import SqPack.T5.F21f.S_88_91_4_0
import SqPack.T5.F21f.S_88_91_4_1
import SqPack.T5.F21f.S_88_91_4_2
import SqPack.T5.F21f.S_88_91_4_3
import SqPack.T5.F21f.S_88_91_4_4
import SqPack.T5.F21f.S_88_91_4_5
import SqPack.T5.F21f.S_88_91_4_6
import SqPack.T5.F21f.S_88_91_4_7
import SqPack.T5.F21f.S_88_91_4_8
import SqPack.T5.F21f.S_88_91_4_9
import SqPack.T5.F21f.S_88_91_4_10
import SqPack.T5.F21f.S_88_91_4_11
import SqPack.T5.F21f.S_88_91_4_12
import SqPack.T5.F21f.S_88_91_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_88_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,47710208,48234496,4194304,5767168⟩ : Box) := S_88_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,47710208,48234496,5767168,6553600⟩ : Box) := S_88_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,47710208,47972352,5767168,6553600⟩ : Box) := S_88_91_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,47972352,48234496,5767168,6553600⟩ : Box) := S_88_91_4_3.good
theorem cut4 : split 'Y' (⟨46399488,46661632,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨46399488,46661632,47710208,47972352,5767168,6553600⟩ : Box), (⟨46399488,46661632,47972352,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨46137344,46661632,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨46137344,46399488,47710208,48234496,5767168,6553600⟩ : Box), (⟨46399488,46661632,47710208,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,47710208,48234496,6553600,7340032⟩ : Box) := S_88_91_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46530560,47710208,47972352,6553600,6946816⟩ : Box) := S_88_91_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46596096,47710208,47841280,6553600,6750208⟩ : Box) := S_88_91_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,47710208,47775744,6553600,6651904⟩ : Box) := S_88_91_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,47710208,47775744,6651904,6750208⟩ : Box) := S_88_91_4_8.good
theorem cut11 : split 'T' (⟨46596096,46661632,47710208,47775744,6553600,6750208⟩ : Box) = some ((⟨46596096,46661632,47710208,47775744,6553600,6651904⟩ : Box), (⟨46596096,46661632,47710208,47775744,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,47710208,47775744,6553600,6750208⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,47775744,47841280,6553600,6750208⟩ : Box) := S_88_91_4_9.good
theorem cut13 : split 'Y' (⟨46596096,46661632,47710208,47841280,6553600,6750208⟩ : Box) = some ((⟨46596096,46661632,47710208,47775744,6553600,6750208⟩ : Box), (⟨46596096,46661632,47775744,47841280,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,47710208,47841280,6553600,6750208⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨46530560,46661632,47710208,47841280,6553600,6750208⟩ : Box) = some ((⟨46530560,46596096,47710208,47841280,6553600,6750208⟩ : Box), (⟨46596096,46661632,47710208,47841280,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,47710208,47841280,6553600,6750208⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,47710208,47841280,6750208,6946816⟩ : Box) := S_88_91_4_10.good
theorem cut16 : split 'T' (⟨46530560,46661632,47710208,47841280,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,47710208,47841280,6553600,6750208⟩ : Box), (⟨46530560,46661632,47710208,47841280,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,47710208,47841280,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,47841280,47972352,6553600,6946816⟩ : Box) := S_88_91_4_11.good
theorem cut18 : split 'Y' (⟨46530560,46661632,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,47710208,47841280,6553600,6946816⟩ : Box), (⟨46530560,46661632,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨46399488,46661632,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨46399488,46530560,47710208,47972352,6553600,6946816⟩ : Box), (⟨46530560,46661632,47710208,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,47710208,47972352,6946816,7340032⟩ : Box) := S_88_91_4_12.good
theorem cut21 : split 'T' (⟨46399488,46661632,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,47710208,47972352,6553600,6946816⟩ : Box), (⟨46399488,46661632,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,47972352,48234496,6553600,7340032⟩ : Box) := S_88_91_4_13.good
theorem cut23 : split 'Y' (⟨46399488,46661632,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,47710208,47972352,6553600,7340032⟩ : Box), (⟨46399488,46661632,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨46137344,46661632,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,47710208,48234496,6553600,7340032⟩ : Box), (⟨46399488,46661632,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good6 good23
theorem cut25 : split 'T' (⟨46137344,46661632,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,47710208,48234496,5767168,6553600⟩ : Box), (⟨46137344,46661632,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good5 good24
theorem cut26 : split 'T' (⟨46137344,46661632,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,47710208,48234496,4194304,5767168⟩ : Box), (⟨46137344,46661632,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨46137344,46661632,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 88 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 88 91 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21f.R_88_91_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_88_91_4
def rows : List Address := [(88,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_88_91_4
