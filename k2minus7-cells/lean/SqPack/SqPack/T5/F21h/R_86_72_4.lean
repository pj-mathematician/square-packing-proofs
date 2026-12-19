import SqPack.T5.F21h.S_86_72_4_0
import SqPack.T5.F21h.S_86_72_4_1
import SqPack.T5.F21h.S_86_72_4_2
import SqPack.T5.F21h.S_86_72_4_3
import SqPack.T5.F21h.S_86_72_4_4
import SqPack.T5.F21h.S_86_72_4_5
import SqPack.T5.F21h.S_86_72_4_6
import SqPack.T5.F21h.S_86_72_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_86_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45350912,37748736,38273024,4194304,4980736⟩ : Box) := S_86_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,37748736,38010880,4194304,4980736⟩ : Box) := S_86_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,38010880,38273024,4194304,4587520⟩ : Box) := S_86_72_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,38010880,38273024,4587520,4980736⟩ : Box) := S_86_72_4_3.good
theorem cut4 : split 'T' (⟨45350912,45613056,38010880,38273024,4194304,4980736⟩ : Box) = some ((⟨45350912,45613056,38010880,38273024,4194304,4587520⟩ : Box), (⟨45350912,45613056,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,38010880,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨45350912,45613056,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨45350912,45613056,37748736,38010880,4194304,4980736⟩ : Box), (⟨45350912,45613056,38010880,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨45088768,45613056,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨45088768,45350912,37748736,38273024,4194304,4980736⟩ : Box), (⟨45350912,45613056,37748736,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45350912,37748736,38273024,4980736,5767168⟩ : Box) := S_86_72_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,37748736,38010880,4980736,5767168⟩ : Box) := S_86_72_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,38010880,38273024,4980736,5767168⟩ : Box) := S_86_72_4_6.good
theorem cut10 : split 'Y' (⟨45350912,45613056,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨45350912,45613056,37748736,38010880,4980736,5767168⟩ : Box), (⟨45350912,45613056,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨45088768,45613056,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨45088768,45350912,37748736,38273024,4980736,5767168⟩ : Box), (⟨45350912,45613056,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨45088768,45613056,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨45088768,45613056,37748736,38273024,4194304,4980736⟩ : Box), (⟨45088768,45613056,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,37748736,38273024,5767168,7340032⟩ : Box) := S_86_72_4_7.good
theorem cut14 : split 'T' (⟨45088768,45613056,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨45088768,45613056,37748736,38273024,4194304,5767168⟩ : Box), (⟨45088768,45613056,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨45088768,45613056,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 86 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 86 72 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21h.R_86_72_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_86_72_4
def rows : List Address := [(86,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_86_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_86_72_4
