import SqPack.T5.F22l.S_44_31_4_0
import SqPack.T5.F22l.S_44_31_4_1
import SqPack.T5.F22l.S_44_31_4_2
import SqPack.T5.F22l.S_44_31_4_3
import SqPack.T5.F22l.S_44_31_4_4
import SqPack.T5.F22l.S_44_31_4_5
import SqPack.T5.F22l.S_44_31_4_6
import SqPack.T5.F22l.S_44_31_4_7
import SqPack.T5.F22l.S_44_31_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_44_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23592960,16252928,16777216,4194304,5767168⟩ : Box) := S_44_31_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,16252928,16515072,5767168,6160384⟩ : Box) := S_44_31_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23199744,16252928,16515072,6160384,6553600⟩ : Box) := S_44_31_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23199744,23330816,16252928,16515072,6160384,6553600⟩ : Box) := S_44_31_4_3.good
theorem cut4 : split 'X' (⟨23068672,23330816,16252928,16515072,6160384,6553600⟩ : Box) = some ((⟨23068672,23199744,16252928,16515072,6160384,6553600⟩ : Box), (⟨23199744,23330816,16252928,16515072,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,16252928,16515072,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨23068672,23330816,16252928,16515072,5767168,6553600⟩ : Box) = some ((⟨23068672,23330816,16252928,16515072,5767168,6160384⟩ : Box), (⟨23068672,23330816,16252928,16515072,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,16252928,16515072,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,16515072,16777216,5767168,6160384⟩ : Box) := S_44_31_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,16515072,16777216,6160384,6553600⟩ : Box) := S_44_31_4_5.good
theorem cut8 : split 'T' (⟨23068672,23330816,16515072,16777216,5767168,6553600⟩ : Box) = some ((⟨23068672,23330816,16515072,16777216,5767168,6160384⟩ : Box), (⟨23068672,23330816,16515072,16777216,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,16515072,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨23068672,23330816,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨23068672,23330816,16252928,16515072,5767168,6553600⟩ : Box), (⟨23068672,23330816,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23330816,23592960,16252928,16777216,5767168,6553600⟩ : Box) := S_44_31_4_6.good
theorem cut11 : split 'X' (⟨23068672,23592960,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨23068672,23330816,16252928,16777216,5767168,6553600⟩ : Box), (⟨23330816,23592960,16252928,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23592960,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,16252928,16777216,6553600,7340032⟩ : Box) := S_44_31_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23330816,23592960,16252928,16777216,6553600,7340032⟩ : Box) := S_44_31_4_8.good
theorem cut14 : split 'X' (⟨23068672,23592960,16252928,16777216,6553600,7340032⟩ : Box) = some ((⟨23068672,23330816,16252928,16777216,6553600,7340032⟩ : Box), (⟨23330816,23592960,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23592960,16252928,16777216,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨23068672,23592960,16252928,16777216,5767168,7340032⟩ : Box) = some ((⟨23068672,23592960,16252928,16777216,5767168,6553600⟩ : Box), (⟨23068672,23592960,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23592960,16252928,16777216,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨23068672,23592960,16252928,16777216,4194304,7340032⟩ : Box) = some ((⟨23068672,23592960,16252928,16777216,4194304,5767168⟩ : Box), (⟨23068672,23592960,16252928,16777216,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23592960,16252928,16777216,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨23068672,23592960,16252928,16777216,4194304,7340032⟩ : Box) = rootBox 44 31 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 44 31 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22l.R_44_31_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_44_31_4
def rows : List Address := [(44,31,4194304,7340032)]
theorem paid : Paid rows := consPaid R_44_31_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_44_31_4
