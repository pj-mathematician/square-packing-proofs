import SqPack.T5.F22l.S_80_60_4_0
import SqPack.T5.F22l.S_80_60_4_1
import SqPack.T5.F22l.S_80_60_4_2
import SqPack.T5.F22l.S_80_60_4_3
import SqPack.T5.F22l.S_80_60_4_4
import SqPack.T5.F22l.S_80_60_4_5
import SqPack.T5.F22l.S_80_60_4_6
import SqPack.T5.F22l.S_80_60_4_7
import SqPack.T5.F22l.S_80_60_4_8
import SqPack.T5.F22l.S_80_60_4_9
import SqPack.T5.F22l.S_80_60_4_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_80_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,31457280,31981568,4194304,5767168⟩ : Box) := S_80_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,31457280,31981568,5767168,6553600⟩ : Box) := S_80_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42205184,31457280,31981568,6553600,7340032⟩ : Box) := S_80_60_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,31457280,31719424,6553600,7340032⟩ : Box) := S_80_60_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,31719424,31981568,6553600,6946816⟩ : Box) := S_80_60_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42336256,31719424,31981568,6946816,7340032⟩ : Box) := S_80_60_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,31719424,31850496,6946816,7340032⟩ : Box) := S_80_60_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42401792,31850496,31981568,6946816,7143424⟩ : Box) := S_80_60_4_7.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,31850496,31916032,6946816,7143424⟩ : Box) := S_80_60_4_8.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,31916032,31981568,6946816,7143424⟩ : Box) := S_80_60_4_9.good
theorem cut10 : split 'Y' (⟨42401792,42467328,31850496,31981568,6946816,7143424⟩ : Box) = some ((⟨42401792,42467328,31850496,31916032,6946816,7143424⟩ : Box), (⟨42401792,42467328,31916032,31981568,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42401792,42467328,31850496,31981568,6946816,7143424⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨42336256,42467328,31850496,31981568,6946816,7143424⟩ : Box) = some ((⟨42336256,42401792,31850496,31981568,6946816,7143424⟩ : Box), (⟨42401792,42467328,31850496,31981568,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,31850496,31981568,6946816,7143424⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,31850496,31981568,7143424,7340032⟩ : Box) := S_80_60_4_10.good
theorem cut13 : split 'T' (⟨42336256,42467328,31850496,31981568,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,31850496,31981568,6946816,7143424⟩ : Box), (⟨42336256,42467328,31850496,31981568,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,31850496,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨42336256,42467328,31719424,31981568,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,31719424,31850496,6946816,7340032⟩ : Box), (⟨42336256,42467328,31850496,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42336256,42467328,31719424,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'X' (⟨42205184,42467328,31719424,31981568,6946816,7340032⟩ : Box) = some ((⟨42205184,42336256,31719424,31981568,6946816,7340032⟩ : Box), (⟨42336256,42467328,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,31719424,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'T' (⟨42205184,42467328,31719424,31981568,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,31719424,31981568,6553600,6946816⟩ : Box), (⟨42205184,42467328,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,31719424,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem cut17 : split 'Y' (⟨42205184,42467328,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,31457280,31719424,6553600,7340032⟩ : Box), (⟨42205184,42467328,31719424,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42205184,42467328,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'X' (⟨41943040,42467328,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,31457280,31981568,6553600,7340032⟩ : Box), (⟨42205184,42467328,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem cut19 : split 'T' (⟨41943040,42467328,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,31457280,31981568,5767168,6553600⟩ : Box), (⟨41943040,42467328,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨41943040,42467328,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,31457280,31981568,4194304,5767168⟩ : Box), (⟨41943040,42467328,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41943040,42467328,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨41943040,42467328,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 80 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 80 60 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F22l.R_80_60_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_80_60_4
def rows : List Address := [(80,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_80_60_4
