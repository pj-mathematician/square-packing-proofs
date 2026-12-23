import SqPack.T5.F1l.S_25_26_1_0
import SqPack.T5.F1l.S_25_26_1_1
import SqPack.T5.F1l.S_25_26_1_2
import SqPack.T5.F1l.S_25_26_1_3
import SqPack.T5.F1l.S_25_26_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_25_26_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,13631488,13762560,131072,524288⟩ : Box) := S_25_26_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,13762560,13893632,131072,524288⟩ : Box) := S_25_26_1_1.good
theorem cut2 : split 'Y' (⟨13107200,13238272,13631488,13893632,131072,524288⟩ : Box) = some ((⟨13107200,13238272,13631488,13762560,131072,524288⟩ : Box), (⟨13107200,13238272,13762560,13893632,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,13631488,13893632,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,13631488,13893632,131072,524288⟩ : Box) := S_25_26_1_2.good
theorem cut4 : split 'X' (⟨13107200,13369344,13631488,13893632,131072,524288⟩ : Box) = some ((⟨13107200,13238272,13631488,13893632,131072,524288⟩ : Box), (⟨13238272,13369344,13631488,13893632,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,13631488,13893632,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,13893632,14155776,131072,524288⟩ : Box) := S_25_26_1_3.good
theorem cut6 : split 'Y' (⟨13107200,13369344,13631488,14155776,131072,524288⟩ : Box) = some ((⟨13107200,13369344,13631488,13893632,131072,524288⟩ : Box), (⟨13107200,13369344,13893632,14155776,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,13631488,14155776,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,13631488,14155776,131072,524288⟩ : Box) := S_25_26_1_4.good
theorem cut8 : split 'X' (⟨13107200,13631488,13631488,14155776,131072,524288⟩ : Box) = some ((⟨13107200,13369344,13631488,14155776,131072,524288⟩ : Box), (⟨13369344,13631488,13631488,14155776,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,13631488,14155776,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨13107200,13631488,13631488,14155776,131072,524288⟩ : Box) = rootBox 25 26 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 26 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1l.R_25_26_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_25_26_1
def rows : List Address := [(25,26,131072,524288)]
theorem paid : Paid rows := consPaid R_25_26_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_25_26_1
