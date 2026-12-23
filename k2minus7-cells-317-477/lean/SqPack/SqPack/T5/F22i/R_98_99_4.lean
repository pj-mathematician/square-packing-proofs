import SqPack.T5.F22i.S_98_99_4_0
import SqPack.T5.F22i.S_98_99_4_1
import SqPack.T5.F22i.S_98_99_4_2
import SqPack.T5.F22i.S_98_99_4_3
import SqPack.T5.F22i.S_98_99_4_4
import SqPack.T5.F22i.S_98_99_4_5
import SqPack.T5.F22i.S_98_99_4_6
import SqPack.T5.F22i.S_98_99_4_7
import SqPack.T5.F22i.S_98_99_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_98_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,51904512,52428800,4194304,4980736⟩ : Box) := S_98_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,51904512,52166656,4194304,4980736⟩ : Box) := S_98_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,52166656,52428800,4194304,4587520⟩ : Box) := S_98_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51773440,52166656,52428800,4587520,4980736⟩ : Box) := S_98_99_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,52166656,52297728,4587520,4980736⟩ : Box) := S_98_99_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,52297728,52428800,4587520,4980736⟩ : Box) := S_98_99_4_5.good
theorem cut6 : split 'Y' (⟨51773440,51904512,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨51773440,51904512,52166656,52297728,4587520,4980736⟩ : Box), (⟨51773440,51904512,52297728,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨51642368,51904512,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨51642368,51773440,52166656,52428800,4587520,4980736⟩ : Box), (⟨51773440,51904512,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨51642368,51904512,52166656,52428800,4194304,4980736⟩ : Box) = some ((⟨51642368,51904512,52166656,52428800,4194304,4587520⟩ : Box), (⟨51642368,51904512,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,52166656,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'Y' (⟨51642368,51904512,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨51642368,51904512,51904512,52166656,4194304,4980736⟩ : Box), (⟨51642368,51904512,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'X' (⟨51380224,51904512,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨51380224,51642368,51904512,52428800,4194304,4980736⟩ : Box), (⟨51642368,51904512,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,51904512,52428800,4980736,5767168⟩ : Box) := S_98_99_4_6.good
theorem cut12 : split 'T' (⟨51380224,51904512,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨51380224,51904512,51904512,52428800,4194304,4980736⟩ : Box), (⟨51380224,51904512,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,51904512,52428800,5767168,6553600⟩ : Box) := S_98_99_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,51904512,52428800,6553600,7340032⟩ : Box) := S_98_99_4_8.good
theorem cut15 : split 'T' (⟨51380224,51904512,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨51380224,51904512,51904512,52428800,5767168,6553600⟩ : Box), (⟨51380224,51904512,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨51380224,51904512,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,51904512,52428800,4194304,5767168⟩ : Box), (⟨51380224,51904512,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15

theorem top : (⟨51380224,51904512,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 98 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 98 99 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22i.R_98_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_98_99_4
def rows : List Address := [(98,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_98_99_4
