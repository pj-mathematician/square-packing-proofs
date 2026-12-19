import SqPack.T5.F21j.S_64_80_2_0
import SqPack.T5.F21j.S_64_80_2_1
import SqPack.T5.F21j.S_64_80_2_2
import SqPack.T5.F21j.S_64_80_2_3
import SqPack.T5.F21j.S_64_80_2_4
import SqPack.T5.F21j.S_64_80_2_5
import SqPack.T5.F21j.S_64_80_2_6
import SqPack.T5.F21j.S_64_80_2_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_64_80_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,41943040,42467328,524288,1310720⟩ : Box) := S_64_80_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,41943040,42205184,524288,1310720⟩ : Box) := S_64_80_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,42205184,42467328,524288,1310720⟩ : Box) := S_64_80_2_2.good
theorem cut3 : split 'Y' (⟨33816576,34078720,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,41943040,42205184,524288,1310720⟩ : Box), (⟨33816576,34078720,42205184,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨33554432,34078720,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,41943040,42467328,524288,1310720⟩ : Box), (⟨33816576,34078720,41943040,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,41943040,42205184,1310720,2097152⟩ : Box) := S_64_80_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,42205184,42467328,1310720,2097152⟩ : Box) := S_64_80_2_4.good
theorem cut7 : split 'Y' (⟨33554432,33816576,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,41943040,42205184,1310720,2097152⟩ : Box), (⟨33554432,33816576,42205184,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,41943040,42205184,1310720,2097152⟩ : Box) := S_64_80_2_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,42205184,42467328,1310720,1703936⟩ : Box) := S_64_80_2_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,42205184,42467328,1703936,2097152⟩ : Box) := S_64_80_2_7.good
theorem cut11 : split 'T' (⟨33816576,34078720,42205184,42467328,1310720,2097152⟩ : Box) = some ((⟨33816576,34078720,42205184,42467328,1310720,1703936⟩ : Box), (⟨33816576,34078720,42205184,42467328,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,42205184,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨33816576,34078720,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨33816576,34078720,41943040,42205184,1310720,2097152⟩ : Box), (⟨33816576,34078720,42205184,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨33554432,34078720,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,41943040,42467328,1310720,2097152⟩ : Box), (⟨33816576,34078720,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨33554432,34078720,41943040,42467328,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,41943040,42467328,524288,1310720⟩ : Box), (⟨33554432,34078720,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,41943040,42467328,524288,2097152⟩ : Box) := RootGood.of_split cut14 good4 good13

theorem top : (⟨33554432,34078720,41943040,42467328,524288,2097152⟩ : Box) = rootBox 64 80 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 64 80 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F21j.R_64_80_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_64_80_2
def rows : List Address := [(64,80,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_80_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_64_80_2
