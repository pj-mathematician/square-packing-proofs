import SqPack.T5.F21f.S_32_72_4_0
import SqPack.T5.F21f.S_32_72_4_1
import SqPack.T5.F21f.S_32_72_4_2
import SqPack.T5.F21f.S_32_72_4_3
import SqPack.T5.F21f.S_32_72_4_4
import SqPack.T5.F21f.S_32_72_4_5
import SqPack.T5.F21f.S_32_72_4_6
import SqPack.T5.F21f.S_32_72_4_7
import SqPack.T5.F21f.S_32_72_4_8
import SqPack.T5.F21f.S_32_72_4_9
import SqPack.T5.F21f.S_32_72_4_10
import SqPack.T5.F21f.S_32_72_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_32_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,37748736,38273024,4194304,5767168⟩ : Box) := S_32_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,37748736,38273024,5767168,6553600⟩ : Box) := S_32_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,37748736,38010880,5767168,6553600⟩ : Box) := S_32_72_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,38010880,38273024,5767168,6553600⟩ : Box) := S_32_72_4_3.good
theorem cut4 : split 'Y' (⟨17039360,17301504,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,37748736,38010880,5767168,6553600⟩ : Box), (⟨17039360,17301504,38010880,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨16777216,17301504,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,37748736,38273024,5767168,6553600⟩ : Box), (⟨17039360,17301504,37748736,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,37748736,38010880,6553600,6946816⟩ : Box) := S_32_72_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,16908288,37748736,37879808,6946816,7340032⟩ : Box) := S_32_72_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,16908288,37879808,38010880,6946816,7340032⟩ : Box) := S_32_72_4_6.good
theorem cut9 : split 'Y' (⟨16777216,16908288,37748736,38010880,6946816,7340032⟩ : Box) = some ((⟨16777216,16908288,37748736,37879808,6946816,7340032⟩ : Box), (⟨16777216,16908288,37879808,38010880,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,16908288,37748736,38010880,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16908288,17039360,37748736,38010880,6946816,7340032⟩ : Box) := S_32_72_4_7.good
theorem cut11 : split 'X' (⟨16777216,17039360,37748736,38010880,6946816,7340032⟩ : Box) = some ((⟨16777216,16908288,37748736,38010880,6946816,7340032⟩ : Box), (⟨16908288,17039360,37748736,38010880,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,37748736,38010880,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨16777216,17039360,37748736,38010880,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,37748736,38010880,6553600,6946816⟩ : Box), (⟨16777216,17039360,37748736,38010880,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,37748736,38010880,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,38010880,38273024,6553600,6946816⟩ : Box) := S_32_72_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,16908288,38010880,38273024,6946816,7340032⟩ : Box) := S_32_72_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16908288,17039360,38010880,38273024,6946816,7340032⟩ : Box) := S_32_72_4_10.good
theorem cut16 : split 'X' (⟨16777216,17039360,38010880,38273024,6946816,7340032⟩ : Box) = some ((⟨16777216,16908288,38010880,38273024,6946816,7340032⟩ : Box), (⟨16908288,17039360,38010880,38273024,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,38010880,38273024,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨16777216,17039360,38010880,38273024,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,38010880,38273024,6553600,6946816⟩ : Box), (⟨16777216,17039360,38010880,38273024,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,38010880,38273024,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'Y' (⟨16777216,17039360,37748736,38273024,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,37748736,38010880,6553600,7340032⟩ : Box), (⟨16777216,17039360,38010880,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,37748736,38273024,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,37748736,38273024,6553600,7340032⟩ : Box) := S_32_72_4_11.good
theorem cut20 : split 'X' (⟨16777216,17301504,37748736,38273024,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,37748736,38273024,6553600,7340032⟩ : Box), (⟨17039360,17301504,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,37748736,38273024,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨16777216,17301504,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,37748736,38273024,5767168,6553600⟩ : Box), (⟨16777216,17301504,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'T' (⟨16777216,17301504,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,37748736,38273024,4194304,5767168⟩ : Box), (⟨16777216,17301504,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨16777216,17301504,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 32 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 32 72 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21f.R_32_72_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_32_72_4
def rows : List Address := [(32,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_32_72_4
