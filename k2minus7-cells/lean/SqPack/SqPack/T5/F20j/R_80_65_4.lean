import SqPack.T5.F20j.S_80_65_4_0
import SqPack.T5.F20j.S_80_65_4_1
import SqPack.T5.F20j.S_80_65_4_2
import SqPack.T5.F20j.S_80_65_4_3
import SqPack.T5.F20j.S_80_65_4_4
import SqPack.T5.F20j.S_80_65_4_5
import SqPack.T5.F20j.S_80_65_4_6
import SqPack.T5.F20j.S_80_65_4_7
import SqPack.T5.F20j.S_80_65_4_8
import SqPack.T5.F20j.S_80_65_4_9
import SqPack.T5.F20j.S_80_65_4_10
import SqPack.T5.F20j.S_80_65_4_11
import SqPack.T5.F20j.S_80_65_4_12
import SqPack.T5.F20j.S_80_65_4_13
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.R_80_65_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,34078720,34603008,4194304,4980736⟩ : Box) := S_80_65_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34078720,34340864,4194304,4587520⟩ : Box) := S_80_65_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34078720,34340864,4587520,4980736⟩ : Box) := S_80_65_4_2.good
theorem cut3 : split 'T' (⟨42205184,42467328,34078720,34340864,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,34078720,34340864,4194304,4587520⟩ : Box), (⟨42205184,42467328,34078720,34340864,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34078720,34340864,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34340864,34603008,4194304,4587520⟩ : Box) := S_80_65_4_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34340864,34603008,4587520,4980736⟩ : Box) := S_80_65_4_4.good
theorem cut6 : split 'T' (⟨42205184,42467328,34340864,34603008,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,34340864,34603008,4194304,4587520⟩ : Box), (⟨42205184,42467328,34340864,34603008,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34340864,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨42205184,42467328,34078720,34603008,4194304,4980736⟩ : Box) = some ((⟨42205184,42467328,34078720,34340864,4194304,4980736⟩ : Box), (⟨42205184,42467328,34340864,34603008,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34078720,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨41943040,42467328,34078720,34603008,4194304,4980736⟩ : Box) = some ((⟨41943040,42205184,34078720,34603008,4194304,4980736⟩ : Box), (⟨42205184,42467328,34078720,34603008,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,34078720,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,34078720,34340864,4980736,5767168⟩ : Box) := S_80_65_4_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,34340864,34603008,4980736,5767168⟩ : Box) := S_80_65_4_6.good
theorem cut11 : split 'Y' (⟨41943040,42205184,34078720,34603008,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,34078720,34340864,4980736,5767168⟩ : Box), (⟨41943040,42205184,34340864,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,34078720,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34078720,34603008,4980736,5767168⟩ : Box) := S_80_65_4_7.good
theorem cut13 : split 'X' (⟨41943040,42467328,34078720,34603008,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,34078720,34603008,4980736,5767168⟩ : Box), (⟨42205184,42467328,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,34078720,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨41943040,42467328,34078720,34603008,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,34078720,34603008,4194304,4980736⟩ : Box), (⟨41943040,42467328,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,34078720,34603008,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,34078720,34603008,5767168,6553600⟩ : Box) := S_80_65_4_8.good
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34078720,34340864,5767168,6553600⟩ : Box) := S_80_65_4_9.good
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34340864,34603008,5767168,6553600⟩ : Box) := S_80_65_4_10.good
theorem cut18 : split 'Y' (⟨42205184,42467328,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨42205184,42467328,34078720,34340864,5767168,6553600⟩ : Box), (⟨42205184,42467328,34340864,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨41943040,42467328,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨41943040,42205184,34078720,34603008,5767168,6553600⟩ : Box), (⟨42205184,42467328,34078720,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42205184,34078720,34603008,6553600,7340032⟩ : Box) := S_80_65_4_11.good
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34078720,34340864,6553600,7340032⟩ : Box) := S_80_65_4_12.good
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34340864,34603008,6553600,7340032⟩ : Box) := S_80_65_4_13.good
theorem cut23 : split 'Y' (⟨42205184,42467328,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,34078720,34340864,6553600,7340032⟩ : Box), (⟨42205184,42467328,34340864,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42205184,42467328,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨41943040,42467328,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,34078720,34603008,6553600,7340032⟩ : Box), (⟨42205184,42467328,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'T' (⟨41943040,42467328,34078720,34603008,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,34078720,34603008,5767168,6553600⟩ : Box), (⟨41943040,42467328,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,34078720,34603008,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem cut26 : split 'T' (⟨41943040,42467328,34078720,34603008,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,34078720,34603008,4194304,5767168⟩ : Box), (⟨41943040,42467328,34078720,34603008,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41943040,42467328,34078720,34603008,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good14 good25

theorem top : (⟨41943040,42467328,34078720,34603008,4194304,7340032⟩ : Box) = rootBox 80 65 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 80 65 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F20j.R_80_65_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20j.Q_80_65_4
def rows : List Address := [(80,65,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_65_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20j.Q_80_65_4
