import SqPack.T5.F22b.S_32_82_4_0
import SqPack.T5.F22b.S_32_82_4_1
import SqPack.T5.F22b.S_32_82_4_2
import SqPack.T5.F22b.S_32_82_4_3
import SqPack.T5.F22b.S_32_82_4_4
import SqPack.T5.F22b.S_32_82_4_5
import SqPack.T5.F22b.S_32_82_4_6
import SqPack.T5.F22b.S_32_82_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_32_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,42991616,43515904,4194304,5767168⟩ : Box) := S_32_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,42991616,43515904,5767168,6553600⟩ : Box) := S_32_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,42991616,43253760,6553600,6946816⟩ : Box) := S_32_82_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,16908288,42991616,43253760,6946816,7340032⟩ : Box) := S_32_82_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16908288,17039360,42991616,43253760,6946816,7340032⟩ : Box) := S_32_82_4_4.good
theorem cut5 : split 'X' (⟨16777216,17039360,42991616,43253760,6946816,7340032⟩ : Box) = some ((⟨16777216,16908288,42991616,43253760,6946816,7340032⟩ : Box), (⟨16908288,17039360,42991616,43253760,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,42991616,43253760,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨16777216,17039360,42991616,43253760,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,42991616,43253760,6553600,6946816⟩ : Box), (⟨16777216,17039360,42991616,43253760,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,42991616,43253760,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,43253760,43515904,6553600,6946816⟩ : Box) := S_32_82_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,43253760,43515904,6946816,7340032⟩ : Box) := S_32_82_4_6.good
theorem cut9 : split 'T' (⟨16777216,17039360,43253760,43515904,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,43253760,43515904,6553600,6946816⟩ : Box), (⟨16777216,17039360,43253760,43515904,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,43253760,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨16777216,17039360,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,42991616,43253760,6553600,7340032⟩ : Box), (⟨16777216,17039360,43253760,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,42991616,43515904,6553600,7340032⟩ : Box) := S_32_82_4_7.good
theorem cut12 : split 'X' (⟨16777216,17301504,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,42991616,43515904,6553600,7340032⟩ : Box), (⟨17039360,17301504,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨16777216,17301504,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,42991616,43515904,5767168,6553600⟩ : Box), (⟨16777216,17301504,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨16777216,17301504,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,42991616,43515904,4194304,5767168⟩ : Box), (⟨16777216,17301504,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨16777216,17301504,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 32 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 32 82 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22b.R_32_82_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_32_82_4
def rows : List Address := [(32,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_32_82_4
