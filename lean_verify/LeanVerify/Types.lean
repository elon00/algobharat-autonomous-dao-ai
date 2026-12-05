-- Grounded in algobharat-autonomous-dao-ai (contracts/ABDAOProtocol.sol, src/main.rs, scripts/rea_inspector.py, scripts/rsi_engine.py)
namespace LeanVerify
def algobharat_autonomous_dao_aiUnitCostWei : Nat := 100000
def algobharat_autonomous_dao_aiMaxCap : Nat := 10000
def algobharat_autonomous_dao_aiDecimals : Nat := 9
inductive AlgobharatAutonomousDaoAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
