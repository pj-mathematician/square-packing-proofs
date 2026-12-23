import SqPack.T5.F22l.S_101_109_4_0
import SqPack.T5.F22l.S_101_109_4_1
import SqPack.T5.F22l.S_101_109_4_2
import SqPack.T5.F22l.S_101_109_4_3
import SqPack.T5.F22l.S_101_109_4_4
import SqPack.T5.F22l.S_101_109_4_5
import SqPack.T5.F22l.S_101_109_4_6
import SqPack.T5.F22l.S_101_109_4_7
import SqPack.T5.F22l.S_101_109_4_8
import SqPack.T5.F22l.S_101_109_4_9
import SqPack.T5.F22l.S_101_109_4_10
import SqPack.T5.F22l.S_101_109_4_11
import SqPack.T5.F22l.S_101_109_4_12
import SqPack.T5.F22l.S_101_109_4_13
import SqPack.T5.F22l.S_101_109_4_14
import SqPack.T5.F22l.S_101_109_4_15
import SqPack.T5.F22l.S_101_109_4_16
import SqPack.T5.F22l.S_101_109_4_17
import SqPack.T5.F22l.S_101_109_4_18
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_101_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,57147392,57671680,4194304,4980736⟩ : Box) := S_101_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,57147392,57671680,4980736,5767168⟩ : Box) := S_101_109_4_1.good
theorem cut2 : split 'T' (⟨52953088,53477376,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨52953088,53477376,57147392,57671680,4194304,4980736⟩ : Box), (⟨52953088,53477376,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,57147392,57409536,5767168,6553600⟩ : Box) := S_101_109_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,57409536,57671680,5767168,6160384⟩ : Box) := S_101_109_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57409536,57540608,6160384,6553600⟩ : Box) := S_101_109_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57540608,57671680,6160384,6356992⟩ : Box) := S_101_109_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57540608,57671680,6356992,6553600⟩ : Box) := S_101_109_4_6.good
theorem cut8 : split 'T' (⟨52953088,53084160,57540608,57671680,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,57540608,57671680,6160384,6356992⟩ : Box), (⟨52953088,53084160,57540608,57671680,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57540608,57671680,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨52953088,53084160,57409536,57671680,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,57409536,57540608,6160384,6553600⟩ : Box), (⟨52953088,53084160,57540608,57671680,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57409536,57671680,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,57409536,57671680,6160384,6553600⟩ : Box) := S_101_109_4_7.good
theorem cut11 : split 'X' (⟨52953088,53215232,57409536,57671680,6160384,6553600⟩ : Box) = some ((⟨52953088,53084160,57409536,57671680,6160384,6553600⟩ : Box), (⟨53084160,53215232,57409536,57671680,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,57409536,57671680,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨52953088,53215232,57409536,57671680,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,57409536,57671680,5767168,6160384⟩ : Box), (⟨52953088,53215232,57409536,57671680,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,57409536,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨52953088,53215232,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,57147392,57409536,5767168,6553600⟩ : Box), (⟨52953088,53215232,57409536,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,57147392,57671680,5767168,6553600⟩ : Box) := S_101_109_4_8.good
theorem cut15 : split 'X' (⟨52953088,53477376,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨52953088,53215232,57147392,57671680,5767168,6553600⟩ : Box), (⟨53215232,53477376,57147392,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57147392,57278464,6553600,6750208⟩ : Box) := S_101_109_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57147392,57278464,6750208,6946816⟩ : Box) := S_101_109_4_10.good
theorem cut18 : split 'T' (⟨52953088,53084160,57147392,57278464,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,57147392,57278464,6553600,6750208⟩ : Box), (⟨52953088,53084160,57147392,57278464,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57147392,57278464,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57278464,57409536,6553600,6946816⟩ : Box) := S_101_109_4_11.good
theorem cut20 : split 'Y' (⟨52953088,53084160,57147392,57409536,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,57147392,57278464,6553600,6946816⟩ : Box), (⟨52953088,53084160,57278464,57409536,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57147392,57409536,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,57147392,57409536,6553600,6946816⟩ : Box) := S_101_109_4_12.good
theorem cut22 : split 'X' (⟨52953088,53215232,57147392,57409536,6553600,6946816⟩ : Box) = some ((⟨52953088,53084160,57147392,57409536,6553600,6946816⟩ : Box), (⟨53084160,53215232,57147392,57409536,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,57147392,57409536,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57147392,57278464,6946816,7143424⟩ : Box) := S_101_109_4_13.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57147392,57278464,7143424,7340032⟩ : Box) := S_101_109_4_14.good
theorem cut25 : split 'T' (⟨52953088,53084160,57147392,57278464,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,57147392,57278464,6946816,7143424⟩ : Box), (⟨52953088,53084160,57147392,57278464,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57147392,57278464,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57278464,57409536,6946816,7340032⟩ : Box) := S_101_109_4_15.good
theorem cut27 : split 'Y' (⟨52953088,53084160,57147392,57409536,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,57147392,57278464,6946816,7340032⟩ : Box), (⟨52953088,53084160,57278464,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53084160,57147392,57409536,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53084160,53215232,57147392,57409536,6946816,7340032⟩ : Box) := S_101_109_4_16.good
theorem cut29 : split 'X' (⟨52953088,53215232,57147392,57409536,6946816,7340032⟩ : Box) = some ((⟨52953088,53084160,57147392,57409536,6946816,7340032⟩ : Box), (⟨53084160,53215232,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,57147392,57409536,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨52953088,53215232,57147392,57409536,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,57147392,57409536,6553600,6946816⟩ : Box), (⟨52953088,53215232,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,57147392,57409536,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,57409536,57671680,6553600,7340032⟩ : Box) := S_101_109_4_17.good
theorem cut32 : split 'Y' (⟨52953088,53215232,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,57147392,57409536,6553600,7340032⟩ : Box), (⟨52953088,53215232,57409536,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,57147392,57671680,6553600,7340032⟩ : Box) := S_101_109_4_18.good
theorem cut34 : split 'X' (⟨52953088,53477376,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨52953088,53215232,57147392,57671680,6553600,7340032⟩ : Box), (⟨53215232,53477376,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨52953088,53477376,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨52953088,53477376,57147392,57671680,5767168,6553600⟩ : Box), (⟨52953088,53477376,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good15 good34
theorem cut36 : split 'T' (⟨52953088,53477376,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨52953088,53477376,57147392,57671680,4194304,5767168⟩ : Box), (⟨52953088,53477376,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good2 good35

theorem top : (⟨52953088,53477376,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 101 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 109 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F22l.R_101_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_101_109_4
def rows : List Address := [(101,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_101_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_101_109_4
