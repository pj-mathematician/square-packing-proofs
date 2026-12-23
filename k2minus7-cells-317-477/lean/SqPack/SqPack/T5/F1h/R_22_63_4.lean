import SqPack.T5.F1h.S_22_63_4_0
import SqPack.T5.F1h.S_22_63_4_1
import SqPack.T5.F1h.S_22_63_4_2
import SqPack.T5.F1h.S_22_63_4_3
import SqPack.T5.F1h.S_22_63_4_4
import SqPack.T5.F1h.S_22_63_4_5
import SqPack.T5.F1h.S_22_63_4_6
import SqPack.T5.F1h.S_22_63_4_7
import SqPack.T5.F1h.S_22_63_4_8
import SqPack.T5.F1h.S_22_63_4_9
import SqPack.T5.F1h.S_22_63_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_22_63_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,33030144,33554432,4194304,5767168⟩ : Box) := S_22_63_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,33030144,33554432,5767168,6553600⟩ : Box) := S_22_63_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,33030144,33292288,6553600,6946816⟩ : Box) := S_22_63_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11665408,33030144,33292288,6946816,7340032⟩ : Box) := S_22_63_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨11665408,11796480,33030144,33292288,6946816,7340032⟩ : Box) := S_22_63_4_4.good
theorem cut5 : split 'X' (⟨11534336,11796480,33030144,33292288,6946816,7340032⟩ : Box) = some ((⟨11534336,11665408,33030144,33292288,6946816,7340032⟩ : Box), (⟨11665408,11796480,33030144,33292288,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,33030144,33292288,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨11534336,11796480,33030144,33292288,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,33030144,33292288,6553600,6946816⟩ : Box), (⟨11534336,11796480,33030144,33292288,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,33030144,33292288,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,33292288,33554432,6553600,6946816⟩ : Box) := S_22_63_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11665408,33292288,33554432,6946816,7340032⟩ : Box) := S_22_63_4_6.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨11665408,11796480,33292288,33423360,6946816,7143424⟩ : Box) := S_22_63_4_7.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨11665408,11796480,33292288,33423360,7143424,7340032⟩ : Box) := S_22_63_4_8.good
theorem cut11 : split 'T' (⟨11665408,11796480,33292288,33423360,6946816,7340032⟩ : Box) = some ((⟨11665408,11796480,33292288,33423360,6946816,7143424⟩ : Box), (⟨11665408,11796480,33292288,33423360,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨11665408,11796480,33292288,33423360,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨11665408,11796480,33423360,33554432,6946816,7340032⟩ : Box) := S_22_63_4_9.good
theorem cut13 : split 'Y' (⟨11665408,11796480,33292288,33554432,6946816,7340032⟩ : Box) = some ((⟨11665408,11796480,33292288,33423360,6946816,7340032⟩ : Box), (⟨11665408,11796480,33423360,33554432,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨11665408,11796480,33292288,33554432,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨11534336,11796480,33292288,33554432,6946816,7340032⟩ : Box) = some ((⟨11534336,11665408,33292288,33554432,6946816,7340032⟩ : Box), (⟨11665408,11796480,33292288,33554432,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,33292288,33554432,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨11534336,11796480,33292288,33554432,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,33292288,33554432,6553600,6946816⟩ : Box), (⟨11534336,11796480,33292288,33554432,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,33292288,33554432,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'Y' (⟨11534336,11796480,33030144,33554432,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,33030144,33292288,6553600,7340032⟩ : Box), (⟨11534336,11796480,33292288,33554432,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,33030144,33554432,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,12058624,33030144,33554432,6553600,7340032⟩ : Box) := S_22_63_4_10.good
theorem cut18 : split 'X' (⟨11534336,12058624,33030144,33554432,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,33030144,33554432,6553600,7340032⟩ : Box), (⟨11796480,12058624,33030144,33554432,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,33030144,33554432,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨11534336,12058624,33030144,33554432,5767168,7340032⟩ : Box) = some ((⟨11534336,12058624,33030144,33554432,5767168,6553600⟩ : Box), (⟨11534336,12058624,33030144,33554432,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,33030144,33554432,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨11534336,12058624,33030144,33554432,4194304,7340032⟩ : Box) = some ((⟨11534336,12058624,33030144,33554432,4194304,5767168⟩ : Box), (⟨11534336,12058624,33030144,33554432,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,33030144,33554432,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨11534336,12058624,33030144,33554432,4194304,7340032⟩ : Box) = rootBox 22 63 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 22 63 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1h.R_22_63_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_22_63_4
def rows : List Address := [(22,63,4194304,7340032)]
theorem paid : Paid rows := consPaid R_22_63_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_22_63_4
