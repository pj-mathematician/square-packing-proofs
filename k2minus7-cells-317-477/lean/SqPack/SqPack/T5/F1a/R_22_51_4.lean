import SqPack.T5.F1a.S_22_51_4_0
import SqPack.T5.F1a.S_22_51_4_1
import SqPack.T5.F1a.S_22_51_4_2
import SqPack.T5.F1a.S_22_51_4_3
import SqPack.T5.F1a.S_22_51_4_4
import SqPack.T5.F1a.S_22_51_4_5
import SqPack.T5.F1a.S_22_51_4_6
import SqPack.T5.F1a.S_22_51_4_7
import SqPack.T5.F1a.S_22_51_4_8
import SqPack.T5.F1a.S_22_51_4_9
import SqPack.T5.F1a.S_22_51_4_10
import SqPack.T5.F1a.S_22_51_4_11
import SqPack.T5.F1a.S_22_51_4_12
import SqPack.T5.F1a.S_22_51_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_22_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,26738688,27262976,4194304,5767168⟩ : Box) := S_22_51_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,26738688,27262976,5767168,6553600⟩ : Box) := S_22_51_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,12058624,26738688,27000832,5767168,6160384⟩ : Box) := S_22_51_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,11927552,26738688,27000832,6160384,6553600⟩ : Box) := S_22_51_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨11927552,12058624,26738688,26869760,6160384,6553600⟩ : Box) := S_22_51_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨11927552,12058624,26869760,27000832,6160384,6356992⟩ : Box) := S_22_51_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨11927552,12058624,26869760,27000832,6356992,6553600⟩ : Box) := S_22_51_4_6.good
theorem cut7 : split 'T' (⟨11927552,12058624,26869760,27000832,6160384,6553600⟩ : Box) = some ((⟨11927552,12058624,26869760,27000832,6160384,6356992⟩ : Box), (⟨11927552,12058624,26869760,27000832,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨11927552,12058624,26869760,27000832,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨11927552,12058624,26738688,27000832,6160384,6553600⟩ : Box) = some ((⟨11927552,12058624,26738688,26869760,6160384,6553600⟩ : Box), (⟨11927552,12058624,26869760,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨11927552,12058624,26738688,27000832,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨11796480,12058624,26738688,27000832,6160384,6553600⟩ : Box) = some ((⟨11796480,11927552,26738688,27000832,6160384,6553600⟩ : Box), (⟨11927552,12058624,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,12058624,26738688,27000832,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨11796480,12058624,26738688,27000832,5767168,6553600⟩ : Box) = some ((⟨11796480,12058624,26738688,27000832,5767168,6160384⟩ : Box), (⟨11796480,12058624,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,12058624,26738688,27000832,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,12058624,27000832,27262976,5767168,6553600⟩ : Box) := S_22_51_4_7.good
theorem cut12 : split 'Y' (⟨11796480,12058624,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨11796480,12058624,26738688,27000832,5767168,6553600⟩ : Box), (⟨11796480,12058624,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,12058624,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨11534336,12058624,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨11534336,11796480,26738688,27262976,5767168,6553600⟩ : Box), (⟨11796480,12058624,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,26738688,27262976,6553600,7340032⟩ : Box) := S_22_51_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,12058624,26738688,27000832,6553600,7340032⟩ : Box) := S_22_51_4_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,11927552,27000832,27262976,6553600,6946816⟩ : Box) := S_22_51_4_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨11927552,12058624,27000832,27131904,6553600,6946816⟩ : Box) := S_22_51_4_11.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨11927552,12058624,27131904,27262976,6553600,6946816⟩ : Box) := S_22_51_4_12.good
theorem cut19 : split 'Y' (⟨11927552,12058624,27000832,27262976,6553600,6946816⟩ : Box) = some ((⟨11927552,12058624,27000832,27131904,6553600,6946816⟩ : Box), (⟨11927552,12058624,27131904,27262976,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨11927552,12058624,27000832,27262976,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨11796480,12058624,27000832,27262976,6553600,6946816⟩ : Box) = some ((⟨11796480,11927552,27000832,27262976,6553600,6946816⟩ : Box), (⟨11927552,12058624,27000832,27262976,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,12058624,27000832,27262976,6553600,6946816⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,12058624,27000832,27262976,6946816,7340032⟩ : Box) := S_22_51_4_13.good
theorem cut22 : split 'T' (⟨11796480,12058624,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨11796480,12058624,27000832,27262976,6553600,6946816⟩ : Box), (⟨11796480,12058624,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,12058624,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨11796480,12058624,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨11796480,12058624,26738688,27000832,6553600,7340032⟩ : Box), (⟨11796480,12058624,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,12058624,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'X' (⟨11534336,12058624,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨11534336,11796480,26738688,27262976,6553600,7340032⟩ : Box), (⟨11796480,12058624,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem cut25 : split 'T' (⟨11534336,12058624,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨11534336,12058624,26738688,27262976,5767168,6553600⟩ : Box), (⟨11534336,12058624,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good13 good24
theorem cut26 : split 'T' (⟨11534336,12058624,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨11534336,12058624,26738688,27262976,4194304,5767168⟩ : Box), (⟨11534336,12058624,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨11534336,12058624,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 22 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 22 51 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1a.R_22_51_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_22_51_4
def rows : List Address := [(22,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_22_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_22_51_4
