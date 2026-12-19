import SqPack.T5.F20b.S_91_99_4_0
import SqPack.T5.F20b.S_91_99_4_1
import SqPack.T5.F20b.S_91_99_4_2
import SqPack.T5.F20b.S_91_99_4_3
import SqPack.T5.F20b.S_91_99_4_4
import SqPack.T5.F20b.S_91_99_4_5
import SqPack.T5.F20b.S_91_99_4_6
import SqPack.T5.F20b.S_91_99_4_7
import SqPack.T5.F20b.S_91_99_4_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20b.R_91_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,51904512,52428800,4194304,4980736⟩ : Box) := S_91_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,51904512,52428800,4980736,5767168⟩ : Box) := S_91_99_4_1.good
theorem cut2 : split 'T' (⟨47710208,48234496,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨47710208,48234496,51904512,52428800,4194304,4980736⟩ : Box), (⟨47710208,48234496,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,51904512,52166656,5767168,6553600⟩ : Box) := S_91_99_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,52166656,52428800,5767168,6553600⟩ : Box) := S_91_99_4_3.good
theorem cut5 : split 'Y' (⟨47710208,47972352,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,51904512,52166656,5767168,6553600⟩ : Box), (⟨47710208,47972352,52166656,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,51904512,52428800,5767168,6553600⟩ : Box) := S_91_99_4_4.good
theorem cut7 : split 'X' (⟨47710208,48234496,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,51904512,52428800,5767168,6553600⟩ : Box), (⟨47972352,48234496,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,51904512,52166656,6553600,6946816⟩ : Box) := S_91_99_4_5.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,51904512,52166656,6946816,7340032⟩ : Box) := S_91_99_4_6.good
theorem cut10 : split 'T' (⟨47710208,47972352,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,51904512,52166656,6553600,6946816⟩ : Box), (⟨47710208,47972352,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,52166656,52428800,6553600,7340032⟩ : Box) := S_91_99_4_7.good
theorem cut12 : split 'Y' (⟨47710208,47972352,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,51904512,52166656,6553600,7340032⟩ : Box), (⟨47710208,47972352,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,51904512,52428800,6553600,7340032⟩ : Box) := S_91_99_4_8.good
theorem cut14 : split 'X' (⟨47710208,48234496,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,51904512,52428800,6553600,7340032⟩ : Box), (⟨47972352,48234496,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨47710208,48234496,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,51904512,52428800,5767168,6553600⟩ : Box), (⟨47710208,48234496,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨47710208,48234496,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,51904512,52428800,4194304,5767168⟩ : Box), (⟨47710208,48234496,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good2 good15

theorem top : (⟨47710208,48234496,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 91 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 91 99 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F20b.R_91_99_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20b.Q_91_99_4
def rows : List Address := [(91,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20b.Q_91_99_4
