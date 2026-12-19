import SqPack.T5.F21m.S_44_61_4_0
import SqPack.T5.F21m.S_44_61_4_1
import SqPack.T5.F21m.S_44_61_4_2
import SqPack.T5.F21m.S_44_61_4_3
import SqPack.T5.F21m.S_44_61_4_4
import SqPack.T5.F21m.S_44_61_4_5
import SqPack.T5.F21m.S_44_61_4_6
import SqPack.T5.F21m.S_44_61_4_7
import SqPack.T5.F21m.S_44_61_4_8
import SqPack.T5.F21m.S_44_61_4_9
import SqPack.T5.F21m.S_44_61_4_10
import SqPack.T5.F21m.S_44_61_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_44_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,31981568,32505856,4194304,5767168⟩ : Box) := S_44_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,31981568,32505856,5767168,6553600⟩ : Box) := S_44_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31981568,32243712,5767168,6160384⟩ : Box) := S_44_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,31981568,32243712,6160384,6553600⟩ : Box) := S_44_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23461888,23592960,31981568,32243712,6160384,6553600⟩ : Box) := S_44_61_4_4.good
theorem cut5 : split 'X' (⟨23330816,23592960,31981568,32243712,6160384,6553600⟩ : Box) = some ((⟨23330816,23461888,31981568,32243712,6160384,6553600⟩ : Box), (⟨23461888,23592960,31981568,32243712,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31981568,32243712,6160384,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨23330816,23592960,31981568,32243712,5767168,6553600⟩ : Box) = some ((⟨23330816,23592960,31981568,32243712,5767168,6160384⟩ : Box), (⟨23330816,23592960,31981568,32243712,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31981568,32243712,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,32243712,32505856,5767168,6553600⟩ : Box) := S_44_61_4_5.good
theorem cut8 : split 'Y' (⟨23330816,23592960,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨23330816,23592960,31981568,32243712,5767168,6553600⟩ : Box), (⟨23330816,23592960,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨23068672,23592960,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨23068672,23330816,31981568,32505856,5767168,6553600⟩ : Box), (⟨23330816,23592960,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,31981568,32505856,6553600,7340032⟩ : Box) := S_44_61_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,31981568,32112640,6553600,6946816⟩ : Box) := S_44_61_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,32112640,32243712,6553600,6946816⟩ : Box) := S_44_61_4_8.good
theorem cut13 : split 'Y' (⟨23330816,23461888,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨23330816,23461888,31981568,32112640,6553600,6946816⟩ : Box), (⟨23330816,23461888,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23461888,23592960,31981568,32243712,6553600,6946816⟩ : Box) := S_44_61_4_9.good
theorem cut15 : split 'X' (⟨23330816,23592960,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨23330816,23461888,31981568,32243712,6553600,6946816⟩ : Box), (⟨23461888,23592960,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31981568,32243712,6946816,7340032⟩ : Box) := S_44_61_4_10.good
theorem cut17 : split 'T' (⟨23330816,23592960,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨23330816,23592960,31981568,32243712,6553600,6946816⟩ : Box), (⟨23330816,23592960,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,32243712,32505856,6553600,7340032⟩ : Box) := S_44_61_4_11.good
theorem cut19 : split 'Y' (⟨23330816,23592960,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨23330816,23592960,31981568,32243712,6553600,7340032⟩ : Box), (⟨23330816,23592960,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨23068672,23592960,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨23068672,23330816,31981568,32505856,6553600,7340032⟩ : Box), (⟨23330816,23592960,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem cut21 : split 'T' (⟨23068672,23592960,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨23068672,23592960,31981568,32505856,5767168,6553600⟩ : Box), (⟨23068672,23592960,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem cut22 : split 'T' (⟨23068672,23592960,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨23068672,23592960,31981568,32505856,4194304,5767168⟩ : Box), (⟨23068672,23592960,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨23068672,23592960,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 44 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 44 61 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21m.R_44_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_44_61_4
def rows : List Address := [(44,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_44_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_44_61_4
