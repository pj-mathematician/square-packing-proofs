import SqPack.T5.F21e.S_89_80_4_0
import SqPack.T5.F21e.S_89_80_4_1
import SqPack.T5.F21e.S_89_80_4_2
import SqPack.T5.F21e.S_89_80_4_3
import SqPack.T5.F21e.S_89_80_4_4
import SqPack.T5.F21e.S_89_80_4_5
import SqPack.T5.F21e.S_89_80_4_6
import SqPack.T5.F21e.S_89_80_4_7
import SqPack.T5.F21e.S_89_80_4_8
import SqPack.T5.F21e.S_89_80_4_9
import SqPack.T5.F21e.S_89_80_4_10
import SqPack.T5.F21e.S_89_80_4_11
import SqPack.T5.F21e.S_89_80_4_12
import SqPack.T5.F21e.S_89_80_4_13
import SqPack.T5.F21e.S_89_80_4_14
import SqPack.T5.F21e.S_89_80_4_15
import SqPack.T5.F21e.S_89_80_4_16
import SqPack.T5.F21e.S_89_80_4_17
import SqPack.T5.F21e.S_89_80_4_18
import SqPack.T5.F21e.S_89_80_4_19
import SqPack.T5.F21e.S_89_80_4_20
import SqPack.T5.F21e.S_89_80_4_21
import SqPack.T5.F21e.S_89_80_4_22
import SqPack.T5.F21e.S_89_80_4_23
import SqPack.T5.F21e.S_89_80_4_24
import SqPack.T5.F21e.S_89_80_4_25
import SqPack.T5.F21e.S_89_80_4_26
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_89_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,41943040,42467328,4194304,4980736⟩ : Box) := S_89_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,41943040,42205184,4194304,4587520⟩ : Box) := S_89_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,41943040,42074112,4587520,4784128⟩ : Box) := S_89_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,46989312,41943040,42074112,4784128,4980736⟩ : Box) := S_89_80_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46989312,47054848,41943040,42074112,4784128,4980736⟩ : Box) := S_89_80_4_4.good
theorem cut5 : split 'X' (⟨46923776,47054848,41943040,42074112,4784128,4980736⟩ : Box) = some ((⟨46923776,46989312,41943040,42074112,4784128,4980736⟩ : Box), (⟨46989312,47054848,41943040,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,41943040,42074112,4784128,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨46923776,47054848,41943040,42074112,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,41943040,42074112,4587520,4784128⟩ : Box), (⟨46923776,47054848,41943040,42074112,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,41943040,42074112,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,42074112,42205184,4587520,4980736⟩ : Box) := S_89_80_4_5.good
theorem cut8 : split 'Y' (⟨46923776,47054848,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,41943040,42074112,4587520,4980736⟩ : Box), (⟨46923776,47054848,42074112,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,41943040,42205184,4587520,4980736⟩ : Box) := S_89_80_4_6.good
theorem cut10 : split 'X' (⟨46923776,47185920,41943040,42205184,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,41943040,42205184,4587520,4980736⟩ : Box), (⟨47054848,47185920,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,41943040,42205184,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨46923776,47185920,41943040,42205184,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,41943040,42205184,4194304,4587520⟩ : Box), (⟨46923776,47185920,41943040,42205184,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,41943040,42205184,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42205184,42467328,4194304,4980736⟩ : Box) := S_89_80_4_7.good
theorem cut13 : split 'Y' (⟨46923776,47185920,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,41943040,42205184,4194304,4980736⟩ : Box), (⟨46923776,47185920,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨46661632,47185920,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,41943040,42467328,4194304,4980736⟩ : Box), (⟨46923776,47185920,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,41943040,42467328,4980736,5767168⟩ : Box) := S_89_80_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,46989312,41943040,42074112,4980736,5177344⟩ : Box) := S_89_80_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46989312,47054848,41943040,42074112,4980736,5177344⟩ : Box) := S_89_80_4_10.good
theorem cut18 : split 'X' (⟨46923776,47054848,41943040,42074112,4980736,5177344⟩ : Box) = some ((⟨46923776,46989312,41943040,42074112,4980736,5177344⟩ : Box), (⟨46989312,47054848,41943040,42074112,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,41943040,42074112,4980736,5177344⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,41943040,42074112,5177344,5373952⟩ : Box) := S_89_80_4_11.good
theorem cut20 : split 'T' (⟨46923776,47054848,41943040,42074112,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,41943040,42074112,4980736,5177344⟩ : Box), (⟨46923776,47054848,41943040,42074112,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,41943040,42074112,4980736,5373952⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,42074112,42205184,4980736,5373952⟩ : Box) := S_89_80_4_12.good
theorem cut22 : split 'Y' (⟨46923776,47054848,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,41943040,42074112,4980736,5373952⟩ : Box), (⟨46923776,47054848,42074112,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,41943040,42205184,4980736,5373952⟩ : Box) := S_89_80_4_13.good
theorem cut24 : split 'X' (⟨46923776,47185920,41943040,42205184,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,41943040,42205184,4980736,5373952⟩ : Box), (⟨47054848,47185920,41943040,42205184,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,41943040,42205184,4980736,5373952⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,41943040,42205184,5373952,5767168⟩ : Box) := S_89_80_4_14.good
theorem cut26 : split 'T' (⟨46923776,47185920,41943040,42205184,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,41943040,42205184,4980736,5373952⟩ : Box), (⟨46923776,47185920,41943040,42205184,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,41943040,42205184,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42205184,42467328,4980736,5767168⟩ : Box) := S_89_80_4_15.good
theorem cut28 : split 'Y' (⟨46923776,47185920,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,41943040,42205184,4980736,5767168⟩ : Box), (⟨46923776,47185920,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨46661632,47185920,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,41943040,42467328,4980736,5767168⟩ : Box), (⟨46923776,47185920,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good15 good28
theorem cut30 : split 'T' (⟨46661632,47185920,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,41943040,42467328,4194304,4980736⟩ : Box), (⟨46661632,47185920,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut30 good14 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,41943040,42467328,5767168,6553600⟩ : Box) := S_89_80_4_16.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,41943040,42205184,6553600,7340032⟩ : Box) := S_89_80_4_17.good
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42205184,42336256,6553600,6946816⟩ : Box) := S_89_80_4_18.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42336256,42467328,6553600,6750208⟩ : Box) := S_89_80_4_19.good
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42336256,42467328,6750208,6946816⟩ : Box) := S_89_80_4_20.good
theorem cut36 : split 'T' (⟨46661632,46792704,42336256,42467328,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,42336256,42467328,6553600,6750208⟩ : Box), (⟨46661632,46792704,42336256,42467328,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42336256,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'Y' (⟨46661632,46792704,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,42205184,42336256,6553600,6946816⟩ : Box), (⟨46661632,46792704,42336256,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,42205184,42467328,6553600,6946816⟩ : Box) := S_89_80_4_21.good
theorem cut39 : split 'X' (⟨46661632,46923776,42205184,42467328,6553600,6946816⟩ : Box) = some ((⟨46661632,46792704,42205184,42467328,6553600,6946816⟩ : Box), (⟨46792704,46923776,42205184,42467328,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42205184,42467328,6553600,6946816⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42205184,42336256,6946816,7340032⟩ : Box) := S_89_80_4_22.good
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42336256,42467328,6946816,7143424⟩ : Box) := S_89_80_4_23.good
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42336256,42467328,7143424,7340032⟩ : Box) := S_89_80_4_24.good
theorem cut43 : split 'T' (⟨46661632,46792704,42336256,42467328,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,42336256,42467328,6946816,7143424⟩ : Box), (⟨46661632,46792704,42336256,42467328,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42336256,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'Y' (⟨46661632,46792704,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,42205184,42336256,6946816,7340032⟩ : Box), (⟨46661632,46792704,42336256,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut44 good40 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,42205184,42467328,6946816,7340032⟩ : Box) := S_89_80_4_25.good
theorem cut46 : split 'X' (⟨46661632,46923776,42205184,42467328,6946816,7340032⟩ : Box) = some ((⟨46661632,46792704,42205184,42467328,6946816,7340032⟩ : Box), (⟨46792704,46923776,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42205184,42467328,6946816,7340032⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'T' (⟨46661632,46923776,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,42205184,42467328,6553600,6946816⟩ : Box), (⟨46661632,46923776,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut47 good39 good46
theorem cut48 : split 'Y' (⟨46661632,46923776,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,41943040,42205184,6553600,7340032⟩ : Box), (⟨46661632,46923776,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut48 good32 good47
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,41943040,42467328,6553600,7340032⟩ : Box) := S_89_80_4_26.good
theorem cut50 : split 'X' (⟨46661632,47185920,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,41943040,42467328,6553600,7340032⟩ : Box), (⟨46923776,47185920,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem cut51 : split 'T' (⟨46661632,47185920,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,41943040,42467328,5767168,6553600⟩ : Box), (⟨46661632,47185920,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut51 good31 good50
theorem cut52 : split 'T' (⟨46661632,47185920,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,41943040,42467328,4194304,5767168⟩ : Box), (⟨46661632,47185920,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut52 good30 good51

theorem top : (⟨46661632,47185920,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 89 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 80 4194304 7340032) := top ▸ good52

#print axioms good

end SqPack.T5.F21e.R_89_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_89_80_4
def rows : List Address := [(89,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_89_80_4
