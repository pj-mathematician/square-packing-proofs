import SqPack.T5.F22b.S_44_41_4_0
import SqPack.T5.F22b.S_44_41_4_1
import SqPack.T5.F22b.S_44_41_4_2
import SqPack.T5.F22b.S_44_41_4_3
import SqPack.T5.F22b.S_44_41_4_4
import SqPack.T5.F22b.S_44_41_4_5
import SqPack.T5.F22b.S_44_41_4_6
import SqPack.T5.F22b.S_44_41_4_7
import SqPack.T5.F22b.S_44_41_4_8
import SqPack.T5.F22b.S_44_41_4_9
import SqPack.T5.F22b.S_44_41_4_10
import SqPack.T5.F22b.S_44_41_4_11
import SqPack.T5.F22b.S_44_41_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_44_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23592960,21495808,22020096,4194304,5767168⟩ : Box) := S_44_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,21495808,21757952,5767168,6160384⟩ : Box) := S_44_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23199744,21495808,21626880,6160384,6356992⟩ : Box) := S_44_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23199744,21495808,21626880,6356992,6553600⟩ : Box) := S_44_41_4_3.good
theorem cut4 : split 'T' (⟨23068672,23199744,21495808,21626880,6160384,6553600⟩ : Box) = some ((⟨23068672,23199744,21495808,21626880,6160384,6356992⟩ : Box), (⟨23068672,23199744,21495808,21626880,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23199744,21495808,21626880,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23199744,21626880,21757952,6160384,6553600⟩ : Box) := S_44_41_4_4.good
theorem cut6 : split 'Y' (⟨23068672,23199744,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨23068672,23199744,21495808,21626880,6160384,6553600⟩ : Box), (⟨23068672,23199744,21626880,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23199744,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23199744,23330816,21495808,21757952,6160384,6553600⟩ : Box) := S_44_41_4_5.good
theorem cut8 : split 'X' (⟨23068672,23330816,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨23068672,23199744,21495808,21757952,6160384,6553600⟩ : Box), (⟨23199744,23330816,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨23068672,23330816,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨23068672,23330816,21495808,21757952,5767168,6160384⟩ : Box), (⟨23068672,23330816,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23199744,21757952,21889024,5767168,5963776⟩ : Box) := S_44_41_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23199744,21757952,21889024,5963776,6160384⟩ : Box) := S_44_41_4_7.good
theorem cut12 : split 'T' (⟨23068672,23199744,21757952,21889024,5767168,6160384⟩ : Box) = some ((⟨23068672,23199744,21757952,21889024,5767168,5963776⟩ : Box), (⟨23068672,23199744,21757952,21889024,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23199744,21757952,21889024,5767168,6160384⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23199744,21889024,22020096,5767168,6160384⟩ : Box) := S_44_41_4_8.good
theorem cut14 : split 'Y' (⟨23068672,23199744,21757952,22020096,5767168,6160384⟩ : Box) = some ((⟨23068672,23199744,21757952,21889024,5767168,6160384⟩ : Box), (⟨23068672,23199744,21889024,22020096,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23199744,21757952,22020096,5767168,6160384⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23199744,23330816,21757952,22020096,5767168,6160384⟩ : Box) := S_44_41_4_9.good
theorem cut16 : split 'X' (⟨23068672,23330816,21757952,22020096,5767168,6160384⟩ : Box) = some ((⟨23068672,23199744,21757952,22020096,5767168,6160384⟩ : Box), (⟨23199744,23330816,21757952,22020096,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,21757952,22020096,5767168,6160384⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,21757952,22020096,6160384,6553600⟩ : Box) := S_44_41_4_10.good
theorem cut18 : split 'T' (⟨23068672,23330816,21757952,22020096,5767168,6553600⟩ : Box) = some ((⟨23068672,23330816,21757952,22020096,5767168,6160384⟩ : Box), (⟨23068672,23330816,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,21757952,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨23068672,23330816,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨23068672,23330816,21495808,21757952,5767168,6553600⟩ : Box), (⟨23068672,23330816,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23330816,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23330816,23592960,21495808,22020096,5767168,6553600⟩ : Box) := S_44_41_4_11.good
theorem cut21 : split 'X' (⟨23068672,23592960,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨23068672,23330816,21495808,22020096,5767168,6553600⟩ : Box), (⟨23330816,23592960,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23592960,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23592960,21495808,22020096,6553600,7340032⟩ : Box) := S_44_41_4_12.good
theorem cut23 : split 'T' (⟨23068672,23592960,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨23068672,23592960,21495808,22020096,5767168,6553600⟩ : Box), (⟨23068672,23592960,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23592960,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨23068672,23592960,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨23068672,23592960,21495808,22020096,4194304,5767168⟩ : Box), (⟨23068672,23592960,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨23068672,23592960,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨23068672,23592960,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 44 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 44 41 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22b.R_44_41_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_44_41_4
def rows : List Address := [(44,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_44_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_44_41_4
