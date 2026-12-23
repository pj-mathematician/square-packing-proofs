import SqPack.T5.F1b.S_86_41_4_0
import SqPack.T5.F1b.S_86_41_4_1
import SqPack.T5.F1b.S_86_41_4_2
import SqPack.T5.F1b.S_86_41_4_3
import SqPack.T5.F1b.S_86_41_4_4
import SqPack.T5.F1b.S_86_41_4_5
import SqPack.T5.F1b.S_86_41_4_6
import SqPack.T5.F1b.S_86_41_4_7
import SqPack.T5.F1b.S_86_41_4_8
import SqPack.T5.F1b.S_86_41_4_9
import SqPack.T5.F1b.S_86_41_4_10
import SqPack.T5.F1b.S_86_41_4_11
import SqPack.T5.F1b.S_86_41_4_12
import SqPack.T5.F1b.S_86_41_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_86_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,21495808,22020096,4194304,5767168⟩ : Box) := S_86_41_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,21495808,22020096,5767168,6553600⟩ : Box) := S_86_41_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,21495808,21757952,6553600,6946816⟩ : Box) := S_86_41_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45219840,21495808,21757952,6946816,7340032⟩ : Box) := S_86_41_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,21495808,21626880,6946816,7340032⟩ : Box) := S_86_41_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,21626880,21757952,6946816,7143424⟩ : Box) := S_86_41_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,21626880,21757952,7143424,7340032⟩ : Box) := S_86_41_4_6.good
theorem cut7 : split 'T' (⟨45219840,45350912,21626880,21757952,6946816,7340032⟩ : Box) = some ((⟨45219840,45350912,21626880,21757952,6946816,7143424⟩ : Box), (⟨45219840,45350912,21626880,21757952,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,21626880,21757952,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨45219840,45350912,21495808,21757952,6946816,7340032⟩ : Box) = some ((⟨45219840,45350912,21495808,21626880,6946816,7340032⟩ : Box), (⟨45219840,45350912,21626880,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,21495808,21757952,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨45088768,45350912,21495808,21757952,6946816,7340032⟩ : Box) = some ((⟨45088768,45219840,21495808,21757952,6946816,7340032⟩ : Box), (⟨45219840,45350912,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,21495808,21757952,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨45088768,45350912,21495808,21757952,6553600,7340032⟩ : Box) = some ((⟨45088768,45350912,21495808,21757952,6553600,6946816⟩ : Box), (⟨45088768,45350912,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,21495808,21757952,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,21757952,22020096,6553600,7340032⟩ : Box) := S_86_41_4_7.good
theorem cut12 : split 'Y' (⟨45088768,45350912,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨45088768,45350912,21495808,21757952,6553600,7340032⟩ : Box), (⟨45088768,45350912,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,21495808,21757952,6553600,6946816⟩ : Box) := S_86_41_4_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,21495808,21626880,6946816,7340032⟩ : Box) := S_86_41_4_9.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,21626880,21757952,6946816,7143424⟩ : Box) := S_86_41_4_10.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,21626880,21757952,7143424,7340032⟩ : Box) := S_86_41_4_11.good
theorem cut17 : split 'T' (⟨45350912,45481984,21626880,21757952,6946816,7340032⟩ : Box) = some ((⟨45350912,45481984,21626880,21757952,6946816,7143424⟩ : Box), (⟨45350912,45481984,21626880,21757952,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,21626880,21757952,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨45350912,45481984,21495808,21757952,6946816,7340032⟩ : Box) = some ((⟨45350912,45481984,21495808,21626880,6946816,7340032⟩ : Box), (⟨45350912,45481984,21626880,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45481984,21495808,21757952,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨45481984,45613056,21495808,21757952,6946816,7340032⟩ : Box) := S_86_41_4_12.good
theorem cut20 : split 'X' (⟨45350912,45613056,21495808,21757952,6946816,7340032⟩ : Box) = some ((⟨45350912,45481984,21495808,21757952,6946816,7340032⟩ : Box), (⟨45481984,45613056,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,21495808,21757952,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨45350912,45613056,21495808,21757952,6553600,7340032⟩ : Box) = some ((⟨45350912,45613056,21495808,21757952,6553600,6946816⟩ : Box), (⟨45350912,45613056,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,21495808,21757952,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,21757952,22020096,6553600,7340032⟩ : Box) := S_86_41_4_13.good
theorem cut23 : split 'Y' (⟨45350912,45613056,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨45350912,45613056,21495808,21757952,6553600,7340032⟩ : Box), (⟨45350912,45613056,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨45088768,45613056,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨45088768,45350912,21495808,22020096,6553600,7340032⟩ : Box), (⟨45350912,45613056,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem cut25 : split 'T' (⟨45088768,45613056,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨45088768,45613056,21495808,22020096,5767168,6553600⟩ : Box), (⟨45088768,45613056,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨45088768,45613056,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨45088768,45613056,21495808,22020096,4194304,5767168⟩ : Box), (⟨45088768,45613056,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨45088768,45613056,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 86 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 86 41 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1b.R_86_41_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_86_41_4
def rows : List Address := [(86,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_86_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_86_41_4
