import SqPack.T5.F21d.S_74_81_4_0
import SqPack.T5.F21d.S_74_81_4_1
import SqPack.T5.F21d.S_74_81_4_2
import SqPack.T5.F21d.S_74_81_4_3
import SqPack.T5.F21d.S_74_81_4_4
import SqPack.T5.F21d.S_74_81_4_5
import SqPack.T5.F21d.S_74_81_4_6
import SqPack.T5.F21d.S_74_81_4_7
import SqPack.T5.F21d.S_74_81_4_8
import SqPack.T5.F21d.S_74_81_4_9
import SqPack.T5.F21d.S_74_81_4_10
import SqPack.T5.F21d.S_74_81_4_11
import SqPack.T5.F21d.S_74_81_4_12
import SqPack.T5.F21d.S_74_81_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_74_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,42467328,42991616,4194304,5767168⟩ : Box) := S_74_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,42467328,42991616,5767168,6553600⟩ : Box) := S_74_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42729472,5767168,6160384⟩ : Box) := S_74_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,42467328,42729472,6160384,6553600⟩ : Box) := S_74_81_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,42467328,42598400,6160384,6356992⟩ : Box) := S_74_81_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39256064,42467328,42598400,6356992,6553600⟩ : Box) := S_74_81_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39256064,39321600,42467328,42598400,6356992,6553600⟩ : Box) := S_74_81_4_6.good
theorem cut7 : split 'X' (⟨39190528,39321600,42467328,42598400,6356992,6553600⟩ : Box) = some ((⟨39190528,39256064,42467328,42598400,6356992,6553600⟩ : Box), (⟨39256064,39321600,42467328,42598400,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,42467328,42598400,6356992,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨39190528,39321600,42467328,42598400,6160384,6553600⟩ : Box) = some ((⟨39190528,39321600,42467328,42598400,6160384,6356992⟩ : Box), (⟨39190528,39321600,42467328,42598400,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,42467328,42598400,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,42598400,42729472,6160384,6553600⟩ : Box) := S_74_81_4_7.good
theorem cut10 : split 'Y' (⟨39190528,39321600,42467328,42729472,6160384,6553600⟩ : Box) = some ((⟨39190528,39321600,42467328,42598400,6160384,6553600⟩ : Box), (⟨39190528,39321600,42598400,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,42467328,42729472,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨39059456,39321600,42467328,42729472,6160384,6553600⟩ : Box) = some ((⟨39059456,39190528,42467328,42729472,6160384,6553600⟩ : Box), (⟨39190528,39321600,42467328,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42729472,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨39059456,39321600,42467328,42729472,5767168,6553600⟩ : Box) = some ((⟨39059456,39321600,42467328,42729472,5767168,6160384⟩ : Box), (⟨39059456,39321600,42467328,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42729472,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42729472,42991616,5767168,6553600⟩ : Box) := S_74_81_4_8.good
theorem cut14 : split 'Y' (⟨39059456,39321600,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨39059456,39321600,42467328,42729472,5767168,6553600⟩ : Box), (⟨39059456,39321600,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨38797312,39321600,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,42467328,42991616,5767168,6553600⟩ : Box), (⟨39059456,39321600,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,42467328,42991616,6553600,7340032⟩ : Box) := S_74_81_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39190528,42467328,42729472,6553600,6946816⟩ : Box) := S_74_81_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39190528,39321600,42467328,42729472,6553600,6946816⟩ : Box) := S_74_81_4_11.good
theorem cut19 : split 'X' (⟨39059456,39321600,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨39059456,39190528,42467328,42729472,6553600,6946816⟩ : Box), (⟨39190528,39321600,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42729472,6946816,7340032⟩ : Box) := S_74_81_4_12.good
theorem cut21 : split 'T' (⟨39059456,39321600,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨39059456,39321600,42467328,42729472,6553600,6946816⟩ : Box), (⟨39059456,39321600,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42729472,42991616,6553600,7340032⟩ : Box) := S_74_81_4_13.good
theorem cut23 : split 'Y' (⟨39059456,39321600,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨39059456,39321600,42467328,42729472,6553600,7340032⟩ : Box), (⟨39059456,39321600,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨38797312,39321600,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨38797312,39059456,42467328,42991616,6553600,7340032⟩ : Box), (⟨39059456,39321600,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem cut25 : split 'T' (⟨38797312,39321600,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨38797312,39321600,42467328,42991616,5767168,6553600⟩ : Box), (⟨38797312,39321600,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good15 good24
theorem cut26 : split 'T' (⟨38797312,39321600,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨38797312,39321600,42467328,42991616,4194304,5767168⟩ : Box), (⟨38797312,39321600,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨38797312,39321600,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 74 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 74 81 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21d.R_74_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_74_81_4
def rows : List Address := [(74,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_74_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_74_81_4
