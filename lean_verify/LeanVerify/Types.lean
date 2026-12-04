-- Grounded in qmoosa-rwa-commodities-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_rwa_commodities_dashboardUnitCostWei : Nat := 100000
def qmoosa_rwa_commodities_dashboardMaxCap : Nat := 10000
def qmoosa_rwa_commodities_dashboardDecimals : Nat := 18
inductive QmoosaRwaCommoditiesDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
