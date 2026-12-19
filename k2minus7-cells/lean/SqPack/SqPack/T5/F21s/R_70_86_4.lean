import SqPack.T5.F21s.S_70_86_4_0
import SqPack.T5.F21s.S_70_86_4_1
import SqPack.T5.F21s.S_70_86_4_2
import SqPack.T5.F21s.S_70_86_4_3
import SqPack.T5.F21s.S_70_86_4_4
import SqPack.T5.F21s.S_70_86_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_70_86_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,45088768,45613056,4194304,5767168⟩ : Box) := S_70_86_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,36962304,45088768,45613056,5767168,6553600⟩ : Box) := S_70_86_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,45088768,45350912,5767168,6553600⟩ : Box) := S_70_86_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,45350912,45613056,5767168,6160384⟩ : Box) := S_70_86_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,45350912,45613056,6160384,6553600⟩ : Box) := S_70_86_4_4.good
theorem cut5 : split 'T' (⟨36962304,37224448,45350912,45613056,5767168,6553600⟩ : Box) = some ((⟨36962304,37224448,45350912,45613056,5767168,6160384⟩ : Box), (⟨36962304,37224448,45350912,45613056,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,45350912,45613056,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨36962304,37224448,45088768,45613056,5767168,6553600⟩ : Box) = some ((⟨36962304,37224448,45088768,45350912,5767168,6553600⟩ : Box), (⟨36962304,37224448,45350912,45613056,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36962304,37224448,45088768,45613056,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨36700160,37224448,45088768,45613056,5767168,6553600⟩ : Box) = some ((⟨36700160,36962304,45088768,45613056,5767168,6553600⟩ : Box), (⟨36962304,37224448,45088768,45613056,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,45088768,45613056,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,45088768,45613056,6553600,7340032⟩ : Box) := S_70_86_4_5.good
theorem cut9 : split 'T' (⟨36700160,37224448,45088768,45613056,5767168,7340032⟩ : Box) = some ((⟨36700160,37224448,45088768,45613056,5767168,6553600⟩ : Box), (⟨36700160,37224448,45088768,45613056,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,45088768,45613056,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨36700160,37224448,45088768,45613056,4194304,7340032⟩ : Box) = some ((⟨36700160,37224448,45088768,45613056,4194304,5767168⟩ : Box), (⟨36700160,37224448,45088768,45613056,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36700160,37224448,45088768,45613056,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨36700160,37224448,45088768,45613056,4194304,7340032⟩ : Box) = rootBox 70 86 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 70 86 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21s.R_70_86_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_70_86_4
def rows : List Address := [(70,86,4194304,7340032)]
theorem paid : Paid rows := consPaid R_70_86_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_70_86_4
