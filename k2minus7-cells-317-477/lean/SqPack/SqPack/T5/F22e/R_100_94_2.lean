import SqPack.T5.F22e.S_100_94_2_0
import SqPack.T5.F22e.S_100_94_2_1
import SqPack.T5.F22e.S_100_94_2_2
import SqPack.T5.F22e.S_100_94_2_3
import SqPack.T5.F22e.S_100_94_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_100_94_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,49283072,49807360,524288,1310720⟩ : Box) := S_100_94_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,49283072,49807360,524288,1310720⟩ : Box) := S_100_94_2_1.good
theorem cut2 : split 'X' (⟨52428800,52953088,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨52428800,52690944,49283072,49807360,524288,1310720⟩ : Box), (⟨52690944,52953088,49283072,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,49283072,49545216,1310720,2097152⟩ : Box) := S_100_94_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,49545216,49807360,1310720,2097152⟩ : Box) := S_100_94_2_3.good
theorem cut5 : split 'Y' (⟨52428800,52690944,49283072,49807360,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,49283072,49545216,1310720,2097152⟩ : Box), (⟨52428800,52690944,49545216,49807360,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,49283072,49807360,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,49283072,49807360,1310720,2097152⟩ : Box) := S_100_94_2_4.good
theorem cut7 : split 'X' (⟨52428800,52953088,49283072,49807360,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,49283072,49807360,1310720,2097152⟩ : Box), (⟨52690944,52953088,49283072,49807360,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,49283072,49807360,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨52428800,52953088,49283072,49807360,524288,2097152⟩ : Box) = some ((⟨52428800,52953088,49283072,49807360,524288,1310720⟩ : Box), (⟨52428800,52953088,49283072,49807360,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,49283072,49807360,524288,2097152⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨52428800,52953088,49283072,49807360,524288,2097152⟩ : Box) = rootBox 100 94 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 94 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22e.R_100_94_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_100_94_2
def rows : List Address := [(100,94,524288,2097152)]
theorem paid : Paid rows := consPaid R_100_94_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_100_94_2
