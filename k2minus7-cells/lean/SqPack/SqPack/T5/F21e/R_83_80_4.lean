import SqPack.T5.F21e.S_83_80_4_0
import SqPack.T5.F21e.S_83_80_4_1
import SqPack.T5.F21e.S_83_80_4_2
import SqPack.T5.F21e.S_83_80_4_3
import SqPack.T5.F21e.S_83_80_4_4
import SqPack.T5.F21e.S_83_80_4_5
import SqPack.T5.F21e.S_83_80_4_6
import SqPack.T5.F21e.S_83_80_4_7
import SqPack.T5.F21e.S_83_80_4_8
import SqPack.T5.F21e.S_83_80_4_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_83_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,41943040,42467328,4194304,4980736⟩ : Box) := S_83_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,41943040,42467328,4980736,5767168⟩ : Box) := S_83_80_4_1.good
theorem cut2 : split 'T' (⟨43515904,44040192,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨43515904,44040192,41943040,42467328,4194304,4980736⟩ : Box), (⟨43515904,44040192,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,41943040,42205184,5767168,6553600⟩ : Box) := S_83_80_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,42205184,42467328,5767168,6160384⟩ : Box) := S_83_80_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,42205184,42336256,6160384,6553600⟩ : Box) := S_83_80_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,42336256,42467328,6160384,6356992⟩ : Box) := S_83_80_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,42336256,42467328,6356992,6553600⟩ : Box) := S_83_80_4_6.good
theorem cut8 : split 'T' (⟨43515904,43646976,42336256,42467328,6160384,6553600⟩ : Box) = some ((⟨43515904,43646976,42336256,42467328,6160384,6356992⟩ : Box), (⟨43515904,43646976,42336256,42467328,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,42336256,42467328,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨43515904,43646976,42205184,42467328,6160384,6553600⟩ : Box) = some ((⟨43515904,43646976,42205184,42336256,6160384,6553600⟩ : Box), (⟨43515904,43646976,42336256,42467328,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43646976,42205184,42467328,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43646976,43778048,42205184,42467328,6160384,6553600⟩ : Box) := S_83_80_4_7.good
theorem cut11 : split 'X' (⟨43515904,43778048,42205184,42467328,6160384,6553600⟩ : Box) = some ((⟨43515904,43646976,42205184,42467328,6160384,6553600⟩ : Box), (⟨43646976,43778048,42205184,42467328,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,42205184,42467328,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨43515904,43778048,42205184,42467328,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,42205184,42467328,5767168,6160384⟩ : Box), (⟨43515904,43778048,42205184,42467328,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,42205184,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨43515904,43778048,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,41943040,42205184,5767168,6553600⟩ : Box), (⟨43515904,43778048,42205184,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,41943040,42467328,5767168,6553600⟩ : Box) := S_83_80_4_8.good
theorem cut15 : split 'X' (⟨43515904,44040192,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,41943040,42467328,5767168,6553600⟩ : Box), (⟨43778048,44040192,41943040,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,41943040,42467328,6553600,7340032⟩ : Box) := S_83_80_4_9.good
theorem cut17 : split 'T' (⟨43515904,44040192,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨43515904,44040192,41943040,42467328,5767168,6553600⟩ : Box), (⟨43515904,44040192,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨43515904,44040192,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨43515904,44040192,41943040,42467328,4194304,5767168⟩ : Box), (⟨43515904,44040192,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17

theorem top : (⟨43515904,44040192,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 83 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 83 80 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F21e.R_83_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_83_80_4
def rows : List Address := [(83,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_83_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_83_80_4
