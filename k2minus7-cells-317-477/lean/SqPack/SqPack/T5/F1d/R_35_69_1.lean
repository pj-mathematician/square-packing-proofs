import SqPack.T5.F1d.S_35_69_1_0
import SqPack.T5.F1d.S_35_69_1_1
import SqPack.T5.F1d.S_35_69_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_35_69_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36175872,36438016,131072,524288⟩ : Box) := S_35_69_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36438016,36700160,131072,524288⟩ : Box) := S_35_69_1_1.good
theorem cut2 : split 'Y' (⟨18350080,18612224,36175872,36700160,131072,524288⟩ : Box) = some ((⟨18350080,18612224,36175872,36438016,131072,524288⟩ : Box), (⟨18350080,18612224,36438016,36700160,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,36175872,36700160,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,36175872,36700160,131072,524288⟩ : Box) := S_35_69_1_2.good
theorem cut4 : split 'X' (⟨18350080,18874368,36175872,36700160,131072,524288⟩ : Box) = some ((⟨18350080,18612224,36175872,36700160,131072,524288⟩ : Box), (⟨18612224,18874368,36175872,36700160,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,36175872,36700160,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨18350080,18874368,36175872,36700160,131072,524288⟩ : Box) = rootBox 35 69 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 69 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1d.R_35_69_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_35_69_1
def rows : List Address := [(35,69,131072,524288)]
theorem paid : Paid rows := consPaid R_35_69_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_35_69_1
