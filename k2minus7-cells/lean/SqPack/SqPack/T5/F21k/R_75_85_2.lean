import SqPack.T5.F21k.S_75_85_2_0
import SqPack.T5.F21k.S_75_85_2_1
import SqPack.T5.F21k.S_75_85_2_2
import SqPack.T5.F21k.S_75_85_2_3
import SqPack.T5.F21k.S_75_85_2_4
import SqPack.T5.F21k.S_75_85_2_5
import SqPack.T5.F21k.S_75_85_2_6
import SqPack.T5.F21k.S_75_85_2_7
import SqPack.T5.F21k.S_75_85_2_8
import SqPack.T5.F21k.S_75_85_2_9
import SqPack.T5.F21k.S_75_85_2_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_75_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39452672,44564480,44826624,524288,917504⟩ : Box) := S_75_85_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,44564480,44695552,524288,917504⟩ : Box) := S_75_85_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39518208,44695552,44761088,524288,622592⟩ : Box) := S_75_85_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39518208,44695552,44761088,622592,720896⟩ : Box) := S_75_85_2_3.good
theorem cut4 : split 'T' (⟨39452672,39518208,44695552,44761088,524288,720896⟩ : Box) = some ((⟨39452672,39518208,44695552,44761088,524288,622592⟩ : Box), (⟨39452672,39518208,44695552,44761088,622592,720896⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39518208,44695552,44761088,524288,720896⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39518208,44761088,44826624,524288,720896⟩ : Box) := S_75_85_2_4.good
theorem cut6 : split 'Y' (⟨39452672,39518208,44695552,44826624,524288,720896⟩ : Box) = some ((⟨39452672,39518208,44695552,44761088,524288,720896⟩ : Box), (⟨39452672,39518208,44761088,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39518208,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39518208,39583744,44695552,44826624,524288,720896⟩ : Box) := S_75_85_2_5.good
theorem cut8 : split 'X' (⟨39452672,39583744,44695552,44826624,524288,720896⟩ : Box) = some ((⟨39452672,39518208,44695552,44826624,524288,720896⟩ : Box), (⟨39518208,39583744,44695552,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,44695552,44826624,720896,917504⟩ : Box) := S_75_85_2_6.good
theorem cut10 : split 'T' (⟨39452672,39583744,44695552,44826624,524288,917504⟩ : Box) = some ((⟨39452672,39583744,44695552,44826624,524288,720896⟩ : Box), (⟨39452672,39583744,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨39452672,39583744,44564480,44826624,524288,917504⟩ : Box) = some ((⟨39452672,39583744,44564480,44695552,524288,917504⟩ : Box), (⟨39452672,39583744,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨39321600,39583744,44564480,44826624,524288,917504⟩ : Box) = some ((⟨39321600,39452672,44564480,44826624,524288,917504⟩ : Box), (⟨39452672,39583744,44564480,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,44564480,44826624,917504,1310720⟩ : Box) := S_75_85_2_7.good
theorem cut14 : split 'T' (⟨39321600,39583744,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,44564480,44826624,524288,917504⟩ : Box), (⟨39321600,39583744,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,44826624,45088768,524288,1310720⟩ : Box) := S_75_85_2_8.good
theorem cut16 : split 'Y' (⟨39321600,39583744,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,44564480,44826624,524288,1310720⟩ : Box), (⟨39321600,39583744,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,44564480,45088768,524288,1310720⟩ : Box) := S_75_85_2_9.good
theorem cut18 : split 'X' (⟨39321600,39845888,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨39321600,39583744,44564480,45088768,524288,1310720⟩ : Box), (⟨39583744,39845888,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,44564480,45088768,1310720,2097152⟩ : Box) := S_75_85_2_10.good
theorem cut20 : split 'T' (⟨39321600,39845888,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨39321600,39845888,44564480,45088768,524288,1310720⟩ : Box), (⟨39321600,39845888,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨39321600,39845888,44564480,45088768,524288,2097152⟩ : Box) = rootBox 75 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 75 85 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F21k.R_75_85_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_75_85_2
def rows : List Address := [(75,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_75_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_75_85_2
