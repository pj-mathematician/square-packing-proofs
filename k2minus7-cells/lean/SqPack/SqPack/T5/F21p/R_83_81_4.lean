import SqPack.T5.F21p.S_83_81_4_0
import SqPack.T5.F21p.S_83_81_4_1
import SqPack.T5.F21p.S_83_81_4_2
import SqPack.T5.F21p.S_83_81_4_3
import SqPack.T5.F21p.S_83_81_4_4
import SqPack.T5.F21p.S_83_81_4_5
import SqPack.T5.F21p.S_83_81_4_6
import SqPack.T5.F21p.S_83_81_4_7
import SqPack.T5.F21p.S_83_81_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_83_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,42467328,42991616,4194304,5767168⟩ : Box) := S_83_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,42467328,42729472,5767168,6160384⟩ : Box) := S_83_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,42467328,42598400,6160384,6356992⟩ : Box) := S_83_81_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,42467328,42598400,6356992,6553600⟩ : Box) := S_83_81_4_3.good
theorem cut4 : split 'T' (⟨43515904,43646976,42467328,42598400,6160384,6553600⟩ : Box) = some ((⟨43515904,43646976,42467328,42598400,6160384,6356992⟩ : Box), (⟨43515904,43646976,42467328,42598400,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,42467328,42598400,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,42598400,42729472,6160384,6553600⟩ : Box) := S_83_81_4_4.good
theorem cut6 : split 'Y' (⟨43515904,43646976,42467328,42729472,6160384,6553600⟩ : Box) = some ((⟨43515904,43646976,42467328,42598400,6160384,6553600⟩ : Box), (⟨43515904,43646976,42598400,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,42467328,42729472,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43646976,43778048,42467328,42729472,6160384,6553600⟩ : Box) := S_83_81_4_5.good
theorem cut8 : split 'X' (⟨43515904,43778048,42467328,42729472,6160384,6553600⟩ : Box) = some ((⟨43515904,43646976,42467328,42729472,6160384,6553600⟩ : Box), (⟨43646976,43778048,42467328,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,42467328,42729472,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨43515904,43778048,42467328,42729472,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,42467328,42729472,5767168,6160384⟩ : Box), (⟨43515904,43778048,42467328,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,42467328,42729472,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,42729472,42991616,5767168,6553600⟩ : Box) := S_83_81_4_6.good
theorem cut11 : split 'Y' (⟨43515904,43778048,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,42467328,42729472,5767168,6553600⟩ : Box), (⟨43515904,43778048,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,42467328,42991616,5767168,6553600⟩ : Box) := S_83_81_4_7.good
theorem cut13 : split 'X' (⟨43515904,44040192,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,42467328,42991616,5767168,6553600⟩ : Box), (⟨43778048,44040192,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,42467328,42991616,6553600,7340032⟩ : Box) := S_83_81_4_8.good
theorem cut15 : split 'T' (⟨43515904,44040192,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨43515904,44040192,42467328,42991616,5767168,6553600⟩ : Box), (⟨43515904,44040192,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨43515904,44040192,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨43515904,44040192,42467328,42991616,4194304,5767168⟩ : Box), (⟨43515904,44040192,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨43515904,44040192,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 83 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 83 81 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21p.R_83_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_83_81_4
def rows : List Address := [(83,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_83_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_83_81_4
