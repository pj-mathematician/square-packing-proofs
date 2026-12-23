import SqPack.T5.F1f.S_78_43_4_0
import SqPack.T5.F1f.S_78_43_4_1
import SqPack.T5.F1f.S_78_43_4_2
import SqPack.T5.F1f.S_78_43_4_3
import SqPack.T5.F1f.S_78_43_4_4
import SqPack.T5.F1f.S_78_43_4_5
import SqPack.T5.F1f.S_78_43_4_6
import SqPack.T5.F1f.S_78_43_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_78_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,22544384,23068672,4194304,4980736⟩ : Box) := S_78_43_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22544384,22806528,4194304,4587520⟩ : Box) := S_78_43_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22544384,22806528,4587520,4980736⟩ : Box) := S_78_43_4_2.good
theorem cut3 : split 'T' (⟨41156608,41418752,22544384,22806528,4194304,4980736⟩ : Box) = some ((⟨41156608,41418752,22544384,22806528,4194304,4587520⟩ : Box), (⟨41156608,41418752,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22544384,22806528,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22806528,23068672,4194304,4980736⟩ : Box) := S_78_43_4_3.good
theorem cut5 : split 'Y' (⟨41156608,41418752,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨41156608,41418752,22544384,22806528,4194304,4980736⟩ : Box), (⟨41156608,41418752,22806528,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨40894464,41418752,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨40894464,41156608,22544384,23068672,4194304,4980736⟩ : Box), (⟨41156608,41418752,22544384,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,22544384,23068672,4980736,5767168⟩ : Box) := S_78_43_4_4.good
theorem cut8 : split 'T' (⟨40894464,41418752,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨40894464,41418752,22544384,23068672,4194304,4980736⟩ : Box), (⟨40894464,41418752,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,22544384,23068672,5767168,6553600⟩ : Box) := S_78_43_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,22544384,23068672,5767168,6553600⟩ : Box) := S_78_43_4_6.good
theorem cut11 : split 'X' (⟨40894464,41418752,22544384,23068672,5767168,6553600⟩ : Box) = some ((⟨40894464,41156608,22544384,23068672,5767168,6553600⟩ : Box), (⟨41156608,41418752,22544384,23068672,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,22544384,23068672,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,22544384,23068672,6553600,7340032⟩ : Box) := S_78_43_4_7.good
theorem cut13 : split 'T' (⟨40894464,41418752,22544384,23068672,5767168,7340032⟩ : Box) = some ((⟨40894464,41418752,22544384,23068672,5767168,6553600⟩ : Box), (⟨40894464,41418752,22544384,23068672,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,22544384,23068672,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨40894464,41418752,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨40894464,41418752,22544384,23068672,4194304,5767168⟩ : Box), (⟨40894464,41418752,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13

theorem top : (⟨40894464,41418752,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 78 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 43 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1f.R_78_43_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_78_43_4
def rows : List Address := [(78,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_78_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_78_43_4
