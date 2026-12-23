import SqPack.T5.F1a.S_79_43_4_0
import SqPack.T5.F1a.S_79_43_4_1
import SqPack.T5.F1a.S_79_43_4_2
import SqPack.T5.F1a.S_79_43_4_3
import SqPack.T5.F1a.S_79_43_4_4
import SqPack.T5.F1a.S_79_43_4_5
import SqPack.T5.F1a.S_79_43_4_6
import SqPack.T5.F1a.S_79_43_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_79_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,22544384,22806528,4194304,4980736⟩ : Box) := S_79_43_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,22806528,23068672,4194304,4980736⟩ : Box) := S_79_43_4_1.good
theorem cut2 : split 'Y' (⟨41418752,41680896,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,22544384,22806528,4194304,4980736⟩ : Box), (⟨41418752,41680896,22806528,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22544384,22806528,4194304,4587520⟩ : Box) := S_79_43_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22544384,22806528,4587520,4980736⟩ : Box) := S_79_43_4_3.good
theorem cut5 : split 'T' (⟨41680896,41943040,22544384,22806528,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,22544384,22806528,4194304,4587520⟩ : Box), (⟨41680896,41943040,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22544384,22806528,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22806528,23068672,4194304,4980736⟩ : Box) := S_79_43_4_4.good
theorem cut7 : split 'Y' (⟨41680896,41943040,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,22544384,22806528,4194304,4980736⟩ : Box), (⟨41680896,41943040,22806528,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨41418752,41943040,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,22544384,23068672,4194304,4980736⟩ : Box), (⟨41680896,41943040,22544384,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,22544384,23068672,4980736,5767168⟩ : Box) := S_79_43_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,22544384,23068672,4980736,5767168⟩ : Box) := S_79_43_4_6.good
theorem cut11 : split 'X' (⟨41418752,41943040,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,22544384,23068672,4980736,5767168⟩ : Box), (⟨41680896,41943040,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨41418752,41943040,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,22544384,23068672,4194304,4980736⟩ : Box), (⟨41418752,41943040,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,22544384,23068672,5767168,7340032⟩ : Box) := S_79_43_4_7.good
theorem cut14 : split 'T' (⟨41418752,41943040,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,22544384,23068672,4194304,5767168⟩ : Box), (⟨41418752,41943040,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨41418752,41943040,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 79 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 43 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1a.R_79_43_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_79_43_4
def rows : List Address := [(79,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_79_43_4
