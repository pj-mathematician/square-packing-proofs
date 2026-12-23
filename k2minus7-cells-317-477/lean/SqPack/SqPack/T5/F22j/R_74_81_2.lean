import SqPack.T5.F22j.S_74_81_2_0
import SqPack.T5.F22j.S_74_81_2_1
import SqPack.T5.F22j.S_74_81_2_2
import SqPack.T5.F22j.S_74_81_2_3
import SqPack.T5.F22j.S_74_81_2_4
import SqPack.T5.F22j.S_74_81_2_5
import SqPack.T5.F22j.S_74_81_2_6
import SqPack.T5.F22j.S_74_81_2_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_74_81_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,42467328,42991616,524288,1310720⟩ : Box) := S_74_81_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,42467328,42729472,524288,1310720⟩ : Box) := S_74_81_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,42729472,42991616,524288,1310720⟩ : Box) := S_74_81_2_2.good
theorem cut3 : split 'Y' (⟨39059456,39321600,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,42467328,42729472,524288,1310720⟩ : Box), (⟨39059456,39321600,42729472,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨38797312,39321600,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,42467328,42991616,524288,1310720⟩ : Box), (⟨39059456,39321600,42467328,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39059456,42467328,42991616,1310720,2097152⟩ : Box) := S_74_81_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,42467328,42729472,1310720,2097152⟩ : Box) := S_74_81_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39190528,42729472,42991616,1310720,1703936⟩ : Box) := S_74_81_2_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39190528,39321600,42729472,42991616,1310720,1703936⟩ : Box) := S_74_81_2_6.good
theorem cut9 : split 'X' (⟨39059456,39321600,42729472,42991616,1310720,1703936⟩ : Box) = some ((⟨39059456,39190528,42729472,42991616,1310720,1703936⟩ : Box), (⟨39190528,39321600,42729472,42991616,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,42729472,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,42729472,42991616,1703936,2097152⟩ : Box) := S_74_81_2_7.good
theorem cut11 : split 'T' (⟨39059456,39321600,42729472,42991616,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,42729472,42991616,1310720,1703936⟩ : Box), (⟨39059456,39321600,42729472,42991616,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,42729472,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨39059456,39321600,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,42467328,42729472,1310720,2097152⟩ : Box), (⟨39059456,39321600,42729472,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39059456,39321600,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'X' (⟨38797312,39321600,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,42467328,42991616,1310720,2097152⟩ : Box), (⟨39059456,39321600,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨38797312,39321600,42467328,42991616,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,42467328,42991616,524288,1310720⟩ : Box), (⟨38797312,39321600,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38797312,39321600,42467328,42991616,524288,2097152⟩ : Box) := RootGood.of_split cut14 good4 good13

theorem top : (⟨38797312,39321600,42467328,42991616,524288,2097152⟩ : Box) = rootBox 74 81 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 74 81 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F22j.R_74_81_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_74_81_2
def rows : List Address := [(74,81,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_81_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_74_81_2
