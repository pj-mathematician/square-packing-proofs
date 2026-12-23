import SqPack.T5.F1k.S_78_44_1_0
import SqPack.T5.F1k.S_78_44_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_78_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,23068672,23592960,131072,524288⟩ : Box) := S_78_44_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,23068672,23592960,131072,524288⟩ : Box) := S_78_44_1_1.good
theorem cut2 : split 'X' (⟨40894464,41418752,23068672,23592960,131072,524288⟩ : Box) = some ((⟨40894464,41156608,23068672,23592960,131072,524288⟩ : Box), (⟨41156608,41418752,23068672,23592960,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,23068672,23592960,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨40894464,41418752,23068672,23592960,131072,524288⟩ : Box) = rootBox 78 44 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 44 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1k.R_78_44_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_78_44_1
def rows : List Address := [(78,44,131072,524288)]
theorem paid : Paid rows := consPaid R_78_44_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_78_44_1
