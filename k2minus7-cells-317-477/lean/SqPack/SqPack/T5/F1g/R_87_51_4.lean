import SqPack.T5.F1g.S_87_51_4_0
import SqPack.T5.F1g.S_87_51_4_1
import SqPack.T5.F1g.S_87_51_4_2
import SqPack.T5.F1g.S_87_51_4_3
import SqPack.T5.F1g.S_87_51_4_4
import SqPack.T5.F1g.S_87_51_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_87_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,26738688,27262976,4194304,5767168⟩ : Box) := S_87_51_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,26738688,27262976,5767168,6553600⟩ : Box) := S_87_51_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,26738688,27000832,6553600,6946816⟩ : Box) := S_87_51_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,26738688,27000832,6946816,7340032⟩ : Box) := S_87_51_4_3.good
theorem cut4 : split 'T' (⟨45613056,45875200,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨45613056,45875200,26738688,27000832,6553600,6946816⟩ : Box), (⟨45613056,45875200,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,27000832,27262976,6553600,7340032⟩ : Box) := S_87_51_4_4.good
theorem cut6 : split 'Y' (⟨45613056,45875200,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨45613056,45875200,26738688,27000832,6553600,7340032⟩ : Box), (⟨45613056,45875200,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,26738688,27262976,6553600,7340032⟩ : Box) := S_87_51_4_5.good
theorem cut8 : split 'X' (⟨45613056,46137344,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨45613056,45875200,26738688,27262976,6553600,7340032⟩ : Box), (⟨45875200,46137344,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨45613056,46137344,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨45613056,46137344,26738688,27262976,5767168,6553600⟩ : Box), (⟨45613056,46137344,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨45613056,46137344,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨45613056,46137344,26738688,27262976,4194304,5767168⟩ : Box), (⟨45613056,46137344,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨45613056,46137344,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 87 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 87 51 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1g.R_87_51_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_87_51_4
def rows : List Address := [(87,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_87_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_87_51_4
