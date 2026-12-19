import SqPack.T5.F21i.S_88_80_4_0
import SqPack.T5.F21i.S_88_80_4_1
import SqPack.T5.F21i.S_88_80_4_2
import SqPack.T5.F21i.S_88_80_4_3
import SqPack.T5.F21i.S_88_80_4_4
import SqPack.T5.F21i.S_88_80_4_5
import SqPack.T5.F21i.S_88_80_4_6
import SqPack.T5.F21i.S_88_80_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_88_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,41943040,42467328,4194304,5767168⟩ : Box) := S_88_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,41943040,42467328,5767168,6553600⟩ : Box) := S_88_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,41943040,42467328,6553600,7340032⟩ : Box) := S_88_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,41943040,42205184,6553600,7340032⟩ : Box) := S_88_80_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46530560,42205184,42467328,6553600,6946816⟩ : Box) := S_88_80_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,42205184,42336256,6553600,6946816⟩ : Box) := S_88_80_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,42336256,42467328,6553600,6946816⟩ : Box) := S_88_80_4_6.good
theorem cut7 : split 'Y' (⟨46530560,46661632,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨46530560,46661632,42205184,42336256,6553600,6946816⟩ : Box), (⟨46530560,46661632,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨46399488,46661632,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨46399488,46530560,42205184,42467328,6553600,6946816⟩ : Box), (⟨46530560,46661632,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,42205184,42467328,6946816,7340032⟩ : Box) := S_88_80_4_7.good
theorem cut10 : split 'T' (⟨46399488,46661632,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,42205184,42467328,6553600,6946816⟩ : Box), (⟨46399488,46661632,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨46399488,46661632,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨46399488,46661632,41943040,42205184,6553600,7340032⟩ : Box), (⟨46399488,46661632,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'X' (⟨46137344,46661632,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨46137344,46399488,41943040,42467328,6553600,7340032⟩ : Box), (⟨46399488,46661632,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'T' (⟨46137344,46661632,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨46137344,46661632,41943040,42467328,5767168,6553600⟩ : Box), (⟨46137344,46661632,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨46137344,46661632,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨46137344,46661632,41943040,42467328,4194304,5767168⟩ : Box), (⟨46137344,46661632,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨46137344,46661632,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 88 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 88 80 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21i.R_88_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_88_80_4
def rows : List Address := [(88,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_88_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_88_80_4
