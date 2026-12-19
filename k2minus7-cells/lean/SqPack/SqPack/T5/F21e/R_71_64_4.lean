import SqPack.T5.F21e.S_71_64_4_0
import SqPack.T5.F21e.S_71_64_4_1
import SqPack.T5.F21e.S_71_64_4_2
import SqPack.T5.F21e.S_71_64_4_3
import SqPack.T5.F21e.S_71_64_4_4
import SqPack.T5.F21e.S_71_64_4_5
import SqPack.T5.F21e.S_71_64_4_6
import SqPack.T5.F21e.S_71_64_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_71_64_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,33554432,34078720,4194304,5767168⟩ : Box) := S_71_64_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,33554432,34078720,5767168,6553600⟩ : Box) := S_71_64_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,33554432,33816576,6553600,7340032⟩ : Box) := S_71_64_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,33816576,34078720,6553600,6946816⟩ : Box) := S_71_64_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,33816576,33947648,6946816,7340032⟩ : Box) := S_71_64_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,33947648,34078720,6946816,7340032⟩ : Box) := S_71_64_4_5.good
theorem cut6 : split 'Y' (⟨37224448,37355520,33816576,34078720,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,33816576,33947648,6946816,7340032⟩ : Box), (⟨37224448,37355520,33947648,34078720,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,33816576,34078720,6946816,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,33816576,34078720,6946816,7340032⟩ : Box) := S_71_64_4_6.good
theorem cut8 : split 'X' (⟨37224448,37486592,33816576,34078720,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,33816576,34078720,6946816,7340032⟩ : Box), (⟨37355520,37486592,33816576,34078720,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,33816576,34078720,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨37224448,37486592,33816576,34078720,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,33816576,34078720,6553600,6946816⟩ : Box), (⟨37224448,37486592,33816576,34078720,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,33816576,34078720,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨37224448,37486592,33554432,34078720,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,33554432,33816576,6553600,7340032⟩ : Box), (⟨37224448,37486592,33816576,34078720,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,33554432,34078720,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,33554432,34078720,6553600,7340032⟩ : Box) := S_71_64_4_7.good
theorem cut12 : split 'X' (⟨37224448,37748736,33554432,34078720,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,33554432,34078720,6553600,7340032⟩ : Box), (⟨37486592,37748736,33554432,34078720,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,33554432,34078720,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨37224448,37748736,33554432,34078720,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,33554432,34078720,5767168,6553600⟩ : Box), (⟨37224448,37748736,33554432,34078720,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,33554432,34078720,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨37224448,37748736,33554432,34078720,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,33554432,34078720,4194304,5767168⟩ : Box), (⟨37224448,37748736,33554432,34078720,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,33554432,34078720,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨37224448,37748736,33554432,34078720,4194304,7340032⟩ : Box) = rootBox 71 64 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 71 64 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21e.R_71_64_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_71_64_4
def rows : List Address := [(71,64,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_64_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_71_64_4
