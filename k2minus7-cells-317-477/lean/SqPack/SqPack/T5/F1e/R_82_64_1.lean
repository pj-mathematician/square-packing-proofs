import SqPack.T5.F1e.S_82_64_1_0
import SqPack.T5.F1e.S_82_64_1_1
import SqPack.T5.F1e.S_82_64_1_2
import SqPack.T5.F1e.S_82_64_1_3
import SqPack.T5.F1e.S_82_64_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_82_64_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,33554432,34078720,131072,524288⟩ : Box) := S_82_64_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,33554432,33816576,131072,524288⟩ : Box) := S_82_64_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43384832,33816576,34078720,131072,524288⟩ : Box) := S_82_64_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,33816576,33947648,131072,524288⟩ : Box) := S_82_64_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,33947648,34078720,131072,524288⟩ : Box) := S_82_64_1_4.good
theorem cut5 : split 'Y' (⟨43384832,43515904,33816576,34078720,131072,524288⟩ : Box) = some ((⟨43384832,43515904,33816576,33947648,131072,524288⟩ : Box), (⟨43384832,43515904,33947648,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43384832,43515904,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨43253760,43515904,33816576,34078720,131072,524288⟩ : Box) = some ((⟨43253760,43384832,33816576,34078720,131072,524288⟩ : Box), (⟨43384832,43515904,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,33816576,34078720,131072,524288⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'Y' (⟨43253760,43515904,33554432,34078720,131072,524288⟩ : Box) = some ((⟨43253760,43515904,33554432,33816576,131072,524288⟩ : Box), (⟨43253760,43515904,33816576,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'X' (⟨42991616,43515904,33554432,34078720,131072,524288⟩ : Box) = some ((⟨42991616,43253760,33554432,34078720,131072,524288⟩ : Box), (⟨43253760,43515904,33554432,34078720,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,33554432,34078720,131072,524288⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨42991616,43515904,33554432,34078720,131072,524288⟩ : Box) = rootBox 82 64 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 82 64 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1e.R_82_64_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_82_64_1
def rows : List Address := [(82,64,131072,524288)]
theorem paid : Paid rows := consPaid R_82_64_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_82_64_1
