import SqPack.T5.F21e.S_60_88_4_0
import SqPack.T5.F21e.S_60_88_4_1
import SqPack.T5.F21e.S_60_88_4_2
import SqPack.T5.F21e.S_60_88_4_3
import SqPack.T5.F21e.S_60_88_4_4
import SqPack.T5.F21e.S_60_88_4_5
import SqPack.T5.F21e.S_60_88_4_6
import SqPack.T5.F21e.S_60_88_4_7
import SqPack.T5.F21e.S_60_88_4_8
import SqPack.T5.F21e.S_60_88_4_9
import SqPack.T5.F21e.S_60_88_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_60_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,46137344,46661632,4194304,5767168⟩ : Box) := S_60_88_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,46137344,46661632,5767168,6553600⟩ : Box) := S_60_88_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31719424,46137344,46661632,6553600,7340032⟩ : Box) := S_60_88_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,46137344,46399488,6553600,7340032⟩ : Box) := S_60_88_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,46399488,46661632,6553600,6946816⟩ : Box) := S_60_88_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31850496,46399488,46661632,6946816,7340032⟩ : Box) := S_60_88_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,46399488,46530560,6946816,7340032⟩ : Box) := S_60_88_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,46530560,46661632,6946816,7143424⟩ : Box) := S_60_88_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31916032,46530560,46661632,7143424,7340032⟩ : Box) := S_60_88_4_8.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,46530560,46596096,7143424,7340032⟩ : Box) := S_60_88_4_9.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,46596096,46661632,7143424,7340032⟩ : Box) := S_60_88_4_10.good
theorem cut11 : split 'Y' (⟨31916032,31981568,46530560,46661632,7143424,7340032⟩ : Box) = some ((⟨31916032,31981568,46530560,46596096,7143424,7340032⟩ : Box), (⟨31916032,31981568,46596096,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,46530560,46661632,7143424,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨31850496,31981568,46530560,46661632,7143424,7340032⟩ : Box) = some ((⟨31850496,31916032,46530560,46661632,7143424,7340032⟩ : Box), (⟨31916032,31981568,46530560,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,46530560,46661632,7143424,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'T' (⟨31850496,31981568,46530560,46661632,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,46530560,46661632,6946816,7143424⟩ : Box), (⟨31850496,31981568,46530560,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,46530560,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'Y' (⟨31850496,31981568,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,46399488,46530560,6946816,7340032⟩ : Box), (⟨31850496,31981568,46530560,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'X' (⟨31719424,31981568,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨31719424,31850496,46399488,46661632,6946816,7340032⟩ : Box), (⟨31850496,31981568,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'T' (⟨31719424,31981568,46399488,46661632,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,46399488,46661632,6553600,6946816⟩ : Box), (⟨31719424,31981568,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,46399488,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem cut17 : split 'Y' (⟨31719424,31981568,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,46137344,46399488,6553600,7340032⟩ : Box), (⟨31719424,31981568,46399488,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'X' (⟨31457280,31981568,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,46137344,46661632,6553600,7340032⟩ : Box), (⟨31719424,31981568,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem cut19 : split 'T' (⟨31457280,31981568,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,46137344,46661632,5767168,6553600⟩ : Box), (⟨31457280,31981568,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨31457280,31981568,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,46137344,46661632,4194304,5767168⟩ : Box), (⟨31457280,31981568,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨31457280,31981568,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 60 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 60 88 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21e.R_60_88_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_60_88_4
def rows : List Address := [(60,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_60_88_4
