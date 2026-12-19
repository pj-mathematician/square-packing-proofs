import SqPack.T5.F21r.S_32_62_4_0
import SqPack.T5.F21r.S_32_62_4_1
import SqPack.T5.F21r.S_32_62_4_2
import SqPack.T5.F21r.S_32_62_4_3
import SqPack.T5.F21r.S_32_62_4_4
import SqPack.T5.F21r.S_32_62_4_5
import SqPack.T5.F21r.S_32_62_4_6
import SqPack.T5.F21r.S_32_62_4_7
import SqPack.T5.F21r.S_32_62_4_8
import SqPack.T5.F21r.S_32_62_4_9
import SqPack.T5.F21r.S_32_62_4_10
import SqPack.T5.F21r.S_32_62_4_11
import SqPack.T5.F21r.S_32_62_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_32_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,32505856,33030144,4194304,5767168⟩ : Box) := S_32_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,32505856,33030144,5767168,6553600⟩ : Box) := S_32_62_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,32505856,32768000,5767168,6160384⟩ : Box) := S_32_62_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,32505856,32768000,6160384,6553600⟩ : Box) := S_32_62_4_3.good
theorem cut4 : split 'T' (⟨17039360,17301504,32505856,32768000,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,32505856,32768000,5767168,6160384⟩ : Box), (⟨17039360,17301504,32505856,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,32505856,32768000,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,32768000,33030144,5767168,6553600⟩ : Box) := S_32_62_4_4.good
theorem cut6 : split 'Y' (⟨17039360,17301504,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,32505856,32768000,5767168,6553600⟩ : Box), (⟨17039360,17301504,32768000,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨16777216,17301504,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,32505856,33030144,5767168,6553600⟩ : Box), (⟨17039360,17301504,32505856,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,32505856,32768000,6553600,6946816⟩ : Box) := S_32_62_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,16908288,32505856,32636928,6946816,7340032⟩ : Box) := S_32_62_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,16908288,32636928,32768000,6946816,7340032⟩ : Box) := S_32_62_4_7.good
theorem cut11 : split 'Y' (⟨16777216,16908288,32505856,32768000,6946816,7340032⟩ : Box) = some ((⟨16777216,16908288,32505856,32636928,6946816,7340032⟩ : Box), (⟨16777216,16908288,32636928,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,16908288,32505856,32768000,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16908288,17039360,32505856,32768000,6946816,7340032⟩ : Box) := S_32_62_4_8.good
theorem cut13 : split 'X' (⟨16777216,17039360,32505856,32768000,6946816,7340032⟩ : Box) = some ((⟨16777216,16908288,32505856,32768000,6946816,7340032⟩ : Box), (⟨16908288,17039360,32505856,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,32505856,32768000,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨16777216,17039360,32505856,32768000,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,32505856,32768000,6553600,6946816⟩ : Box), (⟨16777216,17039360,32505856,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,32505856,32768000,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,32768000,33030144,6553600,6946816⟩ : Box) := S_32_62_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,16908288,32768000,33030144,6946816,7340032⟩ : Box) := S_32_62_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16908288,17039360,32768000,33030144,6946816,7340032⟩ : Box) := S_32_62_4_11.good
theorem cut18 : split 'X' (⟨16777216,17039360,32768000,33030144,6946816,7340032⟩ : Box) = some ((⟨16777216,16908288,32768000,33030144,6946816,7340032⟩ : Box), (⟨16908288,17039360,32768000,33030144,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,32768000,33030144,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨16777216,17039360,32768000,33030144,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,32768000,33030144,6553600,6946816⟩ : Box), (⟨16777216,17039360,32768000,33030144,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,32768000,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'Y' (⟨16777216,17039360,32505856,33030144,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,32505856,32768000,6553600,7340032⟩ : Box), (⟨16777216,17039360,32768000,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17039360,32505856,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17039360,17301504,32505856,33030144,6553600,7340032⟩ : Box) := S_32_62_4_12.good
theorem cut22 : split 'X' (⟨16777216,17301504,32505856,33030144,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,32505856,33030144,6553600,7340032⟩ : Box), (⟨17039360,17301504,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,32505856,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨16777216,17301504,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,32505856,33030144,5767168,6553600⟩ : Box), (⟨16777216,17301504,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good7 good22
theorem cut24 : split 'T' (⟨16777216,17301504,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,32505856,33030144,4194304,5767168⟩ : Box), (⟨16777216,17301504,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨16777216,17301504,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨16777216,17301504,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 32 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 32 62 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21r.R_32_62_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_32_62_4
def rows : List Address := [(32,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_32_62_4
