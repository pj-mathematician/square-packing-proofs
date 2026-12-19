import SqPack.T5.F20l.S_71_61_4_0
import SqPack.T5.F20l.S_71_61_4_1
import SqPack.T5.F20l.S_71_61_4_2
import SqPack.T5.F20l.S_71_61_4_3
import SqPack.T5.F20l.S_71_61_4_4
import SqPack.T5.F20l.S_71_61_4_5
import SqPack.T5.F20l.S_71_61_4_6
import SqPack.T5.F20l.S_71_61_4_7
import SqPack.T5.F20l.S_71_61_4_8
import SqPack.T5.F20l.S_71_61_4_9
import SqPack.T5.F20l.S_71_61_4_10
import SqPack.T5.F20l.S_71_61_4_11
import SqPack.T5.F20l.S_71_61_4_12
import SqPack.T5.F20l.S_71_61_4_13
import SqPack.T5.F20l.S_71_61_4_14
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_71_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,31981568,32505856,4194304,5767168⟩ : Box) := S_71_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,31981568,32505856,5767168,6553600⟩ : Box) := S_71_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37355520,31981568,32243712,6553600,6946816⟩ : Box) := S_71_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37355520,37486592,31981568,32243712,6553600,6946816⟩ : Box) := S_71_61_4_3.good
theorem cut4 : split 'X' (⟨37224448,37486592,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,31981568,32243712,6553600,6946816⟩ : Box), (⟨37355520,37486592,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37355520,31981568,32112640,6946816,7143424⟩ : Box) := S_71_61_4_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37355520,31981568,32112640,7143424,7340032⟩ : Box) := S_71_61_4_5.good
theorem cut7 : split 'T' (⟨37224448,37355520,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,31981568,32112640,6946816,7143424⟩ : Box), (⟨37224448,37355520,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37355520,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37355520,32112640,32243712,6946816,7340032⟩ : Box) := S_71_61_4_6.good
theorem cut9 : split 'Y' (⟨37224448,37355520,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,31981568,32112640,6946816,7340032⟩ : Box), (⟨37224448,37355520,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37355520,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37355520,37486592,31981568,32112640,6946816,7340032⟩ : Box) := S_71_61_4_7.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37355520,37486592,32112640,32243712,6946816,7340032⟩ : Box) := S_71_61_4_8.good
theorem cut12 : split 'Y' (⟨37355520,37486592,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨37355520,37486592,31981568,32112640,6946816,7340032⟩ : Box), (⟨37355520,37486592,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37355520,37486592,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨37224448,37486592,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,31981568,32243712,6946816,7340032⟩ : Box), (⟨37355520,37486592,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨37224448,37486592,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,31981568,32243712,6553600,6946816⟩ : Box), (⟨37224448,37486592,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,32243712,32505856,6553600,6946816⟩ : Box) := S_71_61_4_9.good
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37355520,32243712,32505856,6946816,7340032⟩ : Box) := S_71_61_4_10.good
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37355520,37486592,32243712,32505856,6946816,7340032⟩ : Box) := S_71_61_4_11.good
theorem cut18 : split 'X' (⟨37224448,37486592,32243712,32505856,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,32243712,32505856,6946816,7340032⟩ : Box), (⟨37355520,37486592,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,32243712,32505856,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨37224448,37486592,32243712,32505856,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,32243712,32505856,6553600,6946816⟩ : Box), (⟨37224448,37486592,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,32243712,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'Y' (⟨37224448,37486592,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,31981568,32243712,6553600,7340032⟩ : Box), (⟨37224448,37486592,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37486592,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37486592,37748736,31981568,32243712,6553600,6946816⟩ : Box) := S_71_61_4_12.good
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37486592,37748736,31981568,32243712,6946816,7340032⟩ : Box) := S_71_61_4_13.good
theorem cut23 : split 'T' (⟨37486592,37748736,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,31981568,32243712,6553600,6946816⟩ : Box), (⟨37486592,37748736,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37486592,37748736,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37486592,37748736,32243712,32505856,6553600,7340032⟩ : Box) := S_71_61_4_14.good
theorem cut25 : split 'Y' (⟨37486592,37748736,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,31981568,32243712,6553600,7340032⟩ : Box), (⟨37486592,37748736,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37486592,37748736,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨37224448,37748736,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,31981568,32505856,6553600,7340032⟩ : Box), (⟨37486592,37748736,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'T' (⟨37224448,37748736,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,31981568,32505856,5767168,6553600⟩ : Box), (⟨37224448,37748736,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good1 good26
theorem cut28 : split 'T' (⟨37224448,37748736,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,31981568,32505856,4194304,5767168⟩ : Box), (⟨37224448,37748736,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨37224448,37748736,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good0 good27

theorem top : (⟨37224448,37748736,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 71 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 71 61 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F20l.R_71_61_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_71_61_4
def rows : List Address := [(71,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_71_61_4
