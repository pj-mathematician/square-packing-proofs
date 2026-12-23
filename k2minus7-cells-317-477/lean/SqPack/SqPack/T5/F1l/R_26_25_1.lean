import SqPack.T5.F1l.S_26_25_1_0
import SqPack.T5.F1l.S_26_25_1_1
import SqPack.T5.F1l.S_26_25_1_2
import SqPack.T5.F1l.S_26_25_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_26_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,13107200,13369344,131072,524288⟩ : Box) := S_26_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,13107200,13369344,131072,524288⟩ : Box) := S_26_25_1_1.good
theorem cut2 : split 'X' (⟨13631488,13893632,13107200,13369344,131072,524288⟩ : Box) = some ((⟨13631488,13762560,13107200,13369344,131072,524288⟩ : Box), (⟨13762560,13893632,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,13369344,13631488,131072,524288⟩ : Box) := S_26_25_1_2.good
theorem cut4 : split 'Y' (⟨13631488,13893632,13107200,13631488,131072,524288⟩ : Box) = some ((⟨13631488,13893632,13107200,13369344,131072,524288⟩ : Box), (⟨13631488,13893632,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,13107200,13631488,131072,524288⟩ : Box) := S_26_25_1_3.good
theorem cut6 : split 'X' (⟨13631488,14155776,13107200,13631488,131072,524288⟩ : Box) = some ((⟨13631488,13893632,13107200,13631488,131072,524288⟩ : Box), (⟨13893632,14155776,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,14155776,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨13631488,14155776,13107200,13631488,131072,524288⟩ : Box) = rootBox 26 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 26 25 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1l.R_26_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_26_25_1
def rows : List Address := [(26,25,131072,524288)]
theorem paid : Paid rows := consPaid R_26_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_26_25_1
