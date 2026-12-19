import SqPack.T5.F19d.S_92_75_2_0
import SqPack.T5.F19d.S_92_75_2_1
import SqPack.T5.F19d.S_92_75_2_2
import SqPack.T5.F19d.S_92_75_2_3
import SqPack.T5.F19d.S_92_75_2_4
import SqPack.T5.F19d.S_92_75_2_5
import SqPack.T5.F19d.S_92_75_2_6
import SqPack.T5.F19d.S_92_75_2_7
import SqPack.T5.F19d.S_92_75_2_8
import SqPack.T5.F19d.S_92_75_2_9
import SqPack.T5.F19d.S_92_75_2_10
import SqPack.T5.F19d.S_92_75_2_11
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19d.R_92_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,39321600,39583744,524288,917504⟩ : Box) := S_92_75_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48365568,39321600,39583744,917504,1310720⟩ : Box) := S_92_75_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48365568,48496640,39321600,39452672,917504,1310720⟩ : Box) := S_92_75_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48365568,48496640,39452672,39583744,917504,1310720⟩ : Box) := S_92_75_2_3.good
theorem cut4 : split 'Y' (⟨48365568,48496640,39321600,39583744,917504,1310720⟩ : Box) = some ((⟨48365568,48496640,39321600,39452672,917504,1310720⟩ : Box), (⟨48365568,48496640,39452672,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48365568,48496640,39321600,39583744,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨48234496,48496640,39321600,39583744,917504,1310720⟩ : Box) = some ((⟨48234496,48365568,39321600,39583744,917504,1310720⟩ : Box), (⟨48365568,48496640,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,39321600,39583744,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨48234496,48496640,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,39321600,39583744,524288,917504⟩ : Box), (⟨48234496,48496640,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,39583744,39845888,524288,1310720⟩ : Box) := S_92_75_2_4.good
theorem cut8 : split 'Y' (⟨48234496,48496640,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,39321600,39583744,524288,1310720⟩ : Box), (⟨48234496,48496640,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,39321600,39583744,524288,917504⟩ : Box) := S_92_75_2_5.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48627712,39321600,39452672,917504,1310720⟩ : Box) := S_92_75_2_6.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48627712,39452672,39583744,917504,1114112⟩ : Box) := S_92_75_2_7.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48627712,39452672,39583744,1114112,1310720⟩ : Box) := S_92_75_2_8.good
theorem cut13 : split 'T' (⟨48496640,48627712,39452672,39583744,917504,1310720⟩ : Box) = some ((⟨48496640,48627712,39452672,39583744,917504,1114112⟩ : Box), (⟨48496640,48627712,39452672,39583744,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48627712,39452672,39583744,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨48496640,48627712,39321600,39583744,917504,1310720⟩ : Box) = some ((⟨48496640,48627712,39321600,39452672,917504,1310720⟩ : Box), (⟨48496640,48627712,39452672,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48627712,39321600,39583744,917504,1310720⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48627712,48758784,39321600,39583744,917504,1310720⟩ : Box) := S_92_75_2_9.good
theorem cut16 : split 'X' (⟨48496640,48758784,39321600,39583744,917504,1310720⟩ : Box) = some ((⟨48496640,48627712,39321600,39583744,917504,1310720⟩ : Box), (⟨48627712,48758784,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,39321600,39583744,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨48496640,48758784,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨48496640,48758784,39321600,39583744,524288,917504⟩ : Box), (⟨48496640,48758784,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,39583744,39845888,524288,1310720⟩ : Box) := S_92_75_2_10.good
theorem cut19 : split 'Y' (⟨48496640,48758784,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨48496640,48758784,39321600,39583744,524288,1310720⟩ : Box), (⟨48496640,48758784,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨48234496,48758784,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,39321600,39845888,524288,1310720⟩ : Box), (⟨48496640,48758784,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,39321600,39845888,1310720,2097152⟩ : Box) := S_92_75_2_11.good
theorem cut22 : split 'T' (⟨48234496,48758784,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨48234496,48758784,39321600,39845888,524288,1310720⟩ : Box), (⟨48234496,48758784,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨48234496,48758784,39321600,39845888,524288,2097152⟩ : Box) = rootBox 92 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 92 75 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F19d.R_92_75_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19d.Q_92_75_2
def rows : List Address := [(92,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_92_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19d.Q_92_75_2
