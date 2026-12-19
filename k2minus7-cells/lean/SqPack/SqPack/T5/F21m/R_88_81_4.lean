import SqPack.T5.F21m.S_88_81_4_0
import SqPack.T5.F21m.S_88_81_4_1
import SqPack.T5.F21m.S_88_81_4_2
import SqPack.T5.F21m.S_88_81_4_3
import SqPack.T5.F21m.S_88_81_4_4
import SqPack.T5.F21m.S_88_81_4_5
import SqPack.T5.F21m.S_88_81_4_6
import SqPack.T5.F21m.S_88_81_4_7
import SqPack.T5.F21m.S_88_81_4_8
import SqPack.T5.F21m.S_88_81_4_9
import SqPack.T5.F21m.S_88_81_4_10
import SqPack.T5.F21m.S_88_81_4_11
import SqPack.T5.F21m.S_88_81_4_12
import SqPack.T5.F21m.S_88_81_4_13
import SqPack.T5.F21m.S_88_81_4_14
import SqPack.T5.F21m.S_88_81_4_15
import SqPack.T5.F21m.S_88_81_4_16
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_88_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,42467328,42991616,4194304,5767168⟩ : Box) := S_88_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,42467328,42991616,5767168,6553600⟩ : Box) := S_88_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,42467328,42729472,5767168,6553600⟩ : Box) := S_88_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,42729472,42991616,5767168,6553600⟩ : Box) := S_88_81_4_3.good
theorem cut4 : split 'Y' (⟨46399488,46661632,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨46399488,46661632,42467328,42729472,5767168,6553600⟩ : Box), (⟨46399488,46661632,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨46137344,46661632,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨46137344,46399488,42467328,42991616,5767168,6553600⟩ : Box), (⟨46399488,46661632,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,42467328,42991616,6553600,7340032⟩ : Box) := S_88_81_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46530560,42467328,42729472,6553600,6946816⟩ : Box) := S_88_81_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46596096,42467328,42598400,6553600,6750208⟩ : Box) := S_88_81_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46628864,42467328,42532864,6553600,6651904⟩ : Box) := S_88_81_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46628864,46661632,42467328,42500096,6553600,6651904⟩ : Box) := S_88_81_4_8.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46628864,46661632,42500096,42532864,6553600,6651904⟩ : Box) := S_88_81_4_9.good
theorem cut12 : split 'Y' (⟨46628864,46661632,42467328,42532864,6553600,6651904⟩ : Box) = some ((⟨46628864,46661632,42467328,42500096,6553600,6651904⟩ : Box), (⟨46628864,46661632,42500096,42532864,6553600,6651904⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46628864,46661632,42467328,42532864,6553600,6651904⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨46596096,46661632,42467328,42532864,6553600,6651904⟩ : Box) = some ((⟨46596096,46628864,42467328,42532864,6553600,6651904⟩ : Box), (⟨46628864,46661632,42467328,42532864,6553600,6651904⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,42467328,42532864,6553600,6651904⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,42467328,42532864,6651904,6750208⟩ : Box) := S_88_81_4_10.good
theorem cut15 : split 'T' (⟨46596096,46661632,42467328,42532864,6553600,6750208⟩ : Box) = some ((⟨46596096,46661632,42467328,42532864,6553600,6651904⟩ : Box), (⟨46596096,46661632,42467328,42532864,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,42467328,42532864,6553600,6750208⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,42532864,42598400,6553600,6750208⟩ : Box) := S_88_81_4_11.good
theorem cut17 : split 'Y' (⟨46596096,46661632,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨46596096,46661632,42467328,42532864,6553600,6750208⟩ : Box), (⟨46596096,46661632,42532864,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46596096,46661632,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨46530560,46661632,42467328,42598400,6553600,6750208⟩ : Box) = some ((⟨46530560,46596096,42467328,42598400,6553600,6750208⟩ : Box), (⟨46596096,46661632,42467328,42598400,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,42467328,42598400,6553600,6750208⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,42467328,42598400,6750208,6946816⟩ : Box) := S_88_81_4_12.good
theorem cut20 : split 'T' (⟨46530560,46661632,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,42467328,42598400,6553600,6750208⟩ : Box), (⟨46530560,46661632,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,42598400,42729472,6553600,6946816⟩ : Box) := S_88_81_4_13.good
theorem cut22 : split 'Y' (⟨46530560,46661632,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,42467328,42598400,6553600,6946816⟩ : Box), (⟨46530560,46661632,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨46399488,46661632,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨46399488,46530560,42467328,42729472,6553600,6946816⟩ : Box), (⟨46530560,46661632,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good7 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46530560,42467328,42729472,6946816,7340032⟩ : Box) := S_88_81_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,42467328,42729472,6946816,7340032⟩ : Box) := S_88_81_4_15.good
theorem cut26 : split 'X' (⟨46399488,46661632,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨46399488,46530560,42467328,42729472,6946816,7340032⟩ : Box), (⟨46530560,46661632,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨46399488,46661632,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,42467328,42729472,6553600,6946816⟩ : Box), (⟨46399488,46661632,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,42729472,42991616,6553600,7340032⟩ : Box) := S_88_81_4_16.good
theorem cut29 : split 'Y' (⟨46399488,46661632,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,42467328,42729472,6553600,7340032⟩ : Box), (⟨46399488,46661632,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨46137344,46661632,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,42467328,42991616,6553600,7340032⟩ : Box), (⟨46399488,46661632,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good6 good29
theorem cut31 : split 'T' (⟨46137344,46661632,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,42467328,42991616,5767168,6553600⟩ : Box), (⟨46137344,46661632,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good5 good30
theorem cut32 : split 'T' (⟨46137344,46661632,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,42467328,42991616,4194304,5767168⟩ : Box), (⟨46137344,46661632,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good0 good31

theorem top : (⟨46137344,46661632,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 88 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 88 81 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F21m.R_88_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_88_81_4
def rows : List Address := [(88,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_88_81_4
