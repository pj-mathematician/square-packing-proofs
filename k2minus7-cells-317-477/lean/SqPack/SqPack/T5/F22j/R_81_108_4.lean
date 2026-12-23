import SqPack.T5.F22j.S_81_108_4_0
import SqPack.T5.F22j.S_81_108_4_1
import SqPack.T5.F22j.S_81_108_4_2
import SqPack.T5.F22j.S_81_108_4_3
import SqPack.T5.F22j.S_81_108_4_4
import SqPack.T5.F22j.S_81_108_4_5
import SqPack.T5.F22j.S_81_108_4_6
import SqPack.T5.F22j.S_81_108_4_7
import SqPack.T5.F22j.S_81_108_4_8
import SqPack.T5.F22j.S_81_108_4_9
import SqPack.T5.F22j.S_81_108_4_10
import SqPack.T5.F22j.S_81_108_4_11
import SqPack.T5.F22j.S_81_108_4_12
import SqPack.T5.F22j.S_81_108_4_13
import SqPack.T5.F22j.S_81_108_4_14
import SqPack.T5.F22j.S_81_108_4_15
import SqPack.T5.F22j.S_81_108_4_16
import SqPack.T5.F22j.S_81_108_4_17
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_81_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,56623104,57147392,4194304,5767168⟩ : Box) := S_81_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,56623104,57147392,5767168,6553600⟩ : Box) := S_81_108_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,56623104,56885248,5767168,6553600⟩ : Box) := S_81_108_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,56885248,57147392,5767168,6160384⟩ : Box) := S_81_108_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42860544,56885248,57147392,6160384,6553600⟩ : Box) := S_81_108_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42860544,42991616,56885248,57016320,6160384,6553600⟩ : Box) := S_81_108_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42860544,42991616,57016320,57147392,6160384,6356992⟩ : Box) := S_81_108_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42860544,42926080,57016320,57147392,6356992,6553600⟩ : Box) := S_81_108_4_7.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42926080,42991616,57016320,57081856,6356992,6553600⟩ : Box) := S_81_108_4_8.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42926080,42991616,57081856,57147392,6356992,6553600⟩ : Box) := S_81_108_4_9.good
theorem cut10 : split 'Y' (⟨42926080,42991616,57016320,57147392,6356992,6553600⟩ : Box) = some ((⟨42926080,42991616,57016320,57081856,6356992,6553600⟩ : Box), (⟨42926080,42991616,57081856,57147392,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42926080,42991616,57016320,57147392,6356992,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨42860544,42991616,57016320,57147392,6356992,6553600⟩ : Box) = some ((⟨42860544,42926080,57016320,57147392,6356992,6553600⟩ : Box), (⟨42926080,42991616,57016320,57147392,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42860544,42991616,57016320,57147392,6356992,6553600⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨42860544,42991616,57016320,57147392,6160384,6553600⟩ : Box) = some ((⟨42860544,42991616,57016320,57147392,6160384,6356992⟩ : Box), (⟨42860544,42991616,57016320,57147392,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42860544,42991616,57016320,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'Y' (⟨42860544,42991616,56885248,57147392,6160384,6553600⟩ : Box) = some ((⟨42860544,42991616,56885248,57016320,6160384,6553600⟩ : Box), (⟨42860544,42991616,57016320,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42860544,42991616,56885248,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨42729472,42991616,56885248,57147392,6160384,6553600⟩ : Box) = some ((⟨42729472,42860544,56885248,57147392,6160384,6553600⟩ : Box), (⟨42860544,42991616,56885248,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,56885248,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'T' (⟨42729472,42991616,56885248,57147392,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,56885248,57147392,5767168,6160384⟩ : Box), (⟨42729472,42991616,56885248,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,56885248,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'Y' (⟨42729472,42991616,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,56623104,56885248,5767168,6553600⟩ : Box), (⟨42729472,42991616,56885248,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem cut17 : split 'X' (⟨42467328,42991616,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,56623104,57147392,5767168,6553600⟩ : Box), (⟨42729472,42991616,56623104,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,56623104,56885248,6553600,7340032⟩ : Box) := S_81_108_4_10.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,56885248,57147392,6553600,6946816⟩ : Box) := S_81_108_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,56885248,57147392,6553600,6946816⟩ : Box) := S_81_108_4_12.good
theorem cut21 : split 'X' (⟨42467328,42729472,56885248,57147392,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,56885248,57147392,6553600,6946816⟩ : Box), (⟨42598400,42729472,56885248,57147392,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,56885248,57147392,6553600,6946816⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,56885248,57016320,6946816,7340032⟩ : Box) := S_81_108_4_13.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,57016320,57147392,6946816,7143424⟩ : Box) := S_81_108_4_14.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,57016320,57147392,7143424,7340032⟩ : Box) := S_81_108_4_15.good
theorem cut25 : split 'T' (⟨42467328,42598400,57016320,57147392,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,57016320,57147392,6946816,7143424⟩ : Box), (⟨42467328,42598400,57016320,57147392,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,57016320,57147392,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨42467328,42598400,56885248,57147392,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,56885248,57016320,6946816,7340032⟩ : Box), (⟨42467328,42598400,57016320,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42598400,56885248,57147392,6946816,7340032⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42598400,42729472,56885248,57147392,6946816,7340032⟩ : Box) := S_81_108_4_16.good
theorem cut28 : split 'X' (⟨42467328,42729472,56885248,57147392,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,56885248,57147392,6946816,7340032⟩ : Box), (⟨42598400,42729472,56885248,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,56885248,57147392,6946816,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨42467328,42729472,56885248,57147392,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,56885248,57147392,6553600,6946816⟩ : Box), (⟨42467328,42729472,56885248,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,56885248,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem cut30 : split 'Y' (⟨42467328,42729472,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,56623104,56885248,6553600,7340032⟩ : Box), (⟨42467328,42729472,56885248,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42729472,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good18 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42729472,42991616,56623104,57147392,6553600,7340032⟩ : Box) := S_81_108_4_17.good
theorem cut32 : split 'X' (⟨42467328,42991616,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,56623104,57147392,6553600,7340032⟩ : Box), (⟨42729472,42991616,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨42467328,42991616,56623104,57147392,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,56623104,57147392,5767168,6553600⟩ : Box), (⟨42467328,42991616,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,56623104,57147392,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good17 good32
theorem cut34 : split 'T' (⟨42467328,42991616,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,56623104,57147392,4194304,5767168⟩ : Box), (⟨42467328,42991616,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42467328,42991616,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good0 good33

theorem top : (⟨42467328,42991616,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 81 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 81 108 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F22j.R_81_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_81_108_4
def rows : List Address := [(81,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_81_108_4
