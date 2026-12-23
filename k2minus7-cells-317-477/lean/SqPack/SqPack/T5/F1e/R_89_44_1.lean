import SqPack.T5.F1e.S_89_44_1_0
import SqPack.T5.F1e.S_89_44_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_89_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,23068672,23592960,131072,524288⟩ : Box) := S_89_44_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,23068672,23592960,131072,524288⟩ : Box) := S_89_44_1_1.good
theorem cut2 : split 'X' (⟨46661632,47185920,23068672,23592960,131072,524288⟩ : Box) = some ((⟨46661632,46923776,23068672,23592960,131072,524288⟩ : Box), (⟨46923776,47185920,23068672,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨46661632,47185920,23068672,23592960,131072,524288⟩ : Box) = rootBox 89 44 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 44 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1e.R_89_44_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_89_44_1
def rows : List Address := [(89,44,131072,524288)]
theorem paid : Paid rows := consPaid R_89_44_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_89_44_1
