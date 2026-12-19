import SqPack.T5.F21r.S_83_41_4_0
import SqPack.T5.F21r.S_83_41_4_1
import SqPack.T5.F21r.S_83_41_4_2
import SqPack.T5.F21r.S_83_41_4_3
import SqPack.T5.F21r.S_83_41_4_4
import SqPack.T5.F21r.S_83_41_4_5
import SqPack.T5.F21r.S_83_41_4_6
import SqPack.T5.F21r.S_83_41_4_7
import SqPack.T5.F21r.S_83_41_4_8
import SqPack.T5.F21r.S_83_41_4_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_83_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,21495808,22020096,4194304,5767168⟩ : Box) := S_83_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,21495808,21757952,5767168,6160384⟩ : Box) := S_83_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,21495808,21757952,6160384,6553600⟩ : Box) := S_83_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43646976,43778048,21495808,21757952,6160384,6553600⟩ : Box) := S_83_41_4_3.good
theorem cut4 : split 'X' (⟨43515904,43778048,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨43515904,43646976,21495808,21757952,6160384,6553600⟩ : Box), (⟨43646976,43778048,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨43515904,43778048,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,21495808,21757952,5767168,6160384⟩ : Box), (⟨43515904,43778048,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,21757952,22020096,5767168,6553600⟩ : Box) := S_83_41_4_4.good
theorem cut7 : split 'Y' (⟨43515904,43778048,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,21495808,21757952,5767168,6553600⟩ : Box), (⟨43515904,43778048,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,21495808,21757952,5767168,6553600⟩ : Box) := S_83_41_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,21757952,22020096,5767168,6553600⟩ : Box) := S_83_41_4_6.good
theorem cut10 : split 'Y' (⟨43778048,44040192,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨43778048,44040192,21495808,21757952,5767168,6553600⟩ : Box), (⟨43778048,44040192,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨43515904,44040192,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,21495808,22020096,5767168,6553600⟩ : Box), (⟨43778048,44040192,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,21495808,21757952,6553600,7340032⟩ : Box) := S_83_41_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,21757952,22020096,6553600,7340032⟩ : Box) := S_83_41_4_8.good
theorem cut14 : split 'Y' (⟨43515904,43778048,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨43515904,43778048,21495808,21757952,6553600,7340032⟩ : Box), (⟨43515904,43778048,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,21495808,22020096,6553600,7340032⟩ : Box) := S_83_41_4_9.good
theorem cut16 : split 'X' (⟨43515904,44040192,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨43515904,43778048,21495808,22020096,6553600,7340032⟩ : Box), (⟨43778048,44040192,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨43515904,44040192,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨43515904,44040192,21495808,22020096,5767168,6553600⟩ : Box), (⟨43515904,44040192,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨43515904,44040192,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨43515904,44040192,21495808,22020096,4194304,5767168⟩ : Box), (⟨43515904,44040192,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨43515904,44040192,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 83 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 83 41 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F21r.R_83_41_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_83_41_4
def rows : List Address := [(83,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_83_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_83_41_4
