import SqPack.T5.F1h.S_61_65_4_0
import SqPack.T5.F1h.S_61_65_4_1
import SqPack.T5.F1h.S_61_65_4_2
import SqPack.T5.F1h.S_61_65_4_3
import SqPack.T5.F1h.S_61_65_4_4
import SqPack.T5.F1h.S_61_65_4_5
import SqPack.T5.F1h.S_61_65_4_6
import SqPack.T5.F1h.S_61_65_4_7
import SqPack.T5.F1h.S_61_65_4_8
import SqPack.T5.F1h.S_61_65_4_9
import SqPack.T5.F1h.S_61_65_4_10
import SqPack.T5.F1h.S_61_65_4_11
import SqPack.T5.F1h.S_61_65_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_61_65_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,34078720,34603008,4194304,5767168⟩ : Box) := S_61_65_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,34078720,34340864,5767168,6160384⟩ : Box) := S_61_65_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,34078720,34340864,6160384,6553600⟩ : Box) := S_61_65_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32112640,32243712,34078720,34340864,6160384,6553600⟩ : Box) := S_61_65_4_3.good
theorem cut4 : split 'X' (⟨31981568,32243712,34078720,34340864,6160384,6553600⟩ : Box) = some ((⟨31981568,32112640,34078720,34340864,6160384,6553600⟩ : Box), (⟨32112640,32243712,34078720,34340864,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,34078720,34340864,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨31981568,32243712,34078720,34340864,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,34078720,34340864,5767168,6160384⟩ : Box), (⟨31981568,32243712,34078720,34340864,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,34078720,34340864,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,34340864,34603008,5767168,6553600⟩ : Box) := S_61_65_4_4.good
theorem cut7 : split 'Y' (⟨31981568,32243712,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,34078720,34340864,5767168,6553600⟩ : Box), (⟨31981568,32243712,34340864,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,34078720,34603008,5767168,6553600⟩ : Box) := S_61_65_4_5.good
theorem cut9 : split 'X' (⟨31981568,32505856,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,34078720,34603008,5767168,6553600⟩ : Box), (⟨32243712,32505856,34078720,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,34078720,34209792,6553600,6946816⟩ : Box) := S_61_65_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,34209792,34340864,6553600,6946816⟩ : Box) := S_61_65_4_7.good
theorem cut12 : split 'Y' (⟨31981568,32112640,34078720,34340864,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,34078720,34209792,6553600,6946816⟩ : Box), (⟨31981568,32112640,34209792,34340864,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,34078720,34340864,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨32112640,32243712,34078720,34340864,6553600,6946816⟩ : Box) := S_61_65_4_8.good
theorem cut14 : split 'X' (⟨31981568,32243712,34078720,34340864,6553600,6946816⟩ : Box) = some ((⟨31981568,32112640,34078720,34340864,6553600,6946816⟩ : Box), (⟨32112640,32243712,34078720,34340864,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,34078720,34340864,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,34078720,34340864,6946816,7340032⟩ : Box) := S_61_65_4_9.good
theorem cut16 : split 'T' (⟨31981568,32243712,34078720,34340864,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34078720,34340864,6553600,6946816⟩ : Box), (⟨31981568,32243712,34078720,34340864,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,34078720,34340864,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,34340864,34603008,6553600,6946816⟩ : Box) := S_61_65_4_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,34340864,34603008,6946816,7340032⟩ : Box) := S_61_65_4_11.good
theorem cut19 : split 'T' (⟨31981568,32243712,34340864,34603008,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34340864,34603008,6553600,6946816⟩ : Box), (⟨31981568,32243712,34340864,34603008,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,34340864,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨31981568,32243712,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34078720,34340864,6553600,7340032⟩ : Box), (⟨31981568,32243712,34340864,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,34078720,34603008,6553600,7340032⟩ : Box) := S_61_65_4_12.good
theorem cut22 : split 'X' (⟨31981568,32505856,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34078720,34603008,6553600,7340032⟩ : Box), (⟨32243712,32505856,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨31981568,32505856,34078720,34603008,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,34078720,34603008,5767168,6553600⟩ : Box), (⟨31981568,32505856,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,34078720,34603008,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good9 good22
theorem cut24 : split 'T' (⟨31981568,32505856,34078720,34603008,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,34078720,34603008,4194304,5767168⟩ : Box), (⟨31981568,32505856,34078720,34603008,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,34078720,34603008,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨31981568,32505856,34078720,34603008,4194304,7340032⟩ : Box) = rootBox 61 65 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 61 65 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1h.R_61_65_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_61_65_4
def rows : List Address := [(61,65,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_65_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_61_65_4
