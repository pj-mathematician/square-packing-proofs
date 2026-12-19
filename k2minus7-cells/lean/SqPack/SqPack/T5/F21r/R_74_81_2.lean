import SqPack.T5.F21r.S_74_81_2_0
import SqPack.T5.F21r.S_74_81_2_1
import SqPack.T5.F21r.S_74_81_2_2
import SqPack.T5.F21r.S_74_81_2_3
import SqPack.T5.F21r.S_74_81_2_4
import SqPack.T5.F21r.S_74_81_2_5
import SqPack.T5.F21r.S_74_81_2_6
import SqPack.T5.F21r.S_74_81_2_7
import SqPack.T5.F21r.S_74_81_2_8
import SqPack.T5.F21r.S_74_81_2_9
import SqPack.T5.F21r.S_74_81_2_10
import SqPack.T5.F21r.S_74_81_2_11
import SqPack.T5.F21r.S_74_81_2_12
import SqPack.T5.F21r.S_74_81_2_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_74_81_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,42467328,42991616,524288,1310720⟩ : Box) := S_74_81_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42729472,524288,917504⟩ : Box) := S_74_81_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42729472,917504,1310720⟩ : Box) := S_74_81_2_2.good
theorem cut3 : split 'T' (⟨39059456,39321600,42467328,42729472,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,42467328,42729472,524288,917504⟩ : Box), (⟨39059456,39321600,42467328,42729472,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42729472,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42729472,42991616,524288,917504⟩ : Box) := S_74_81_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42729472,42991616,917504,1310720⟩ : Box) := S_74_81_2_4.good
theorem cut6 : split 'T' (⟨39059456,39321600,42729472,42991616,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,42729472,42991616,524288,917504⟩ : Box), (⟨39059456,39321600,42729472,42991616,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42729472,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨39059456,39321600,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,42467328,42729472,524288,1310720⟩ : Box), (⟨39059456,39321600,42729472,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨38797312,39321600,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,42467328,42991616,524288,1310720⟩ : Box), (⟨39059456,39321600,42467328,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,42467328,42991616,1310720,2097152⟩ : Box) := S_74_81_2_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42729472,1310720,2097152⟩ : Box) := S_74_81_2_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39124992,42729472,42860544,1310720,1507328⟩ : Box) := S_74_81_2_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39124992,39190528,42729472,42795008,1310720,1507328⟩ : Box) := S_74_81_2_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39124992,39190528,42795008,42860544,1310720,1507328⟩ : Box) := S_74_81_2_9.good
theorem cut14 : split 'Y' (⟨39124992,39190528,42729472,42860544,1310720,1507328⟩ : Box) = some ((⟨39124992,39190528,42729472,42795008,1310720,1507328⟩ : Box), (⟨39124992,39190528,42795008,42860544,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39124992,39190528,42729472,42860544,1310720,1507328⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨39059456,39190528,42729472,42860544,1310720,1507328⟩ : Box) = some ((⟨39059456,39124992,42729472,42860544,1310720,1507328⟩ : Box), (⟨39124992,39190528,42729472,42860544,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,42729472,42860544,1310720,1507328⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,42729472,42860544,1507328,1703936⟩ : Box) := S_74_81_2_10.good
theorem cut17 : split 'T' (⟨39059456,39190528,42729472,42860544,1310720,1703936⟩ : Box) = some ((⟨39059456,39190528,42729472,42860544,1310720,1507328⟩ : Box), (⟨39059456,39190528,42729472,42860544,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,42729472,42860544,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,42860544,42991616,1310720,1703936⟩ : Box) := S_74_81_2_11.good
theorem cut19 : split 'Y' (⟨39059456,39190528,42729472,42991616,1310720,1703936⟩ : Box) = some ((⟨39059456,39190528,42729472,42860544,1310720,1703936⟩ : Box), (⟨39059456,39190528,42860544,42991616,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,42729472,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,42729472,42991616,1310720,1703936⟩ : Box) := S_74_81_2_12.good
theorem cut21 : split 'X' (⟨39059456,39321600,42729472,42991616,1310720,1703936⟩ : Box) = some ((⟨39059456,39190528,42729472,42991616,1310720,1703936⟩ : Box), (⟨39190528,39321600,42729472,42991616,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42729472,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42729472,42991616,1703936,2097152⟩ : Box) := S_74_81_2_13.good
theorem cut23 : split 'T' (⟨39059456,39321600,42729472,42991616,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,42729472,42991616,1310720,1703936⟩ : Box), (⟨39059456,39321600,42729472,42991616,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42729472,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨39059456,39321600,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,42467328,42729472,1310720,2097152⟩ : Box), (⟨39059456,39321600,42729472,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut24 good10 good23
theorem cut25 : split 'X' (⟨38797312,39321600,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,42467328,42991616,1310720,2097152⟩ : Box), (⟨39059456,39321600,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good9 good24
theorem cut26 : split 'T' (⟨38797312,39321600,42467328,42991616,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,42467328,42991616,524288,1310720⟩ : Box), (⟨38797312,39321600,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,42467328,42991616,524288,2097152⟩ : Box) := RootGood.of_split cut26 good8 good25

theorem top : (⟨38797312,39321600,42467328,42991616,524288,2097152⟩ : Box) = rootBox 74 81 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 74 81 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F21r.R_74_81_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_74_81_2
def rows : List Address := [(74,81,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_81_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_74_81_2
