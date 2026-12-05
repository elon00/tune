-- Grounded in tune (contracts/LaunchpadToken.sol, contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol)
namespace LeanVerify
def tuneUnitCostWei : Nat := 1
def tuneMaxCap : Nat := 10000
def tuneDecimals : Nat := 9
inductive TuneErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
