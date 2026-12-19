import SqPack.T5.F19b.S_94_35_2_0
import SqPack.T5.F19b.S_94_35_2_1
import SqPack.T5.F19b.S_94_35_2_2
import SqPack.T5.F19b.S_94_35_2_3
import SqPack.T5.F19b.S_94_35_2_4
import SqPack.T5.F19b.S_94_35_2_5
import SqPack.T5.F19b.S_94_35_2_6
import SqPack.T5.F19b.S_94_35_2_7
import SqPack.T5.F19b.S_94_35_2_8
import SqPack.T5.F19b.S_94_35_2_9
import SqPack.T5.F19b.S_94_35_2_10
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_94_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49414144,18350080,18612224,524288,917504⟩ : Box) := S_94_35_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49414144,49545216,18350080,18612224,524288,917504⟩ : Box) := S_94_35_2_1.good
theorem cut2 : split 'X' (⟨49283072,49545216,18350080,18612224,524288,917504⟩ : Box) = some ((⟨49283072,49414144,18350080,18612224,524288,917504⟩ : Box), (⟨49414144,49545216,18350080,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,18350080,18612224,917504,1310720⟩ : Box) := S_94_35_2_2.good
theorem cut4 : split 'T' (⟨49283072,49545216,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨49283072,49545216,18350080,18612224,524288,917504⟩ : Box), (⟨49283072,49545216,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,18612224,18874368,524288,1310720⟩ : Box) := S_94_35_2_3.good
theorem cut6 : split 'Y' (⟨49283072,49545216,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨49283072,49545216,18350080,18612224,524288,1310720⟩ : Box), (⟨49283072,49545216,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49676288,18350080,18481152,524288,917504⟩ : Box) := S_94_35_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49676288,18481152,18612224,524288,720896⟩ : Box) := S_94_35_2_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49676288,18481152,18612224,720896,917504⟩ : Box) := S_94_35_2_6.good
theorem cut10 : split 'T' (⟨49545216,49676288,18481152,18612224,524288,917504⟩ : Box) = some ((⟨49545216,49676288,18481152,18612224,524288,720896⟩ : Box), (⟨49545216,49676288,18481152,18612224,720896,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49676288,18481152,18612224,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨49545216,49676288,18350080,18612224,524288,917504⟩ : Box) = some ((⟨49545216,49676288,18350080,18481152,524288,917504⟩ : Box), (⟨49545216,49676288,18481152,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49676288,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49676288,49807360,18350080,18612224,524288,917504⟩ : Box) := S_94_35_2_7.good
theorem cut13 : split 'X' (⟨49545216,49807360,18350080,18612224,524288,917504⟩ : Box) = some ((⟨49545216,49676288,18350080,18612224,524288,917504⟩ : Box), (⟨49676288,49807360,18350080,18612224,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,18350080,18612224,524288,917504⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,18350080,18612224,917504,1310720⟩ : Box) := S_94_35_2_8.good
theorem cut15 : split 'T' (⟨49545216,49807360,18350080,18612224,524288,1310720⟩ : Box) = some ((⟨49545216,49807360,18350080,18612224,524288,917504⟩ : Box), (⟨49545216,49807360,18350080,18612224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,18350080,18612224,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,18612224,18874368,524288,1310720⟩ : Box) := S_94_35_2_9.good
theorem cut17 : split 'Y' (⟨49545216,49807360,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨49545216,49807360,18350080,18612224,524288,1310720⟩ : Box), (⟨49545216,49807360,18612224,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨49283072,49807360,18350080,18874368,524288,1310720⟩ : Box) = some ((⟨49283072,49545216,18350080,18874368,524288,1310720⟩ : Box), (⟨49545216,49807360,18350080,18874368,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,18350080,18874368,524288,1310720⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,18350080,18874368,1310720,2097152⟩ : Box) := S_94_35_2_10.good
theorem cut20 : split 'T' (⟨49283072,49807360,18350080,18874368,524288,2097152⟩ : Box) = some ((⟨49283072,49807360,18350080,18874368,524288,1310720⟩ : Box), (⟨49283072,49807360,18350080,18874368,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,18350080,18874368,524288,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨49283072,49807360,18350080,18874368,524288,2097152⟩ : Box) = rootBox 94 35 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 94 35 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F19b.R_94_35_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_94_35_2
def rows : List Address := [(94,35,524288,2097152)]
theorem paid : Paid rows := consPaid R_94_35_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_94_35_2
