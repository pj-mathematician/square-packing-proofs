import SqPack.T5.F22h.S_109_100_4_0
import SqPack.T5.F22h.S_109_100_4_1
import SqPack.T5.F22h.S_109_100_4_2
import SqPack.T5.F22h.S_109_100_4_3
import SqPack.T5.F22h.S_109_100_4_4
import SqPack.T5.F22h.S_109_100_4_5
import SqPack.T5.F22h.S_109_100_4_6
import SqPack.T5.F22h.S_109_100_4_7
import SqPack.T5.F22h.S_109_100_4_8
import SqPack.T5.F22h.S_109_100_4_9
import SqPack.T5.F22h.S_109_100_4_10
import SqPack.T5.F22h.S_109_100_4_11
import SqPack.T5.F22h.S_109_100_4_12
import SqPack.T5.F22h.S_109_100_4_13
import SqPack.T5.F22h.S_109_100_4_14
import SqPack.T5.F22h.S_109_100_4_15
import SqPack.T5.F22h.S_109_100_4_16
import SqPack.T5.F22h.S_109_100_4_17
import SqPack.T5.F22h.S_109_100_4_18
import SqPack.T5.F22h.S_109_100_4_19
import SqPack.T5.F22h.S_109_100_4_20
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_109_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,52428800,52953088,4194304,4980736⟩ : Box) := S_109_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,52428800,52953088,4980736,5767168⟩ : Box) := S_109_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,52428800,52690944,4980736,5373952⟩ : Box) := S_109_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,52428800,52690944,4980736,5373952⟩ : Box) := S_109_100_4_3.good
theorem cut4 : split 'X' (⟨57409536,57671680,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨57409536,57540608,52428800,52690944,4980736,5373952⟩ : Box), (⟨57540608,57671680,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,52428800,52690944,5373952,5767168⟩ : Box) := S_109_100_4_4.good
theorem cut6 : split 'T' (⟨57409536,57671680,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,52428800,52690944,4980736,5373952⟩ : Box), (⟨57409536,57671680,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,52690944,52953088,4980736,5767168⟩ : Box) := S_109_100_4_5.good
theorem cut8 : split 'Y' (⟨57409536,57671680,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,52428800,52690944,4980736,5767168⟩ : Box), (⟨57409536,57671680,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨57147392,57671680,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,52428800,52953088,4980736,5767168⟩ : Box), (⟨57409536,57671680,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨57147392,57671680,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,52428800,52953088,4194304,4980736⟩ : Box), (⟨57147392,57671680,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,52428800,52690944,5767168,6553600⟩ : Box) := S_109_100_4_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,52690944,52953088,5767168,6553600⟩ : Box) := S_109_100_4_7.good
theorem cut13 : split 'Y' (⟨57147392,57409536,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,52428800,52690944,5767168,6553600⟩ : Box), (⟨57147392,57409536,52690944,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,52428800,52953088,5767168,6553600⟩ : Box) := S_109_100_4_8.good
theorem cut15 : split 'X' (⟨57147392,57671680,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,52428800,52953088,5767168,6553600⟩ : Box), (⟨57409536,57671680,52428800,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,52428800,52690944,6553600,7340032⟩ : Box) := S_109_100_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,52690944,52822016,6553600,6946816⟩ : Box) := S_109_100_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,52822016,52953088,6553600,6750208⟩ : Box) := S_109_100_4_11.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,52822016,52953088,6750208,6946816⟩ : Box) := S_109_100_4_12.good
theorem cut20 : split 'T' (⟨57147392,57278464,52822016,52953088,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,52822016,52953088,6553600,6750208⟩ : Box), (⟨57147392,57278464,52822016,52953088,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,52822016,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨57147392,57278464,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,52690944,52822016,6553600,6946816⟩ : Box), (⟨57147392,57278464,52822016,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,52690944,52953088,6553600,6946816⟩ : Box) := S_109_100_4_13.good
theorem cut23 : split 'X' (⟨57147392,57409536,52690944,52953088,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,52690944,52953088,6553600,6946816⟩ : Box), (⟨57278464,57409536,52690944,52953088,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,52690944,52953088,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,52690944,52822016,6946816,7340032⟩ : Box) := S_109_100_4_14.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,52822016,52953088,6946816,7143424⟩ : Box) := S_109_100_4_15.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57212928,52822016,52887552,7143424,7340032⟩ : Box) := S_109_100_4_16.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57212928,52887552,52953088,7143424,7340032⟩ : Box) := S_109_100_4_17.good
theorem cut28 : split 'Y' (⟨57147392,57212928,52822016,52953088,7143424,7340032⟩ : Box) = some ((⟨57147392,57212928,52822016,52887552,7143424,7340032⟩ : Box), (⟨57147392,57212928,52887552,52953088,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57212928,52822016,52953088,7143424,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57212928,57278464,52822016,52953088,7143424,7340032⟩ : Box) := S_109_100_4_18.good
theorem cut30 : split 'X' (⟨57147392,57278464,52822016,52953088,7143424,7340032⟩ : Box) = some ((⟨57147392,57212928,52822016,52953088,7143424,7340032⟩ : Box), (⟨57212928,57278464,52822016,52953088,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,52822016,52953088,7143424,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨57147392,57278464,52822016,52953088,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,52822016,52953088,6946816,7143424⟩ : Box), (⟨57147392,57278464,52822016,52953088,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,52822016,52953088,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem cut32 : split 'Y' (⟨57147392,57278464,52690944,52953088,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,52690944,52822016,6946816,7340032⟩ : Box), (⟨57147392,57278464,52822016,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,52690944,52953088,6946816,7340032⟩ : Box) := RootGood.of_split cut32 good24 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,52690944,52953088,6946816,7340032⟩ : Box) := S_109_100_4_19.good
theorem cut34 : split 'X' (⟨57147392,57409536,52690944,52953088,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,52690944,52953088,6946816,7340032⟩ : Box), (⟨57278464,57409536,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,52690944,52953088,6946816,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨57147392,57409536,52690944,52953088,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,52690944,52953088,6553600,6946816⟩ : Box), (⟨57147392,57409536,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,52690944,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good23 good34
theorem cut36 : split 'Y' (⟨57147392,57409536,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,52428800,52690944,6553600,7340032⟩ : Box), (⟨57147392,57409536,52690944,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good16 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,52428800,52953088,6553600,7340032⟩ : Box) := S_109_100_4_20.good
theorem cut38 : split 'X' (⟨57147392,57671680,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,52428800,52953088,6553600,7340032⟩ : Box), (⟨57409536,57671680,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'T' (⟨57147392,57671680,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,52428800,52953088,5767168,6553600⟩ : Box), (⟨57147392,57671680,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut39 good15 good38
theorem cut40 : split 'T' (⟨57147392,57671680,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,52428800,52953088,4194304,5767168⟩ : Box), (⟨57147392,57671680,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good10 good39

theorem top : (⟨57147392,57671680,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 109 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 100 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F22h.R_109_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_109_100_4
def rows : List Address := [(109,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_109_100_4
