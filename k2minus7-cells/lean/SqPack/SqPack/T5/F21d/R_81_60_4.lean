import SqPack.T5.F21d.S_81_60_4_0
import SqPack.T5.F21d.S_81_60_4_1
import SqPack.T5.F21d.S_81_60_4_2
import SqPack.T5.F21d.S_81_60_4_3
import SqPack.T5.F21d.S_81_60_4_4
import SqPack.T5.F21d.S_81_60_4_5
import SqPack.T5.F21d.S_81_60_4_6
import SqPack.T5.F21d.S_81_60_4_7
import SqPack.T5.F21d.S_81_60_4_8
import SqPack.T5.F21d.S_81_60_4_9
import SqPack.T5.F21d.S_81_60_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_81_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,31457280,31981568,4194304,5767168⟩ : Box) := S_81_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,31457280,31981568,5767168,6553600⟩ : Box) := S_81_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,31457280,31719424,6553600,7340032⟩ : Box) := S_81_60_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,31719424,31850496,6553600,6946816⟩ : Box) := S_81_60_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,31850496,31981568,6553600,6946816⟩ : Box) := S_81_60_4_4.good
theorem cut5 : split 'Y' (⟨42467328,42598400,31719424,31981568,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,31719424,31850496,6553600,6946816⟩ : Box), (⟨42467328,42598400,31850496,31981568,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,31719424,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,31719424,31981568,6553600,6946816⟩ : Box) := S_81_60_4_5.good
theorem cut7 : split 'X' (⟨42467328,42729472,31719424,31981568,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,31719424,31981568,6553600,6946816⟩ : Box), (⟨42598400,42729472,31719424,31981568,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,31719424,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,31719424,31850496,6946816,7340032⟩ : Box) := S_81_60_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,31850496,31981568,6946816,7143424⟩ : Box) := S_81_60_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,31850496,31981568,7143424,7340032⟩ : Box) := S_81_60_4_8.good
theorem cut11 : split 'T' (⟨42467328,42598400,31850496,31981568,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,31850496,31981568,6946816,7143424⟩ : Box), (⟨42467328,42598400,31850496,31981568,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,31850496,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨42467328,42598400,31719424,31981568,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,31719424,31850496,6946816,7340032⟩ : Box), (⟨42467328,42598400,31850496,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,31719424,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,31719424,31981568,6946816,7340032⟩ : Box) := S_81_60_4_9.good
theorem cut14 : split 'X' (⟨42467328,42729472,31719424,31981568,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,31719424,31981568,6946816,7340032⟩ : Box), (⟨42598400,42729472,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,31719424,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨42467328,42729472,31719424,31981568,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,31719424,31981568,6553600,6946816⟩ : Box), (⟨42467328,42729472,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,31719424,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'Y' (⟨42467328,42729472,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,31457280,31719424,6553600,7340032⟩ : Box), (⟨42467328,42729472,31719424,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,31457280,31981568,6553600,7340032⟩ : Box) := S_81_60_4_10.good
theorem cut18 : split 'X' (⟨42467328,42991616,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,31457280,31981568,6553600,7340032⟩ : Box), (⟨42729472,42991616,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨42467328,42991616,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,31457280,31981568,5767168,6553600⟩ : Box), (⟨42467328,42991616,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨42467328,42991616,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,31457280,31981568,4194304,5767168⟩ : Box), (⟨42467328,42991616,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨42467328,42991616,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 81 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 60 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21d.R_81_60_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_81_60_4
def rows : List Address := [(81,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_81_60_4
