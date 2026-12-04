-- Grounded in qmoosa-dao-reality-gates-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_reality_gates_dashboardUnitCostWei : Nat := 100000
def qmoosa_dao_reality_gates_dashboardMaxCap : Nat := 10000
def qmoosa_dao_reality_gates_dashboardDecimals : Nat := 18
inductive QmoosaDaoRealityGatesDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
