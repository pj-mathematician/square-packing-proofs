import SqPack.T5.F22b.S_100_95_2_0
import SqPack.T5.F22b.S_100_95_2_1
import SqPack.T5.F22b.S_100_95_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_100_95_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,49807360,50331648,524288,1310720⟩ : Box) := S_100_95_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,49807360,50331648,1310720,2097152⟩ : Box) := S_100_95_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,49807360,50331648,1310720,2097152⟩ : Box) := S_100_95_2_2.good
theorem cut3 : split 'X' (⟨52428800,52953088,49807360,50331648,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,49807360,50331648,1310720,2097152⟩ : Box), (⟨52690944,52953088,49807360,50331648,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,49807360,50331648,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨52428800,52953088,49807360,50331648,524288,2097152⟩ : Box) = some ((⟨52428800,52953088,49807360,50331648,524288,1310720⟩ : Box), (⟨52428800,52953088,49807360,50331648,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,49807360,50331648,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨52428800,52953088,49807360,50331648,524288,2097152⟩ : Box) = rootBox 100 95 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 95 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22b.R_100_95_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_100_95_2
def rows : List Address := [(100,95,524288,2097152)]
theorem paid : Paid rows := consPaid R_100_95_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_100_95_2
