import SqPack.T5.F20f.S_71_51_4_0
import SqPack.T5.F20f.S_71_51_4_1
import SqPack.T5.F20f.S_71_51_4_2
import SqPack.T5.F20f.S_71_51_4_3
import SqPack.T5.F20f.S_71_51_4_4
import SqPack.T5.F20f.S_71_51_4_5
import SqPack.T5.F20f.S_71_51_4_6
import SqPack.T5.F20f.S_71_51_4_7
import SqPack.T5.F20f.S_71_51_4_8
import SqPack.T5.F20f.S_71_51_4_9
import SqPack.T5.F20f.S_71_51_4_10
import SqPack.T5.F20f.S_71_51_4_11
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20f.R_71_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,26738688,27262976,4194304,5767168⟩ : Box) := S_71_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,26738688,27262976,5767168,6553600⟩ : Box) := S_71_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,26738688,27000832,6553600,6946816⟩ : Box) := S_71_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37355520,26738688,26869760,6946816,7340032⟩ : Box) := S_71_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37355520,26869760,27000832,6946816,7340032⟩ : Box) := S_71_51_4_4.good
theorem cut5 : split 'Y' (⟨37224448,37355520,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,26738688,26869760,6946816,7340032⟩ : Box), (⟨37224448,37355520,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37355520,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37355520,37486592,26738688,26869760,6946816,7340032⟩ : Box) := S_71_51_4_5.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37355520,37486592,26869760,27000832,6946816,7340032⟩ : Box) := S_71_51_4_6.good
theorem cut8 : split 'Y' (⟨37355520,37486592,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨37355520,37486592,26738688,26869760,6946816,7340032⟩ : Box), (⟨37355520,37486592,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37355520,37486592,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨37224448,37486592,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,26738688,27000832,6946816,7340032⟩ : Box), (⟨37355520,37486592,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨37224448,37486592,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,26738688,27000832,6553600,6946816⟩ : Box), (⟨37224448,37486592,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,27000832,27262976,6553600,6946816⟩ : Box) := S_71_51_4_7.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,27000832,27262976,6946816,7340032⟩ : Box) := S_71_51_4_8.good
theorem cut13 : split 'T' (⟨37224448,37486592,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,27000832,27262976,6553600,6946816⟩ : Box), (⟨37224448,37486592,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨37224448,37486592,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,26738688,27000832,6553600,7340032⟩ : Box), (⟨37224448,37486592,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37486592,37748736,26738688,27000832,6553600,6946816⟩ : Box) := S_71_51_4_9.good
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37486592,37748736,26738688,27000832,6946816,7340032⟩ : Box) := S_71_51_4_10.good
theorem cut17 : split 'T' (⟨37486592,37748736,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,26738688,27000832,6553600,6946816⟩ : Box), (⟨37486592,37748736,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37486592,37748736,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37486592,37748736,27000832,27262976,6553600,7340032⟩ : Box) := S_71_51_4_11.good
theorem cut19 : split 'Y' (⟨37486592,37748736,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,26738688,27000832,6553600,7340032⟩ : Box), (⟨37486592,37748736,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37486592,37748736,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨37224448,37748736,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,26738688,27262976,6553600,7340032⟩ : Box), (⟨37486592,37748736,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'T' (⟨37224448,37748736,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,26738688,27262976,5767168,6553600⟩ : Box), (⟨37224448,37748736,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨37224448,37748736,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,26738688,27262976,4194304,5767168⟩ : Box), (⟨37224448,37748736,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨37224448,37748736,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 71 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 71 51 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F20f.R_71_51_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20f.Q_71_51_4
def rows : List Address := [(71,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20f.Q_71_51_4
