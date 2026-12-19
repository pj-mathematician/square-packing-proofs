import SqPack.T5.F20m.S_81_71_4_0
import SqPack.T5.F20m.S_81_71_4_1
import SqPack.T5.F20m.S_81_71_4_2
import SqPack.T5.F20m.S_81_71_4_3
import SqPack.T5.F20m.S_81_71_4_4
import SqPack.T5.F20m.S_81_71_4_5
import SqPack.T5.F20m.S_81_71_4_6
import SqPack.T5.F20m.S_81_71_4_7
import SqPack.T5.F20m.S_81_71_4_8
import SqPack.T5.F20m.S_81_71_4_9
import SqPack.T5.F20m.S_81_71_4_10
import SqPack.T5.F20m.S_81_71_4_11
import SqPack.T5.F20m.S_81_71_4_12
import SqPack.T5.F20m.S_81_71_4_13
import SqPack.T5.F20m.S_81_71_4_14
import SqPack.T5.F20m.S_81_71_4_15
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_81_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,37224448,37748736,4194304,5767168⟩ : Box) := S_81_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,37224448,37748736,5767168,6553600⟩ : Box) := S_81_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42598400,37224448,37486592,6553600,6946816⟩ : Box) := S_81_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42598400,42729472,37224448,37355520,6553600,6946816⟩ : Box) := S_81_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42598400,42729472,37355520,37486592,6553600,6946816⟩ : Box) := S_81_71_4_4.good
theorem cut5 : split 'Y' (⟨42598400,42729472,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨42598400,42729472,37224448,37355520,6553600,6946816⟩ : Box), (⟨42598400,42729472,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42598400,42729472,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨42467328,42729472,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,37224448,37486592,6553600,6946816⟩ : Box), (⟨42598400,42729472,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42598400,37224448,37355520,6946816,7143424⟩ : Box) := S_81_71_4_5.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42598400,37224448,37355520,7143424,7340032⟩ : Box) := S_81_71_4_6.good
theorem cut9 : split 'T' (⟨42467328,42598400,37224448,37355520,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,37224448,37355520,6946816,7143424⟩ : Box), (⟨42467328,42598400,37224448,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42598400,37224448,37355520,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42598400,37355520,37486592,6946816,7340032⟩ : Box) := S_81_71_4_7.good
theorem cut11 : split 'Y' (⟨42467328,42598400,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,37224448,37355520,6946816,7340032⟩ : Box), (⟨42467328,42598400,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42598400,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42598400,42729472,37224448,37355520,6946816,7340032⟩ : Box) := S_81_71_4_8.good
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42598400,42729472,37355520,37486592,6946816,7340032⟩ : Box) := S_81_71_4_9.good
theorem cut14 : split 'Y' (⟨42598400,42729472,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,37224448,37355520,6946816,7340032⟩ : Box), (⟨42598400,42729472,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42598400,42729472,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨42467328,42729472,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,37224448,37486592,6946816,7340032⟩ : Box), (⟨42598400,42729472,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨42467328,42729472,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,37224448,37486592,6553600,6946816⟩ : Box), (⟨42467328,42729472,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,37486592,37748736,6553600,6946816⟩ : Box) := S_81_71_4_10.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,37486592,37748736,6946816,7340032⟩ : Box) := S_81_71_4_11.good
theorem cut19 : split 'T' (⟨42467328,42729472,37486592,37748736,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,37486592,37748736,6553600,6946816⟩ : Box), (⟨42467328,42729472,37486592,37748736,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,37486592,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨42467328,42729472,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,37224448,37486592,6553600,7340032⟩ : Box), (⟨42467328,42729472,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42729472,42860544,37224448,37486592,6553600,6946816⟩ : Box) := S_81_71_4_12.good
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42860544,42991616,37224448,37486592,6553600,6946816⟩ : Box) := S_81_71_4_13.good
theorem cut23 : split 'X' (⟨42729472,42991616,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨42729472,42860544,37224448,37486592,6553600,6946816⟩ : Box), (⟨42860544,42991616,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42729472,42991616,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42729472,42991616,37224448,37486592,6946816,7340032⟩ : Box) := S_81_71_4_14.good
theorem cut25 : split 'T' (⟨42729472,42991616,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,37224448,37486592,6553600,6946816⟩ : Box), (⟨42729472,42991616,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42729472,42991616,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42729472,42991616,37486592,37748736,6553600,7340032⟩ : Box) := S_81_71_4_15.good
theorem cut27 : split 'Y' (⟨42729472,42991616,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,37224448,37486592,6553600,7340032⟩ : Box), (⟨42729472,42991616,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42729472,42991616,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨42467328,42991616,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,37224448,37748736,6553600,7340032⟩ : Box), (⟨42729472,42991616,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good20 good27
theorem cut29 : split 'T' (⟨42467328,42991616,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,37224448,37748736,5767168,6553600⟩ : Box), (⟨42467328,42991616,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good1 good28
theorem cut30 : split 'T' (⟨42467328,42991616,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,37224448,37748736,4194304,5767168⟩ : Box), (⟨42467328,42991616,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good0 good29

theorem top : (⟨42467328,42991616,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 81 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 81 71 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F20m.R_81_71_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_81_71_4
def rows : List Address := [(81,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_81_71_4
