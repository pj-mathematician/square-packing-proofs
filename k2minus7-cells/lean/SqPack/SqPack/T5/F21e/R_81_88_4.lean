import SqPack.T5.F21e.S_81_88_4_0
import SqPack.T5.F21e.S_81_88_4_1
import SqPack.T5.F21e.S_81_88_4_2
import SqPack.T5.F21e.S_81_88_4_3
import SqPack.T5.F21e.S_81_88_4_4
import SqPack.T5.F21e.S_81_88_4_5
import SqPack.T5.F21e.S_81_88_4_6
import SqPack.T5.F21e.S_81_88_4_7
import SqPack.T5.F21e.S_81_88_4_8
import SqPack.T5.F21e.S_81_88_4_9
import SqPack.T5.F21e.S_81_88_4_10
import SqPack.T5.F21e.S_81_88_4_11
import SqPack.T5.F21e.S_81_88_4_12
import SqPack.T5.F21e.S_81_88_4_13
import SqPack.T5.F21e.S_81_88_4_14
import SqPack.T5.F21e.S_81_88_4_15
import SqPack.T5.F21e.S_81_88_4_16
import SqPack.T5.F21e.S_81_88_4_17
import SqPack.T5.F21e.S_81_88_4_18
import SqPack.T5.F21e.S_81_88_4_19
import SqPack.T5.F21e.S_81_88_4_20
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_81_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,46137344,46661632,4194304,5767168⟩ : Box) := S_81_88_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,46137344,46661632,5767168,6553600⟩ : Box) := S_81_88_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46137344,46399488,5767168,6553600⟩ : Box) := S_81_88_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46399488,46661632,5767168,6160384⟩ : Box) := S_81_88_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,46399488,46661632,6160384,6553600⟩ : Box) := S_81_88_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,46399488,46530560,6160384,6553600⟩ : Box) := S_81_88_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,46530560,46661632,6160384,6356992⟩ : Box) := S_81_88_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42926080,46530560,46661632,6356992,6553600⟩ : Box) := S_81_88_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42926080,42991616,46530560,46661632,6356992,6553600⟩ : Box) := S_81_88_4_8.good
theorem cut9 : split 'X' (⟨42860544,42991616,46530560,46661632,6356992,6553600⟩ : Box) = some ((⟨42860544,42926080,46530560,46661632,6356992,6553600⟩ : Box), (⟨42926080,42991616,46530560,46661632,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,46530560,46661632,6356992,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨42860544,42991616,46530560,46661632,6160384,6553600⟩ : Box) = some ((⟨42860544,42991616,46530560,46661632,6160384,6356992⟩ : Box), (⟨42860544,42991616,46530560,46661632,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,46530560,46661632,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨42860544,42991616,46399488,46661632,6160384,6553600⟩ : Box) = some ((⟨42860544,42991616,46399488,46530560,6160384,6553600⟩ : Box), (⟨42860544,42991616,46530560,46661632,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,46399488,46661632,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨42729472,42991616,46399488,46661632,6160384,6553600⟩ : Box) = some ((⟨42729472,42860544,46399488,46661632,6160384,6553600⟩ : Box), (⟨42860544,42991616,46399488,46661632,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46399488,46661632,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'T' (⟨42729472,42991616,46399488,46661632,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,46399488,46661632,5767168,6160384⟩ : Box), (⟨42729472,42991616,46399488,46661632,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46399488,46661632,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'Y' (⟨42729472,42991616,46137344,46661632,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,46137344,46399488,5767168,6553600⟩ : Box), (⟨42729472,42991616,46399488,46661632,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46137344,46661632,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'X' (⟨42467328,42991616,46137344,46661632,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,46137344,46661632,5767168,6553600⟩ : Box), (⟨42729472,42991616,46137344,46661632,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,46137344,46661632,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,46137344,46399488,6553600,7340032⟩ : Box) := S_81_88_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46399488,46661632,6553600,6946816⟩ : Box) := S_81_88_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,46399488,46661632,6553600,6946816⟩ : Box) := S_81_88_4_11.good
theorem cut19 : split 'X' (⟨42467328,42729472,46399488,46661632,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,46399488,46661632,6553600,6946816⟩ : Box), (⟨42598400,42729472,46399488,46661632,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,46399488,46661632,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46399488,46530560,6946816,7340032⟩ : Box) := S_81_88_4_12.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46530560,46661632,6946816,7143424⟩ : Box) := S_81_88_4_13.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46530560,46596096,7143424,7340032⟩ : Box) := S_81_88_4_14.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46596096,46661632,7143424,7241728⟩ : Box) := S_81_88_4_15.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42500096,46596096,46661632,7241728,7340032⟩ : Box) := S_81_88_4_16.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42500096,42532864,46596096,46661632,7241728,7340032⟩ : Box) := S_81_88_4_17.good
theorem cut26 : split 'X' (⟨42467328,42532864,46596096,46661632,7241728,7340032⟩ : Box) = some ((⟨42467328,42500096,46596096,46661632,7241728,7340032⟩ : Box), (⟨42500096,42532864,46596096,46661632,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46596096,46661632,7241728,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨42467328,42532864,46596096,46661632,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,46596096,46661632,7143424,7241728⟩ : Box), (⟨42467328,42532864,46596096,46661632,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46596096,46661632,7143424,7340032⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem cut28 : split 'Y' (⟨42467328,42532864,46530560,46661632,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,46530560,46596096,7143424,7340032⟩ : Box), (⟨42467328,42532864,46596096,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,46530560,46661632,7143424,7340032⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,46530560,46661632,7143424,7340032⟩ : Box) := S_81_88_4_18.good
theorem cut30 : split 'X' (⟨42467328,42598400,46530560,46661632,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,46530560,46661632,7143424,7340032⟩ : Box), (⟨42532864,42598400,46530560,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46530560,46661632,7143424,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨42467328,42598400,46530560,46661632,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,46530560,46661632,6946816,7143424⟩ : Box), (⟨42467328,42598400,46530560,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46530560,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good21 good30
theorem cut32 : split 'Y' (⟨42467328,42598400,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,46399488,46530560,6946816,7340032⟩ : Box), (⟨42467328,42598400,46530560,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut32 good20 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,46399488,46661632,6946816,7340032⟩ : Box) := S_81_88_4_19.good
theorem cut34 : split 'X' (⟨42467328,42729472,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,46399488,46661632,6946816,7340032⟩ : Box), (⟨42598400,42729472,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨42467328,42729472,46399488,46661632,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,46399488,46661632,6553600,6946816⟩ : Box), (⟨42467328,42729472,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,46399488,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good19 good34
theorem cut36 : split 'Y' (⟨42467328,42729472,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,46137344,46399488,6553600,7340032⟩ : Box), (⟨42467328,42729472,46399488,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good16 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,46137344,46661632,6553600,7340032⟩ : Box) := S_81_88_4_20.good
theorem cut38 : split 'X' (⟨42467328,42991616,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,46137344,46661632,6553600,7340032⟩ : Box), (⟨42729472,42991616,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'T' (⟨42467328,42991616,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,46137344,46661632,5767168,6553600⟩ : Box), (⟨42467328,42991616,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut39 good15 good38
theorem cut40 : split 'T' (⟨42467328,42991616,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,46137344,46661632,4194304,5767168⟩ : Box), (⟨42467328,42991616,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good0 good39

theorem top : (⟨42467328,42991616,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 81 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 88 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F21e.R_81_88_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_81_88_4
def rows : List Address := [(81,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_81_88_4
