import SqPack.T5.F1d.S_12_14_4_0
import SqPack.T5.F1d.S_12_14_4_1
import SqPack.T5.F1d.S_12_14_4_2
import SqPack.T5.F1d.S_12_14_4_3
import SqPack.T5.F1d.S_12_14_4_4
import SqPack.T5.F1d.S_12_14_4_5
import SqPack.T5.F1d.S_12_14_4_6
import SqPack.T5.F1d.S_12_14_4_7
import SqPack.T5.F1d.S_12_14_4_8
import SqPack.T5.F1d.S_12_14_4_9
import SqPack.T5.F1d.S_12_14_4_10
import SqPack.T5.F1d.S_12_14_4_11
import SqPack.T5.F1d.S_12_14_4_12
import SqPack.T5.F1d.S_12_14_4_13
import SqPack.T5.F1d.S_12_14_4_14
import SqPack.T5.F1d.S_12_14_4_15
import SqPack.T5.F1d.S_12_14_4_16
import SqPack.T5.F1d.S_12_14_4_17
import SqPack.T5.F1d.S_12_14_4_18
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_12_14_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6815744,7340032,7864320,4194304,4980736⟩ : Box) := S_12_14_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6553600,7340032,7864320,4980736,5767168⟩ : Box) := S_12_14_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7340032,7602176,4980736,5767168⟩ : Box) := S_12_14_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6684672,7602176,7864320,4980736,5373952⟩ : Box) := S_12_14_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨6684672,6815744,7602176,7864320,4980736,5373952⟩ : Box) := S_12_14_4_4.good
theorem cut5 : split 'X' (⟨6553600,6815744,7602176,7864320,4980736,5373952⟩ : Box) = some ((⟨6553600,6684672,7602176,7864320,4980736,5373952⟩ : Box), (⟨6684672,6815744,7602176,7864320,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7602176,7864320,4980736,5373952⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7602176,7864320,5373952,5767168⟩ : Box) := S_12_14_4_5.good
theorem cut7 : split 'T' (⟨6553600,6815744,7602176,7864320,4980736,5767168⟩ : Box) = some ((⟨6553600,6815744,7602176,7864320,4980736,5373952⟩ : Box), (⟨6553600,6815744,7602176,7864320,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7602176,7864320,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨6553600,6815744,7340032,7864320,4980736,5767168⟩ : Box) = some ((⟨6553600,6815744,7340032,7602176,4980736,5767168⟩ : Box), (⟨6553600,6815744,7602176,7864320,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7340032,7864320,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨6291456,6815744,7340032,7864320,4980736,5767168⟩ : Box) = some ((⟨6291456,6553600,7340032,7864320,4980736,5767168⟩ : Box), (⟨6553600,6815744,7340032,7864320,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6815744,7340032,7864320,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨6291456,6815744,7340032,7864320,4194304,5767168⟩ : Box) = some ((⟨6291456,6815744,7340032,7864320,4194304,4980736⟩ : Box), (⟨6291456,6815744,7340032,7864320,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6815744,7340032,7864320,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6553600,7340032,7864320,5767168,6553600⟩ : Box) := S_12_14_4_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7340032,7602176,5767168,6553600⟩ : Box) := S_12_14_4_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7602176,7864320,5767168,6160384⟩ : Box) := S_12_14_4_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7602176,7864320,6160384,6553600⟩ : Box) := S_12_14_4_9.good
theorem cut15 : split 'T' (⟨6553600,6815744,7602176,7864320,5767168,6553600⟩ : Box) = some ((⟨6553600,6815744,7602176,7864320,5767168,6160384⟩ : Box), (⟨6553600,6815744,7602176,7864320,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7602176,7864320,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨6553600,6815744,7340032,7864320,5767168,6553600⟩ : Box) = some ((⟨6553600,6815744,7340032,7602176,5767168,6553600⟩ : Box), (⟨6553600,6815744,7602176,7864320,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7340032,7864320,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨6291456,6815744,7340032,7864320,5767168,6553600⟩ : Box) = some ((⟨6291456,6553600,7340032,7864320,5767168,6553600⟩ : Box), (⟨6553600,6815744,7340032,7864320,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6815744,7340032,7864320,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6553600,7340032,7602176,6553600,7340032⟩ : Box) := S_12_14_4_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6553600,7602176,7864320,6553600,6946816⟩ : Box) := S_12_14_4_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6553600,7602176,7864320,6946816,7340032⟩ : Box) := S_12_14_4_12.good
theorem cut21 : split 'T' (⟨6291456,6553600,7602176,7864320,6553600,7340032⟩ : Box) = some ((⟨6291456,6553600,7602176,7864320,6553600,6946816⟩ : Box), (⟨6291456,6553600,7602176,7864320,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6553600,7602176,7864320,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨6291456,6553600,7340032,7864320,6553600,7340032⟩ : Box) = some ((⟨6291456,6553600,7340032,7602176,6553600,7340032⟩ : Box), (⟨6291456,6553600,7602176,7864320,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6553600,7340032,7864320,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7340032,7602176,6553600,7340032⟩ : Box) := S_12_14_4_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6684672,7602176,7733248,6553600,6750208⟩ : Box) := S_12_14_4_14.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6684672,7602176,7733248,6750208,6946816⟩ : Box) := S_12_14_4_15.good
theorem cut26 : split 'T' (⟨6553600,6684672,7602176,7733248,6553600,6946816⟩ : Box) = some ((⟨6553600,6684672,7602176,7733248,6553600,6750208⟩ : Box), (⟨6553600,6684672,7602176,7733248,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6684672,7602176,7733248,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6684672,7733248,7864320,6553600,6946816⟩ : Box) := S_12_14_4_16.good
theorem cut28 : split 'Y' (⟨6553600,6684672,7602176,7864320,6553600,6946816⟩ : Box) = some ((⟨6553600,6684672,7602176,7733248,6553600,6946816⟩ : Box), (⟨6553600,6684672,7733248,7864320,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6684672,7602176,7864320,6553600,6946816⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨6684672,6815744,7602176,7864320,6553600,6946816⟩ : Box) := S_12_14_4_17.good
theorem cut30 : split 'X' (⟨6553600,6815744,7602176,7864320,6553600,6946816⟩ : Box) = some ((⟨6553600,6684672,7602176,7864320,6553600,6946816⟩ : Box), (⟨6684672,6815744,7602176,7864320,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7602176,7864320,6553600,6946816⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7602176,7864320,6946816,7340032⟩ : Box) := S_12_14_4_18.good
theorem cut32 : split 'T' (⟨6553600,6815744,7602176,7864320,6553600,7340032⟩ : Box) = some ((⟨6553600,6815744,7602176,7864320,6553600,6946816⟩ : Box), (⟨6553600,6815744,7602176,7864320,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7602176,7864320,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'Y' (⟨6553600,6815744,7340032,7864320,6553600,7340032⟩ : Box) = some ((⟨6553600,6815744,7340032,7602176,6553600,7340032⟩ : Box), (⟨6553600,6815744,7602176,7864320,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨6553600,6815744,7340032,7864320,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good23 good32
theorem cut34 : split 'X' (⟨6291456,6815744,7340032,7864320,6553600,7340032⟩ : Box) = some ((⟨6291456,6553600,7340032,7864320,6553600,7340032⟩ : Box), (⟨6553600,6815744,7340032,7864320,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6815744,7340032,7864320,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good22 good33
theorem cut35 : split 'T' (⟨6291456,6815744,7340032,7864320,5767168,7340032⟩ : Box) = some ((⟨6291456,6815744,7340032,7864320,5767168,6553600⟩ : Box), (⟨6291456,6815744,7340032,7864320,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6815744,7340032,7864320,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good17 good34
theorem cut36 : split 'T' (⟨6291456,6815744,7340032,7864320,4194304,7340032⟩ : Box) = some ((⟨6291456,6815744,7340032,7864320,4194304,5767168⟩ : Box), (⟨6291456,6815744,7340032,7864320,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨6291456,6815744,7340032,7864320,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good10 good35

theorem top : (⟨6291456,6815744,7340032,7864320,4194304,7340032⟩ : Box) = rootBox 12 14 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 12 14 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F1d.R_12_14_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_12_14_4
def rows : List Address := [(12,14,4194304,7340032)]
theorem paid : Paid rows := consPaid R_12_14_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_12_14_4
