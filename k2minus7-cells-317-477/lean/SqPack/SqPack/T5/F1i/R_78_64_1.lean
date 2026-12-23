import SqPack.T5.F1i.S_78_64_1_0
import SqPack.T5.F1i.S_78_64_1_1
import SqPack.T5.F1i.S_78_64_1_2
import SqPack.T5.F1i.S_78_64_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_78_64_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,33554432,33816576,131072,524288⟩ : Box) := S_78_64_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,33816576,34078720,131072,524288⟩ : Box) := S_78_64_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,33816576,34078720,131072,524288⟩ : Box) := S_78_64_1_2.good
theorem cut3 : split 'X' (⟨40894464,41156608,33816576,34078720,131072,524288⟩ : Box) = some ((⟨40894464,41025536,33816576,34078720,131072,524288⟩ : Box), (⟨41025536,41156608,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨40894464,41156608,33554432,34078720,131072,524288⟩ : Box) = some ((⟨40894464,41156608,33554432,33816576,131072,524288⟩ : Box), (⟨40894464,41156608,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,33554432,34078720,131072,524288⟩ : Box) := S_78_64_1_3.good
theorem cut6 : split 'X' (⟨40894464,41418752,33554432,34078720,131072,524288⟩ : Box) = some ((⟨40894464,41156608,33554432,34078720,131072,524288⟩ : Box), (⟨41156608,41418752,33554432,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨40894464,41418752,33554432,34078720,131072,524288⟩ : Box) = rootBox 78 64 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 64 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1i.R_78_64_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_78_64_1
def rows : List Address := [(78,64,131072,524288)]
theorem paid : Paid rows := consPaid R_78_64_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_78_64_1
