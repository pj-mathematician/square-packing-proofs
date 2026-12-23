import SqPack.T5.F1f.S_74_71_2_0
import SqPack.T5.F1f.S_74_71_2_1
import SqPack.T5.F1f.S_74_71_2_2
import SqPack.T5.F1f.S_74_71_2_3
import SqPack.T5.F1f.S_74_71_2_4
import SqPack.T5.F1f.S_74_71_2_5
import SqPack.T5.F1f.S_74_71_2_6
import SqPack.T5.F1f.S_74_71_2_7
import SqPack.T5.F1f.S_74_71_2_8
import SqPack.T5.F1f.S_74_71_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_74_71_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,37224448,37748736,524288,1310720⟩ : Box) := S_74_71_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37224448,37486592,524288,917504⟩ : Box) := S_74_71_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,37224448,37486592,917504,1310720⟩ : Box) := S_74_71_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,37224448,37486592,917504,1310720⟩ : Box) := S_74_71_2_3.good
theorem cut4 : split 'X' (⟨39059456,39321600,37224448,37486592,917504,1310720⟩ : Box) = some ((⟨39059456,39190528,37224448,37486592,917504,1310720⟩ : Box), (⟨39190528,39321600,37224448,37486592,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37224448,37486592,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨39059456,39321600,37224448,37486592,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,37224448,37486592,524288,917504⟩ : Box), (⟨39059456,39321600,37224448,37486592,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37224448,37486592,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37486592,37748736,524288,1310720⟩ : Box) := S_74_71_2_4.good
theorem cut7 : split 'Y' (⟨39059456,39321600,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨39059456,39321600,37224448,37486592,524288,1310720⟩ : Box), (⟨39059456,39321600,37486592,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨38797312,39321600,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,37224448,37748736,524288,1310720⟩ : Box), (⟨39059456,39321600,37224448,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,37224448,37748736,1310720,2097152⟩ : Box) := S_74_71_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37224448,37486592,1310720,2097152⟩ : Box) := S_74_71_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,37486592,37748736,1310720,1703936⟩ : Box) := S_74_71_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,37486592,37748736,1310720,1703936⟩ : Box) := S_74_71_2_8.good
theorem cut13 : split 'X' (⟨39059456,39321600,37486592,37748736,1310720,1703936⟩ : Box) = some ((⟨39059456,39190528,37486592,37748736,1310720,1703936⟩ : Box), (⟨39190528,39321600,37486592,37748736,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37486592,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37486592,37748736,1703936,2097152⟩ : Box) := S_74_71_2_9.good
theorem cut15 : split 'T' (⟨39059456,39321600,37486592,37748736,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,37486592,37748736,1310720,1703936⟩ : Box), (⟨39059456,39321600,37486592,37748736,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37486592,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨39059456,39321600,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,37224448,37486592,1310720,2097152⟩ : Box), (⟨39059456,39321600,37486592,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'X' (⟨38797312,39321600,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,37224448,37748736,1310720,2097152⟩ : Box), (⟨39059456,39321600,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'T' (⟨38797312,39321600,37224448,37748736,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,37224448,37748736,524288,1310720⟩ : Box), (⟨38797312,39321600,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,37224448,37748736,524288,2097152⟩ : Box) := RootGood.of_split cut18 good8 good17

theorem top : (⟨38797312,39321600,37224448,37748736,524288,2097152⟩ : Box) = rootBox 74 71 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 71 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1f.R_74_71_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_74_71_2
def rows : List Address := [(74,71,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_71_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_74_71_2
