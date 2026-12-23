import SqPack.T5.F22c.S_99_108_4_0
import SqPack.T5.F22c.S_99_108_4_1
import SqPack.T5.F22c.S_99_108_4_2
import SqPack.T5.F22c.S_99_108_4_3
import SqPack.T5.F22c.S_99_108_4_4
import SqPack.T5.F22c.S_99_108_4_5
import SqPack.T5.F22c.S_99_108_4_6
import SqPack.T5.F22c.S_99_108_4_7
import SqPack.T5.F22c.S_99_108_4_8
import SqPack.T5.F22c.S_99_108_4_9
import SqPack.T5.F22c.S_99_108_4_10
import SqPack.T5.F22c.S_99_108_4_11
import SqPack.T5.F22c.S_99_108_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_99_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,56623104,57147392,4194304,4980736⟩ : Box) := S_99_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,56623104,57147392,4980736,5767168⟩ : Box) := S_99_108_4_1.good
theorem cut2 : split 'T' (⟨51904512,52428800,56623104,57147392,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,56623104,57147392,4194304,4980736⟩ : Box), (⟨51904512,52428800,56623104,57147392,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,56623104,57147392,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,56623104,57147392,5767168,6553600⟩ : Box) := S_99_108_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,56623104,56885248,5767168,6553600⟩ : Box) := S_99_108_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,56885248,57147392,5767168,6160384⟩ : Box) := S_99_108_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,56885248,57147392,6160384,6553600⟩ : Box) := S_99_108_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,56885248,57016320,6160384,6553600⟩ : Box) := S_99_108_4_6.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,57016320,57147392,6160384,6356992⟩ : Box) := S_99_108_4_7.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,57016320,57147392,6356992,6553600⟩ : Box) := S_99_108_4_8.good
theorem cut10 : split 'T' (⟨52297728,52428800,57016320,57147392,6160384,6553600⟩ : Box) = some ((⟨52297728,52428800,57016320,57147392,6160384,6356992⟩ : Box), (⟨52297728,52428800,57016320,57147392,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,57016320,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨52297728,52428800,56885248,57147392,6160384,6553600⟩ : Box) = some ((⟨52297728,52428800,56885248,57016320,6160384,6553600⟩ : Box), (⟨52297728,52428800,57016320,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,56885248,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨52166656,52428800,56885248,57147392,6160384,6553600⟩ : Box) = some ((⟨52166656,52297728,56885248,57147392,6160384,6553600⟩ : Box), (⟨52297728,52428800,56885248,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,56885248,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨52166656,52428800,56885248,57147392,5767168,6553600⟩ : Box) = some ((⟨52166656,52428800,56885248,57147392,5767168,6160384⟩ : Box), (⟨52166656,52428800,56885248,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,56885248,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'Y' (⟨52166656,52428800,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨52166656,52428800,56623104,56885248,5767168,6553600⟩ : Box), (⟨52166656,52428800,56885248,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'X' (⟨51904512,52428800,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,56623104,57147392,5767168,6553600⟩ : Box), (⟨52166656,52428800,56623104,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,56623104,56885248,6553600,7340032⟩ : Box) := S_99_108_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,56885248,57147392,6553600,6946816⟩ : Box) := S_99_108_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,56885248,57147392,6946816,7340032⟩ : Box) := S_99_108_4_11.good
theorem cut19 : split 'T' (⟨51904512,52166656,56885248,57147392,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,56885248,57147392,6553600,6946816⟩ : Box), (⟨51904512,52166656,56885248,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,56885248,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨51904512,52166656,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,56623104,56885248,6553600,7340032⟩ : Box), (⟨51904512,52166656,56885248,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,56623104,57147392,6553600,7340032⟩ : Box) := S_99_108_4_12.good
theorem cut22 : split 'X' (⟨51904512,52428800,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,56623104,57147392,6553600,7340032⟩ : Box), (⟨52166656,52428800,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨51904512,52428800,56623104,57147392,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,56623104,57147392,5767168,6553600⟩ : Box), (⟨51904512,52428800,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,56623104,57147392,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'T' (⟨51904512,52428800,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,56623104,57147392,4194304,5767168⟩ : Box), (⟨51904512,52428800,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good2 good23

theorem top : (⟨51904512,52428800,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 99 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 108 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22c.R_99_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_99_108_4
def rows : List Address := [(99,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_99_108_4
