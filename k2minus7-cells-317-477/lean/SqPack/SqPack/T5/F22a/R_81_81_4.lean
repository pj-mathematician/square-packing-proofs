import SqPack.T5.F22a.S_81_81_4_0
import SqPack.T5.F22a.S_81_81_4_1
import SqPack.T5.F22a.S_81_81_4_2
import SqPack.T5.F22a.S_81_81_4_3
import SqPack.T5.F22a.S_81_81_4_4
import SqPack.T5.F22a.S_81_81_4_5
import SqPack.T5.F22a.S_81_81_4_6
import SqPack.T5.F22a.S_81_81_4_7
import SqPack.T5.F22a.S_81_81_4_8
import SqPack.T5.F22a.S_81_81_4_9
import SqPack.T5.F22a.S_81_81_4_10
import SqPack.T5.F22a.S_81_81_4_11
import SqPack.T5.F22a.S_81_81_4_12
import SqPack.T5.F22a.S_81_81_4_13
import SqPack.T5.F22a.S_81_81_4_14
import SqPack.T5.F22a.S_81_81_4_15
import SqPack.T5.F22a.S_81_81_4_16
import SqPack.T5.F22a.S_81_81_4_17
import SqPack.T5.F22a.S_81_81_4_18
import SqPack.T5.F22a.S_81_81_4_19
import SqPack.T5.F22a.S_81_81_4_20
import SqPack.T5.F22a.S_81_81_4_21
import SqPack.T5.F22a.S_81_81_4_22
import SqPack.T5.F22a.S_81_81_4_23
import SqPack.T5.F22a.S_81_81_4_24
import SqPack.T5.F22a.S_81_81_4_25
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_81_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,42467328,42991616,4194304,5767168⟩ : Box) := S_81_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,42467328,42991616,5767168,6553600⟩ : Box) := S_81_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,42467328,42991616,5767168,6553600⟩ : Box) := S_81_81_4_2.good
theorem cut3 : split 'X' (⟨42467328,42991616,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,42467328,42991616,5767168,6553600⟩ : Box), (⟨42729472,42991616,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,42467328,42598400,6553600,6750208⟩ : Box) := S_81_81_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,42467328,42598400,6750208,6946816⟩ : Box) := S_81_81_4_4.good
theorem cut6 : split 'T' (⟨42467328,42598400,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,42467328,42598400,6553600,6750208⟩ : Box), (⟨42467328,42598400,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,42598400,42729472,6553600,6946816⟩ : Box) := S_81_81_4_5.good
theorem cut8 : split 'Y' (⟨42467328,42598400,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,42467328,42598400,6553600,6946816⟩ : Box), (⟨42467328,42598400,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,42467328,42598400,6553600,6946816⟩ : Box) := S_81_81_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,42598400,42729472,6553600,6750208⟩ : Box) := S_81_81_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42663936,42598400,42729472,6750208,6946816⟩ : Box) := S_81_81_4_8.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42663936,42729472,42598400,42663936,6750208,6946816⟩ : Box) := S_81_81_4_9.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42663936,42729472,42663936,42729472,6750208,6946816⟩ : Box) := S_81_81_4_10.good
theorem cut14 : split 'Y' (⟨42663936,42729472,42598400,42729472,6750208,6946816⟩ : Box) = some ((⟨42663936,42729472,42598400,42663936,6750208,6946816⟩ : Box), (⟨42663936,42729472,42663936,42729472,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42663936,42729472,42598400,42729472,6750208,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨42598400,42729472,42598400,42729472,6750208,6946816⟩ : Box) = some ((⟨42598400,42663936,42598400,42729472,6750208,6946816⟩ : Box), (⟨42663936,42729472,42598400,42729472,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,42598400,42729472,6750208,6946816⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨42598400,42729472,42598400,42729472,6553600,6946816⟩ : Box) = some ((⟨42598400,42729472,42598400,42729472,6553600,6750208⟩ : Box), (⟨42598400,42729472,42598400,42729472,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,42598400,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'Y' (⟨42598400,42729472,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨42598400,42729472,42467328,42598400,6553600,6946816⟩ : Box), (⟨42598400,42729472,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'X' (⟨42467328,42729472,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,42467328,42729472,6553600,6946816⟩ : Box), (⟨42598400,42729472,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,42467328,42598400,6946816,7143424⟩ : Box) := S_81_81_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,42467328,42598400,7143424,7340032⟩ : Box) := S_81_81_4_12.good
theorem cut21 : split 'T' (⟨42467328,42598400,42467328,42598400,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,42467328,42598400,6946816,7143424⟩ : Box), (⟨42467328,42598400,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,42467328,42598400,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,42598400,42729472,6946816,7340032⟩ : Box) := S_81_81_4_13.good
theorem cut23 : split 'Y' (⟨42467328,42598400,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,42467328,42598400,6946816,7340032⟩ : Box), (⟨42467328,42598400,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,42467328,42598400,6946816,7340032⟩ : Box) := S_81_81_4_14.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42663936,42598400,42729472,6946816,7143424⟩ : Box) := S_81_81_4_15.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42663936,42729472,42598400,42663936,6946816,7143424⟩ : Box) := S_81_81_4_16.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42663936,42729472,42663936,42729472,6946816,7143424⟩ : Box) := S_81_81_4_17.good
theorem cut28 : split 'Y' (⟨42663936,42729472,42598400,42729472,6946816,7143424⟩ : Box) = some ((⟨42663936,42729472,42598400,42663936,6946816,7143424⟩ : Box), (⟨42663936,42729472,42663936,42729472,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42663936,42729472,42598400,42729472,6946816,7143424⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨42598400,42729472,42598400,42729472,6946816,7143424⟩ : Box) = some ((⟨42598400,42663936,42598400,42729472,6946816,7143424⟩ : Box), (⟨42663936,42729472,42598400,42729472,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,42598400,42729472,6946816,7143424⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,42598400,42729472,7143424,7340032⟩ : Box) := S_81_81_4_18.good
theorem cut31 : split 'T' (⟨42598400,42729472,42598400,42729472,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,42598400,42729472,6946816,7143424⟩ : Box), (⟨42598400,42729472,42598400,42729472,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,42598400,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨42598400,42729472,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,42467328,42598400,6946816,7340032⟩ : Box), (⟨42598400,42729472,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut32 good24 good31
theorem cut33 : split 'X' (⟨42467328,42729472,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,42467328,42729472,6946816,7340032⟩ : Box), (⟨42598400,42729472,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut33 good23 good32
theorem cut34 : split 'T' (⟨42467328,42729472,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,42467328,42729472,6553600,6946816⟩ : Box), (⟨42467328,42729472,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good18 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,42729472,42991616,6553600,6946816⟩ : Box) := S_81_81_4_19.good
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,42729472,42991616,6946816,7340032⟩ : Box) := S_81_81_4_20.good
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,42729472,42991616,6946816,7340032⟩ : Box) := S_81_81_4_21.good
theorem cut38 : split 'X' (⟨42467328,42729472,42729472,42991616,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,42729472,42991616,6946816,7340032⟩ : Box), (⟨42598400,42729472,42729472,42991616,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,42729472,42991616,6946816,7340032⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'T' (⟨42467328,42729472,42729472,42991616,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,42729472,42991616,6553600,6946816⟩ : Box), (⟨42467328,42729472,42729472,42991616,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,42729472,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut39 good35 good38
theorem cut40 : split 'Y' (⟨42467328,42729472,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,42467328,42729472,6553600,7340032⟩ : Box), (⟨42467328,42729472,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good34 good39
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42860544,42467328,42729472,6553600,6946816⟩ : Box) := S_81_81_4_22.good
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42860544,42991616,42467328,42729472,6553600,6946816⟩ : Box) := S_81_81_4_23.good
theorem cut43 : split 'X' (⟨42729472,42991616,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨42729472,42860544,42467328,42729472,6553600,6946816⟩ : Box), (⟨42860544,42991616,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,42467328,42729472,6946816,7340032⟩ : Box) := S_81_81_4_24.good
theorem cut45 : split 'T' (⟨42729472,42991616,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,42467328,42729472,6553600,6946816⟩ : Box), (⟨42729472,42991616,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,42729472,42991616,6553600,7340032⟩ : Box) := S_81_81_4_25.good
theorem cut47 : split 'Y' (⟨42729472,42991616,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,42467328,42729472,6553600,7340032⟩ : Box), (⟨42729472,42991616,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'X' (⟨42467328,42991616,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,42467328,42991616,6553600,7340032⟩ : Box), (⟨42729472,42991616,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut48 good40 good47
theorem cut49 : split 'T' (⟨42467328,42991616,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,42467328,42991616,5767168,6553600⟩ : Box), (⟨42467328,42991616,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut49 good3 good48
theorem cut50 : split 'T' (⟨42467328,42991616,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,42467328,42991616,4194304,5767168⟩ : Box), (⟨42467328,42991616,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut50 good0 good49

theorem top : (⟨42467328,42991616,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 81 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 81 81 4194304 7340032) := top ▸ good50

#print axioms good

end SqPack.T5.F22a.R_81_81_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_81_81_4
def rows : List Address := [(81,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_81_81_4
