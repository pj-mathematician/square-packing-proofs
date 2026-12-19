import SqPack.T5.F21b.S_80_88_4_0
import SqPack.T5.F21b.S_80_88_4_1
import SqPack.T5.F21b.S_80_88_4_2
import SqPack.T5.F21b.S_80_88_4_3
import SqPack.T5.F21b.S_80_88_4_4
import SqPack.T5.F21b.S_80_88_4_5
import SqPack.T5.F21b.S_80_88_4_6
import SqPack.T5.F21b.S_80_88_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_80_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,46137344,46661632,4194304,5767168⟩ : Box) := S_80_88_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,46137344,46661632,5767168,6553600⟩ : Box) := S_80_88_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,46137344,46661632,6553600,7340032⟩ : Box) := S_80_88_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,46137344,46399488,6553600,7340032⟩ : Box) := S_80_88_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,46399488,46661632,6553600,6946816⟩ : Box) := S_80_88_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,46399488,46661632,6946816,7340032⟩ : Box) := S_80_88_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,46399488,46530560,6946816,7340032⟩ : Box) := S_80_88_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,46530560,46661632,6946816,7340032⟩ : Box) := S_80_88_4_7.good
theorem cut8 : split 'Y' (⟨42336256,42467328,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,46399488,46530560,6946816,7340032⟩ : Box), (⟨42336256,42467328,46530560,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨42205184,42467328,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨42205184,42336256,46399488,46661632,6946816,7340032⟩ : Box), (⟨42336256,42467328,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨42205184,42467328,46399488,46661632,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,46399488,46661632,6553600,6946816⟩ : Box), (⟨42205184,42467328,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,46399488,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'Y' (⟨42205184,42467328,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,46137344,46399488,6553600,7340032⟩ : Box), (⟨42205184,42467328,46399488,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'X' (⟨41943040,42467328,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,46137344,46661632,6553600,7340032⟩ : Box), (⟨42205184,42467328,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'T' (⟨41943040,42467328,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,46137344,46661632,5767168,6553600⟩ : Box), (⟨41943040,42467328,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨41943040,42467328,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,46137344,46661632,4194304,5767168⟩ : Box), (⟨41943040,42467328,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨41943040,42467328,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 80 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 88 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21b.R_80_88_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_80_88_4
def rows : List Address := [(80,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_80_88_4
