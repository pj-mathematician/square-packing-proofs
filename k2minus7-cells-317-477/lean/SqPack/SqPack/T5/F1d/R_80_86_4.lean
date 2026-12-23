import SqPack.T5.F1d.S_80_86_4_0
import SqPack.T5.F1d.S_80_86_4_1
import SqPack.T5.F1d.S_80_86_4_2
import SqPack.T5.F1d.S_80_86_4_3
import SqPack.T5.F1d.S_80_86_4_4
import SqPack.T5.F1d.S_80_86_4_5
import SqPack.T5.F1d.S_80_86_4_6
import SqPack.T5.F1d.S_80_86_4_7
import SqPack.T5.F1d.S_80_86_4_8
import SqPack.T5.F1d.S_80_86_4_9
import SqPack.T5.F1d.S_80_86_4_10
import SqPack.T5.F1d.S_80_86_4_11
import SqPack.T5.F1d.S_80_86_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_80_86_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,45088768,45613056,4194304,4980736⟩ : Box) := S_80_86_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,45088768,45613056,4194304,4980736⟩ : Box) := S_80_86_4_1.good
theorem cut2 : split 'X' (⟨41943040,42467328,45088768,45613056,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,45088768,45613056,4194304,4980736⟩ : Box), (⟨42205184,42467328,45088768,45613056,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,45088768,45613056,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,45088768,45350912,4980736,5767168⟩ : Box) := S_80_86_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,45350912,45613056,4980736,5767168⟩ : Box) := S_80_86_4_3.good
theorem cut5 : split 'Y' (⟨41943040,42205184,45088768,45613056,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,45088768,45350912,4980736,5767168⟩ : Box), (⟨41943040,42205184,45350912,45613056,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,45088768,45613056,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,45088768,45613056,4980736,5767168⟩ : Box) := S_80_86_4_4.good
theorem cut7 : split 'X' (⟨41943040,42467328,45088768,45613056,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,45088768,45613056,4980736,5767168⟩ : Box), (⟨42205184,42467328,45088768,45613056,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,45088768,45613056,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨41943040,42467328,45088768,45613056,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,45088768,45613056,4194304,4980736⟩ : Box), (⟨41943040,42467328,45088768,45613056,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,45088768,45613056,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,45088768,45613056,5767168,6553600⟩ : Box) := S_80_86_4_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,45088768,45350912,5767168,6553600⟩ : Box) := S_80_86_4_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,45350912,45613056,5767168,6160384⟩ : Box) := S_80_86_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42336256,45350912,45613056,6160384,6553600⟩ : Box) := S_80_86_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,45350912,45481984,6160384,6553600⟩ : Box) := S_80_86_4_9.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,45481984,45613056,6160384,6356992⟩ : Box) := S_80_86_4_10.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,45481984,45613056,6356992,6553600⟩ : Box) := S_80_86_4_11.good
theorem cut16 : split 'T' (⟨42336256,42467328,45481984,45613056,6160384,6553600⟩ : Box) = some ((⟨42336256,42467328,45481984,45613056,6160384,6356992⟩ : Box), (⟨42336256,42467328,45481984,45613056,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,45481984,45613056,6160384,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨42336256,42467328,45350912,45613056,6160384,6553600⟩ : Box) = some ((⟨42336256,42467328,45350912,45481984,6160384,6553600⟩ : Box), (⟨42336256,42467328,45481984,45613056,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42336256,42467328,45350912,45613056,6160384,6553600⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'X' (⟨42205184,42467328,45350912,45613056,6160384,6553600⟩ : Box) = some ((⟨42205184,42336256,45350912,45613056,6160384,6553600⟩ : Box), (⟨42336256,42467328,45350912,45613056,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,45350912,45613056,6160384,6553600⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'T' (⟨42205184,42467328,45350912,45613056,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,45350912,45613056,5767168,6160384⟩ : Box), (⟨42205184,42467328,45350912,45613056,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,45350912,45613056,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'Y' (⟨42205184,42467328,45088768,45613056,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,45088768,45350912,5767168,6553600⟩ : Box), (⟨42205184,42467328,45350912,45613056,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,45088768,45613056,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem cut21 : split 'X' (⟨41943040,42467328,45088768,45613056,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,45088768,45613056,5767168,6553600⟩ : Box), (⟨42205184,42467328,45088768,45613056,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,45088768,45613056,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,45088768,45613056,6553600,7340032⟩ : Box) := S_80_86_4_12.good
theorem cut23 : split 'T' (⟨41943040,42467328,45088768,45613056,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,45088768,45613056,5767168,6553600⟩ : Box), (⟨41943040,42467328,45088768,45613056,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,45088768,45613056,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨41943040,42467328,45088768,45613056,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,45088768,45613056,4194304,5767168⟩ : Box), (⟨41943040,42467328,45088768,45613056,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,45088768,45613056,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good8 good23

theorem top : (⟨41943040,42467328,45088768,45613056,4194304,7340032⟩ : Box) = rootBox 80 86 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 80 86 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1d.R_80_86_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_80_86_4
def rows : List Address := [(80,86,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_86_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_80_86_4
