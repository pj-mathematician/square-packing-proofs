import SqPack.T5.F21b.S_80_89_4_0
import SqPack.T5.F21b.S_80_89_4_1
import SqPack.T5.F21b.S_80_89_4_2
import SqPack.T5.F21b.S_80_89_4_3
import SqPack.T5.F21b.S_80_89_4_4
import SqPack.T5.F21b.S_80_89_4_5
import SqPack.T5.F21b.S_80_89_4_6
import SqPack.T5.F21b.S_80_89_4_7
import SqPack.T5.F21b.S_80_89_4_8
import SqPack.T5.F21b.S_80_89_4_9
import SqPack.T5.F21b.S_80_89_4_10
import SqPack.T5.F21b.S_80_89_4_11
import SqPack.T5.F21b.S_80_89_4_12
import SqPack.T5.F21b.S_80_89_4_13
import SqPack.T5.F21b.S_80_89_4_14
import SqPack.T5.F21b.S_80_89_4_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_80_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,46661632,47185920,4194304,4980736⟩ : Box) := S_80_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,46661632,46923776,4980736,5767168⟩ : Box) := S_80_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,46923776,47185920,4980736,5373952⟩ : Box) := S_80_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,46923776,47185920,5373952,5767168⟩ : Box) := S_80_89_4_3.good
theorem cut4 : split 'T' (⟨41943040,42205184,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,46923776,47185920,4980736,5373952⟩ : Box), (⟨41943040,42205184,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨41943040,42205184,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,46661632,46923776,4980736,5767168⟩ : Box), (⟨41943040,42205184,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,46661632,47185920,4980736,5767168⟩ : Box) := S_80_89_4_4.good
theorem cut7 : split 'X' (⟨41943040,42467328,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨41943040,42205184,46661632,47185920,4980736,5767168⟩ : Box), (⟨42205184,42467328,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨41943040,42467328,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨41943040,42467328,46661632,47185920,4194304,4980736⟩ : Box), (⟨41943040,42467328,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,46661632,47185920,5767168,6553600⟩ : Box) := S_80_89_4_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42205184,46661632,47185920,6553600,7340032⟩ : Box) := S_80_89_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,46661632,46923776,6553600,6946816⟩ : Box) := S_80_89_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,46661632,46792704,6553600,6750208⟩ : Box) := S_80_89_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,46661632,46792704,6750208,6946816⟩ : Box) := S_80_89_4_9.good
theorem cut14 : split 'T' (⟨42336256,42467328,46661632,46792704,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,46661632,46792704,6553600,6750208⟩ : Box), (⟨42336256,42467328,46661632,46792704,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,46661632,46792704,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,46792704,46923776,6553600,6946816⟩ : Box) := S_80_89_4_10.good
theorem cut16 : split 'Y' (⟨42336256,42467328,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨42336256,42467328,46661632,46792704,6553600,6946816⟩ : Box), (⟨42336256,42467328,46792704,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨42205184,42467328,46661632,46923776,6553600,6946816⟩ : Box) = some ((⟨42205184,42336256,46661632,46923776,6553600,6946816⟩ : Box), (⟨42336256,42467328,46661632,46923776,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,46661632,46923776,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42336256,46661632,46923776,6946816,7340032⟩ : Box) := S_80_89_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,46661632,46792704,6946816,7143424⟩ : Box) := S_80_89_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,46661632,46792704,7143424,7340032⟩ : Box) := S_80_89_4_13.good
theorem cut21 : split 'T' (⟨42336256,42467328,46661632,46792704,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,46661632,46792704,6946816,7143424⟩ : Box), (⟨42336256,42467328,46661632,46792704,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,46661632,46792704,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,46792704,46923776,6946816,7340032⟩ : Box) := S_80_89_4_14.good
theorem cut23 : split 'Y' (⟨42336256,42467328,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨42336256,42467328,46661632,46792704,6946816,7340032⟩ : Box), (⟨42336256,42467328,46792704,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42336256,42467328,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨42205184,42467328,46661632,46923776,6946816,7340032⟩ : Box) = some ((⟨42205184,42336256,46661632,46923776,6946816,7340032⟩ : Box), (⟨42336256,42467328,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,46661632,46923776,6946816,7340032⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'T' (⟨42205184,42467328,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,46661632,46923776,6553600,6946816⟩ : Box), (⟨42205184,42467328,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,46923776,47185920,6553600,7340032⟩ : Box) := S_80_89_4_15.good
theorem cut27 : split 'Y' (⟨42205184,42467328,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨42205184,42467328,46661632,46923776,6553600,7340032⟩ : Box), (⟨42205184,42467328,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42205184,42467328,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨41943040,42467328,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨41943040,42205184,46661632,47185920,6553600,7340032⟩ : Box), (⟨42205184,42467328,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good10 good27
theorem cut29 : split 'T' (⟨41943040,42467328,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨41943040,42467328,46661632,47185920,5767168,6553600⟩ : Box), (⟨41943040,42467328,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good9 good28
theorem cut30 : split 'T' (⟨41943040,42467328,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨41943040,42467328,46661632,47185920,4194304,5767168⟩ : Box), (⟨41943040,42467328,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41943040,42467328,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good8 good29

theorem top : (⟨41943040,42467328,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 80 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 80 89 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F21b.R_80_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_80_89_4
def rows : List Address := [(80,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_80_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_80_89_4
