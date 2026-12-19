import SqPack.T5.F21r.S_86_99_4_0
import SqPack.T5.F21r.S_86_99_4_1
import SqPack.T5.F21r.S_86_99_4_2
import SqPack.T5.F21r.S_86_99_4_3
import SqPack.T5.F21r.S_86_99_4_4
import SqPack.T5.F21r.S_86_99_4_5
import SqPack.T5.F21r.S_86_99_4_6
import SqPack.T5.F21r.S_86_99_4_7
import SqPack.T5.F21r.S_86_99_4_8
import SqPack.T5.F21r.S_86_99_4_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_86_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45350912,51904512,52166656,4194304,4587520⟩ : Box) := S_86_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45219840,51904512,52035584,4587520,4784128⟩ : Box) := S_86_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45219840,51904512,52035584,4784128,4980736⟩ : Box) := S_86_99_4_2.good
theorem cut3 : split 'T' (⟨45088768,45219840,51904512,52035584,4587520,4980736⟩ : Box) = some ((⟨45088768,45219840,51904512,52035584,4587520,4784128⟩ : Box), (⟨45088768,45219840,51904512,52035584,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45219840,51904512,52035584,4587520,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45219840,52035584,52166656,4587520,4980736⟩ : Box) := S_86_99_4_3.good
theorem cut5 : split 'Y' (⟨45088768,45219840,51904512,52166656,4587520,4980736⟩ : Box) = some ((⟨45088768,45219840,51904512,52035584,4587520,4980736⟩ : Box), (⟨45088768,45219840,52035584,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45219840,51904512,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45219840,45350912,51904512,52166656,4587520,4980736⟩ : Box) := S_86_99_4_4.good
theorem cut7 : split 'X' (⟨45088768,45350912,51904512,52166656,4587520,4980736⟩ : Box) = some ((⟨45088768,45219840,51904512,52166656,4587520,4980736⟩ : Box), (⟨45219840,45350912,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45350912,51904512,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨45088768,45350912,51904512,52166656,4194304,4980736⟩ : Box) = some ((⟨45088768,45350912,51904512,52166656,4194304,4587520⟩ : Box), (⟨45088768,45350912,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45350912,51904512,52166656,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45350912,52166656,52428800,4194304,4980736⟩ : Box) := S_86_99_4_5.good
theorem cut10 : split 'Y' (⟨45088768,45350912,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨45088768,45350912,51904512,52166656,4194304,4980736⟩ : Box), (⟨45088768,45350912,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45350912,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,51904512,52428800,4194304,4980736⟩ : Box) := S_86_99_4_6.good
theorem cut12 : split 'X' (⟨45088768,45613056,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨45088768,45350912,51904512,52428800,4194304,4980736⟩ : Box), (⟨45350912,45613056,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45350912,51904512,52428800,4980736,5767168⟩ : Box) := S_86_99_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,51904512,52428800,4980736,5767168⟩ : Box) := S_86_99_4_8.good
theorem cut15 : split 'X' (⟨45088768,45613056,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨45088768,45350912,51904512,52428800,4980736,5767168⟩ : Box), (⟨45350912,45613056,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨45088768,45613056,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨45088768,45613056,51904512,52428800,4194304,4980736⟩ : Box), (⟨45088768,45613056,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,51904512,52428800,5767168,7340032⟩ : Box) := S_86_99_4_9.good
theorem cut18 : split 'T' (⟨45088768,45613056,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨45088768,45613056,51904512,52428800,4194304,5767168⟩ : Box), (⟨45088768,45613056,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨45088768,45613056,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 86 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 86 99 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F21r.R_86_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_86_99_4
def rows : List Address := [(86,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_86_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_86_99_4
