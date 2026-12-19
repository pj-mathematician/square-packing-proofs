import SqPack.T5.F21s.S_91_88_4_0
import SqPack.T5.F21s.S_91_88_4_1
import SqPack.T5.F21s.S_91_88_4_2
import SqPack.T5.F21s.S_91_88_4_3
import SqPack.T5.F21s.S_91_88_4_4
import SqPack.T5.F21s.S_91_88_4_5
import SqPack.T5.F21s.S_91_88_4_6
import SqPack.T5.F21s.S_91_88_4_7
import SqPack.T5.F21s.S_91_88_4_8
import SqPack.T5.F21s.S_91_88_4_9
import SqPack.T5.F21s.S_91_88_4_10
import SqPack.T5.F21s.S_91_88_4_11
import SqPack.T5.F21s.S_91_88_4_12
import SqPack.T5.F21s.S_91_88_4_13
import SqPack.T5.F21s.S_91_88_4_14
import SqPack.T5.F21s.S_91_88_4_15
import SqPack.T5.F21s.S_91_88_4_16
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_91_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,46137344,46661632,4194304,5767168⟩ : Box) := S_91_88_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46137344,46661632,5767168,6553600⟩ : Box) := S_91_88_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,46137344,46399488,5767168,6553600⟩ : Box) := S_91_88_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,46399488,46661632,5767168,6160384⟩ : Box) := S_91_88_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48103424,46399488,46661632,6160384,6553600⟩ : Box) := S_91_88_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48103424,48234496,46399488,46530560,6160384,6553600⟩ : Box) := S_91_88_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48103424,48234496,46530560,46661632,6160384,6356992⟩ : Box) := S_91_88_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48103424,48234496,46530560,46661632,6356992,6553600⟩ : Box) := S_91_88_4_7.good
theorem cut8 : split 'T' (⟨48103424,48234496,46530560,46661632,6160384,6553600⟩ : Box) = some ((⟨48103424,48234496,46530560,46661632,6160384,6356992⟩ : Box), (⟨48103424,48234496,46530560,46661632,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48103424,48234496,46530560,46661632,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨48103424,48234496,46399488,46661632,6160384,6553600⟩ : Box) = some ((⟨48103424,48234496,46399488,46530560,6160384,6553600⟩ : Box), (⟨48103424,48234496,46530560,46661632,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48103424,48234496,46399488,46661632,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨47972352,48234496,46399488,46661632,6160384,6553600⟩ : Box) = some ((⟨47972352,48103424,46399488,46661632,6160384,6553600⟩ : Box), (⟨48103424,48234496,46399488,46661632,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,46399488,46661632,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨47972352,48234496,46399488,46661632,5767168,6553600⟩ : Box) = some ((⟨47972352,48234496,46399488,46661632,5767168,6160384⟩ : Box), (⟨47972352,48234496,46399488,46661632,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,46399488,46661632,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨47972352,48234496,46137344,46661632,5767168,6553600⟩ : Box) = some ((⟨47972352,48234496,46137344,46399488,5767168,6553600⟩ : Box), (⟨47972352,48234496,46399488,46661632,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,46137344,46661632,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨47710208,48234496,46137344,46661632,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,46137344,46661632,5767168,6553600⟩ : Box), (⟨47972352,48234496,46137344,46661632,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,46137344,46661632,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46137344,46399488,6553600,7340032⟩ : Box) := S_91_88_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46399488,46661632,6553600,6946816⟩ : Box) := S_91_88_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46399488,46530560,6946816,7340032⟩ : Box) := S_91_88_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46530560,46661632,6946816,7143424⟩ : Box) := S_91_88_4_11.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46530560,46596096,7143424,7340032⟩ : Box) := S_91_88_4_12.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46596096,46661632,7143424,7340032⟩ : Box) := S_91_88_4_13.good
theorem cut20 : split 'Y' (⟨47710208,47775744,46530560,46661632,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,46530560,46596096,7143424,7340032⟩ : Box), (⟨47710208,47775744,46596096,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47775744,46530560,46661632,7143424,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47775744,47841280,46530560,46661632,7143424,7340032⟩ : Box) := S_91_88_4_14.good
theorem cut22 : split 'X' (⟨47710208,47841280,46530560,46661632,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,46530560,46661632,7143424,7340032⟩ : Box), (⟨47775744,47841280,46530560,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46530560,46661632,7143424,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨47710208,47841280,46530560,46661632,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,46530560,46661632,6946816,7143424⟩ : Box), (⟨47710208,47841280,46530560,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46530560,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'Y' (⟨47710208,47841280,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,46399488,46530560,6946816,7340032⟩ : Box), (⟨47710208,47841280,46530560,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47841280,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47841280,47972352,46399488,46661632,6946816,7340032⟩ : Box) := S_91_88_4_15.good
theorem cut26 : split 'X' (⟨47710208,47972352,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,46399488,46661632,6946816,7340032⟩ : Box), (⟨47841280,47972352,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨47710208,47972352,46399488,46661632,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,46399488,46661632,6553600,6946816⟩ : Box), (⟨47710208,47972352,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46399488,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good15 good26
theorem cut28 : split 'Y' (⟨47710208,47972352,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,46137344,46399488,6553600,7340032⟩ : Box), (⟨47710208,47972352,46399488,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,47972352,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good14 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47972352,48234496,46137344,46661632,6553600,7340032⟩ : Box) := S_91_88_4_16.good
theorem cut30 : split 'X' (⟨47710208,48234496,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,46137344,46661632,6553600,7340032⟩ : Box), (⟨47972352,48234496,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨47710208,48234496,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,46137344,46661632,5767168,6553600⟩ : Box), (⟨47710208,48234496,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good13 good30
theorem cut32 : split 'T' (⟨47710208,48234496,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,46137344,46661632,4194304,5767168⟩ : Box), (⟨47710208,48234496,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47710208,48234496,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good0 good31

theorem top : (⟨47710208,48234496,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 91 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 91 88 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F21s.R_91_88_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_91_88_4
def rows : List Address := [(91,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_91_88_4
