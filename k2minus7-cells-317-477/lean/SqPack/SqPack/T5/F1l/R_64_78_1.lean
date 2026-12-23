import SqPack.T5.F1l.S_64_78_1_0
import SqPack.T5.F1l.S_64_78_1_1
import SqPack.T5.F1l.S_64_78_1_2
import SqPack.T5.F1l.S_64_78_1_3
import SqPack.T5.F1l.S_64_78_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_64_78_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,40894464,41418752,131072,524288⟩ : Box) := S_64_78_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,40894464,41156608,131072,524288⟩ : Box) := S_64_78_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,40894464,41025536,131072,524288⟩ : Box) := S_64_78_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,41025536,41156608,131072,524288⟩ : Box) := S_64_78_1_3.good
theorem cut4 : split 'Y' (⟨33947648,34078720,40894464,41156608,131072,524288⟩ : Box) = some ((⟨33947648,34078720,40894464,41025536,131072,524288⟩ : Box), (⟨33947648,34078720,41025536,41156608,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,40894464,41156608,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨33816576,34078720,40894464,41156608,131072,524288⟩ : Box) = some ((⟨33816576,33947648,40894464,41156608,131072,524288⟩ : Box), (⟨33947648,34078720,40894464,41156608,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,40894464,41156608,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,41156608,41418752,131072,524288⟩ : Box) := S_64_78_1_4.good
theorem cut7 : split 'Y' (⟨33816576,34078720,40894464,41418752,131072,524288⟩ : Box) = some ((⟨33816576,34078720,40894464,41156608,131072,524288⟩ : Box), (⟨33816576,34078720,41156608,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,40894464,41418752,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨33554432,34078720,40894464,41418752,131072,524288⟩ : Box) = some ((⟨33554432,33816576,40894464,41418752,131072,524288⟩ : Box), (⟨33816576,34078720,40894464,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,40894464,41418752,131072,524288⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨33554432,34078720,40894464,41418752,131072,524288⟩ : Box) = rootBox 64 78 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 78 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1l.R_64_78_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_64_78_1
def rows : List Address := [(64,78,131072,524288)]
theorem paid : Paid rows := consPaid R_64_78_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_64_78_1
