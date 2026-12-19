import SqPack.T5.F21r.S_89_72_4_0
import SqPack.T5.F21r.S_89_72_4_1
import SqPack.T5.F21r.S_89_72_4_2
import SqPack.T5.F21r.S_89_72_4_3
import SqPack.T5.F21r.S_89_72_4_4
import SqPack.T5.F21r.S_89_72_4_5
import SqPack.T5.F21r.S_89_72_4_6
import SqPack.T5.F21r.S_89_72_4_7
import SqPack.T5.F21r.S_89_72_4_8
import SqPack.T5.F21r.S_89_72_4_9
import SqPack.T5.F21r.S_89_72_4_10
import SqPack.T5.F21r.S_89_72_4_11
import SqPack.T5.F21r.S_89_72_4_12
import SqPack.T5.F21r.S_89_72_4_13
import SqPack.T5.F21r.S_89_72_4_14
import SqPack.T5.F21r.S_89_72_4_15
import SqPack.T5.F21r.S_89_72_4_16
import SqPack.T5.F21r.S_89_72_4_17
import SqPack.T5.F21r.S_89_72_4_18
import SqPack.T5.F21r.S_89_72_4_19
import SqPack.T5.F21r.S_89_72_4_20
import SqPack.T5.F21r.S_89_72_4_21
import SqPack.T5.F21r.S_89_72_4_22
import SqPack.T5.F21r.S_89_72_4_23
import SqPack.T5.F21r.S_89_72_4_24
import SqPack.T5.F21r.S_89_72_4_25
import SqPack.T5.F21r.S_89_72_4_26
import SqPack.T5.F21r.S_89_72_4_27
import SqPack.T5.F21r.S_89_72_4_28
import SqPack.T5.F21r.S_89_72_4_29
import SqPack.T5.F21r.S_89_72_4_30
import SqPack.T5.F21r.S_89_72_4_31
import SqPack.T5.F21r.S_89_72_4_32
import SqPack.T5.F21r.S_89_72_4_33
import SqPack.T5.F21r.S_89_72_4_34
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_89_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37748736,38273024,4194304,4980736⟩ : Box) := S_89_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,37748736,38010880,4194304,4980736⟩ : Box) := S_89_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,38010880,38273024,4194304,4587520⟩ : Box) := S_89_72_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,38010880,38273024,4587520,4980736⟩ : Box) := S_89_72_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,38010880,38141952,4587520,4980736⟩ : Box) := S_89_72_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,38141952,38273024,4587520,4784128⟩ : Box) := S_89_72_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,38141952,38273024,4784128,4980736⟩ : Box) := S_89_72_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,38141952,38273024,4784128,4980736⟩ : Box) := S_89_72_4_7.good
theorem cut8 : split 'X' (⟨47054848,47185920,38141952,38273024,4784128,4980736⟩ : Box) = some ((⟨47054848,47120384,38141952,38273024,4784128,4980736⟩ : Box), (⟨47120384,47185920,38141952,38273024,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,38141952,38273024,4784128,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨47054848,47185920,38141952,38273024,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,38141952,38273024,4587520,4784128⟩ : Box), (⟨47054848,47185920,38141952,38273024,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,38141952,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨47054848,47185920,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,38010880,38141952,4587520,4980736⟩ : Box), (⟨47054848,47185920,38141952,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'X' (⟨46923776,47185920,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,38010880,38273024,4587520,4980736⟩ : Box), (⟨47054848,47185920,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨46923776,47185920,38010880,38273024,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,38010880,38273024,4194304,4587520⟩ : Box), (⟨46923776,47185920,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,38010880,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'Y' (⟨46923776,47185920,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,37748736,38010880,4194304,4980736⟩ : Box), (⟨46923776,47185920,38010880,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'X' (⟨46661632,47185920,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,37748736,38273024,4194304,4980736⟩ : Box), (⟨46923776,47185920,37748736,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37748736,38273024,4980736,5767168⟩ : Box) := S_89_72_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,37748736,38010880,4980736,5373952⟩ : Box) := S_89_72_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,37748736,37879808,4980736,5177344⟩ : Box) := S_89_72_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,37748736,37879808,5177344,5373952⟩ : Box) := S_89_72_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,37748736,37879808,5177344,5373952⟩ : Box) := S_89_72_4_12.good
theorem cut20 : split 'X' (⟨47054848,47185920,37748736,37879808,5177344,5373952⟩ : Box) = some ((⟨47054848,47120384,37748736,37879808,5177344,5373952⟩ : Box), (⟨47120384,47185920,37748736,37879808,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,37748736,37879808,5177344,5373952⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨47054848,47185920,37748736,37879808,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,37748736,37879808,4980736,5177344⟩ : Box), (⟨47054848,47185920,37748736,37879808,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,37748736,37879808,4980736,5373952⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,37879808,38010880,4980736,5177344⟩ : Box) := S_89_72_4_13.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,37879808,37945344,4980736,5177344⟩ : Box) := S_89_72_4_14.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,37945344,38010880,4980736,5177344⟩ : Box) := S_89_72_4_15.good
theorem cut25 : split 'Y' (⟨47120384,47185920,37879808,38010880,4980736,5177344⟩ : Box) = some ((⟨47120384,47185920,37879808,37945344,4980736,5177344⟩ : Box), (⟨47120384,47185920,37945344,38010880,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,37879808,38010880,4980736,5177344⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨47054848,47185920,37879808,38010880,4980736,5177344⟩ : Box) = some ((⟨47054848,47120384,37879808,38010880,4980736,5177344⟩ : Box), (⟨47120384,47185920,37879808,38010880,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,37879808,38010880,4980736,5177344⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,37879808,38010880,5177344,5373952⟩ : Box) := S_89_72_4_16.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,37879808,37945344,5177344,5373952⟩ : Box) := S_89_72_4_17.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,37945344,38010880,5177344,5373952⟩ : Box) := S_89_72_4_18.good
theorem cut30 : split 'Y' (⟨47120384,47185920,37879808,38010880,5177344,5373952⟩ : Box) = some ((⟨47120384,47185920,37879808,37945344,5177344,5373952⟩ : Box), (⟨47120384,47185920,37945344,38010880,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,37879808,38010880,5177344,5373952⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨47054848,47185920,37879808,38010880,5177344,5373952⟩ : Box) = some ((⟨47054848,47120384,37879808,38010880,5177344,5373952⟩ : Box), (⟨47120384,47185920,37879808,38010880,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,37879808,38010880,5177344,5373952⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem cut32 : split 'T' (⟨47054848,47185920,37879808,38010880,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,37879808,38010880,4980736,5177344⟩ : Box), (⟨47054848,47185920,37879808,38010880,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,37879808,38010880,4980736,5373952⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'Y' (⟨47054848,47185920,37748736,38010880,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,37748736,37879808,4980736,5373952⟩ : Box), (⟨47054848,47185920,37879808,38010880,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,37748736,38010880,4980736,5373952⟩ : Box) := RootGood.of_split cut33 good21 good32
theorem cut34 : split 'X' (⟨46923776,47185920,37748736,38010880,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,37748736,38010880,4980736,5373952⟩ : Box), (⟨47054848,47185920,37748736,38010880,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,37748736,38010880,4980736,5373952⟩ : Box) := RootGood.of_split cut34 good16 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,37748736,38010880,5373952,5767168⟩ : Box) := S_89_72_4_19.good
theorem cut36 : split 'T' (⟨46923776,47185920,37748736,38010880,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,37748736,38010880,4980736,5373952⟩ : Box), (⟨46923776,47185920,37748736,38010880,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,37748736,38010880,4980736,5767168⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,38010880,38273024,4980736,5373952⟩ : Box) := S_89_72_4_20.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,38010880,38141952,4980736,5373952⟩ : Box) := S_89_72_4_21.good
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,38141952,38273024,4980736,5373952⟩ : Box) := S_89_72_4_22.good
theorem cut40 : split 'Y' (⟨47054848,47185920,38010880,38273024,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,38010880,38141952,4980736,5373952⟩ : Box), (⟨47054848,47185920,38141952,38273024,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,38010880,38273024,4980736,5373952⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'X' (⟨46923776,47185920,38010880,38273024,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,38010880,38273024,4980736,5373952⟩ : Box), (⟨47054848,47185920,38010880,38273024,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,38010880,38273024,4980736,5373952⟩ : Box) := RootGood.of_split cut41 good37 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,38010880,38273024,5373952,5767168⟩ : Box) := S_89_72_4_23.good
theorem cut43 : split 'T' (⟨46923776,47185920,38010880,38273024,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,38010880,38273024,4980736,5373952⟩ : Box), (⟨46923776,47185920,38010880,38273024,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,38010880,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'Y' (⟨46923776,47185920,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,37748736,38010880,4980736,5767168⟩ : Box), (⟨46923776,47185920,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut44 good36 good43
theorem cut45 : split 'X' (⟨46661632,47185920,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,37748736,38273024,4980736,5767168⟩ : Box), (⟨46923776,47185920,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut45 good15 good44
theorem cut46 : split 'T' (⟨46661632,47185920,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,37748736,38273024,4194304,4980736⟩ : Box), (⟨46661632,47185920,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut46 good14 good45
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37748736,38010880,5767168,6160384⟩ : Box) := S_89_72_4_24.good
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37748736,37814272,6160384,6258688⟩ : Box) := S_89_72_4_25.good
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37748736,37814272,6258688,6356992⟩ : Box) := S_89_72_4_26.good
theorem cut50 : split 'T' (⟨46661632,46727168,37748736,37814272,6160384,6356992⟩ : Box) = some ((⟨46661632,46727168,37748736,37814272,6160384,6258688⟩ : Box), (⟨46661632,46727168,37748736,37814272,6258688,6356992⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37748736,37814272,6160384,6356992⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37814272,37879808,6160384,6356992⟩ : Box) := S_89_72_4_27.good
theorem cut52 : split 'Y' (⟨46661632,46727168,37748736,37879808,6160384,6356992⟩ : Box) = some ((⟨46661632,46727168,37748736,37814272,6160384,6356992⟩ : Box), (⟨46661632,46727168,37814272,37879808,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,37748736,37879808,6160384,6356992⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46727168,46792704,37748736,37879808,6160384,6356992⟩ : Box) := S_89_72_4_28.good
theorem cut54 : split 'X' (⟨46661632,46792704,37748736,37879808,6160384,6356992⟩ : Box) = some ((⟨46661632,46727168,37748736,37879808,6160384,6356992⟩ : Box), (⟨46727168,46792704,37748736,37879808,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37748736,37879808,6160384,6356992⟩ : Box) := RootGood.of_split cut54 good52 good53
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37748736,37879808,6356992,6553600⟩ : Box) := S_89_72_4_29.good
theorem cut56 : split 'T' (⟨46661632,46792704,37748736,37879808,6160384,6553600⟩ : Box) = some ((⟨46661632,46792704,37748736,37879808,6160384,6356992⟩ : Box), (⟨46661632,46792704,37748736,37879808,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37748736,37879808,6160384,6553600⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37879808,38010880,6160384,6553600⟩ : Box) := S_89_72_4_30.good
theorem cut58 : split 'Y' (⟨46661632,46792704,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨46661632,46792704,37748736,37879808,6160384,6553600⟩ : Box), (⟨46661632,46792704,37879808,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut58 good56 good57
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,37748736,38010880,6160384,6553600⟩ : Box) := S_89_72_4_31.good
theorem cut60 : split 'X' (⟨46661632,46923776,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨46661632,46792704,37748736,38010880,6160384,6553600⟩ : Box), (⟨46792704,46923776,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut60 good58 good59
theorem cut61 : split 'T' (⟨46661632,46923776,37748736,38010880,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,37748736,38010880,5767168,6160384⟩ : Box), (⟨46661632,46923776,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37748736,38010880,5767168,6553600⟩ : Box) := RootGood.of_split cut61 good47 good60
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,38010880,38273024,5767168,6553600⟩ : Box) := S_89_72_4_32.good
theorem cut63 : split 'Y' (⟨46661632,46923776,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,37748736,38010880,5767168,6553600⟩ : Box), (⟨46661632,46923776,38010880,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut63 good61 good62
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,37748736,38273024,5767168,6553600⟩ : Box) := S_89_72_4_33.good
theorem cut65 : split 'X' (⟨46661632,47185920,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,37748736,38273024,5767168,6553600⟩ : Box), (⟨46923776,47185920,37748736,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut65 good63 good64
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37748736,38273024,6553600,7340032⟩ : Box) := S_89_72_4_34.good
theorem cut67 : split 'T' (⟨46661632,47185920,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,37748736,38273024,5767168,6553600⟩ : Box), (⟨46661632,47185920,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut67 good65 good66
theorem cut68 : split 'T' (⟨46661632,47185920,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,37748736,38273024,4194304,5767168⟩ : Box), (⟨46661632,47185920,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut68 good46 good67

theorem top : (⟨46661632,47185920,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 89 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 72 4194304 7340032) := top ▸ good68

#print axioms good

end SqPack.T5.F21r.R_89_72_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_89_72_4
def rows : List Address := [(89,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_89_72_4
