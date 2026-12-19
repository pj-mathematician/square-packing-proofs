import SqPack.T5.F19h.S_92_65_2_0
import SqPack.T5.F19h.S_92_65_2_1
import SqPack.T5.F19h.S_92_65_2_2
import SqPack.T5.F19h.S_92_65_2_3
import SqPack.T5.F19h.S_92_65_2_4
import SqPack.T5.F19h.S_92_65_2_5
import SqPack.T5.F19h.S_92_65_2_6
import SqPack.T5.F19h.S_92_65_2_7
import SqPack.T5.F19h.S_92_65_2_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_92_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,34078720,34340864,524288,917504⟩ : Box) := S_92_65_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48365568,34078720,34340864,917504,1310720⟩ : Box) := S_92_65_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48365568,48496640,34078720,34340864,917504,1310720⟩ : Box) := S_92_65_2_2.good
theorem cut3 : split 'X' (⟨48234496,48496640,34078720,34340864,917504,1310720⟩ : Box) = some ((⟨48234496,48365568,34078720,34340864,917504,1310720⟩ : Box), (⟨48365568,48496640,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,34078720,34340864,917504,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨48234496,48496640,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,34078720,34340864,524288,917504⟩ : Box), (⟨48234496,48496640,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,34340864,34603008,524288,1310720⟩ : Box) := S_92_65_2_3.good
theorem cut6 : split 'Y' (⟨48234496,48496640,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,34078720,34340864,524288,1310720⟩ : Box), (⟨48234496,48496640,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,34078720,34340864,524288,917504⟩ : Box) := S_92_65_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,34078720,34340864,917504,1310720⟩ : Box) := S_92_65_2_5.good
theorem cut9 : split 'T' (⟨48496640,48758784,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨48496640,48758784,34078720,34340864,524288,917504⟩ : Box), (⟨48496640,48758784,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,34340864,34603008,524288,1310720⟩ : Box) := S_92_65_2_6.good
theorem cut11 : split 'Y' (⟨48496640,48758784,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨48496640,48758784,34078720,34340864,524288,1310720⟩ : Box), (⟨48496640,48758784,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨48234496,48758784,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨48234496,48496640,34078720,34603008,524288,1310720⟩ : Box), (⟨48496640,48758784,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48496640,34078720,34603008,1310720,2097152⟩ : Box) := S_92_65_2_7.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48496640,48758784,34078720,34603008,1310720,2097152⟩ : Box) := S_92_65_2_8.good
theorem cut15 : split 'X' (⟨48234496,48758784,34078720,34603008,1310720,2097152⟩ : Box) = some ((⟨48234496,48496640,34078720,34603008,1310720,2097152⟩ : Box), (⟨48496640,48758784,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,34078720,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨48234496,48758784,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨48234496,48758784,34078720,34603008,524288,1310720⟩ : Box), (⟨48234496,48758784,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨48234496,48758784,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut16 good12 good15

theorem top : (⟨48234496,48758784,34078720,34603008,524288,2097152⟩ : Box) = rootBox 92 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 92 65 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F19h.R_92_65_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_92_65_2
def rows : List Address := [(92,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_92_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_92_65_2
