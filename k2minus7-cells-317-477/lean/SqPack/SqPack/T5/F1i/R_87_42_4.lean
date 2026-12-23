import SqPack.T5.F1i.S_87_42_4_0
import SqPack.T5.F1i.S_87_42_4_1
import SqPack.T5.F1i.S_87_42_4_2
import SqPack.T5.F1i.S_87_42_4_3
import SqPack.T5.F1i.S_87_42_4_4
import SqPack.T5.F1i.S_87_42_4_5
import SqPack.T5.F1i.S_87_42_4_6
import SqPack.T5.F1i.S_87_42_4_7
import SqPack.T5.F1i.S_87_42_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_87_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,22020096,22544384,4194304,5767168⟩ : Box) := S_87_42_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,22020096,22544384,5767168,6553600⟩ : Box) := S_87_42_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,22020096,22544384,5767168,6553600⟩ : Box) := S_87_42_4_2.good
theorem cut3 : split 'X' (⟨45613056,46137344,22020096,22544384,5767168,6553600⟩ : Box) = some ((⟨45613056,45875200,22020096,22544384,5767168,6553600⟩ : Box), (⟨45875200,46137344,22020096,22544384,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,22020096,22544384,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,22020096,22282240,6553600,6946816⟩ : Box) := S_87_42_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,22020096,22282240,6946816,7340032⟩ : Box) := S_87_42_4_4.good
theorem cut6 : split 'T' (⟨45613056,45875200,22020096,22282240,6553600,7340032⟩ : Box) = some ((⟨45613056,45875200,22020096,22282240,6553600,6946816⟩ : Box), (⟨45613056,45875200,22020096,22282240,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,22020096,22282240,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,22282240,22544384,6553600,7340032⟩ : Box) := S_87_42_4_5.good
theorem cut8 : split 'Y' (⟨45613056,45875200,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨45613056,45875200,22020096,22282240,6553600,7340032⟩ : Box), (⟨45613056,45875200,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,22020096,22282240,6553600,6946816⟩ : Box) := S_87_42_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,22020096,22282240,6946816,7340032⟩ : Box) := S_87_42_4_7.good
theorem cut11 : split 'T' (⟨45875200,46137344,22020096,22282240,6553600,7340032⟩ : Box) = some ((⟨45875200,46137344,22020096,22282240,6553600,6946816⟩ : Box), (⟨45875200,46137344,22020096,22282240,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,22020096,22282240,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,22282240,22544384,6553600,7340032⟩ : Box) := S_87_42_4_8.good
theorem cut13 : split 'Y' (⟨45875200,46137344,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨45875200,46137344,22020096,22282240,6553600,7340032⟩ : Box), (⟨45875200,46137344,22282240,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨45613056,46137344,22020096,22544384,6553600,7340032⟩ : Box) = some ((⟨45613056,45875200,22020096,22544384,6553600,7340032⟩ : Box), (⟨45875200,46137344,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,22020096,22544384,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨45613056,46137344,22020096,22544384,5767168,7340032⟩ : Box) = some ((⟨45613056,46137344,22020096,22544384,5767168,6553600⟩ : Box), (⟨45613056,46137344,22020096,22544384,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,22020096,22544384,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'T' (⟨45613056,46137344,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨45613056,46137344,22020096,22544384,4194304,5767168⟩ : Box), (⟨45613056,46137344,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨45613056,46137344,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 87 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 87 42 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1i.R_87_42_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_87_42_4
def rows : List Address := [(87,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_87_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_87_42_4
