import SqPack.T5.F20f.S_85_99_4_0
import SqPack.T5.F20f.S_85_99_4_1
import SqPack.T5.F20f.S_85_99_4_2
import SqPack.T5.F20f.S_85_99_4_3
import SqPack.T5.F20f.S_85_99_4_4
import SqPack.T5.F20f.S_85_99_4_5
import SqPack.T5.F20f.S_85_99_4_6
import SqPack.T5.F20f.S_85_99_4_7
import SqPack.T5.F20f.S_85_99_4_8
import SqPack.T5.F20f.S_85_99_4_9
import SqPack.T5.F20f.S_85_99_4_10
import SqPack.T5.F20f.S_85_99_4_11
import SqPack.T5.F20f.S_85_99_4_12
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20f.R_85_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44695552,51904512,52166656,4194304,4587520⟩ : Box) := S_85_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44695552,44826624,51904512,52166656,4194304,4587520⟩ : Box) := S_85_99_4_1.good
theorem cut2 : split 'X' (⟨44564480,44826624,51904512,52166656,4194304,4587520⟩ : Box) = some ((⟨44564480,44695552,51904512,52166656,4194304,4587520⟩ : Box), (⟨44695552,44826624,51904512,52166656,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44826624,51904512,52166656,4194304,4587520⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44695552,51904512,52035584,4587520,4980736⟩ : Box) := S_85_99_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44695552,52035584,52166656,4587520,4980736⟩ : Box) := S_85_99_4_3.good
theorem cut5 : split 'Y' (⟨44564480,44695552,51904512,52166656,4587520,4980736⟩ : Box) = some ((⟨44564480,44695552,51904512,52035584,4587520,4980736⟩ : Box), (⟨44564480,44695552,52035584,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44695552,51904512,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44695552,44826624,51904512,52166656,4587520,4980736⟩ : Box) := S_85_99_4_4.good
theorem cut7 : split 'X' (⟨44564480,44826624,51904512,52166656,4587520,4980736⟩ : Box) = some ((⟨44564480,44695552,51904512,52166656,4587520,4980736⟩ : Box), (⟨44695552,44826624,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44826624,51904512,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨44564480,44826624,51904512,52166656,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,51904512,52166656,4194304,4587520⟩ : Box), (⟨44564480,44826624,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44826624,51904512,52166656,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44826624,52166656,52428800,4194304,4980736⟩ : Box) := S_85_99_4_5.good
theorem cut10 : split 'Y' (⟨44564480,44826624,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,51904512,52166656,4194304,4980736⟩ : Box), (⟨44564480,44826624,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44826624,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44826624,45088768,51904512,52166656,4194304,4587520⟩ : Box) := S_85_99_4_6.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44826624,45088768,51904512,52166656,4587520,4980736⟩ : Box) := S_85_99_4_7.good
theorem cut13 : split 'T' (⟨44826624,45088768,51904512,52166656,4194304,4980736⟩ : Box) = some ((⟨44826624,45088768,51904512,52166656,4194304,4587520⟩ : Box), (⟨44826624,45088768,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44826624,45088768,51904512,52166656,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44826624,45088768,52166656,52428800,4194304,4980736⟩ : Box) := S_85_99_4_8.good
theorem cut15 : split 'Y' (⟨44826624,45088768,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨44826624,45088768,51904512,52166656,4194304,4980736⟩ : Box), (⟨44826624,45088768,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44826624,45088768,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨44564480,45088768,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,51904512,52428800,4194304,4980736⟩ : Box), (⟨44826624,45088768,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,45088768,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44826624,51904512,52166656,4980736,5767168⟩ : Box) := S_85_99_4_9.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44826624,52166656,52428800,4980736,5767168⟩ : Box) := S_85_99_4_10.good
theorem cut19 : split 'Y' (⟨44564480,44826624,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,51904512,52166656,4980736,5767168⟩ : Box), (⟨44564480,44826624,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,44826624,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44826624,45088768,51904512,52428800,4980736,5767168⟩ : Box) := S_85_99_4_11.good
theorem cut21 : split 'X' (⟨44564480,45088768,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,51904512,52428800,4980736,5767168⟩ : Box), (⟨44826624,45088768,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,45088768,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨44564480,45088768,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨44564480,45088768,51904512,52428800,4194304,4980736⟩ : Box), (⟨44564480,45088768,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,45088768,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,45088768,51904512,52428800,5767168,7340032⟩ : Box) := S_85_99_4_12.good
theorem cut24 : split 'T' (⟨44564480,45088768,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨44564480,45088768,51904512,52428800,4194304,5767168⟩ : Box), (⟨44564480,45088768,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44564480,45088768,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨44564480,45088768,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 85 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 85 99 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F20f.R_85_99_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20f.Q_85_99_4
def rows : List Address := [(85,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_85_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20f.Q_85_99_4
