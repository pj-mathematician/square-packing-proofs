import SqPack.T5.F1f.S_71_87_4_0
import SqPack.T5.F1f.S_71_87_4_1
import SqPack.T5.F1f.S_71_87_4_2
import SqPack.T5.F1f.S_71_87_4_3
import SqPack.T5.F1f.S_71_87_4_4
import SqPack.T5.F1f.S_71_87_4_5
import SqPack.T5.F1f.S_71_87_4_6
import SqPack.T5.F1f.S_71_87_4_7
import SqPack.T5.F1f.S_71_87_4_8
import SqPack.T5.F1f.S_71_87_4_9
import SqPack.T5.F1f.S_71_87_4_10
import SqPack.T5.F1f.S_71_87_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_71_87_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,45613056,46137344,4194304,5767168⟩ : Box) := S_71_87_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,45613056,45875200,5767168,6553600⟩ : Box) := S_71_87_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,45875200,46137344,5767168,6553600⟩ : Box) := S_71_87_4_2.good
theorem cut3 : split 'Y' (⟨37224448,37486592,45613056,46137344,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,45613056,45875200,5767168,6553600⟩ : Box), (⟨37224448,37486592,45875200,46137344,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,45613056,46137344,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,45613056,46137344,5767168,6553600⟩ : Box) := S_71_87_4_3.good
theorem cut5 : split 'X' (⟨37224448,37748736,45613056,46137344,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,45613056,46137344,5767168,6553600⟩ : Box), (⟨37486592,37748736,45613056,46137344,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,45613056,46137344,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,45613056,45875200,6553600,6946816⟩ : Box) := S_71_87_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,45613056,45875200,6553600,6946816⟩ : Box) := S_71_87_4_5.good
theorem cut8 : split 'X' (⟨37224448,37486592,45613056,45875200,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,45613056,45875200,6553600,6946816⟩ : Box), (⟨37355520,37486592,45613056,45875200,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,45613056,45875200,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,45613056,45875200,6946816,7340032⟩ : Box) := S_71_87_4_6.good
theorem cut10 : split 'T' (⟨37224448,37486592,45613056,45875200,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,45613056,45875200,6553600,6946816⟩ : Box), (⟨37224448,37486592,45613056,45875200,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,45613056,45875200,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,45875200,46137344,6553600,6946816⟩ : Box) := S_71_87_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,45875200,46006272,6946816,7340032⟩ : Box) := S_71_87_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,46006272,46137344,6946816,7340032⟩ : Box) := S_71_87_4_9.good
theorem cut14 : split 'Y' (⟨37224448,37355520,45875200,46137344,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,45875200,46006272,6946816,7340032⟩ : Box), (⟨37224448,37355520,46006272,46137344,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,45875200,46137344,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,45875200,46137344,6946816,7340032⟩ : Box) := S_71_87_4_10.good
theorem cut16 : split 'X' (⟨37224448,37486592,45875200,46137344,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,45875200,46137344,6946816,7340032⟩ : Box), (⟨37355520,37486592,45875200,46137344,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,45875200,46137344,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨37224448,37486592,45875200,46137344,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,45875200,46137344,6553600,6946816⟩ : Box), (⟨37224448,37486592,45875200,46137344,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,45875200,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'Y' (⟨37224448,37486592,45613056,46137344,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,45613056,45875200,6553600,7340032⟩ : Box), (⟨37224448,37486592,45875200,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,45613056,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,45613056,46137344,6553600,7340032⟩ : Box) := S_71_87_4_11.good
theorem cut20 : split 'X' (⟨37224448,37748736,45613056,46137344,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,45613056,46137344,6553600,7340032⟩ : Box), (⟨37486592,37748736,45613056,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,45613056,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨37224448,37748736,45613056,46137344,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,45613056,46137344,5767168,6553600⟩ : Box), (⟨37224448,37748736,45613056,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,45613056,46137344,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'T' (⟨37224448,37748736,45613056,46137344,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,45613056,46137344,4194304,5767168⟩ : Box), (⟨37224448,37748736,45613056,46137344,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,45613056,46137344,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨37224448,37748736,45613056,46137344,4194304,7340032⟩ : Box) = rootBox 71 87 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 71 87 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1f.R_71_87_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_71_87_4
def rows : List Address := [(71,87,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_87_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_71_87_4
