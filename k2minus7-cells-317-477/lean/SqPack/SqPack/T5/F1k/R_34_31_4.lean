import SqPack.T5.F1k.S_34_31_4_0
import SqPack.T5.F1k.S_34_31_4_1
import SqPack.T5.F1k.S_34_31_4_2
import SqPack.T5.F1k.S_34_31_4_3
import SqPack.T5.F1k.S_34_31_4_4
import SqPack.T5.F1k.S_34_31_4_5
import SqPack.T5.F1k.S_34_31_4_6
import SqPack.T5.F1k.S_34_31_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_34_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,16252928,16777216,4194304,5767168⟩ : Box) := S_34_31_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,16252928,16515072,5767168,6553600⟩ : Box) := S_34_31_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,17956864,16515072,16646144,5767168,6160384⟩ : Box) := S_34_31_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,17956864,16646144,16777216,5767168,6160384⟩ : Box) := S_34_31_4_3.good
theorem cut4 : split 'Y' (⟨17825792,17956864,16515072,16777216,5767168,6160384⟩ : Box) = some ((⟨17825792,17956864,16515072,16646144,5767168,6160384⟩ : Box), (⟨17825792,17956864,16646144,16777216,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,17956864,16515072,16777216,5767168,6160384⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,16515072,16777216,5767168,6160384⟩ : Box) := S_34_31_4_4.good
theorem cut6 : split 'X' (⟨17825792,18087936,16515072,16777216,5767168,6160384⟩ : Box) = some ((⟨17825792,17956864,16515072,16777216,5767168,6160384⟩ : Box), (⟨17956864,18087936,16515072,16777216,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,16515072,16777216,5767168,6160384⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,16515072,16777216,6160384,6553600⟩ : Box) := S_34_31_4_5.good
theorem cut8 : split 'T' (⟨17825792,18087936,16515072,16777216,5767168,6553600⟩ : Box) = some ((⟨17825792,18087936,16515072,16777216,5767168,6160384⟩ : Box), (⟨17825792,18087936,16515072,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,16515072,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨17825792,18087936,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨17825792,18087936,16252928,16515072,5767168,6553600⟩ : Box), (⟨17825792,18087936,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,16252928,16777216,5767168,6553600⟩ : Box) := S_34_31_4_6.good
theorem cut11 : split 'X' (⟨17825792,18350080,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨17825792,18087936,16252928,16777216,5767168,6553600⟩ : Box), (⟨18087936,18350080,16252928,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,16252928,16777216,6553600,7340032⟩ : Box) := S_34_31_4_7.good
theorem cut13 : split 'T' (⟨17825792,18350080,16252928,16777216,5767168,7340032⟩ : Box) = some ((⟨17825792,18350080,16252928,16777216,5767168,6553600⟩ : Box), (⟨17825792,18350080,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,16252928,16777216,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨17825792,18350080,16252928,16777216,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,16252928,16777216,4194304,5767168⟩ : Box), (⟨17825792,18350080,16252928,16777216,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,16252928,16777216,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨17825792,18350080,16252928,16777216,4194304,7340032⟩ : Box) = rootBox 34 31 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 31 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1k.R_34_31_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_34_31_4
def rows : List Address := [(34,31,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_31_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_34_31_4
