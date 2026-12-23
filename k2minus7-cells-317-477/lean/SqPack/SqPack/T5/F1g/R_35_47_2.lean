import SqPack.T5.F1g.S_35_47_2_0
import SqPack.T5.F1g.S_35_47_2_1
import SqPack.T5.F1g.S_35_47_2_2
import SqPack.T5.F1g.S_35_47_2_3
import SqPack.T5.F1g.S_35_47_2_4
import SqPack.T5.F1g.S_35_47_2_5
import SqPack.T5.F1g.S_35_47_2_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_35_47_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,24641536,25165824,524288,1310720⟩ : Box) := S_35_47_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18612224,24641536,25165824,1310720,2097152⟩ : Box) := S_35_47_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,24641536,24903680,1310720,2097152⟩ : Box) := S_35_47_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,24903680,25165824,1310720,1703936⟩ : Box) := S_35_47_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18743296,24903680,25034752,1703936,2097152⟩ : Box) := S_35_47_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18743296,25034752,25165824,1703936,2097152⟩ : Box) := S_35_47_2_5.good
theorem cut6 : split 'Y' (⟨18612224,18743296,24903680,25165824,1703936,2097152⟩ : Box) = some ((⟨18612224,18743296,24903680,25034752,1703936,2097152⟩ : Box), (⟨18612224,18743296,25034752,25165824,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18743296,24903680,25165824,1703936,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨18743296,18874368,24903680,25165824,1703936,2097152⟩ : Box) := S_35_47_2_6.good
theorem cut8 : split 'X' (⟨18612224,18874368,24903680,25165824,1703936,2097152⟩ : Box) = some ((⟨18612224,18743296,24903680,25165824,1703936,2097152⟩ : Box), (⟨18743296,18874368,24903680,25165824,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,24903680,25165824,1703936,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨18612224,18874368,24903680,25165824,1310720,2097152⟩ : Box) = some ((⟨18612224,18874368,24903680,25165824,1310720,1703936⟩ : Box), (⟨18612224,18874368,24903680,25165824,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,24903680,25165824,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨18612224,18874368,24641536,25165824,1310720,2097152⟩ : Box) = some ((⟨18612224,18874368,24641536,24903680,1310720,2097152⟩ : Box), (⟨18612224,18874368,24903680,25165824,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨18612224,18874368,24641536,25165824,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨18350080,18874368,24641536,25165824,1310720,2097152⟩ : Box) = some ((⟨18350080,18612224,24641536,25165824,1310720,2097152⟩ : Box), (⟨18612224,18874368,24641536,25165824,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,24641536,25165824,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨18350080,18874368,24641536,25165824,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,24641536,25165824,524288,1310720⟩ : Box), (⟨18350080,18874368,24641536,25165824,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨18350080,18874368,24641536,25165824,524288,2097152⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨18350080,18874368,24641536,25165824,524288,2097152⟩ : Box) = rootBox 35 47 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 35 47 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F1g.R_35_47_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_35_47_2
def rows : List Address := [(35,47,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_47_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_35_47_2
