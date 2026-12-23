import SqPack.T5.F22k.S_109_109_4_0
import SqPack.T5.F22k.S_109_109_4_1
import SqPack.T5.F22k.S_109_109_4_2
import SqPack.T5.F22k.S_109_109_4_3
import SqPack.T5.F22k.S_109_109_4_4
import SqPack.T5.F22k.S_109_109_4_5
import SqPack.T5.F22k.S_109_109_4_6
import SqPack.T5.F22k.S_109_109_4_7
import SqPack.T5.F22k.S_109_109_4_8
import SqPack.T5.F22k.S_109_109_4_9
import SqPack.T5.F22k.S_109_109_4_10
import SqPack.T5.F22k.S_109_109_4_11
import SqPack.T5.F22k.S_109_109_4_12
import SqPack.T5.F22k.S_109_109_4_13
import SqPack.T5.F22k.S_109_109_4_14
import SqPack.T5.F22k.S_109_109_4_15
import SqPack.T5.F22k.S_109_109_4_16
import SqPack.T5.F22k.S_109_109_4_17
import SqPack.T5.F22k.S_109_109_4_18
import SqPack.T5.F22k.S_109_109_4_19
import SqPack.T5.F22k.S_109_109_4_20
import SqPack.T5.F22k.S_109_109_4_21
import SqPack.T5.F22k.S_109_109_4_22
import SqPack.T5.F22k.S_109_109_4_23
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_109_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,57147392,57671680,4194304,4980736⟩ : Box) := S_109_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,57147392,57671680,4194304,4980736⟩ : Box) := S_109_109_4_1.good
theorem cut2 : split 'X' (⟨57147392,57671680,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,57147392,57671680,4194304,4980736⟩ : Box), (⟨57409536,57671680,57147392,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,57147392,57671680,4980736,5767168⟩ : Box) := S_109_109_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,57147392,57409536,4980736,5767168⟩ : Box) := S_109_109_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,57409536,57671680,4980736,5373952⟩ : Box) := S_109_109_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,57409536,57540608,4980736,5373952⟩ : Box) := S_109_109_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57606144,57540608,57671680,4980736,5177344⟩ : Box) := S_109_109_4_6.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57606144,57671680,57540608,57671680,4980736,5177344⟩ : Box) := S_109_109_4_7.good
theorem cut9 : split 'X' (⟨57540608,57671680,57540608,57671680,4980736,5177344⟩ : Box) = some ((⟨57540608,57606144,57540608,57671680,4980736,5177344⟩ : Box), (⟨57606144,57671680,57540608,57671680,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,57540608,57671680,4980736,5177344⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,57540608,57671680,5177344,5373952⟩ : Box) := S_109_109_4_8.good
theorem cut11 : split 'T' (⟨57540608,57671680,57540608,57671680,4980736,5373952⟩ : Box) = some ((⟨57540608,57671680,57540608,57671680,4980736,5177344⟩ : Box), (⟨57540608,57671680,57540608,57671680,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,57540608,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨57540608,57671680,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨57540608,57671680,57409536,57540608,4980736,5373952⟩ : Box), (⟨57540608,57671680,57540608,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'X' (⟨57409536,57671680,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨57409536,57540608,57409536,57671680,4980736,5373952⟩ : Box), (⟨57540608,57671680,57409536,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,57409536,57671680,5373952,5767168⟩ : Box) := S_109_109_4_9.good
theorem cut15 : split 'T' (⟨57409536,57671680,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,57409536,57671680,4980736,5373952⟩ : Box), (⟨57409536,57671680,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨57409536,57671680,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,57147392,57409536,4980736,5767168⟩ : Box), (⟨57409536,57671680,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem cut17 : split 'X' (⟨57147392,57671680,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,57147392,57671680,4980736,5767168⟩ : Box), (⟨57409536,57671680,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'T' (⟨57147392,57671680,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,57147392,57671680,4194304,4980736⟩ : Box), (⟨57147392,57671680,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,57147392,57409536,5767168,6553600⟩ : Box) := S_109_109_4_10.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,57409536,57671680,5767168,6553600⟩ : Box) := S_109_109_4_11.good
theorem cut21 : split 'Y' (⟨57147392,57409536,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,57147392,57409536,5767168,6553600⟩ : Box), (⟨57147392,57409536,57409536,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,57147392,57409536,5767168,6160384⟩ : Box) := S_109_109_4_12.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,57147392,57409536,6160384,6553600⟩ : Box) := S_109_109_4_13.good
theorem cut24 : split 'T' (⟨57409536,57671680,57147392,57409536,5767168,6553600⟩ : Box) = some ((⟨57409536,57671680,57147392,57409536,5767168,6160384⟩ : Box), (⟨57409536,57671680,57147392,57409536,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,57147392,57409536,5767168,6553600⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,57409536,57671680,5767168,6553600⟩ : Box) := S_109_109_4_14.good
theorem cut26 : split 'Y' (⟨57409536,57671680,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨57409536,57671680,57147392,57409536,5767168,6553600⟩ : Box), (⟨57409536,57671680,57409536,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨57147392,57671680,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,57147392,57671680,5767168,6553600⟩ : Box), (⟨57409536,57671680,57147392,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut27 good21 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,57147392,57278464,6553600,6750208⟩ : Box) := S_109_109_4_15.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,57147392,57278464,6750208,6946816⟩ : Box) := S_109_109_4_16.good
theorem cut30 : split 'T' (⟨57147392,57278464,57147392,57278464,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,57147392,57278464,6553600,6750208⟩ : Box), (⟨57147392,57278464,57147392,57278464,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,57147392,57278464,6553600,6946816⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,57278464,57409536,6553600,6946816⟩ : Box) := S_109_109_4_17.good
theorem cut32 : split 'Y' (⟨57147392,57278464,57147392,57409536,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,57147392,57278464,6553600,6946816⟩ : Box), (⟨57147392,57278464,57278464,57409536,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,57147392,57409536,6553600,6946816⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,57147392,57409536,6553600,6946816⟩ : Box) := S_109_109_4_18.good
theorem cut34 : split 'X' (⟨57147392,57409536,57147392,57409536,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,57147392,57409536,6553600,6946816⟩ : Box), (⟨57278464,57409536,57147392,57409536,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,57147392,57409536,6553600,6946816⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,57147392,57278464,6946816,7340032⟩ : Box) := S_109_109_4_19.good
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,57278464,57409536,6946816,7340032⟩ : Box) := S_109_109_4_20.good
theorem cut37 : split 'Y' (⟨57147392,57278464,57147392,57409536,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,57147392,57278464,6946816,7340032⟩ : Box), (⟨57147392,57278464,57278464,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,57147392,57409536,6946816,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,57147392,57409536,6946816,7340032⟩ : Box) := S_109_109_4_21.good
theorem cut39 : split 'X' (⟨57147392,57409536,57147392,57409536,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,57147392,57409536,6946816,7340032⟩ : Box), (⟨57278464,57409536,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,57147392,57409536,6946816,7340032⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'T' (⟨57147392,57409536,57147392,57409536,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,57147392,57409536,6553600,6946816⟩ : Box), (⟨57147392,57409536,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,57147392,57409536,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good34 good39
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,57409536,57671680,6553600,7340032⟩ : Box) := S_109_109_4_22.good
theorem cut42 : split 'Y' (⟨57147392,57409536,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,57147392,57409536,6553600,7340032⟩ : Box), (⟨57147392,57409536,57409536,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,57147392,57671680,6553600,7340032⟩ : Box) := S_109_109_4_23.good
theorem cut44 : split 'X' (⟨57147392,57671680,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,57147392,57671680,6553600,7340032⟩ : Box), (⟨57409536,57671680,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'T' (⟨57147392,57671680,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,57147392,57671680,5767168,6553600⟩ : Box), (⟨57147392,57671680,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut45 good27 good44
theorem cut46 : split 'T' (⟨57147392,57671680,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,57147392,57671680,4194304,5767168⟩ : Box), (⟨57147392,57671680,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut46 good18 good45

theorem top : (⟨57147392,57671680,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 109 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 109 4194304 7340032) := top ▸ good46

#print axioms good

end SqPack.T5.F22k.R_109_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_109_109_4
def rows : List Address := [(109,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_109_109_4
