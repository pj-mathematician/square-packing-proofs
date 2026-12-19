import SqPack.T5.F19l.S_81_71_4_0
import SqPack.T5.F19l.S_81_71_4_1
import SqPack.T5.F19l.S_81_71_4_2
import SqPack.T5.F19l.S_81_71_4_3
import SqPack.T5.F19l.S_81_71_4_4
import SqPack.T5.F19l.S_81_71_4_5
import SqPack.T5.F19l.S_81_71_4_6
import SqPack.T5.F19l.S_81_71_4_7
import SqPack.T5.F19l.S_81_71_4_8
import SqPack.T5.F19l.S_81_71_4_9
import SqPack.T5.F19l.S_81_71_4_10
import SqPack.T5.F19l.S_81_71_4_11
import SqPack.T5.F19l.S_81_71_4_12
import SqPack.T5.F19l.S_81_71_4_13
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_81_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42991616,37224448,37748736,4194304,5767168⟩ : Box) := S_81_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42991616,37224448,37748736,5767168,6553600⟩ : Box) := S_81_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42598400,37224448,37486592,6553600,6946816⟩ : Box) := S_81_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42598400,42729472,37224448,37355520,6553600,6946816⟩ : Box) := S_81_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42598400,42729472,37355520,37486592,6553600,6946816⟩ : Box) := S_81_71_4_4.good
theorem cut5 : split 'Y' (⟨42598400,42729472,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨42598400,42729472,37224448,37355520,6553600,6946816⟩ : Box), (⟨42598400,42729472,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42598400,42729472,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨42467328,42729472,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,37224448,37486592,6553600,6946816⟩ : Box), (⟨42598400,42729472,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42598400,37224448,37355520,6946816,7143424⟩ : Box) := S_81_71_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42598400,37224448,37355520,7143424,7340032⟩ : Box) := S_81_71_4_6.good
theorem cut9 : split 'T' (⟨42467328,42598400,37224448,37355520,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,37224448,37355520,6946816,7143424⟩ : Box), (⟨42467328,42598400,37224448,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42598400,37224448,37355520,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42598400,37355520,37486592,6946816,7340032⟩ : Box) := S_81_71_4_7.good
theorem cut11 : split 'Y' (⟨42467328,42598400,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,37224448,37355520,6946816,7340032⟩ : Box), (⟨42467328,42598400,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42598400,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42598400,42729472,37224448,37486592,6946816,7340032⟩ : Box) := S_81_71_4_8.good
theorem cut13 : split 'X' (⟨42467328,42729472,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,37224448,37486592,6946816,7340032⟩ : Box), (⟨42598400,42729472,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨42467328,42729472,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,37224448,37486592,6553600,6946816⟩ : Box), (⟨42467328,42729472,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,37486592,37748736,6553600,6946816⟩ : Box) := S_81_71_4_9.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,37486592,37748736,6946816,7340032⟩ : Box) := S_81_71_4_10.good
theorem cut17 : split 'T' (⟨42467328,42729472,37486592,37748736,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,37486592,37748736,6553600,6946816⟩ : Box), (⟨42467328,42729472,37486592,37748736,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,37486592,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨42467328,42729472,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,37224448,37486592,6553600,7340032⟩ : Box), (⟨42467328,42729472,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42729472,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42729472,42991616,37224448,37486592,6553600,6946816⟩ : Box) := S_81_71_4_11.good
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42729472,42991616,37224448,37486592,6946816,7340032⟩ : Box) := S_81_71_4_12.good
theorem cut21 : split 'T' (⟨42729472,42991616,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,37224448,37486592,6553600,6946816⟩ : Box), (⟨42729472,42991616,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42729472,42991616,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42729472,42991616,37486592,37748736,6553600,7340032⟩ : Box) := S_81_71_4_13.good
theorem cut23 : split 'Y' (⟨42729472,42991616,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,37224448,37486592,6553600,7340032⟩ : Box), (⟨42729472,42991616,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42729472,42991616,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨42467328,42991616,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,37224448,37748736,6553600,7340032⟩ : Box), (⟨42729472,42991616,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42991616,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'T' (⟨42467328,42991616,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,37224448,37748736,5767168,6553600⟩ : Box), (⟨42467328,42991616,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42991616,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨42467328,42991616,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,37224448,37748736,4194304,5767168⟩ : Box), (⟨42467328,42991616,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42467328,42991616,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨42467328,42991616,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 81 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 81 71 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F19l.R_81_71_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_81_71_4
def rows : List Address := [(81,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_81_71_4
