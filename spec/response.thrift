namespace php Response
namespace java dev.mass_salim.salim.api.thrift.response
namespace py dev.mass_salim.salim.api.thrift.response
namespace js dev.mass_salim.api.thrift.response

struct IntResult {
    1: required i32 value,
}

struct LongResult {
    1: required i64 value,
}

struct DoubleResult {
    1: required double value,
}

exception MissingOperandException {
}

exception OperationExecutionImpossibleException {
    1: required string code,
    2: required string message,
}