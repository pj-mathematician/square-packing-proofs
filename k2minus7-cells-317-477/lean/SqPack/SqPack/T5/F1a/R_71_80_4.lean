import SqPack.T5.F1a.S_71_80_4_0
import SqPack.T5.F1a.S_71_80_4_1
import SqPack.T5.F1a.S_71_80_4_2
import SqPack.T5.F1a.S_71_80_4_3
import SqPack.T5.F1a.S_71_80_4_4
import SqPack.T5.F1a.S_71_80_4_5
import SqPack.T5.F1a.S_71_80_4_6
import SqPack.T5.F1a.S_71_80_4_7
import SqPack.T5.F1a.S_71_80_4_8
import SqPack.T5.F1a.S_71_80_4_9
import SqPack.T5.F1a.S_71_80_4_10
import SqPack.T5.F1a.S_71_80_4_11
import SqPack.T5.F1a.S_71_80_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_71_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,41943040,42467328,4194304,5767168⟩ : Box) := S_71_80_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,41943040,42467328,5767168,6553600⟩ : Box) := S_71_80_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,41943040,42467328,5767168,6553600⟩ : Box) := S_71_80_4_2.good
theorem cut3 : split 'X' (⟨37224448,37748736,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,41943040,42467328,5767168,6553600⟩ : Box), (⟨37486592,37748736,41943040,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,41943040,42205184,6553600,7340032⟩ : Box) := S_71_80_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,42205184,42336256,6553600,6946816⟩ : Box) := S_71_80_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,42336256,42467328,6553600,6750208⟩ : Box) := S_71_80_4_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37289984,42336256,42401792,6750208,6946816⟩ : Box) := S_71_80_4_6.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37289984,42401792,42467328,6750208,6946816⟩ : Box) := S_71_80_4_7.good
theorem cut9 : split 'Y' (⟨37224448,37289984,42336256,42467328,6750208,6946816⟩ : Box) = some ((⟨37224448,37289984,42336256,42401792,6750208,6946816⟩ : Box), (⟨37224448,37289984,42401792,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37289984,42336256,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨37289984,37355520,42336256,42467328,6750208,6946816⟩ : Box) := S_71_80_4_8.good
theorem cut11 : split 'X' (⟨37224448,37355520,42336256,42467328,6750208,6946816⟩ : Box) = some ((⟨37224448,37289984,42336256,42467328,6750208,6946816⟩ : Box), (⟨37289984,37355520,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,42336256,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨37224448,37355520,42336256,42467328,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,42336256,42467328,6553600,6750208⟩ : Box), (⟨37224448,37355520,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,42336256,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'Y' (⟨37224448,37355520,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,42205184,42336256,6553600,6946816⟩ : Box), (⟨37224448,37355520,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,42205184,42467328,6553600,6946816⟩ : Box) := S_71_80_4_9.good
theorem cut15 : split 'X' (⟨37224448,37486592,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,42205184,42467328,6553600,6946816⟩ : Box), (⟨37355520,37486592,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,42205184,42467328,6946816,7340032⟩ : Box) := S_71_80_4_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,42205184,42467328,6946816,7340032⟩ : Box) := S_71_80_4_11.good
theorem cut18 : split 'X' (⟨37224448,37486592,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,42205184,42467328,6946816,7340032⟩ : Box), (⟨37355520,37486592,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨37224448,37486592,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,42205184,42467328,6553600,6946816⟩ : Box), (⟨37224448,37486592,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'Y' (⟨37224448,37486592,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,41943040,42205184,6553600,7340032⟩ : Box), (⟨37224448,37486592,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good4 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,41943040,42467328,6553600,7340032⟩ : Box) := S_71_80_4_12.good
theorem cut22 : split 'X' (⟨37224448,37748736,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,41943040,42467328,6553600,7340032⟩ : Box), (⟨37486592,37748736,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨37224448,37748736,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,41943040,42467328,5767168,6553600⟩ : Box), (⟨37224448,37748736,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good3 good22
theorem cut24 : split 'T' (⟨37224448,37748736,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,41943040,42467328,4194304,5767168⟩ : Box), (⟨37224448,37748736,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨37224448,37748736,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 71 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 71 80 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1a.R_71_80_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_71_80_4
def rows : List Address := [(71,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_71_80_4
