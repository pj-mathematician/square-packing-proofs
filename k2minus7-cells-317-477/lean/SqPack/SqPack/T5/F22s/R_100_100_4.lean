import SqPack.T5.F22s.S_100_100_4_0
import SqPack.T5.F22s.S_100_100_4_1
import SqPack.T5.F22s.S_100_100_4_2
import SqPack.T5.F22s.S_100_100_4_3
import SqPack.T5.F22s.S_100_100_4_4
import SqPack.T5.F22s.S_100_100_4_5
import SqPack.T5.F22s.S_100_100_4_6
import SqPack.T5.F22s.S_100_100_4_7
import SqPack.T5.F22s.S_100_100_4_8
import SqPack.T5.F22s.S_100_100_4_9
import SqPack.T5.F22s.S_100_100_4_10
import SqPack.T5.F22s.S_100_100_4_11
import SqPack.T5.F22s.S_100_100_4_12
import SqPack.T5.F22s.S_100_100_4_13
import SqPack.T5.F22s.S_100_100_4_14
import SqPack.T5.F22s.S_100_100_4_15
import SqPack.T5.F22s.S_100_100_4_16
import SqPack.T5.F22s.S_100_100_4_17
import SqPack.T5.F22s.S_100_100_4_18
import SqPack.T5.F22s.S_100_100_4_19
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_100_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52428800,52953088,4194304,4980736⟩ : Box) := S_100_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,52428800,52953088,4980736,5767168⟩ : Box) := S_100_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52428800,52953088,4980736,5767168⟩ : Box) := S_100_100_4_2.good
theorem cut3 : split 'X' (⟨52428800,52953088,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,52428800,52953088,4980736,5767168⟩ : Box), (⟨52690944,52953088,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨52428800,52953088,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,52428800,52953088,4194304,4980736⟩ : Box), (⟨52428800,52953088,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,52428800,52953088,5767168,6553600⟩ : Box) := S_100_100_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52428800,52690944,5767168,6553600⟩ : Box) := S_100_100_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52690944,52953088,5767168,6553600⟩ : Box) := S_100_100_4_5.good
theorem cut8 : split 'Y' (⟨52690944,52953088,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨52690944,52953088,52428800,52690944,5767168,6553600⟩ : Box), (⟨52690944,52953088,52690944,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨52428800,52953088,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,52428800,52953088,5767168,6553600⟩ : Box), (⟨52690944,52953088,52428800,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,52428800,52953088,6553600,7340032⟩ : Box) := S_100_100_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52428800,52690944,6553600,7340032⟩ : Box) := S_100_100_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52822016,52690944,52953088,6553600,6946816⟩ : Box) := S_100_100_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,52690944,52822016,6553600,6946816⟩ : Box) := S_100_100_4_9.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52887552,52822016,52953088,6553600,6750208⟩ : Box) := S_100_100_4_10.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52887552,52953088,52822016,52887552,6553600,6750208⟩ : Box) := S_100_100_4_11.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52887552,52953088,52887552,52953088,6553600,6651904⟩ : Box) := S_100_100_4_12.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52887552,52953088,52887552,52953088,6651904,6750208⟩ : Box) := S_100_100_4_13.good
theorem cut18 : split 'T' (⟨52887552,52953088,52887552,52953088,6553600,6750208⟩ : Box) = some ((⟨52887552,52953088,52887552,52953088,6553600,6651904⟩ : Box), (⟨52887552,52953088,52887552,52953088,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52887552,52953088,52887552,52953088,6553600,6750208⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨52887552,52953088,52822016,52953088,6553600,6750208⟩ : Box) = some ((⟨52887552,52953088,52822016,52887552,6553600,6750208⟩ : Box), (⟨52887552,52953088,52887552,52953088,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52887552,52953088,52822016,52953088,6553600,6750208⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'X' (⟨52822016,52953088,52822016,52953088,6553600,6750208⟩ : Box) = some ((⟨52822016,52887552,52822016,52953088,6553600,6750208⟩ : Box), (⟨52887552,52953088,52822016,52953088,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,52822016,52953088,6553600,6750208⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,52822016,52953088,6750208,6946816⟩ : Box) := S_100_100_4_14.good
theorem cut22 : split 'T' (⟨52822016,52953088,52822016,52953088,6553600,6946816⟩ : Box) = some ((⟨52822016,52953088,52822016,52953088,6553600,6750208⟩ : Box), (⟨52822016,52953088,52822016,52953088,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,52822016,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨52822016,52953088,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨52822016,52953088,52690944,52822016,6553600,6946816⟩ : Box), (⟨52822016,52953088,52822016,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem cut24 : split 'X' (⟨52690944,52953088,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨52690944,52822016,52690944,52953088,6553600,6946816⟩ : Box), (⟨52822016,52953088,52690944,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52822016,52690944,52953088,6946816,7340032⟩ : Box) := S_100_100_4_15.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,52690944,52822016,6946816,7340032⟩ : Box) := S_100_100_4_16.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,52822016,52953088,6946816,7143424⟩ : Box) := S_100_100_4_17.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52887552,52822016,52953088,7143424,7340032⟩ : Box) := S_100_100_4_18.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52887552,52953088,52822016,52953088,7143424,7340032⟩ : Box) := S_100_100_4_19.good
theorem cut30 : split 'X' (⟨52822016,52953088,52822016,52953088,7143424,7340032⟩ : Box) = some ((⟨52822016,52887552,52822016,52953088,7143424,7340032⟩ : Box), (⟨52887552,52953088,52822016,52953088,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,52822016,52953088,7143424,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨52822016,52953088,52822016,52953088,6946816,7340032⟩ : Box) = some ((⟨52822016,52953088,52822016,52953088,6946816,7143424⟩ : Box), (⟨52822016,52953088,52822016,52953088,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,52822016,52953088,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem cut32 : split 'Y' (⟨52822016,52953088,52690944,52953088,6946816,7340032⟩ : Box) = some ((⟨52822016,52953088,52690944,52822016,6946816,7340032⟩ : Box), (⟨52822016,52953088,52822016,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,52690944,52953088,6946816,7340032⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'X' (⟨52690944,52953088,52690944,52953088,6946816,7340032⟩ : Box) = some ((⟨52690944,52822016,52690944,52953088,6946816,7340032⟩ : Box), (⟨52822016,52953088,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52690944,52953088,6946816,7340032⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem cut34 : split 'T' (⟨52690944,52953088,52690944,52953088,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,52690944,52953088,6553600,6946816⟩ : Box), (⟨52690944,52953088,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52690944,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good24 good33
theorem cut35 : split 'Y' (⟨52690944,52953088,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,52428800,52690944,6553600,7340032⟩ : Box), (⟨52690944,52953088,52690944,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good11 good34
theorem cut36 : split 'X' (⟨52428800,52953088,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,52428800,52953088,6553600,7340032⟩ : Box), (⟨52690944,52953088,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good10 good35
theorem cut37 : split 'T' (⟨52428800,52953088,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,52428800,52953088,5767168,6553600⟩ : Box), (⟨52428800,52953088,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good9 good36
theorem cut38 : split 'T' (⟨52428800,52953088,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,52428800,52953088,4194304,5767168⟩ : Box), (⟨52428800,52953088,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good4 good37

theorem top : (⟨52428800,52953088,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 100 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 100 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F22s.R_100_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_100_100_4
def rows : List Address := [(100,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_100_100_4
