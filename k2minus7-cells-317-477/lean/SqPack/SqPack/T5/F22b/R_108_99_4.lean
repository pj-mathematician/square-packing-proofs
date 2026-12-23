import SqPack.T5.F22b.S_108_99_4_0
import SqPack.T5.F22b.S_108_99_4_1
import SqPack.T5.F22b.S_108_99_4_2
import SqPack.T5.F22b.S_108_99_4_3
import SqPack.T5.F22b.S_108_99_4_4
import SqPack.T5.F22b.S_108_99_4_5
import SqPack.T5.F22b.S_108_99_4_6
import SqPack.T5.F22b.S_108_99_4_7
import SqPack.T5.F22b.S_108_99_4_8
import SqPack.T5.F22b.S_108_99_4_9
import SqPack.T5.F22b.S_108_99_4_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_108_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,51904512,52428800,4194304,4980736⟩ : Box) := S_108_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,51904512,52428800,4194304,4980736⟩ : Box) := S_108_99_4_1.good
theorem cut2 : split 'X' (⟨56623104,57147392,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨56623104,56885248,51904512,52428800,4194304,4980736⟩ : Box), (⟨56885248,57147392,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,51904512,52428800,4980736,5767168⟩ : Box) := S_108_99_4_2.good
theorem cut4 : split 'T' (⟨56623104,57147392,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨56623104,57147392,51904512,52428800,4194304,4980736⟩ : Box), (⟨56623104,57147392,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,51904512,52428800,5767168,6553600⟩ : Box) := S_108_99_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,51904512,52166656,5767168,6553600⟩ : Box) := S_108_99_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,52166656,52428800,5767168,6160384⟩ : Box) := S_108_99_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,52166656,52428800,6160384,6553600⟩ : Box) := S_108_99_4_6.good
theorem cut9 : split 'T' (⟨56885248,57147392,52166656,52428800,5767168,6553600⟩ : Box) = some ((⟨56885248,57147392,52166656,52428800,5767168,6160384⟩ : Box), (⟨56885248,57147392,52166656,52428800,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,52166656,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨56885248,57147392,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨56885248,57147392,51904512,52166656,5767168,6553600⟩ : Box), (⟨56885248,57147392,52166656,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨56623104,57147392,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨56623104,56885248,51904512,52428800,5767168,6553600⟩ : Box), (⟨56885248,57147392,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,51904512,52428800,6553600,7340032⟩ : Box) := S_108_99_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,51904512,52166656,6553600,6946816⟩ : Box) := S_108_99_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,51904512,52166656,6946816,7340032⟩ : Box) := S_108_99_4_9.good
theorem cut15 : split 'T' (⟨56885248,57147392,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨56885248,57147392,51904512,52166656,6553600,6946816⟩ : Box), (⟨56885248,57147392,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,52166656,52428800,6553600,7340032⟩ : Box) := S_108_99_4_10.good
theorem cut17 : split 'Y' (⟨56885248,57147392,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨56885248,57147392,51904512,52166656,6553600,7340032⟩ : Box), (⟨56885248,57147392,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨56623104,57147392,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨56623104,56885248,51904512,52428800,6553600,7340032⟩ : Box), (⟨56885248,57147392,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'T' (⟨56623104,57147392,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨56623104,57147392,51904512,52428800,5767168,6553600⟩ : Box), (⟨56623104,57147392,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'T' (⟨56623104,57147392,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨56623104,57147392,51904512,52428800,4194304,5767168⟩ : Box), (⟨56623104,57147392,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good4 good19

theorem top : (⟨56623104,57147392,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 108 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 108 99 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F22b.R_108_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_108_99_4
def rows : List Address := [(108,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_108_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_108_99_4
