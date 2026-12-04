import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_rwa_commodities_dashboardInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_rwa_commodities_dashboardMint qmoosa_rwa_commodities_dashboardInit 2 (2 * qmoosa_rwa_commodities_dashboardUnitCostWei)).isSome = true := by decide
example : qmoosa_rwa_commodities_dashboardMint { qmoosa_rwa_commodities_dashboardInit with locked := 2 } 1 qmoosa_rwa_commodities_dashboardUnitCostWei = none := by decide
example : qmoosa_rwa_commodities_dashboardAcceptOwner qmoosa_rwa_commodities_dashboardInit 0 = none := by decide
end LeanVerify
