import SqPack.T5.F19g.S_35_85_2_0
import SqPack.T5.F19g.S_35_85_2_1
import SqPack.T5.F19g.S_35_85_2_2
import SqPack.T5.F19g.S_35_85_2_3
import SqPack.T5.F19g.S_35_85_2_4
import SqPack.T5.F19g.S_35_85_2_5
import SqPack.T5.F19g.S_35_85_2_6
import SqPack.T5.F19g.S_35_85_2_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_35_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18481152,44564480,44826624,524288,917504⟩ : Box) := S_35_85_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18481152,18612224,44564480,44695552,524288,917504⟩ : Box) := S_35_85_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18481152,18612224,44695552,44826624,524288,917504⟩ : Box) := S_35_85_2_2.good
theorem cut3 : split 'Y' (⟨18481152,18612224,44564480,44826624,524288,917504⟩ : Box) = some ((⟨18481152,18612224,44564480,44695552,524288,917504⟩ : Box), (⟨18481152,18612224,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18481152,18612224,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨18350080,18612224,44564480,44826624,524288,917504⟩ : Box) = some ((⟨18350080,18481152,44564480,44826624,524288,917504⟩ : Box), (⟨18481152,18612224,44564480,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,44564480,44826624,917504,1310720⟩ : Box) := S_35_85_2_3.good
theorem cut6 : split 'T' (⟨18350080,18612224,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,44564480,44826624,524288,917504⟩ : Box), (⟨18350080,18612224,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,44826624,45088768,524288,917504⟩ : Box) := S_35_85_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,44826624,45088768,917504,1310720⟩ : Box) := S_35_85_2_5.good
theorem cut9 : split 'T' (⟨18350080,18612224,44826624,45088768,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,44826624,45088768,524288,917504⟩ : Box), (⟨18350080,18612224,44826624,45088768,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,44826624,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨18350080,18612224,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,44564480,44826624,524288,1310720⟩ : Box), (⟨18350080,18612224,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18612224,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18612224,18874368,44564480,45088768,524288,1310720⟩ : Box) := S_35_85_2_6.good
theorem cut12 : split 'X' (⟨18350080,18874368,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨18350080,18612224,44564480,45088768,524288,1310720⟩ : Box), (⟨18612224,18874368,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,44564480,45088768,1310720,2097152⟩ : Box) := S_35_85_2_7.good
theorem cut14 : split 'T' (⟨18350080,18874368,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨18350080,18874368,44564480,45088768,524288,1310720⟩ : Box), (⟨18350080,18874368,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18350080,18874368,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨18350080,18874368,44564480,45088768,524288,2097152⟩ : Box) = rootBox 35 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 35 85 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F19g.R_35_85_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_35_85_2
def rows : List Address := [(35,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_35_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_35_85_2
