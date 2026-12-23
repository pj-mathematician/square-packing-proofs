import SqPack.T5.F1e.S_35_59_3_0
import SqPack.T5.F1e.S_35_59_3_1
import SqPack.T5.F1e.S_35_59_3_2
import SqPack.T5.F1e.S_35_59_3_3
import SqPack.T5.F1e.S_35_59_3_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_35_59_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,30932992,31195136,2097152,2621440⟩ : Box) := S_35_59_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,31195136,31457280,2097152,2621440⟩ : Box) := S_35_59_3_1.good
theorem cut2 : split 'Y' (⟨18350080,18612224,30932992,31457280,2097152,2621440⟩ : Box) = some ((⟨18350080,18612224,30932992,31195136,2097152,2621440⟩ : Box), (⟨18350080,18612224,31195136,31457280,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,30932992,31457280,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,30932992,31457280,2097152,2621440⟩ : Box) := S_35_59_3_2.good
theorem cut4 : split 'X' (⟨18350080,18874368,30932992,31457280,2097152,2621440⟩ : Box) = some ((⟨18350080,18612224,30932992,31457280,2097152,2621440⟩ : Box), (⟨18612224,18874368,30932992,31457280,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,30932992,31457280,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,30932992,31457280,2621440,3145728⟩ : Box) := S_35_59_3_3.good
theorem cut6 : split 'T' (⟨18350080,18874368,30932992,31457280,2097152,3145728⟩ : Box) = some ((⟨18350080,18874368,30932992,31457280,2097152,2621440⟩ : Box), (⟨18350080,18874368,30932992,31457280,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,30932992,31457280,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,30932992,31457280,3145728,4194304⟩ : Box) := S_35_59_3_4.good
theorem cut8 : split 'T' (⟨18350080,18874368,30932992,31457280,2097152,4194304⟩ : Box) = some ((⟨18350080,18874368,30932992,31457280,2097152,3145728⟩ : Box), (⟨18350080,18874368,30932992,31457280,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,30932992,31457280,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨18350080,18874368,30932992,31457280,2097152,4194304⟩ : Box) = rootBox 35 59 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 59 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F1e.R_35_59_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_35_59_3
def rows : List Address := [(35,59,2097152,4194304)]
theorem paid : Paid rows := consPaid R_35_59_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_35_59_3
