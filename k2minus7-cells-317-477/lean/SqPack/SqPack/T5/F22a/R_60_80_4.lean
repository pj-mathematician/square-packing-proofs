import SqPack.T5.F22a.S_60_80_4_0
import SqPack.T5.F22a.S_60_80_4_1
import SqPack.T5.F22a.S_60_80_4_2
import SqPack.T5.F22a.S_60_80_4_3
import SqPack.T5.F22a.S_60_80_4_4
import SqPack.T5.F22a.S_60_80_4_5
import SqPack.T5.F22a.S_60_80_4_6
import SqPack.T5.F22a.S_60_80_4_7
import SqPack.T5.F22a.S_60_80_4_8
import SqPack.T5.F22a.S_60_80_4_9
import SqPack.T5.F22a.S_60_80_4_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_60_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,41943040,42467328,4194304,5767168⟩ : Box) := S_60_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,41943040,42467328,5767168,6553600⟩ : Box) := S_60_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31719424,41943040,42467328,6553600,7340032⟩ : Box) := S_60_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,41943040,42205184,6553600,7340032⟩ : Box) := S_60_80_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31850496,42205184,42467328,6553600,6946816⟩ : Box) := S_60_80_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42205184,42336256,6553600,6946816⟩ : Box) := S_60_80_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42336256,42467328,6553600,6750208⟩ : Box) := S_60_80_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31916032,42336256,42467328,6750208,6946816⟩ : Box) := S_60_80_4_7.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31916032,31981568,42336256,42401792,6750208,6946816⟩ : Box) := S_60_80_4_8.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31916032,31981568,42401792,42467328,6750208,6946816⟩ : Box) := S_60_80_4_9.good
theorem cut10 : split 'Y' (⟨31916032,31981568,42336256,42467328,6750208,6946816⟩ : Box) = some ((⟨31916032,31981568,42336256,42401792,6750208,6946816⟩ : Box), (⟨31916032,31981568,42401792,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31916032,31981568,42336256,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨31850496,31981568,42336256,42467328,6750208,6946816⟩ : Box) = some ((⟨31850496,31916032,42336256,42467328,6750208,6946816⟩ : Box), (⟨31916032,31981568,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42336256,42467328,6750208,6946816⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨31850496,31981568,42336256,42467328,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,42336256,42467328,6553600,6750208⟩ : Box), (⟨31850496,31981568,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42336256,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'Y' (⟨31850496,31981568,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,42205184,42336256,6553600,6946816⟩ : Box), (⟨31850496,31981568,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨31719424,31981568,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨31719424,31850496,42205184,42467328,6553600,6946816⟩ : Box), (⟨31850496,31981568,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,42205184,42467328,6946816,7340032⟩ : Box) := S_60_80_4_10.good
theorem cut16 : split 'T' (⟨31719424,31981568,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,42205184,42467328,6553600,6946816⟩ : Box), (⟨31719424,31981568,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨31719424,31981568,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,41943040,42205184,6553600,7340032⟩ : Box), (⟨31719424,31981568,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'X' (⟨31457280,31981568,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,41943040,42467328,6553600,7340032⟩ : Box), (⟨31719424,31981568,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem cut19 : split 'T' (⟨31457280,31981568,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,41943040,42467328,5767168,6553600⟩ : Box), (⟨31457280,31981568,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨31457280,31981568,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,41943040,42467328,4194304,5767168⟩ : Box), (⟨31457280,31981568,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨31457280,31981568,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 60 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 60 80 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F22a.R_60_80_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_60_80_4
def rows : List Address := [(60,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_60_80_4
