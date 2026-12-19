import SqPack.T5.F21g.S_81_98_4_0
import SqPack.T5.F21g.S_81_98_4_1
import SqPack.T5.F21g.S_81_98_4_2
import SqPack.T5.F21g.S_81_98_4_3
import SqPack.T5.F21g.S_81_98_4_4
import SqPack.T5.F21g.S_81_98_4_5
import SqPack.T5.F21g.S_81_98_4_6
import SqPack.T5.F21g.S_81_98_4_7
import SqPack.T5.F21g.S_81_98_4_8
import SqPack.T5.F21g.S_81_98_4_9
import SqPack.T5.F21g.S_81_98_4_10
import SqPack.T5.F21g.S_81_98_4_11
import SqPack.T5.F21g.S_81_98_4_12
import SqPack.T5.F21g.S_81_98_4_13
import SqPack.T5.F21g.S_81_98_4_14
import SqPack.T5.F21g.S_81_98_4_15
import SqPack.T5.F21g.S_81_98_4_16
import SqPack.T5.F21g.S_81_98_4_17
import SqPack.T5.F21g.S_81_98_4_18
import SqPack.T5.F21g.S_81_98_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_81_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,51380224,51904512,4194304,5767168⟩ : Box) := S_81_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51380224,51904512,5767168,6553600⟩ : Box) := S_81_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,51380224,51642368,5767168,6553600⟩ : Box) := S_81_98_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,51642368,51904512,5767168,6160384⟩ : Box) := S_81_98_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,51642368,51904512,6160384,6553600⟩ : Box) := S_81_98_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,51642368,51773440,6160384,6553600⟩ : Box) := S_81_98_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,51773440,51904512,6160384,6356992⟩ : Box) := S_81_98_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42926080,51773440,51904512,6356992,6553600⟩ : Box) := S_81_98_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42926080,42991616,51773440,51838976,6356992,6553600⟩ : Box) := S_81_98_4_8.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42926080,42991616,51838976,51904512,6356992,6553600⟩ : Box) := S_81_98_4_9.good
theorem cut10 : split 'Y' (⟨42926080,42991616,51773440,51904512,6356992,6553600⟩ : Box) = some ((⟨42926080,42991616,51773440,51838976,6356992,6553600⟩ : Box), (⟨42926080,42991616,51838976,51904512,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42926080,42991616,51773440,51904512,6356992,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨42860544,42991616,51773440,51904512,6356992,6553600⟩ : Box) = some ((⟨42860544,42926080,51773440,51904512,6356992,6553600⟩ : Box), (⟨42926080,42991616,51773440,51904512,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,51773440,51904512,6356992,6553600⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨42860544,42991616,51773440,51904512,6160384,6553600⟩ : Box) = some ((⟨42860544,42991616,51773440,51904512,6160384,6356992⟩ : Box), (⟨42860544,42991616,51773440,51904512,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,51773440,51904512,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'Y' (⟨42860544,42991616,51642368,51904512,6160384,6553600⟩ : Box) = some ((⟨42860544,42991616,51642368,51773440,6160384,6553600⟩ : Box), (⟨42860544,42991616,51773440,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,51642368,51904512,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨42729472,42991616,51642368,51904512,6160384,6553600⟩ : Box) = some ((⟨42729472,42860544,51642368,51904512,6160384,6553600⟩ : Box), (⟨42860544,42991616,51642368,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,51642368,51904512,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'T' (⟨42729472,42991616,51642368,51904512,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,51642368,51904512,5767168,6160384⟩ : Box), (⟨42729472,42991616,51642368,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,51642368,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'Y' (⟨42729472,42991616,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨42729472,42991616,51380224,51642368,5767168,6553600⟩ : Box), (⟨42729472,42991616,51642368,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem cut17 : split 'X' (⟨42467328,42991616,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,51380224,51904512,5767168,6553600⟩ : Box), (⟨42729472,42991616,51380224,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51380224,51642368,6553600,7340032⟩ : Box) := S_81_98_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51642368,51904512,6553600,6946816⟩ : Box) := S_81_98_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,51642368,51904512,6553600,6946816⟩ : Box) := S_81_98_4_12.good
theorem cut21 : split 'X' (⟨42467328,42729472,51642368,51904512,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,51642368,51904512,6553600,6946816⟩ : Box), (⟨42598400,42729472,51642368,51904512,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51642368,51904512,6553600,6946816⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51642368,51773440,6946816,7340032⟩ : Box) := S_81_98_4_13.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51773440,51904512,6946816,7143424⟩ : Box) := S_81_98_4_14.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,51773440,51838976,7143424,7340032⟩ : Box) := S_81_98_4_15.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,51838976,51904512,7143424,7340032⟩ : Box) := S_81_98_4_16.good
theorem cut26 : split 'Y' (⟨42467328,42532864,51773440,51904512,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,51773440,51838976,7143424,7340032⟩ : Box), (⟨42467328,42532864,51838976,51904512,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,51773440,51904512,7143424,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,51773440,51904512,7143424,7340032⟩ : Box) := S_81_98_4_17.good
theorem cut28 : split 'X' (⟨42467328,42598400,51773440,51904512,7143424,7340032⟩ : Box) = some ((⟨42467328,42532864,51773440,51904512,7143424,7340032⟩ : Box), (⟨42532864,42598400,51773440,51904512,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51773440,51904512,7143424,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨42467328,42598400,51773440,51904512,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,51773440,51904512,6946816,7143424⟩ : Box), (⟨42467328,42598400,51773440,51904512,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51773440,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem cut30 : split 'Y' (⟨42467328,42598400,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,51642368,51773440,6946816,7340032⟩ : Box), (⟨42467328,42598400,51773440,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,51642368,51904512,6946816,7340032⟩ : Box) := S_81_98_4_18.good
theorem cut32 : split 'X' (⟨42467328,42729472,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,51642368,51904512,6946816,7340032⟩ : Box), (⟨42598400,42729472,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨42467328,42729472,51642368,51904512,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,51642368,51904512,6553600,6946816⟩ : Box), (⟨42467328,42729472,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51642368,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good21 good32
theorem cut34 : split 'Y' (⟨42467328,42729472,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,51380224,51642368,6553600,7340032⟩ : Box), (⟨42467328,42729472,51642368,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good18 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,51380224,51904512,6553600,7340032⟩ : Box) := S_81_98_4_19.good
theorem cut36 : split 'X' (⟨42467328,42991616,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,51380224,51904512,6553600,7340032⟩ : Box), (⟨42729472,42991616,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨42467328,42991616,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,51380224,51904512,5767168,6553600⟩ : Box), (⟨42467328,42991616,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good17 good36
theorem cut38 : split 'T' (⟨42467328,42991616,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,51380224,51904512,4194304,5767168⟩ : Box), (⟨42467328,42991616,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good0 good37

theorem top : (⟨42467328,42991616,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 81 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 98 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21g.R_81_98_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_81_98_4
def rows : List Address := [(81,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_81_98_4
