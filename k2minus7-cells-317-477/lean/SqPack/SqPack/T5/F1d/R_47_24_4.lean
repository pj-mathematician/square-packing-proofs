import SqPack.T5.F1d.S_47_24_4_0
import SqPack.T5.F1d.S_47_24_4_1
import SqPack.T5.F1d.S_47_24_4_2
import SqPack.T5.F1d.S_47_24_4_3
import SqPack.T5.F1d.S_47_24_4_4
import SqPack.T5.F1d.S_47_24_4_5
import SqPack.T5.F1d.S_47_24_4_6
import SqPack.T5.F1d.S_47_24_4_7
import SqPack.T5.F1d.S_47_24_4_8
import SqPack.T5.F1d.S_47_24_4_9
import SqPack.T5.F1d.S_47_24_4_10
import SqPack.T5.F1d.S_47_24_4_11
import SqPack.T5.F1d.S_47_24_4_12
import SqPack.T5.F1d.S_47_24_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_47_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,12582912,13107200,4194304,4980736⟩ : Box) := S_47_24_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24903680,12582912,13107200,4980736,5767168⟩ : Box) := S_47_24_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25165824,12582912,13107200,4980736,5767168⟩ : Box) := S_47_24_4_2.good
theorem cut3 : split 'X' (⟨24641536,25165824,12582912,13107200,4980736,5767168⟩ : Box) = some ((⟨24641536,24903680,12582912,13107200,4980736,5767168⟩ : Box), (⟨24903680,25165824,12582912,13107200,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,12582912,13107200,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨24641536,25165824,12582912,13107200,4194304,5767168⟩ : Box) = some ((⟨24641536,25165824,12582912,13107200,4194304,4980736⟩ : Box), (⟨24641536,25165824,12582912,13107200,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,12582912,13107200,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,24903680,12582912,13107200,5767168,6553600⟩ : Box) := S_47_24_4_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25034752,12582912,12845056,5767168,6160384⟩ : Box) := S_47_24_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨25034752,25165824,12582912,12845056,5767168,6160384⟩ : Box) := S_47_24_4_5.good
theorem cut8 : split 'X' (⟨24903680,25165824,12582912,12845056,5767168,6160384⟩ : Box) = some ((⟨24903680,25034752,12582912,12845056,5767168,6160384⟩ : Box), (⟨25034752,25165824,12582912,12845056,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25165824,12582912,12845056,5767168,6160384⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25034752,12582912,12845056,6160384,6553600⟩ : Box) := S_47_24_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨25034752,25100288,12582912,12713984,6160384,6356992⟩ : Box) := S_47_24_4_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨25100288,25165824,12582912,12648448,6160384,6356992⟩ : Box) := S_47_24_4_8.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨25100288,25165824,12648448,12713984,6160384,6356992⟩ : Box) := S_47_24_4_9.good
theorem cut13 : split 'Y' (⟨25100288,25165824,12582912,12713984,6160384,6356992⟩ : Box) = some ((⟨25100288,25165824,12582912,12648448,6160384,6356992⟩ : Box), (⟨25100288,25165824,12648448,12713984,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨25100288,25165824,12582912,12713984,6160384,6356992⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨25034752,25165824,12582912,12713984,6160384,6356992⟩ : Box) = some ((⟨25034752,25100288,12582912,12713984,6160384,6356992⟩ : Box), (⟨25100288,25165824,12582912,12713984,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨25034752,25165824,12582912,12713984,6160384,6356992⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨25034752,25165824,12582912,12713984,6356992,6553600⟩ : Box) := S_47_24_4_10.good
theorem cut16 : split 'T' (⟨25034752,25165824,12582912,12713984,6160384,6553600⟩ : Box) = some ((⟨25034752,25165824,12582912,12713984,6160384,6356992⟩ : Box), (⟨25034752,25165824,12582912,12713984,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨25034752,25165824,12582912,12713984,6160384,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨25034752,25165824,12713984,12845056,6160384,6553600⟩ : Box) := S_47_24_4_11.good
theorem cut18 : split 'Y' (⟨25034752,25165824,12582912,12845056,6160384,6553600⟩ : Box) = some ((⟨25034752,25165824,12582912,12713984,6160384,6553600⟩ : Box), (⟨25034752,25165824,12713984,12845056,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨25034752,25165824,12582912,12845056,6160384,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨24903680,25165824,12582912,12845056,6160384,6553600⟩ : Box) = some ((⟨24903680,25034752,12582912,12845056,6160384,6553600⟩ : Box), (⟨25034752,25165824,12582912,12845056,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25165824,12582912,12845056,6160384,6553600⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'T' (⟨24903680,25165824,12582912,12845056,5767168,6553600⟩ : Box) = some ((⟨24903680,25165824,12582912,12845056,5767168,6160384⟩ : Box), (⟨24903680,25165824,12582912,12845056,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25165824,12582912,12845056,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25165824,12845056,13107200,5767168,6553600⟩ : Box) := S_47_24_4_12.good
theorem cut22 : split 'Y' (⟨24903680,25165824,12582912,13107200,5767168,6553600⟩ : Box) = some ((⟨24903680,25165824,12582912,12845056,5767168,6553600⟩ : Box), (⟨24903680,25165824,12845056,13107200,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨24903680,25165824,12582912,13107200,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨24641536,25165824,12582912,13107200,5767168,6553600⟩ : Box) = some ((⟨24641536,24903680,12582912,13107200,5767168,6553600⟩ : Box), (⟨24903680,25165824,12582912,13107200,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,12582912,13107200,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good5 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,12582912,13107200,6553600,7340032⟩ : Box) := S_47_24_4_13.good
theorem cut25 : split 'T' (⟨24641536,25165824,12582912,13107200,5767168,7340032⟩ : Box) = some ((⟨24641536,25165824,12582912,13107200,5767168,6553600⟩ : Box), (⟨24641536,25165824,12582912,13107200,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,12582912,13107200,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨24641536,25165824,12582912,13107200,4194304,7340032⟩ : Box) = some ((⟨24641536,25165824,12582912,13107200,4194304,5767168⟩ : Box), (⟨24641536,25165824,12582912,13107200,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨24641536,25165824,12582912,13107200,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good4 good25

theorem top : (⟨24641536,25165824,12582912,13107200,4194304,7340032⟩ : Box) = rootBox 47 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 47 24 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1d.R_47_24_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_47_24_4
def rows : List Address := [(47,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_47_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_47_24_4
