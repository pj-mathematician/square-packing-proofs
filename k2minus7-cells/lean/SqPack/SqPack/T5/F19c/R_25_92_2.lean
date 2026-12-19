import SqPack.T5.F19c.S_25_92_2_0
import SqPack.T5.F19c.S_25_92_2_1
import SqPack.T5.F19c.S_25_92_2_2
import SqPack.T5.F19c.S_25_92_2_3
import SqPack.T5.F19c.S_25_92_2_4
import SqPack.T5.F19c.S_25_92_2_5
import SqPack.T5.F19c.S_25_92_2_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_25_92_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,48234496,48496640,524288,1310720⟩ : Box) := S_25_92_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13238272,48496640,48758784,524288,917504⟩ : Box) := S_25_92_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13238272,13369344,48496640,48627712,524288,917504⟩ : Box) := S_25_92_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13238272,13369344,48627712,48758784,524288,917504⟩ : Box) := S_25_92_2_3.good
theorem cut4 : split 'Y' (⟨13238272,13369344,48496640,48758784,524288,917504⟩ : Box) = some ((⟨13238272,13369344,48496640,48627712,524288,917504⟩ : Box), (⟨13238272,13369344,48627712,48758784,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13238272,13369344,48496640,48758784,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨13107200,13369344,48496640,48758784,524288,917504⟩ : Box) = some ((⟨13107200,13238272,48496640,48758784,524288,917504⟩ : Box), (⟨13238272,13369344,48496640,48758784,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,48496640,48758784,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,48496640,48758784,917504,1310720⟩ : Box) := S_25_92_2_4.good
theorem cut7 : split 'T' (⟨13107200,13369344,48496640,48758784,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,48496640,48758784,524288,917504⟩ : Box), (⟨13107200,13369344,48496640,48758784,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,48496640,48758784,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨13107200,13369344,48234496,48758784,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,48234496,48496640,524288,1310720⟩ : Box), (⟨13107200,13369344,48496640,48758784,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13369344,48234496,48758784,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13369344,13631488,48234496,48758784,524288,1310720⟩ : Box) := S_25_92_2_5.good
theorem cut10 : split 'X' (⟨13107200,13631488,48234496,48758784,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,48234496,48758784,524288,1310720⟩ : Box), (⟨13369344,13631488,48234496,48758784,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,48234496,48758784,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,48234496,48758784,1310720,2097152⟩ : Box) := S_25_92_2_6.good
theorem cut12 : split 'T' (⟨13107200,13631488,48234496,48758784,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,48234496,48758784,524288,1310720⟩ : Box), (⟨13107200,13631488,48234496,48758784,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨13107200,13631488,48234496,48758784,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨13107200,13631488,48234496,48758784,524288,2097152⟩ : Box) = rootBox 25 92 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 25 92 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F19c.R_25_92_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_25_92_2
def rows : List Address := [(25,92,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_92_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_25_92_2
