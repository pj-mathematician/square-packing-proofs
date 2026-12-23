import SqPack.T5.F1g.S_83_81_4_0
import SqPack.T5.F1g.S_83_81_4_1
import SqPack.T5.F1g.S_83_81_4_2
import SqPack.T5.F1g.S_83_81_4_3
import SqPack.T5.F1g.S_83_81_4_4
import SqPack.T5.F1g.S_83_81_4_5
import SqPack.T5.F1g.S_83_81_4_6
import SqPack.T5.F1g.S_83_81_4_7
import SqPack.T5.F1g.S_83_81_4_8
import SqPack.T5.F1g.S_83_81_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_83_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,42467328,42991616,4194304,4980736⟩ : Box) := S_83_81_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,42467328,42991616,4980736,5767168⟩ : Box) := S_83_81_4_1.good
theorem cut2 : split 'T' (⟨43515904,44040192,42467328,42991616,4194304,5767168⟩ : Box) = some ((⟨43515904,44040192,42467328,42991616,4194304,4980736⟩ : Box), (⟨43515904,44040192,42467328,42991616,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,42467328,42991616,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,42467328,42729472,5767168,6160384⟩ : Box) := S_83_81_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,42467328,42598400,6160384,6356992⟩ : Box) := S_83_81_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,42467328,42598400,6356992,6553600⟩ : Box) := S_83_81_4_4.good
theorem cut6 : split 'T' (⟨43515904,43646976,42467328,42598400,6160384,6553600⟩ : Box) = some ((⟨43515904,43646976,42467328,42598400,6160384,6356992⟩ : Box), (⟨43515904,43646976,42467328,42598400,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,42467328,42598400,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,42598400,42729472,6160384,6553600⟩ : Box) := S_83_81_4_5.good
theorem cut8 : split 'Y' (⟨43515904,43646976,42467328,42729472,6160384,6553600⟩ : Box) = some ((⟨43515904,43646976,42467328,42598400,6160384,6553600⟩ : Box), (⟨43515904,43646976,42598400,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,42467328,42729472,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43778048,42467328,42729472,6160384,6553600⟩ : Box) := S_83_81_4_6.good
theorem cut10 : split 'X' (⟨43515904,43778048,42467328,42729472,6160384,6553600⟩ : Box) = some ((⟨43515904,43646976,42467328,42729472,6160384,6553600⟩ : Box), (⟨43646976,43778048,42467328,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,42467328,42729472,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨43515904,43778048,42467328,42729472,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,42467328,42729472,5767168,6160384⟩ : Box), (⟨43515904,43778048,42467328,42729472,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,42467328,42729472,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,42729472,42991616,5767168,6553600⟩ : Box) := S_83_81_4_7.good
theorem cut13 : split 'Y' (⟨43515904,43778048,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,42467328,42729472,5767168,6553600⟩ : Box), (⟨43515904,43778048,42729472,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,42467328,42991616,5767168,6553600⟩ : Box) := S_83_81_4_8.good
theorem cut15 : split 'X' (⟨43515904,44040192,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,42467328,42991616,5767168,6553600⟩ : Box), (⟨43778048,44040192,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,42467328,42991616,6553600,7340032⟩ : Box) := S_83_81_4_9.good
theorem cut17 : split 'T' (⟨43515904,44040192,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨43515904,44040192,42467328,42991616,5767168,6553600⟩ : Box), (⟨43515904,44040192,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨43515904,44040192,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨43515904,44040192,42467328,42991616,4194304,5767168⟩ : Box), (⟨43515904,44040192,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17

theorem top : (⟨43515904,44040192,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 83 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 83 81 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1g.R_83_81_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_83_81_4
def rows : List Address := [(83,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_83_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_83_81_4
