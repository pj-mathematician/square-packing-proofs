import SqPack.T5.F1g.S_74_41_4_0
import SqPack.T5.F1g.S_74_41_4_1
import SqPack.T5.F1g.S_74_41_4_2
import SqPack.T5.F1g.S_74_41_4_3
import SqPack.T5.F1g.S_74_41_4_4
import SqPack.T5.F1g.S_74_41_4_5
import SqPack.T5.F1g.S_74_41_4_6
import SqPack.T5.F1g.S_74_41_4_7
import SqPack.T5.F1g.S_74_41_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_74_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,21495808,22020096,4194304,5767168⟩ : Box) := S_74_41_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,21495808,21757952,5767168,6160384⟩ : Box) := S_74_41_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,21495808,21757952,6160384,6553600⟩ : Box) := S_74_41_4_2.good
theorem cut3 : split 'T' (⟨38797312,39059456,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,21495808,21757952,5767168,6160384⟩ : Box), (⟨38797312,39059456,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,21757952,22020096,5767168,6553600⟩ : Box) := S_74_41_4_3.good
theorem cut5 : split 'Y' (⟨38797312,39059456,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,21495808,21757952,5767168,6553600⟩ : Box), (⟨38797312,39059456,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,21495808,22020096,5767168,6553600⟩ : Box) := S_74_41_4_4.good
theorem cut7 : split 'X' (⟨38797312,39321600,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,21495808,22020096,5767168,6553600⟩ : Box), (⟨39059456,39321600,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,21495808,21757952,6553600,6946816⟩ : Box) := S_74_41_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,21495808,21757952,6946816,7340032⟩ : Box) := S_74_41_4_6.good
theorem cut10 : split 'T' (⟨38797312,39059456,21495808,21757952,6553600,7340032⟩ : Box) = some ((⟨38797312,39059456,21495808,21757952,6553600,6946816⟩ : Box), (⟨38797312,39059456,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,21495808,21757952,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,21757952,22020096,6553600,7340032⟩ : Box) := S_74_41_4_7.good
theorem cut12 : split 'Y' (⟨38797312,39059456,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨38797312,39059456,21495808,21757952,6553600,7340032⟩ : Box), (⟨38797312,39059456,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,21495808,22020096,6553600,7340032⟩ : Box) := S_74_41_4_8.good
theorem cut14 : split 'X' (⟨38797312,39321600,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨38797312,39059456,21495808,22020096,6553600,7340032⟩ : Box), (⟨39059456,39321600,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨38797312,39321600,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨38797312,39321600,21495808,22020096,5767168,6553600⟩ : Box), (⟨38797312,39321600,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨38797312,39321600,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨38797312,39321600,21495808,22020096,4194304,5767168⟩ : Box), (⟨38797312,39321600,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨38797312,39321600,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 74 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 41 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1g.R_74_41_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_74_41_4
def rows : List Address := [(74,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_74_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_74_41_4
