import SqPack.T5.F1e.S_63_31_4_0
import SqPack.T5.F1e.S_63_31_4_1
import SqPack.T5.F1e.S_63_31_4_2
import SqPack.T5.F1e.S_63_31_4_3
import SqPack.T5.F1e.S_63_31_4_4
import SqPack.T5.F1e.S_63_31_4_5
import SqPack.T5.F1e.S_63_31_4_6
import SqPack.T5.F1e.S_63_31_4_7
import SqPack.T5.F1e.S_63_31_4_8
import SqPack.T5.F1e.S_63_31_4_9
import SqPack.T5.F1e.S_63_31_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_63_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,16252928,16777216,4194304,5767168⟩ : Box) := S_63_31_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,16252928,16515072,5767168,6553600⟩ : Box) := S_63_31_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,16515072,16777216,5767168,6553600⟩ : Box) := S_63_31_4_2.good
theorem cut3 : split 'Y' (⟨33030144,33292288,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨33030144,33292288,16252928,16515072,5767168,6553600⟩ : Box), (⟨33030144,33292288,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,16252928,16515072,5767168,6160384⟩ : Box) := S_63_31_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,16252928,16515072,6160384,6553600⟩ : Box) := S_63_31_4_4.good
theorem cut6 : split 'T' (⟨33292288,33554432,16252928,16515072,5767168,6553600⟩ : Box) = some ((⟨33292288,33554432,16252928,16515072,5767168,6160384⟩ : Box), (⟨33292288,33554432,16252928,16515072,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,16252928,16515072,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,16515072,16777216,5767168,6160384⟩ : Box) := S_63_31_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,16515072,16646144,5767168,5963776⟩ : Box) := S_63_31_4_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,16515072,16646144,5963776,6160384⟩ : Box) := S_63_31_4_7.good
theorem cut10 : split 'T' (⟨33423360,33554432,16515072,16646144,5767168,6160384⟩ : Box) = some ((⟨33423360,33554432,16515072,16646144,5767168,5963776⟩ : Box), (⟨33423360,33554432,16515072,16646144,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,16515072,16646144,5767168,6160384⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,16646144,16777216,5767168,6160384⟩ : Box) := S_63_31_4_8.good
theorem cut12 : split 'Y' (⟨33423360,33554432,16515072,16777216,5767168,6160384⟩ : Box) = some ((⟨33423360,33554432,16515072,16646144,5767168,6160384⟩ : Box), (⟨33423360,33554432,16646144,16777216,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,16515072,16777216,5767168,6160384⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨33292288,33554432,16515072,16777216,5767168,6160384⟩ : Box) = some ((⟨33292288,33423360,16515072,16777216,5767168,6160384⟩ : Box), (⟨33423360,33554432,16515072,16777216,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,16515072,16777216,5767168,6160384⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,16515072,16777216,6160384,6553600⟩ : Box) := S_63_31_4_9.good
theorem cut15 : split 'T' (⟨33292288,33554432,16515072,16777216,5767168,6553600⟩ : Box) = some ((⟨33292288,33554432,16515072,16777216,5767168,6160384⟩ : Box), (⟨33292288,33554432,16515072,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,16515072,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨33292288,33554432,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨33292288,33554432,16252928,16515072,5767168,6553600⟩ : Box), (⟨33292288,33554432,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem cut17 : split 'X' (⟨33030144,33554432,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨33030144,33292288,16252928,16777216,5767168,6553600⟩ : Box), (⟨33292288,33554432,16252928,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,16252928,16777216,6553600,7340032⟩ : Box) := S_63_31_4_10.good
theorem cut19 : split 'T' (⟨33030144,33554432,16252928,16777216,5767168,7340032⟩ : Box) = some ((⟨33030144,33554432,16252928,16777216,5767168,6553600⟩ : Box), (⟨33030144,33554432,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,16252928,16777216,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨33030144,33554432,16252928,16777216,4194304,7340032⟩ : Box) = some ((⟨33030144,33554432,16252928,16777216,4194304,5767168⟩ : Box), (⟨33030144,33554432,16252928,16777216,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,16252928,16777216,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨33030144,33554432,16252928,16777216,4194304,7340032⟩ : Box) = rootBox 63 31 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 31 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1e.R_63_31_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_63_31_4
def rows : List Address := [(63,31,4194304,7340032)]
theorem paid : Paid rows := consPaid R_63_31_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_63_31_4
