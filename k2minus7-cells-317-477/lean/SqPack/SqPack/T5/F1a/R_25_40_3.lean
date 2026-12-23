import SqPack.T5.F1a.S_25_40_3_0
import SqPack.T5.F1a.S_25_40_3_1
import SqPack.T5.F1a.S_25_40_3_2
import SqPack.T5.F1a.S_25_40_3_3
import SqPack.T5.F1a.S_25_40_3_4
import SqPack.T5.F1a.S_25_40_3_5
import SqPack.T5.F1a.S_25_40_3_6
import SqPack.T5.F1a.S_25_40_3_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_25_40_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,20971520,21233664,2097152,2621440⟩ : Box) := S_25_40_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,21233664,21495808,2097152,2621440⟩ : Box) := S_25_40_3_1.good
theorem cut2 : split 'Y' (⟨13107200,13369344,20971520,21495808,2097152,2621440⟩ : Box) = some ((⟨13107200,13369344,20971520,21233664,2097152,2621440⟩ : Box), (⟨13107200,13369344,21233664,21495808,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,20971520,21495808,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,20971520,21495808,2097152,2621440⟩ : Box) := S_25_40_3_2.good
theorem cut4 : split 'X' (⟨13107200,13631488,20971520,21495808,2097152,2621440⟩ : Box) = some ((⟨13107200,13369344,20971520,21495808,2097152,2621440⟩ : Box), (⟨13369344,13631488,20971520,21495808,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,20971520,21495808,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,20971520,21233664,2621440,3145728⟩ : Box) := S_25_40_3_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,21233664,21495808,2621440,3145728⟩ : Box) := S_25_40_3_4.good
theorem cut7 : split 'Y' (⟨13107200,13369344,20971520,21495808,2621440,3145728⟩ : Box) = some ((⟨13107200,13369344,20971520,21233664,2621440,3145728⟩ : Box), (⟨13107200,13369344,21233664,21495808,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,20971520,21495808,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,20971520,21495808,2621440,3145728⟩ : Box) := S_25_40_3_5.good
theorem cut9 : split 'X' (⟨13107200,13631488,20971520,21495808,2621440,3145728⟩ : Box) = some ((⟨13107200,13369344,20971520,21495808,2621440,3145728⟩ : Box), (⟨13369344,13631488,20971520,21495808,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,20971520,21495808,2621440,3145728⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨13107200,13631488,20971520,21495808,2097152,3145728⟩ : Box) = some ((⟨13107200,13631488,20971520,21495808,2097152,2621440⟩ : Box), (⟨13107200,13631488,20971520,21495808,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,20971520,21495808,2097152,3145728⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,20971520,21495808,3145728,3670016⟩ : Box) := S_25_40_3_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,20971520,21495808,3670016,4194304⟩ : Box) := S_25_40_3_7.good
theorem cut13 : split 'T' (⟨13107200,13631488,20971520,21495808,3145728,4194304⟩ : Box) = some ((⟨13107200,13631488,20971520,21495808,3145728,3670016⟩ : Box), (⟨13107200,13631488,20971520,21495808,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,20971520,21495808,3145728,4194304⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨13107200,13631488,20971520,21495808,2097152,4194304⟩ : Box) = some ((⟨13107200,13631488,20971520,21495808,2097152,3145728⟩ : Box), (⟨13107200,13631488,20971520,21495808,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,20971520,21495808,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good10 good13

theorem top : (⟨13107200,13631488,20971520,21495808,2097152,4194304⟩ : Box) = rootBox 25 40 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 40 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F1a.R_25_40_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_25_40_3
def rows : List Address := [(25,40,2097152,4194304)]
theorem paid : Paid rows := consPaid R_25_40_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_25_40_3
