import SqPack.T5.F21j.S_73_80_4_0
import SqPack.T5.F21j.S_73_80_4_1
import SqPack.T5.F21j.S_73_80_4_2
import SqPack.T5.F21j.S_73_80_4_3
import SqPack.T5.F21j.S_73_80_4_4
import SqPack.T5.F21j.S_73_80_4_5
import SqPack.T5.F21j.S_73_80_4_6
import SqPack.T5.F21j.S_73_80_4_7
import SqPack.T5.F21j.S_73_80_4_8
import SqPack.T5.F21j.S_73_80_4_9
import SqPack.T5.F21j.S_73_80_4_10
import SqPack.T5.F21j.S_73_80_4_11
import SqPack.T5.F21j.S_73_80_4_12
import SqPack.T5.F21j.S_73_80_4_13
import SqPack.T5.F21j.S_73_80_4_14
import SqPack.T5.F21j.S_73_80_4_15
import SqPack.T5.F21j.S_73_80_4_16
import SqPack.T5.F21j.S_73_80_4_17
import SqPack.T5.F21j.S_73_80_4_18
import SqPack.T5.F21j.S_73_80_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_73_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,41943040,42205184,4194304,4980736⟩ : Box) := S_73_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,42205184,42467328,4194304,4980736⟩ : Box) := S_73_80_4_1.good
theorem cut2 : split 'Y' (⟨38273024,38535168,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨38273024,38535168,41943040,42205184,4194304,4980736⟩ : Box), (⟨38273024,38535168,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,41943040,42467328,4194304,4980736⟩ : Box) := S_73_80_4_2.good
theorem cut4 : split 'X' (⟨38273024,38797312,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨38273024,38535168,41943040,42467328,4194304,4980736⟩ : Box), (⟨38535168,38797312,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,41943040,42467328,4980736,5767168⟩ : Box) := S_73_80_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,41943040,42467328,4980736,5767168⟩ : Box) := S_73_80_4_4.good
theorem cut7 : split 'X' (⟨38273024,38797312,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨38273024,38535168,41943040,42467328,4980736,5767168⟩ : Box), (⟨38535168,38797312,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨38273024,38797312,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨38273024,38797312,41943040,42467328,4194304,4980736⟩ : Box), (⟨38273024,38797312,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,41943040,42205184,5767168,6553600⟩ : Box) := S_73_80_4_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,42205184,42467328,5767168,6160384⟩ : Box) := S_73_80_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38404096,42205184,42336256,6160384,6553600⟩ : Box) := S_73_80_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42336256,42401792,6160384,6356992⟩ : Box) := S_73_80_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42401792,42467328,6160384,6258688⟩ : Box) := S_73_80_4_9.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38305792,42401792,42467328,6258688,6356992⟩ : Box) := S_73_80_4_10.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38305792,38338560,42401792,42467328,6258688,6356992⟩ : Box) := S_73_80_4_11.good
theorem cut16 : split 'X' (⟨38273024,38338560,42401792,42467328,6258688,6356992⟩ : Box) = some ((⟨38273024,38305792,42401792,42467328,6258688,6356992⟩ : Box), (⟨38305792,38338560,42401792,42467328,6258688,6356992⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42401792,42467328,6258688,6356992⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨38273024,38338560,42401792,42467328,6160384,6356992⟩ : Box) = some ((⟨38273024,38338560,42401792,42467328,6160384,6258688⟩ : Box), (⟨38273024,38338560,42401792,42467328,6258688,6356992⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42401792,42467328,6160384,6356992⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'Y' (⟨38273024,38338560,42336256,42467328,6160384,6356992⟩ : Box) = some ((⟨38273024,38338560,42336256,42401792,6160384,6356992⟩ : Box), (⟨38273024,38338560,42401792,42467328,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42336256,42467328,6160384,6356992⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38338560,38404096,42336256,42467328,6160384,6356992⟩ : Box) := S_73_80_4_12.good
theorem cut20 : split 'X' (⟨38273024,38404096,42336256,42467328,6160384,6356992⟩ : Box) = some ((⟨38273024,38338560,42336256,42467328,6160384,6356992⟩ : Box), (⟨38338560,38404096,42336256,42467328,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38404096,42336256,42467328,6160384,6356992⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42336256,42401792,6356992,6553600⟩ : Box) := S_73_80_4_13.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42401792,42467328,6356992,6455296⟩ : Box) := S_73_80_4_14.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42401792,42467328,6455296,6553600⟩ : Box) := S_73_80_4_15.good
theorem cut24 : split 'T' (⟨38273024,38338560,42401792,42467328,6356992,6553600⟩ : Box) = some ((⟨38273024,38338560,42401792,42467328,6356992,6455296⟩ : Box), (⟨38273024,38338560,42401792,42467328,6455296,6553600⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42401792,42467328,6356992,6553600⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'Y' (⟨38273024,38338560,42336256,42467328,6356992,6553600⟩ : Box) = some ((⟨38273024,38338560,42336256,42401792,6356992,6553600⟩ : Box), (⟨38273024,38338560,42401792,42467328,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42336256,42467328,6356992,6553600⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38338560,38404096,42336256,42467328,6356992,6553600⟩ : Box) := S_73_80_4_16.good
theorem cut27 : split 'X' (⟨38273024,38404096,42336256,42467328,6356992,6553600⟩ : Box) = some ((⟨38273024,38338560,42336256,42467328,6356992,6553600⟩ : Box), (⟨38338560,38404096,42336256,42467328,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38404096,42336256,42467328,6356992,6553600⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨38273024,38404096,42336256,42467328,6160384,6553600⟩ : Box) = some ((⟨38273024,38404096,42336256,42467328,6160384,6356992⟩ : Box), (⟨38273024,38404096,42336256,42467328,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38404096,42336256,42467328,6160384,6553600⟩ : Box) := RootGood.of_split cut28 good20 good27
theorem cut29 : split 'Y' (⟨38273024,38404096,42205184,42467328,6160384,6553600⟩ : Box) = some ((⟨38273024,38404096,42205184,42336256,6160384,6553600⟩ : Box), (⟨38273024,38404096,42336256,42467328,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38404096,42205184,42467328,6160384,6553600⟩ : Box) := RootGood.of_split cut29 good11 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38404096,38535168,42205184,42467328,6160384,6553600⟩ : Box) := S_73_80_4_17.good
theorem cut31 : split 'X' (⟨38273024,38535168,42205184,42467328,6160384,6553600⟩ : Box) = some ((⟨38273024,38404096,42205184,42467328,6160384,6553600⟩ : Box), (⟨38404096,38535168,42205184,42467328,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,42205184,42467328,6160384,6553600⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨38273024,38535168,42205184,42467328,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,42205184,42467328,5767168,6160384⟩ : Box), (⟨38273024,38535168,42205184,42467328,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,42205184,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut32 good10 good31
theorem cut33 : split 'Y' (⟨38273024,38535168,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,41943040,42205184,5767168,6553600⟩ : Box), (⟨38273024,38535168,42205184,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut33 good9 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,41943040,42467328,5767168,6553600⟩ : Box) := S_73_80_4_18.good
theorem cut35 : split 'X' (⟨38273024,38797312,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,41943040,42467328,5767168,6553600⟩ : Box), (⟨38535168,38797312,41943040,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,41943040,42467328,6553600,7340032⟩ : Box) := S_73_80_4_19.good
theorem cut37 : split 'T' (⟨38273024,38797312,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨38273024,38797312,41943040,42467328,5767168,6553600⟩ : Box), (⟨38273024,38797312,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'T' (⟨38273024,38797312,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨38273024,38797312,41943040,42467328,4194304,5767168⟩ : Box), (⟨38273024,38797312,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good8 good37

theorem top : (⟨38273024,38797312,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 73 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 73 80 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21j.R_73_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_73_80_4
def rows : List Address := [(73,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_73_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_73_80_4
