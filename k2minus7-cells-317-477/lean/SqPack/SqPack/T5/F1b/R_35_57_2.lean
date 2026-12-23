import SqPack.T5.F1b.S_35_57_2_0
import SqPack.T5.F1b.S_35_57_2_1
import SqPack.T5.F1b.S_35_57_2_2
import SqPack.T5.F1b.S_35_57_2_3
import SqPack.T5.F1b.S_35_57_2_4
import SqPack.T5.F1b.S_35_57_2_5
import SqPack.T5.F1b.S_35_57_2_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_35_57_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,29884416,30146560,524288,917504⟩ : Box) := S_35_57_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,29884416,30146560,917504,1310720⟩ : Box) := S_35_57_2_1.good
theorem cut2 : split 'T' (⟨18350080,18612224,29884416,30146560,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,29884416,30146560,524288,917504⟩ : Box), (⟨18350080,18612224,29884416,30146560,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,29884416,30146560,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,30146560,30408704,524288,1310720⟩ : Box) := S_35_57_2_2.good
theorem cut4 : split 'Y' (⟨18350080,18612224,29884416,30408704,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,29884416,30146560,524288,1310720⟩ : Box), (⟨18350080,18612224,30146560,30408704,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,29884416,30408704,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,29884416,30408704,524288,1310720⟩ : Box) := S_35_57_2_3.good
theorem cut6 : split 'X' (⟨18350080,18874368,29884416,30408704,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,29884416,30408704,524288,1310720⟩ : Box), (⟨18612224,18874368,29884416,30408704,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,29884416,30408704,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,29884416,30408704,1310720,2097152⟩ : Box) := S_35_57_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,29884416,30146560,1310720,2097152⟩ : Box) := S_35_57_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,30146560,30408704,1310720,2097152⟩ : Box) := S_35_57_2_6.good
theorem cut10 : split 'Y' (⟨18612224,18874368,29884416,30408704,1310720,2097152⟩ : Box) = some ((⟨18612224,18874368,29884416,30146560,1310720,2097152⟩ : Box), (⟨18612224,18874368,30146560,30408704,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,29884416,30408704,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨18350080,18874368,29884416,30408704,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,29884416,30408704,1310720,2097152⟩ : Box), (⟨18612224,18874368,29884416,30408704,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,29884416,30408704,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨18350080,18874368,29884416,30408704,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,29884416,30408704,524288,1310720⟩ : Box), (⟨18350080,18874368,29884416,30408704,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,29884416,30408704,524288,2097152⟩ : Box) := RootGood.of_split cut12 good6 good11

theorem top : (⟨18350080,18874368,29884416,30408704,524288,2097152⟩ : Box) = rootBox 35 57 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 57 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F1b.R_35_57_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_35_57_2
def rows : List Address := [(35,57,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_57_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_35_57_2
