import SqPack.T5.F1d.S_64_79_2_0
import SqPack.T5.F1d.S_64_79_2_1
import SqPack.T5.F1d.S_64_79_2_2
import SqPack.T5.F1d.S_64_79_2_3
import SqPack.T5.F1d.S_64_79_2_4
import SqPack.T5.F1d.S_64_79_2_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_64_79_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,41418752,41943040,524288,1310720⟩ : Box) := S_64_79_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41418752,41943040,524288,1310720⟩ : Box) := S_64_79_2_1.good
theorem cut2 : split 'X' (⟨33554432,34078720,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,41418752,41943040,524288,1310720⟩ : Box), (⟨33816576,34078720,41418752,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,41418752,41943040,1310720,2097152⟩ : Box) := S_64_79_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41418752,41680896,1310720,2097152⟩ : Box) := S_64_79_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41680896,41943040,1310720,1703936⟩ : Box) := S_64_79_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41680896,41943040,1703936,2097152⟩ : Box) := S_64_79_2_5.good
theorem cut7 : split 'T' (⟨33816576,34078720,41680896,41943040,1310720,2097152⟩ : Box) = some ((⟨33816576,34078720,41680896,41943040,1310720,1703936⟩ : Box), (⟨33816576,34078720,41680896,41943040,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41680896,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨33816576,34078720,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨33816576,34078720,41418752,41680896,1310720,2097152⟩ : Box), (⟨33816576,34078720,41680896,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨33554432,34078720,41418752,41943040,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,41418752,41943040,1310720,2097152⟩ : Box), (⟨33816576,34078720,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,41418752,41943040,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨33554432,34078720,41418752,41943040,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,41418752,41943040,524288,1310720⟩ : Box), (⟨33554432,34078720,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,41418752,41943040,524288,2097152⟩ : Box) := RootGood.of_split cut10 good2 good9

theorem top : (⟨33554432,34078720,41418752,41943040,524288,2097152⟩ : Box) = rootBox 64 79 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 79 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F1d.R_64_79_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_64_79_2
def rows : List Address := [(64,79,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_79_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_64_79_2
