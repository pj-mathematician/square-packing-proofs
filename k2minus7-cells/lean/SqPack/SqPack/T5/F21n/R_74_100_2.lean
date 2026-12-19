import SqPack.T5.F21n.S_74_100_2_0
import SqPack.T5.F21n.S_74_100_2_1
import SqPack.T5.F21n.S_74_100_2_2
import SqPack.T5.F21n.S_74_100_2_3
import SqPack.T5.F21n.S_74_100_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_74_100_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,52428800,52953088,524288,1310720⟩ : Box) := S_74_100_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,52428800,52953088,524288,1310720⟩ : Box) := S_74_100_2_1.good
theorem cut2 : split 'X' (⟨38797312,39321600,52428800,52953088,524288,1310720⟩ : Box) = some ((⟨38797312,39059456,52428800,52953088,524288,1310720⟩ : Box), (⟨39059456,39321600,52428800,52953088,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,52428800,52953088,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,52428800,52953088,1310720,2097152⟩ : Box) := S_74_100_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,52428800,52690944,1310720,2097152⟩ : Box) := S_74_100_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,52690944,52953088,1310720,2097152⟩ : Box) := S_74_100_2_4.good
theorem cut6 : split 'Y' (⟨39059456,39321600,52428800,52953088,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,52428800,52690944,1310720,2097152⟩ : Box), (⟨39059456,39321600,52690944,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,52428800,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨38797312,39321600,52428800,52953088,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,52428800,52953088,1310720,2097152⟩ : Box), (⟨39059456,39321600,52428800,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,52428800,52953088,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨38797312,39321600,52428800,52953088,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,52428800,52953088,524288,1310720⟩ : Box), (⟨38797312,39321600,52428800,52953088,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,52428800,52953088,524288,2097152⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨38797312,39321600,52428800,52953088,524288,2097152⟩ : Box) = rootBox 74 100 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 74 100 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21n.R_74_100_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_74_100_2
def rows : List Address := [(74,100,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_100_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_74_100_2
