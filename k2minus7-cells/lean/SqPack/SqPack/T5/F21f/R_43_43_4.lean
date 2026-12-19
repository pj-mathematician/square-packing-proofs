import SqPack.T5.F21f.S_43_43_4_0
import SqPack.T5.F21f.S_43_43_4_1
import SqPack.T5.F21f.S_43_43_4_2
import SqPack.T5.F21f.S_43_43_4_3
import SqPack.T5.F21f.S_43_43_4_4
import SqPack.T5.F21f.S_43_43_4_5
import SqPack.T5.F21f.S_43_43_4_6
import SqPack.T5.F21f.S_43_43_4_7
import SqPack.T5.F21f.S_43_43_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_43_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,22544384,22806528,4194304,4587520⟩ : Box) := S_43_43_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,22544384,22806528,4587520,4980736⟩ : Box) := S_43_43_4_1.good
theorem cut2 : split 'T' (⟨22544384,22806528,22544384,22806528,4194304,4980736⟩ : Box) = some ((⟨22544384,22806528,22544384,22806528,4194304,4587520⟩ : Box), (⟨22544384,22806528,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,22544384,22806528,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,22806528,23068672,4194304,4980736⟩ : Box) := S_43_43_4_2.good
theorem cut4 : split 'Y' (⟨22544384,22806528,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨22544384,22806528,22544384,22806528,4194304,4980736⟩ : Box), (⟨22544384,22806528,22806528,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,22937600,22544384,22806528,4194304,4587520⟩ : Box) := S_43_43_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22937600,23068672,22544384,22806528,4194304,4587520⟩ : Box) := S_43_43_4_4.good
theorem cut7 : split 'X' (⟨22806528,23068672,22544384,22806528,4194304,4587520⟩ : Box) = some ((⟨22806528,22937600,22544384,22806528,4194304,4587520⟩ : Box), (⟨22937600,23068672,22544384,22806528,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,22544384,22806528,4194304,4587520⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,22544384,22806528,4587520,4980736⟩ : Box) := S_43_43_4_5.good
theorem cut9 : split 'T' (⟨22806528,23068672,22544384,22806528,4194304,4980736⟩ : Box) = some ((⟨22806528,23068672,22544384,22806528,4194304,4587520⟩ : Box), (⟨22806528,23068672,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,22544384,22806528,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,22806528,23068672,4194304,4980736⟩ : Box) := S_43_43_4_6.good
theorem cut11 : split 'Y' (⟨22806528,23068672,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨22806528,23068672,22544384,22806528,4194304,4980736⟩ : Box), (⟨22806528,23068672,22806528,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨22544384,23068672,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨22544384,22806528,22544384,23068672,4194304,4980736⟩ : Box), (⟨22806528,23068672,22544384,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,22544384,23068672,4980736,5767168⟩ : Box) := S_43_43_4_7.good
theorem cut14 : split 'T' (⟨22544384,23068672,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨22544384,23068672,22544384,23068672,4194304,4980736⟩ : Box), (⟨22544384,23068672,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,22544384,23068672,5767168,7340032⟩ : Box) := S_43_43_4_8.good
theorem cut16 : split 'T' (⟨22544384,23068672,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨22544384,23068672,22544384,23068672,4194304,5767168⟩ : Box), (⟨22544384,23068672,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨22544384,23068672,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 43 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 43 43 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21f.R_43_43_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_43_43_4
def rows : List Address := [(43,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_43_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_43_43_4
