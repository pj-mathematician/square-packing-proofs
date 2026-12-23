import SqPack.T5.F1j.S_87_43_4_0
import SqPack.T5.F1j.S_87_43_4_1
import SqPack.T5.F1j.S_87_43_4_2
import SqPack.T5.F1j.S_87_43_4_3
import SqPack.T5.F1j.S_87_43_4_4
import SqPack.T5.F1j.S_87_43_4_5
import SqPack.T5.F1j.S_87_43_4_6
import SqPack.T5.F1j.S_87_43_4_7
import SqPack.T5.F1j.S_87_43_4_8
import SqPack.T5.F1j.S_87_43_4_9
import SqPack.T5.F1j.S_87_43_4_10
import SqPack.T5.F1j.S_87_43_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_87_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,22544384,23068672,4194304,4980736⟩ : Box) := S_87_43_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,22544384,23068672,4980736,5767168⟩ : Box) := S_87_43_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,22544384,22675456,4980736,5177344⟩ : Box) := S_87_43_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,22544384,22675456,5177344,5373952⟩ : Box) := S_87_43_4_3.good
theorem cut4 : split 'T' (⟨45875200,46006272,22544384,22675456,4980736,5373952⟩ : Box) = some ((⟨45875200,46006272,22544384,22675456,4980736,5177344⟩ : Box), (⟨45875200,46006272,22544384,22675456,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,22544384,22675456,4980736,5373952⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,22675456,22806528,4980736,5373952⟩ : Box) := S_87_43_4_4.good
theorem cut6 : split 'Y' (⟨45875200,46006272,22544384,22806528,4980736,5373952⟩ : Box) = some ((⟨45875200,46006272,22544384,22675456,4980736,5373952⟩ : Box), (⟨45875200,46006272,22675456,22806528,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,22544384,22806528,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46071808,22544384,22675456,4980736,5177344⟩ : Box) := S_87_43_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46071808,46137344,22544384,22675456,4980736,5177344⟩ : Box) := S_87_43_4_6.good
theorem cut9 : split 'X' (⟨46006272,46137344,22544384,22675456,4980736,5177344⟩ : Box) = some ((⟨46006272,46071808,22544384,22675456,4980736,5177344⟩ : Box), (⟨46071808,46137344,22544384,22675456,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,22544384,22675456,4980736,5177344⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,22544384,22675456,5177344,5373952⟩ : Box) := S_87_43_4_7.good
theorem cut11 : split 'T' (⟨46006272,46137344,22544384,22675456,4980736,5373952⟩ : Box) = some ((⟨46006272,46137344,22544384,22675456,4980736,5177344⟩ : Box), (⟨46006272,46137344,22544384,22675456,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,22544384,22675456,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,22675456,22806528,4980736,5373952⟩ : Box) := S_87_43_4_8.good
theorem cut13 : split 'Y' (⟨46006272,46137344,22544384,22806528,4980736,5373952⟩ : Box) = some ((⟨46006272,46137344,22544384,22675456,4980736,5373952⟩ : Box), (⟨46006272,46137344,22675456,22806528,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,22544384,22806528,4980736,5373952⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨45875200,46137344,22544384,22806528,4980736,5373952⟩ : Box) = some ((⟨45875200,46006272,22544384,22806528,4980736,5373952⟩ : Box), (⟨46006272,46137344,22544384,22806528,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,22544384,22806528,4980736,5373952⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,22544384,22806528,5373952,5767168⟩ : Box) := S_87_43_4_9.good
theorem cut16 : split 'T' (⟨45875200,46137344,22544384,22806528,4980736,5767168⟩ : Box) = some ((⟨45875200,46137344,22544384,22806528,4980736,5373952⟩ : Box), (⟨45875200,46137344,22544384,22806528,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,22544384,22806528,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,22806528,23068672,4980736,5767168⟩ : Box) := S_87_43_4_10.good
theorem cut18 : split 'Y' (⟨45875200,46137344,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨45875200,46137344,22544384,22806528,4980736,5767168⟩ : Box), (⟨45875200,46137344,22806528,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨45613056,46137344,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨45613056,45875200,22544384,23068672,4980736,5767168⟩ : Box), (⟨45875200,46137344,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨45613056,46137344,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨45613056,46137344,22544384,23068672,4194304,4980736⟩ : Box), (⟨45613056,46137344,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good0 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,22544384,23068672,5767168,7340032⟩ : Box) := S_87_43_4_11.good
theorem cut22 : split 'T' (⟨45613056,46137344,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨45613056,46137344,22544384,23068672,4194304,5767168⟩ : Box), (⟨45613056,46137344,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨45613056,46137344,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 87 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 87 43 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1j.R_87_43_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_87_43_4
def rows : List Address := [(87,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_87_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_87_43_4
