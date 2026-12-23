import SqPack.T5.F1a.S_45_87_1_0
import SqPack.T5.F1a.S_45_87_1_1
import SqPack.T5.F1a.S_45_87_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_45_87_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,45613056,45875200,131072,524288⟩ : Box) := S_45_87_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,45875200,46137344,131072,524288⟩ : Box) := S_45_87_1_1.good
theorem cut2 : split 'Y' (⟨23592960,23855104,45613056,46137344,131072,524288⟩ : Box) = some ((⟨23592960,23855104,45613056,45875200,131072,524288⟩ : Box), (⟨23592960,23855104,45875200,46137344,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,45613056,46137344,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,45613056,46137344,131072,524288⟩ : Box) := S_45_87_1_2.good
theorem cut4 : split 'X' (⟨23592960,24117248,45613056,46137344,131072,524288⟩ : Box) = some ((⟨23592960,23855104,45613056,46137344,131072,524288⟩ : Box), (⟨23855104,24117248,45613056,46137344,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,45613056,46137344,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨23592960,24117248,45613056,46137344,131072,524288⟩ : Box) = rootBox 45 87 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 87 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1a.R_45_87_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_45_87_1
def rows : List Address := [(45,87,131072,524288)]
theorem paid : Paid rows := consPaid R_45_87_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_45_87_1
