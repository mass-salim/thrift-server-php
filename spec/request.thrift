namespace php Request
namespace java dev.mass_salim.salim.api.thrift.request
namespace py dev.mass_salim.salim.api.thrift.request
namespace js dev.mass_salim.api.thrift.request

const string version = "1.0.0"

enum OperationType {
    ADDITION = 1,
    MULTIPLICATION = 2,
    SUBSTRACTION = 3,
    DIVISION = 4,
    INCREMENT = 5,
    DECREMENT = 6,
}

struct Ints {
    1: required i32 operand1,
    2: optional i32 operand2,
}

struct Longs {
    1: required i64 operand1,
    2: optional i64 operand2,
}

struct Doubles {
    1: required double operand1,
    2: optional double operand2,
}
