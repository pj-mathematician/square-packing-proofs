import SqPack.T5.F22m.S_60_81_4_0
import SqPack.T5.F22m.S_60_81_4_1
import SqPack.T5.F22m.S_60_81_4_2
import SqPack.T5.F22m.S_60_81_4_3
import SqPack.T5.F22m.S_60_81_4_4
import SqPack.T5.F22m.S_60_81_4_5
import SqPack.T5.F22m.S_60_81_4_6
import SqPack.T5.F22m.S_60_81_4_7
import SqPack.T5.F22m.S_60_81_4_8
import SqPack.T5.F22m.S_60_81_4_9
import SqPack.T5.F22m.S_60_81_4_10
import SqPack.T5.F22m.S_60_81_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_60_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,42467328,42991616,4194304,5767168⟩ : Box) := S_60_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,42467328,42991616,5767168,6553600⟩ : Box) := S_60_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31719424,42467328,42991616,6553600,7340032⟩ : Box) := S_60_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31850496,42467328,42729472,6553600,6946816⟩ : Box) := S_60_81_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42467328,42598400,6553600,6750208⟩ : Box) := S_60_81_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42467328,42598400,6750208,6946816⟩ : Box) := S_60_81_4_5.good
theorem cut6 : split 'T' (⟨31850496,31981568,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,42467328,42598400,6553600,6750208⟩ : Box), (⟨31850496,31981568,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42598400,42729472,6553600,6946816⟩ : Box) := S_60_81_4_6.good
theorem cut8 : split 'Y' (⟨31850496,31981568,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,42467328,42598400,6553600,6946816⟩ : Box), (⟨31850496,31981568,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨31719424,31981568,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨31719424,31850496,42467328,42729472,6553600,6946816⟩ : Box), (⟨31850496,31981568,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31850496,42467328,42729472,6946816,7340032⟩ : Box) := S_60_81_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42467328,42598400,6946816,7143424⟩ : Box) := S_60_81_4_8.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42467328,42598400,7143424,7340032⟩ : Box) := S_60_81_4_9.good
theorem cut13 : split 'T' (⟨31850496,31981568,42467328,42598400,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,42467328,42598400,6946816,7143424⟩ : Box), (⟨31850496,31981568,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42467328,42598400,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42598400,42729472,6946816,7340032⟩ : Box) := S_60_81_4_10.good
theorem cut15 : split 'Y' (⟨31850496,31981568,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,42467328,42598400,6946816,7340032⟩ : Box), (⟨31850496,31981568,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨31719424,31981568,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨31719424,31850496,42467328,42729472,6946816,7340032⟩ : Box), (⟨31850496,31981568,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'T' (⟨31719424,31981568,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,42467328,42729472,6553600,6946816⟩ : Box), (⟨31719424,31981568,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,42729472,42991616,6553600,7340032⟩ : Box) := S_60_81_4_11.good
theorem cut19 : split 'Y' (⟨31719424,31981568,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,42467328,42729472,6553600,7340032⟩ : Box), (⟨31719424,31981568,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨31457280,31981568,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,42467328,42991616,6553600,7340032⟩ : Box), (⟨31719424,31981568,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem cut21 : split 'T' (⟨31457280,31981568,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,42467328,42991616,5767168,6553600⟩ : Box), (⟨31457280,31981568,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨31457280,31981568,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,42467328,42991616,4194304,5767168⟩ : Box), (⟨31457280,31981568,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨31457280,31981568,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 60 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 60 81 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22m.R_60_81_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_60_81_4
def rows : List Address := [(60,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_60_81_4
