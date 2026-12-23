import SqPack.T5.F22f.S_89_80_4_0
import SqPack.T5.F22f.S_89_80_4_1
import SqPack.T5.F22f.S_89_80_4_2
import SqPack.T5.F22f.S_89_80_4_3
import SqPack.T5.F22f.S_89_80_4_4
import SqPack.T5.F22f.S_89_80_4_5
import SqPack.T5.F22f.S_89_80_4_6
import SqPack.T5.F22f.S_89_80_4_7
import SqPack.T5.F22f.S_89_80_4_8
import SqPack.T5.F22f.S_89_80_4_9
import SqPack.T5.F22f.S_89_80_4_10
import SqPack.T5.F22f.S_89_80_4_11
import SqPack.T5.F22f.S_89_80_4_12
import SqPack.T5.F22f.S_89_80_4_13
import SqPack.T5.F22f.S_89_80_4_14
import SqPack.T5.F22f.S_89_80_4_15
import SqPack.T5.F22f.S_89_80_4_16
import SqPack.T5.F22f.S_89_80_4_17
import SqPack.T5.F22f.S_89_80_4_18
import SqPack.T5.F22f.S_89_80_4_19
import SqPack.T5.F22f.S_89_80_4_20
import SqPack.T5.F22f.S_89_80_4_21
import SqPack.T5.F22f.S_89_80_4_22
import SqPack.T5.F22f.S_89_80_4_23
import SqPack.T5.F22f.S_89_80_4_24
import SqPack.T5.F22f.S_89_80_4_25
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_89_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41943040,42467328,4194304,4980736⟩ : Box) := S_89_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41943040,42205184,4194304,4587520⟩ : Box) := S_89_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41943040,42074112,4587520,4784128⟩ : Box) := S_89_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,46989312,41943040,42074112,4784128,4980736⟩ : Box) := S_89_80_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46989312,47054848,41943040,42008576,4784128,4980736⟩ : Box) := S_89_80_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46989312,47054848,42008576,42074112,4784128,4980736⟩ : Box) := S_89_80_4_5.good
theorem cut6 : split 'Y' (⟨46989312,47054848,41943040,42074112,4784128,4980736⟩ : Box) = some ((⟨46989312,47054848,41943040,42008576,4784128,4980736⟩ : Box), (⟨46989312,47054848,42008576,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46989312,47054848,41943040,42074112,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨46923776,47054848,41943040,42074112,4784128,4980736⟩ : Box) = some ((⟨46923776,46989312,41943040,42074112,4784128,4980736⟩ : Box), (⟨46989312,47054848,41943040,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41943040,42074112,4784128,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨46923776,47054848,41943040,42074112,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,41943040,42074112,4587520,4784128⟩ : Box), (⟨46923776,47054848,41943040,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41943040,42074112,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,42074112,42205184,4587520,4980736⟩ : Box) := S_89_80_4_6.good
theorem cut10 : split 'Y' (⟨46923776,47054848,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,41943040,42074112,4587520,4980736⟩ : Box), (⟨46923776,47054848,42074112,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41943040,42074112,4587520,4784128⟩ : Box) := S_89_80_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47120384,41943040,42008576,4784128,4980736⟩ : Box) := S_89_80_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47120384,42008576,42074112,4784128,4980736⟩ : Box) := S_89_80_4_9.good
theorem cut14 : split 'Y' (⟨47054848,47120384,41943040,42074112,4784128,4980736⟩ : Box) = some ((⟨47054848,47120384,41943040,42008576,4784128,4980736⟩ : Box), (⟨47054848,47120384,42008576,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47120384,41943040,42074112,4784128,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47120384,47185920,41943040,42074112,4784128,4980736⟩ : Box) := S_89_80_4_10.good
theorem cut16 : split 'X' (⟨47054848,47185920,41943040,42074112,4784128,4980736⟩ : Box) = some ((⟨47054848,47120384,41943040,42074112,4784128,4980736⟩ : Box), (⟨47120384,47185920,41943040,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41943040,42074112,4784128,4980736⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨47054848,47185920,41943040,42074112,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,41943040,42074112,4587520,4784128⟩ : Box), (⟨47054848,47185920,41943040,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41943040,42074112,4587520,4980736⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,42074112,42205184,4587520,4980736⟩ : Box) := S_89_80_4_11.good
theorem cut19 : split 'Y' (⟨47054848,47185920,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,41943040,42074112,4587520,4980736⟩ : Box), (⟨47054848,47185920,42074112,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨46923776,47185920,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,41943040,42205184,4587520,4980736⟩ : Box), (⟨47054848,47185920,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem cut21 : split 'T' (⟨46923776,47185920,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,41943040,42205184,4194304,4587520⟩ : Box), (⟨46923776,47185920,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,42205184,42467328,4194304,4980736⟩ : Box) := S_89_80_4_12.good
theorem cut23 : split 'Y' (⟨46923776,47185920,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,41943040,42205184,4194304,4980736⟩ : Box), (⟨46923776,47185920,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨46661632,47185920,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,41943040,42467328,4194304,4980736⟩ : Box), (⟨46923776,47185920,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut24 good0 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41943040,42467328,4980736,5767168⟩ : Box) := S_89_80_4_13.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,46989312,41943040,42074112,4980736,5177344⟩ : Box) := S_89_80_4_14.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46989312,47054848,41943040,42074112,4980736,5177344⟩ : Box) := S_89_80_4_15.good
theorem cut28 : split 'X' (⟨46923776,47054848,41943040,42074112,4980736,5177344⟩ : Box) = some ((⟨46923776,46989312,41943040,42074112,4980736,5177344⟩ : Box), (⟨46989312,47054848,41943040,42074112,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41943040,42074112,4980736,5177344⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41943040,42074112,5177344,5373952⟩ : Box) := S_89_80_4_16.good
theorem cut30 : split 'T' (⟨46923776,47054848,41943040,42074112,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,41943040,42074112,4980736,5177344⟩ : Box), (⟨46923776,47054848,41943040,42074112,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41943040,42074112,4980736,5373952⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,42074112,42205184,4980736,5373952⟩ : Box) := S_89_80_4_17.good
theorem cut32 : split 'Y' (⟨46923776,47054848,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,41943040,42074112,4980736,5373952⟩ : Box), (⟨46923776,47054848,42074112,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,41943040,42205184,4980736,5373952⟩ : Box) := S_89_80_4_18.good
theorem cut34 : split 'X' (⟨46923776,47185920,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,41943040,42205184,4980736,5373952⟩ : Box), (⟨47054848,47185920,41943040,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41943040,42205184,5373952,5767168⟩ : Box) := S_89_80_4_19.good
theorem cut36 : split 'T' (⟨46923776,47185920,41943040,42205184,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,41943040,42205184,4980736,5373952⟩ : Box), (⟨46923776,47185920,41943040,42205184,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41943040,42205184,4980736,5767168⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,42205184,42467328,4980736,5767168⟩ : Box) := S_89_80_4_20.good
theorem cut38 : split 'Y' (⟨46923776,47185920,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,41943040,42205184,4980736,5767168⟩ : Box), (⟨46923776,47185920,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'X' (⟨46661632,47185920,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,41943040,42467328,4980736,5767168⟩ : Box), (⟨46923776,47185920,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut39 good25 good38
theorem cut40 : split 'T' (⟨46661632,47185920,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,41943040,42467328,4194304,4980736⟩ : Box), (⟨46661632,47185920,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut40 good24 good39
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,41943040,42467328,5767168,6553600⟩ : Box) := S_89_80_4_21.good
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41943040,42205184,6553600,7340032⟩ : Box) := S_89_80_4_22.good
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,42205184,42467328,6553600,6946816⟩ : Box) := S_89_80_4_23.good
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,42205184,42467328,6946816,7340032⟩ : Box) := S_89_80_4_24.good
theorem cut45 : split 'T' (⟨46661632,46923776,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,42205184,42467328,6553600,6946816⟩ : Box), (⟨46661632,46923776,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem cut46 : split 'Y' (⟨46661632,46923776,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,41943040,42205184,6553600,7340032⟩ : Box), (⟨46661632,46923776,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut46 good42 good45
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,41943040,42467328,6553600,7340032⟩ : Box) := S_89_80_4_25.good
theorem cut48 : split 'X' (⟨46661632,47185920,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,41943040,42467328,6553600,7340032⟩ : Box), (⟨46923776,47185920,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'T' (⟨46661632,47185920,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,41943040,42467328,5767168,6553600⟩ : Box), (⟨46661632,47185920,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut49 good41 good48
theorem cut50 : split 'T' (⟨46661632,47185920,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,41943040,42467328,4194304,5767168⟩ : Box), (⟨46661632,47185920,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut50 good40 good49

theorem top : (⟨46661632,47185920,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 89 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 80 4194304 7340032) := top ▸ good50

#print axioms good

end SqPack.T5.F22f.R_89_80_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_89_80_4
def rows : List Address := [(89,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_89_80_4
