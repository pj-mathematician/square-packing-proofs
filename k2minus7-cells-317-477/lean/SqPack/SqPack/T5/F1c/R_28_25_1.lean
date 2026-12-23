import SqPack.T5.F1c.S_28_25_1_0
import SqPack.T5.F1c.S_28_25_1_1
import SqPack.T5.F1c.S_28_25_1_2
import SqPack.T5.F1c.S_28_25_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_28_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨14680064,14811136,13107200,13369344,131072,524288⟩ : Box) := S_28_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨14811136,14942208,13107200,13369344,131072,524288⟩ : Box) := S_28_25_1_1.good
theorem cut2 : split 'X' (⟨14680064,14942208,13107200,13369344,131072,524288⟩ : Box) = some ((⟨14680064,14811136,13107200,13369344,131072,524288⟩ : Box), (⟨14811136,14942208,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨14680064,14942208,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨14680064,14942208,13369344,13631488,131072,524288⟩ : Box) := S_28_25_1_2.good
theorem cut4 : split 'Y' (⟨14680064,14942208,13107200,13631488,131072,524288⟩ : Box) = some ((⟨14680064,14942208,13107200,13369344,131072,524288⟩ : Box), (⟨14680064,14942208,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨14680064,14942208,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨14942208,15204352,13107200,13631488,131072,524288⟩ : Box) := S_28_25_1_3.good
theorem cut6 : split 'X' (⟨14680064,15204352,13107200,13631488,131072,524288⟩ : Box) = some ((⟨14680064,14942208,13107200,13631488,131072,524288⟩ : Box), (⟨14942208,15204352,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨14680064,15204352,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨14680064,15204352,13107200,13631488,131072,524288⟩ : Box) = rootBox 28 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 28 25 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1c.R_28_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_28_25_1
def rows : List Address := [(28,25,131072,524288)]
theorem paid : Paid rows := consPaid R_28_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_28_25_1
