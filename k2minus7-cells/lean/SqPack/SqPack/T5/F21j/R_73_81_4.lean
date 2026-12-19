import SqPack.T5.F21j.S_73_81_4_0
import SqPack.T5.F21j.S_73_81_4_1
import SqPack.T5.F21j.S_73_81_4_2
import SqPack.T5.F21j.S_73_81_4_3
import SqPack.T5.F21j.S_73_81_4_4
import SqPack.T5.F21j.S_73_81_4_5
import SqPack.T5.F21j.S_73_81_4_6
import SqPack.T5.F21j.S_73_81_4_7
import SqPack.T5.F21j.S_73_81_4_8
import SqPack.T5.F21j.S_73_81_4_9
import SqPack.T5.F21j.S_73_81_4_10
import SqPack.T5.F21j.S_73_81_4_11
import SqPack.T5.F21j.S_73_81_4_12
import SqPack.T5.F21j.S_73_81_4_13
import SqPack.T5.F21j.S_73_81_4_14
import SqPack.T5.F21j.S_73_81_4_15
import SqPack.T5.F21j.S_73_81_4_16
import SqPack.T5.F21j.S_73_81_4_17
import SqPack.T5.F21j.S_73_81_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21j.R_73_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,4194304,4980736⟩ : Box) := S_73_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,4980736,5767168⟩ : Box) := S_73_81_4_1.good
theorem cut2 : split 'T' (⟨38273024,38797312,42467328,42991616,4194304,5767168⟩ : Box) = some ((⟨38273024,38797312,42467328,42991616,4194304,4980736⟩ : Box), (⟨38273024,38797312,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,42467328,42729472,5767168,6160384⟩ : Box) := S_73_81_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42467328,42532864,6160384,6258688⟩ : Box) := S_73_81_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38305792,42467328,42500096,6258688,6356992⟩ : Box) := S_73_81_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38305792,42500096,42532864,6258688,6356992⟩ : Box) := S_73_81_4_5.good
theorem cut7 : split 'Y' (⟨38273024,38305792,42467328,42532864,6258688,6356992⟩ : Box) = some ((⟨38273024,38305792,42467328,42500096,6258688,6356992⟩ : Box), (⟨38273024,38305792,42500096,42532864,6258688,6356992⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38305792,42467328,42532864,6258688,6356992⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38305792,38338560,42467328,42532864,6258688,6356992⟩ : Box) := S_73_81_4_6.good
theorem cut9 : split 'X' (⟨38273024,38338560,42467328,42532864,6258688,6356992⟩ : Box) = some ((⟨38273024,38305792,42467328,42532864,6258688,6356992⟩ : Box), (⟨38305792,38338560,42467328,42532864,6258688,6356992⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42467328,42532864,6258688,6356992⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨38273024,38338560,42467328,42532864,6160384,6356992⟩ : Box) = some ((⟨38273024,38338560,42467328,42532864,6160384,6258688⟩ : Box), (⟨38273024,38338560,42467328,42532864,6258688,6356992⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42467328,42532864,6160384,6356992⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42532864,42598400,6160384,6356992⟩ : Box) := S_73_81_4_7.good
theorem cut12 : split 'Y' (⟨38273024,38338560,42467328,42598400,6160384,6356992⟩ : Box) = some ((⟨38273024,38338560,42467328,42532864,6160384,6356992⟩ : Box), (⟨38273024,38338560,42532864,42598400,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42467328,42598400,6160384,6356992⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38338560,38404096,42467328,42598400,6160384,6356992⟩ : Box) := S_73_81_4_8.good
theorem cut14 : split 'X' (⟨38273024,38404096,42467328,42598400,6160384,6356992⟩ : Box) = some ((⟨38273024,38338560,42467328,42598400,6160384,6356992⟩ : Box), (⟨38338560,38404096,42467328,42598400,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38404096,42467328,42598400,6160384,6356992⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38305792,42467328,42532864,6356992,6455296⟩ : Box) := S_73_81_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38305792,38338560,42467328,42532864,6356992,6455296⟩ : Box) := S_73_81_4_10.good
theorem cut17 : split 'X' (⟨38273024,38338560,42467328,42532864,6356992,6455296⟩ : Box) = some ((⟨38273024,38305792,42467328,42532864,6356992,6455296⟩ : Box), (⟨38305792,38338560,42467328,42532864,6356992,6455296⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42467328,42532864,6356992,6455296⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42467328,42532864,6455296,6553600⟩ : Box) := S_73_81_4_11.good
theorem cut19 : split 'T' (⟨38273024,38338560,42467328,42532864,6356992,6553600⟩ : Box) = some ((⟨38273024,38338560,42467328,42532864,6356992,6455296⟩ : Box), (⟨38273024,38338560,42467328,42532864,6455296,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42467328,42532864,6356992,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42532864,42598400,6356992,6553600⟩ : Box) := S_73_81_4_12.good
theorem cut21 : split 'Y' (⟨38273024,38338560,42467328,42598400,6356992,6553600⟩ : Box) = some ((⟨38273024,38338560,42467328,42532864,6356992,6553600⟩ : Box), (⟨38273024,38338560,42532864,42598400,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38338560,42467328,42598400,6356992,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38338560,38404096,42467328,42598400,6356992,6553600⟩ : Box) := S_73_81_4_13.good
theorem cut23 : split 'X' (⟨38273024,38404096,42467328,42598400,6356992,6553600⟩ : Box) = some ((⟨38273024,38338560,42467328,42598400,6356992,6553600⟩ : Box), (⟨38338560,38404096,42467328,42598400,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38404096,42467328,42598400,6356992,6553600⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨38273024,38404096,42467328,42598400,6160384,6553600⟩ : Box) = some ((⟨38273024,38404096,42467328,42598400,6160384,6356992⟩ : Box), (⟨38273024,38404096,42467328,42598400,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38404096,42467328,42598400,6160384,6553600⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38404096,42598400,42729472,6160384,6553600⟩ : Box) := S_73_81_4_14.good
theorem cut26 : split 'Y' (⟨38273024,38404096,42467328,42729472,6160384,6553600⟩ : Box) = some ((⟨38273024,38404096,42467328,42598400,6160384,6553600⟩ : Box), (⟨38273024,38404096,42598400,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38404096,42467328,42729472,6160384,6553600⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38404096,38535168,42467328,42729472,6160384,6553600⟩ : Box) := S_73_81_4_15.good
theorem cut28 : split 'X' (⟨38273024,38535168,42467328,42729472,6160384,6553600⟩ : Box) = some ((⟨38273024,38404096,42467328,42729472,6160384,6553600⟩ : Box), (⟨38404096,38535168,42467328,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,42467328,42729472,6160384,6553600⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨38273024,38535168,42467328,42729472,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,42467328,42729472,5767168,6160384⟩ : Box), (⟨38273024,38535168,42467328,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,42467328,42729472,5767168,6553600⟩ : Box) := RootGood.of_split cut29 good3 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,42729472,42991616,5767168,6553600⟩ : Box) := S_73_81_4_16.good
theorem cut31 : split 'Y' (⟨38273024,38535168,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,42467328,42729472,5767168,6553600⟩ : Box), (⟨38273024,38535168,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,42467328,42991616,5767168,6553600⟩ : Box) := S_73_81_4_17.good
theorem cut33 : split 'X' (⟨38273024,38797312,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,42467328,42991616,5767168,6553600⟩ : Box), (⟨38535168,38797312,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,6553600,7340032⟩ : Box) := S_73_81_4_18.good
theorem cut35 : split 'T' (⟨38273024,38797312,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨38273024,38797312,42467328,42991616,5767168,6553600⟩ : Box), (⟨38273024,38797312,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨38273024,38797312,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨38273024,38797312,42467328,42991616,4194304,5767168⟩ : Box), (⟨38273024,38797312,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good2 good35

theorem top : (⟨38273024,38797312,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 73 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 73 81 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21j.R_73_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21j.Q_73_81_4
def rows : List Address := [(73,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_73_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21j.Q_73_81_4
