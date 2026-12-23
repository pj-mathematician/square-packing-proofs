import SqPack.T5.F1j.S_68_35_1_0
import SqPack.T5.F1j.S_68_35_1_1
import SqPack.T5.F1j.S_68_35_1_2
import SqPack.T5.F1j.S_68_35_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_68_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,18350080,18874368,131072,524288⟩ : Box) := S_68_35_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,18350080,18612224,131072,524288⟩ : Box) := S_68_35_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,18350080,18612224,131072,524288⟩ : Box) := S_68_35_1_2.good
theorem cut3 : split 'X' (⟨35913728,36175872,18350080,18612224,131072,524288⟩ : Box) = some ((⟨35913728,36044800,18350080,18612224,131072,524288⟩ : Box), (⟨36044800,36175872,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,18612224,18874368,131072,524288⟩ : Box) := S_68_35_1_3.good
theorem cut5 : split 'Y' (⟨35913728,36175872,18350080,18874368,131072,524288⟩ : Box) = some ((⟨35913728,36175872,18350080,18612224,131072,524288⟩ : Box), (⟨35913728,36175872,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨35651584,36175872,18350080,18874368,131072,524288⟩ : Box) = some ((⟨35651584,35913728,18350080,18874368,131072,524288⟩ : Box), (⟨35913728,36175872,18350080,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨35651584,36175872,18350080,18874368,131072,524288⟩ : Box) = rootBox 68 35 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 35 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1j.R_68_35_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_68_35_1
def rows : List Address := [(68,35,131072,524288)]
theorem paid : Paid rows := consPaid R_68_35_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_68_35_1
