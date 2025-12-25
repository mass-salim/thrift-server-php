# Server main generation file
include "request.thrift"
include "response.thrift"

service OperationService {
    IntResult computeOnInts(1: required request.Ints ints, 2: request.OperationType operationType) throws (
        1: response.MissingOperandException missingOperandException,
        2: response.OperationExecutionImpossibleException operationExecutionImpossibleException
    );

    LongResult computeOnLongs(1: required request.Longs ints, 2: request.OperationType operationType) throws (
        1: response.MissingOperandException missingOperandException,
        2: response.OperationExecutionImpossibleException operationExecutionImpossibleException
    );

    DoubleResult computeOnDoubles(1: required request.Doubles ints, 2: request.OperationType operationType) throws (
        1: response.MissingOperandException missingOperandException,
        2: response.OperationExecutionImpossibleException operationExecutionImpossibleException
    );
}
