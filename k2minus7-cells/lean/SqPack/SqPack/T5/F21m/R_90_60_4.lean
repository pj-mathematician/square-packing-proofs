import SqPack.T5.F21m.S_90_60_4_0
import SqPack.T5.F21m.S_90_60_4_1
import SqPack.T5.F21m.S_90_60_4_2
import SqPack.T5.F21m.S_90_60_4_3
import SqPack.T5.F21m.S_90_60_4_4
import SqPack.T5.F21m.S_90_60_4_5
import SqPack.T5.F21m.S_90_60_4_6
import SqPack.T5.F21m.S_90_60_4_7
import SqPack.T5.F21m.S_90_60_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_90_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,31457280,31981568,4194304,5767168⟩ : Box) := S_90_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,31457280,31981568,5767168,6553600⟩ : Box) := S_90_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,31457280,31981568,6553600,7340032⟩ : Box) := S_90_60_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,31457280,31719424,6553600,7340032⟩ : Box) := S_90_60_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,31719424,31981568,6553600,6946816⟩ : Box) := S_90_60_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,31719424,31981568,6946816,7340032⟩ : Box) := S_90_60_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,31719424,31850496,6946816,7340032⟩ : Box) := S_90_60_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,31850496,31981568,6946816,7143424⟩ : Box) := S_90_60_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,31850496,31981568,7143424,7340032⟩ : Box) := S_90_60_4_8.good
theorem cut9 : split 'T' (⟨47579136,47710208,31850496,31981568,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,31850496,31981568,6946816,7143424⟩ : Box), (⟨47579136,47710208,31850496,31981568,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,31850496,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨47579136,47710208,31719424,31981568,6946816,7340032⟩ : Box) = some ((⟨47579136,47710208,31719424,31850496,6946816,7340032⟩ : Box), (⟨47579136,47710208,31850496,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,31719424,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨47448064,47710208,31719424,31981568,6946816,7340032⟩ : Box) = some ((⟨47448064,47579136,31719424,31981568,6946816,7340032⟩ : Box), (⟨47579136,47710208,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,31719424,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨47448064,47710208,31719424,31981568,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,31719424,31981568,6553600,6946816⟩ : Box), (⟨47448064,47710208,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,31719424,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨47448064,47710208,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨47448064,47710208,31457280,31719424,6553600,7340032⟩ : Box), (⟨47448064,47710208,31719424,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'X' (⟨47185920,47710208,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,31457280,31981568,6553600,7340032⟩ : Box), (⟨47448064,47710208,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'T' (⟨47185920,47710208,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,31457280,31981568,5767168,6553600⟩ : Box), (⟨47185920,47710208,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨47185920,47710208,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,31457280,31981568,4194304,5767168⟩ : Box), (⟨47185920,47710208,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨47185920,47710208,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 90 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 60 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21m.R_90_60_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_90_60_4
def rows : List Address := [(90,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_90_60_4
