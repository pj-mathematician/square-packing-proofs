import SqPack.T5.F1i.S_15_87_1_0
import SqPack.T5.F1i.S_15_87_1_1
import SqPack.T5.F1i.S_15_87_1_2
import SqPack.T5.F1i.S_15_87_1_3
import SqPack.T5.F1i.S_15_87_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_15_87_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,45613056,45744128,131072,524288⟩ : Box) := S_15_87_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,45744128,45875200,131072,524288⟩ : Box) := S_15_87_1_1.good
theorem cut2 : split 'Y' (⟨7864320,7995392,45613056,45875200,131072,524288⟩ : Box) = some ((⟨7864320,7995392,45613056,45744128,131072,524288⟩ : Box), (⟨7864320,7995392,45744128,45875200,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,45613056,45875200,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,45613056,45875200,131072,524288⟩ : Box) := S_15_87_1_2.good
theorem cut4 : split 'X' (⟨7864320,8126464,45613056,45875200,131072,524288⟩ : Box) = some ((⟨7864320,7995392,45613056,45875200,131072,524288⟩ : Box), (⟨7995392,8126464,45613056,45875200,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,45613056,45875200,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,45875200,46137344,131072,524288⟩ : Box) := S_15_87_1_3.good
theorem cut6 : split 'Y' (⟨7864320,8126464,45613056,46137344,131072,524288⟩ : Box) = some ((⟨7864320,8126464,45613056,45875200,131072,524288⟩ : Box), (⟨7864320,8126464,45875200,46137344,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,45613056,46137344,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,45613056,46137344,131072,524288⟩ : Box) := S_15_87_1_4.good
theorem cut8 : split 'X' (⟨7864320,8388608,45613056,46137344,131072,524288⟩ : Box) = some ((⟨7864320,8126464,45613056,46137344,131072,524288⟩ : Box), (⟨8126464,8388608,45613056,46137344,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,45613056,46137344,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨7864320,8388608,45613056,46137344,131072,524288⟩ : Box) = rootBox 15 87 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 87 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1i.R_15_87_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_15_87_1
def rows : List Address := [(15,87,131072,524288)]
theorem paid : Paid rows := consPaid R_15_87_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_15_87_1
