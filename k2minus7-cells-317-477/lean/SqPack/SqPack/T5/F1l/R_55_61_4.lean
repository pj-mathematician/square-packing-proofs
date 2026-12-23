import SqPack.T5.F1l.S_55_61_4_0
import SqPack.T5.F1l.S_55_61_4_1
import SqPack.T5.F1l.S_55_61_4_2
import SqPack.T5.F1l.S_55_61_4_3
import SqPack.T5.F1l.S_55_61_4_4
import SqPack.T5.F1l.S_55_61_4_5
import SqPack.T5.F1l.S_55_61_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_55_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,31981568,32505856,4194304,5767168⟩ : Box) := S_55_61_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,31981568,32505856,5767168,6553600⟩ : Box) := S_55_61_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,31981568,32505856,6553600,7340032⟩ : Box) := S_55_61_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,31981568,32243712,6553600,6946816⟩ : Box) := S_55_61_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29229056,31981568,32243712,6946816,7340032⟩ : Box) := S_55_61_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨29229056,29360128,31981568,32243712,6946816,7340032⟩ : Box) := S_55_61_4_5.good
theorem cut6 : split 'X' (⟨29097984,29360128,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨29097984,29229056,31981568,32243712,6946816,7340032⟩ : Box), (⟨29229056,29360128,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨29097984,29360128,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨29097984,29360128,31981568,32243712,6553600,6946816⟩ : Box), (⟨29097984,29360128,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,32243712,32505856,6553600,7340032⟩ : Box) := S_55_61_4_6.good
theorem cut9 : split 'Y' (⟨29097984,29360128,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨29097984,29360128,31981568,32243712,6553600,7340032⟩ : Box), (⟨29097984,29360128,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨28835840,29360128,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨28835840,29097984,31981568,32505856,6553600,7340032⟩ : Box), (⟨29097984,29360128,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'T' (⟨28835840,29360128,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨28835840,29360128,31981568,32505856,5767168,6553600⟩ : Box), (⟨28835840,29360128,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨28835840,29360128,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨28835840,29360128,31981568,32505856,4194304,5767168⟩ : Box), (⟨28835840,29360128,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨28835840,29360128,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 55 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 61 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1l.R_55_61_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_55_61_4
def rows : List Address := [(55,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_55_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_55_61_4
