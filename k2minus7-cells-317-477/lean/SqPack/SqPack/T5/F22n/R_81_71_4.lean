import SqPack.T5.F22n.S_81_71_4_0
import SqPack.T5.F22n.S_81_71_4_1
import SqPack.T5.F22n.S_81_71_4_2
import SqPack.T5.F22n.S_81_71_4_3
import SqPack.T5.F22n.S_81_71_4_4
import SqPack.T5.F22n.S_81_71_4_5
import SqPack.T5.F22n.S_81_71_4_6
import SqPack.T5.F22n.S_81_71_4_7
import SqPack.T5.F22n.S_81_71_4_8
import SqPack.T5.F22n.S_81_71_4_9
import SqPack.T5.F22n.S_81_71_4_10
import SqPack.T5.F22n.S_81_71_4_11
import SqPack.T5.F22n.S_81_71_4_12
import SqPack.T5.F22n.S_81_71_4_13
import SqPack.T5.F22n.S_81_71_4_14
import SqPack.T5.F22n.S_81_71_4_15
import SqPack.T5.F22n.S_81_71_4_16
import SqPack.T5.F22n.S_81_71_4_17
import SqPack.T5.F22n.S_81_71_4_18
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_81_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,37224448,37748736,4194304,5767168⟩ : Box) := S_81_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,37224448,37748736,5767168,6553600⟩ : Box) := S_81_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,37224448,37486592,6553600,6946816⟩ : Box) := S_81_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,37224448,37355520,6553600,6946816⟩ : Box) := S_81_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,37355520,37486592,6553600,6946816⟩ : Box) := S_81_71_4_4.good
theorem cut5 : split 'Y' (⟨42598400,42729472,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨42598400,42729472,37224448,37355520,6553600,6946816⟩ : Box), (⟨42598400,42729472,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨42467328,42729472,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,37224448,37486592,6553600,6946816⟩ : Box), (⟨42598400,42729472,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,37224448,37355520,6946816,7143424⟩ : Box) := S_81_71_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,37224448,37355520,7143424,7340032⟩ : Box) := S_81_71_4_6.good
theorem cut9 : split 'T' (⟨42467328,42598400,37224448,37355520,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,37224448,37355520,6946816,7143424⟩ : Box), (⟨42467328,42598400,37224448,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,37224448,37355520,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,37355520,37486592,6946816,7340032⟩ : Box) := S_81_71_4_7.good
theorem cut11 : split 'Y' (⟨42467328,42598400,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,37224448,37355520,6946816,7340032⟩ : Box), (⟨42467328,42598400,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,37224448,37355520,6946816,7340032⟩ : Box) := S_81_71_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,37355520,37486592,6946816,7143424⟩ : Box) := S_81_71_4_9.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,37355520,37486592,7143424,7340032⟩ : Box) := S_81_71_4_10.good
theorem cut15 : split 'T' (⟨42598400,42729472,37355520,37486592,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,37355520,37486592,6946816,7143424⟩ : Box), (⟨42598400,42729472,37355520,37486592,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,37355520,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨42598400,42729472,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,37224448,37355520,6946816,7340032⟩ : Box), (⟨42598400,42729472,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨42467328,42729472,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,37224448,37486592,6946816,7340032⟩ : Box), (⟨42598400,42729472,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨42467328,42729472,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,37224448,37486592,6553600,6946816⟩ : Box), (⟨42467328,42729472,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,37486592,37748736,6553600,6946816⟩ : Box) := S_81_71_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,37486592,37748736,6946816,7340032⟩ : Box) := S_81_71_4_12.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,37486592,37748736,6946816,7340032⟩ : Box) := S_81_71_4_13.good
theorem cut22 : split 'X' (⟨42467328,42729472,37486592,37748736,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,37486592,37748736,6946816,7340032⟩ : Box), (⟨42598400,42729472,37486592,37748736,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,37486592,37748736,6946816,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨42467328,42729472,37486592,37748736,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,37486592,37748736,6553600,6946816⟩ : Box), (⟨42467328,42729472,37486592,37748736,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,37486592,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'Y' (⟨42467328,42729472,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,37224448,37486592,6553600,7340032⟩ : Box), (⟨42467328,42729472,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42860544,37224448,37486592,6553600,6946816⟩ : Box) := S_81_71_4_14.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42860544,42991616,37224448,37486592,6553600,6946816⟩ : Box) := S_81_71_4_15.good
theorem cut27 : split 'X' (⟨42729472,42991616,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨42729472,42860544,37224448,37486592,6553600,6946816⟩ : Box), (⟨42860544,42991616,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42860544,37224448,37486592,6946816,7340032⟩ : Box) := S_81_71_4_16.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42860544,42991616,37224448,37486592,6946816,7340032⟩ : Box) := S_81_71_4_17.good
theorem cut30 : split 'X' (⟨42729472,42991616,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨42729472,42860544,37224448,37486592,6946816,7340032⟩ : Box), (⟨42860544,42991616,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨42729472,42991616,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,37224448,37486592,6553600,6946816⟩ : Box), (⟨42729472,42991616,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,37486592,37748736,6553600,7340032⟩ : Box) := S_81_71_4_18.good
theorem cut33 : split 'Y' (⟨42729472,42991616,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,37224448,37486592,6553600,7340032⟩ : Box), (⟨42729472,42991616,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨42467328,42991616,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,37224448,37748736,6553600,7340032⟩ : Box), (⟨42729472,42991616,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good24 good33
theorem cut35 : split 'T' (⟨42467328,42991616,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,37224448,37748736,5767168,6553600⟩ : Box), (⟨42467328,42991616,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good1 good34
theorem cut36 : split 'T' (⟨42467328,42991616,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,37224448,37748736,4194304,5767168⟩ : Box), (⟨42467328,42991616,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good0 good35

theorem top : (⟨42467328,42991616,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 81 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 81 71 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F22n.R_81_71_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_81_71_4
def rows : List Address := [(81,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_81_71_4
