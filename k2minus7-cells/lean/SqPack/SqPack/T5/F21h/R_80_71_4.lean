import SqPack.T5.F21h.S_80_71_4_0
import SqPack.T5.F21h.S_80_71_4_1
import SqPack.T5.F21h.S_80_71_4_2
import SqPack.T5.F21h.S_80_71_4_3
import SqPack.T5.F21h.S_80_71_4_4
import SqPack.T5.F21h.S_80_71_4_5
import SqPack.T5.F21h.S_80_71_4_6
import SqPack.T5.F21h.S_80_71_4_7
import SqPack.T5.F21h.S_80_71_4_8
import SqPack.T5.F21h.S_80_71_4_9
import SqPack.T5.F21h.S_80_71_4_10
import SqPack.T5.F21h.S_80_71_4_11
import SqPack.T5.F21h.S_80_71_4_12
import SqPack.T5.F21h.S_80_71_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_80_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,37224448,37748736,4194304,5767168⟩ : Box) := S_80_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,37224448,37486592,5767168,6553600⟩ : Box) := S_80_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42074112,37486592,37617664,5767168,6160384⟩ : Box) := S_80_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42074112,37617664,37748736,5767168,6160384⟩ : Box) := S_80_71_4_3.good
theorem cut4 : split 'Y' (⟨41943040,42074112,37486592,37748736,5767168,6160384⟩ : Box) = some ((⟨41943040,42074112,37486592,37617664,5767168,6160384⟩ : Box), (⟨41943040,42074112,37617664,37748736,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42074112,37486592,37748736,5767168,6160384⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42074112,42205184,37486592,37748736,5767168,6160384⟩ : Box) := S_80_71_4_4.good
theorem cut6 : split 'X' (⟨41943040,42205184,37486592,37748736,5767168,6160384⟩ : Box) = some ((⟨41943040,42074112,37486592,37748736,5767168,6160384⟩ : Box), (⟨42074112,42205184,37486592,37748736,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,37486592,37748736,5767168,6160384⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,37486592,37748736,6160384,6553600⟩ : Box) := S_80_71_4_5.good
theorem cut8 : split 'T' (⟨41943040,42205184,37486592,37748736,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,37486592,37748736,5767168,6160384⟩ : Box), (⟨41943040,42205184,37486592,37748736,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,37486592,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨41943040,42205184,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,37224448,37486592,5767168,6553600⟩ : Box), (⟨41943040,42205184,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,37224448,37748736,5767168,6553600⟩ : Box) := S_80_71_4_6.good
theorem cut11 : split 'X' (⟨41943040,42467328,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,37224448,37748736,5767168,6553600⟩ : Box), (⟨42205184,42467328,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,37224448,37748736,6553600,7340032⟩ : Box) := S_80_71_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,37224448,37486592,6553600,6946816⟩ : Box) := S_80_71_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,37224448,37486592,6946816,7340032⟩ : Box) := S_80_71_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,37224448,37355520,6946816,7143424⟩ : Box) := S_80_71_4_10.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,37224448,37355520,7143424,7340032⟩ : Box) := S_80_71_4_11.good
theorem cut17 : split 'T' (⟨42336256,42467328,37224448,37355520,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,37224448,37355520,6946816,7143424⟩ : Box), (⟨42336256,42467328,37224448,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,37224448,37355520,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,37355520,37486592,6946816,7340032⟩ : Box) := S_80_71_4_12.good
theorem cut19 : split 'Y' (⟨42336256,42467328,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,37224448,37355520,6946816,7340032⟩ : Box), (⟨42336256,42467328,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨42205184,42467328,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨42205184,42336256,37224448,37486592,6946816,7340032⟩ : Box), (⟨42336256,42467328,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'T' (⟨42205184,42467328,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,37224448,37486592,6553600,6946816⟩ : Box), (⟨42205184,42467328,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,37486592,37748736,6553600,7340032⟩ : Box) := S_80_71_4_13.good
theorem cut23 : split 'Y' (⟨42205184,42467328,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,37224448,37486592,6553600,7340032⟩ : Box), (⟨42205184,42467328,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨41943040,42467328,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,37224448,37748736,6553600,7340032⟩ : Box), (⟨42205184,42467328,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem cut25 : split 'T' (⟨41943040,42467328,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,37224448,37748736,5767168,6553600⟩ : Box), (⟨41943040,42467328,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good11 good24
theorem cut26 : split 'T' (⟨41943040,42467328,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,37224448,37748736,4194304,5767168⟩ : Box), (⟨41943040,42467328,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨41943040,42467328,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 80 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 71 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21h.R_80_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_80_71_4
def rows : List Address := [(80,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_80_71_4
