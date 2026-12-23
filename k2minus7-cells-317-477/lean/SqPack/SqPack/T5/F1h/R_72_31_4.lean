import SqPack.T5.F1h.S_72_31_4_0
import SqPack.T5.F1h.S_72_31_4_1
import SqPack.T5.F1h.S_72_31_4_2
import SqPack.T5.F1h.S_72_31_4_3
import SqPack.T5.F1h.S_72_31_4_4
import SqPack.T5.F1h.S_72_31_4_5
import SqPack.T5.F1h.S_72_31_4_6
import SqPack.T5.F1h.S_72_31_4_7
import SqPack.T5.F1h.S_72_31_4_8
import SqPack.T5.F1h.S_72_31_4_9
import SqPack.T5.F1h.S_72_31_4_10
import SqPack.T5.F1h.S_72_31_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_72_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,16252928,16777216,4194304,5767168⟩ : Box) := S_72_31_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,16252928,16777216,5767168,6553600⟩ : Box) := S_72_31_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,16252928,16515072,5767168,6553600⟩ : Box) := S_72_31_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,16515072,16777216,5767168,6160384⟩ : Box) := S_72_31_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38141952,16515072,16777216,6160384,6553600⟩ : Box) := S_72_31_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,16515072,16646144,6160384,6553600⟩ : Box) := S_72_31_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,16646144,16777216,6160384,6553600⟩ : Box) := S_72_31_4_6.good
theorem cut7 : split 'Y' (⟨38141952,38273024,16515072,16777216,6160384,6553600⟩ : Box) = some ((⟨38141952,38273024,16515072,16646144,6160384,6553600⟩ : Box), (⟨38141952,38273024,16646144,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,16515072,16777216,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨38010880,38273024,16515072,16777216,6160384,6553600⟩ : Box) = some ((⟨38010880,38141952,16515072,16777216,6160384,6553600⟩ : Box), (⟨38141952,38273024,16515072,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,16515072,16777216,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨38010880,38273024,16515072,16777216,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,16515072,16777216,5767168,6160384⟩ : Box), (⟨38010880,38273024,16515072,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,16515072,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨38010880,38273024,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,16252928,16515072,5767168,6553600⟩ : Box), (⟨38010880,38273024,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨37748736,38273024,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,16252928,16777216,5767168,6553600⟩ : Box), (⟨38010880,38273024,16252928,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,16252928,16515072,6553600,7340032⟩ : Box) := S_72_31_4_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,37879808,16515072,16777216,6553600,6946816⟩ : Box) := S_72_31_4_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨37879808,38010880,16515072,16777216,6553600,6946816⟩ : Box) := S_72_31_4_9.good
theorem cut15 : split 'X' (⟨37748736,38010880,16515072,16777216,6553600,6946816⟩ : Box) = some ((⟨37748736,37879808,16515072,16777216,6553600,6946816⟩ : Box), (⟨37879808,38010880,16515072,16777216,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,16515072,16777216,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,16515072,16777216,6946816,7340032⟩ : Box) := S_72_31_4_10.good
theorem cut17 : split 'T' (⟨37748736,38010880,16515072,16777216,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,16515072,16777216,6553600,6946816⟩ : Box), (⟨37748736,38010880,16515072,16777216,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,16515072,16777216,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨37748736,38010880,16252928,16777216,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,16252928,16515072,6553600,7340032⟩ : Box), (⟨37748736,38010880,16515072,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,16252928,16777216,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,16252928,16777216,6553600,7340032⟩ : Box) := S_72_31_4_11.good
theorem cut20 : split 'X' (⟨37748736,38273024,16252928,16777216,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,16252928,16777216,6553600,7340032⟩ : Box), (⟨38010880,38273024,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,16252928,16777216,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨37748736,38273024,16252928,16777216,5767168,7340032⟩ : Box) = some ((⟨37748736,38273024,16252928,16777216,5767168,6553600⟩ : Box), (⟨37748736,38273024,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,16252928,16777216,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem cut22 : split 'T' (⟨37748736,38273024,16252928,16777216,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,16252928,16777216,4194304,5767168⟩ : Box), (⟨37748736,38273024,16252928,16777216,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,16252928,16777216,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨37748736,38273024,16252928,16777216,4194304,7340032⟩ : Box) = rootBox 72 31 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 72 31 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1h.R_72_31_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_72_31_4
def rows : List Address := [(72,31,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_31_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_72_31_4
