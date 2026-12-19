import SqPack.T5.F21o.S_85_99_4_0
import SqPack.T5.F21o.S_85_99_4_1
import SqPack.T5.F21o.S_85_99_4_2
import SqPack.T5.F21o.S_85_99_4_3
import SqPack.T5.F21o.S_85_99_4_4
import SqPack.T5.F21o.S_85_99_4_5
import SqPack.T5.F21o.S_85_99_4_6
import SqPack.T5.F21o.S_85_99_4_7
import SqPack.T5.F21o.S_85_99_4_8
import SqPack.T5.F21o.S_85_99_4_9
import SqPack.T5.F21o.S_85_99_4_10
import SqPack.T5.F21o.S_85_99_4_11
import SqPack.T5.F21o.S_85_99_4_12
import SqPack.T5.F21o.S_85_99_4_13
import SqPack.T5.F21o.S_85_99_4_14
import SqPack.T5.F21o.S_85_99_4_15
import SqPack.T5.F21o.S_85_99_4_16
import SqPack.T5.F21o.S_85_99_4_17
import SqPack.T5.F21o.S_85_99_4_18
import SqPack.T5.F21o.S_85_99_4_19
import SqPack.T5.F21o.S_85_99_4_20
import SqPack.T5.F21o.S_85_99_4_21
import SqPack.T5.F21o.S_85_99_4_22
import SqPack.T5.F21o.S_85_99_4_23
import SqPack.T5.F21o.S_85_99_4_24
import SqPack.T5.F21o.S_85_99_4_25
import SqPack.T5.F21o.S_85_99_4_26
import SqPack.T5.F21o.S_85_99_4_27
import SqPack.T5.F21o.S_85_99_4_28
import SqPack.T5.F21o.S_85_99_4_29
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_85_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,51904512,52035584,4194304,4587520⟩ : Box) := S_85_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,52035584,52166656,4194304,4390912⟩ : Box) := S_85_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,52035584,52166656,4390912,4587520⟩ : Box) := S_85_99_4_2.good
theorem cut3 : split 'T' (⟨44564480,44695552,52035584,52166656,4194304,4587520⟩ : Box) = some ((⟨44564480,44695552,52035584,52166656,4194304,4390912⟩ : Box), (⟨44564480,44695552,52035584,52166656,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,52035584,52166656,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨44564480,44695552,51904512,52166656,4194304,4587520⟩ : Box) = some ((⟨44564480,44695552,51904512,52035584,4194304,4587520⟩ : Box), (⟨44564480,44695552,52035584,52166656,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,51904512,52166656,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,51904512,52035584,4194304,4587520⟩ : Box) := S_85_99_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44761088,52035584,52166656,4194304,4390912⟩ : Box) := S_85_99_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44761088,44826624,52035584,52166656,4194304,4390912⟩ : Box) := S_85_99_4_5.good
theorem cut8 : split 'X' (⟨44695552,44826624,52035584,52166656,4194304,4390912⟩ : Box) = some ((⟨44695552,44761088,52035584,52166656,4194304,4390912⟩ : Box), (⟨44761088,44826624,52035584,52166656,4194304,4390912⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,52035584,52166656,4194304,4390912⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,52035584,52166656,4390912,4587520⟩ : Box) := S_85_99_4_6.good
theorem cut10 : split 'T' (⟨44695552,44826624,52035584,52166656,4194304,4587520⟩ : Box) = some ((⟨44695552,44826624,52035584,52166656,4194304,4390912⟩ : Box), (⟨44695552,44826624,52035584,52166656,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,52035584,52166656,4194304,4587520⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨44695552,44826624,51904512,52166656,4194304,4587520⟩ : Box) = some ((⟨44695552,44826624,51904512,52035584,4194304,4587520⟩ : Box), (⟨44695552,44826624,52035584,52166656,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,51904512,52166656,4194304,4587520⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨44564480,44826624,51904512,52166656,4194304,4587520⟩ : Box) = some ((⟨44564480,44695552,51904512,52166656,4194304,4587520⟩ : Box), (⟨44695552,44826624,51904512,52166656,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,51904512,52166656,4194304,4587520⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,51904512,52035584,4587520,4980736⟩ : Box) := S_85_99_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44630016,52035584,52166656,4587520,4784128⟩ : Box) := S_85_99_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44630016,44695552,52035584,52166656,4587520,4784128⟩ : Box) := S_85_99_4_9.good
theorem cut16 : split 'X' (⟨44564480,44695552,52035584,52166656,4587520,4784128⟩ : Box) = some ((⟨44564480,44630016,52035584,52166656,4587520,4784128⟩ : Box), (⟨44630016,44695552,52035584,52166656,4587520,4784128⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,52035584,52166656,4587520,4784128⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,52035584,52166656,4784128,4980736⟩ : Box) := S_85_99_4_10.good
theorem cut18 : split 'T' (⟨44564480,44695552,52035584,52166656,4587520,4980736⟩ : Box) = some ((⟨44564480,44695552,52035584,52166656,4587520,4784128⟩ : Box), (⟨44564480,44695552,52035584,52166656,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,52035584,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨44564480,44695552,51904512,52166656,4587520,4980736⟩ : Box) = some ((⟨44564480,44695552,51904512,52035584,4587520,4980736⟩ : Box), (⟨44564480,44695552,52035584,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,51904512,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,51904512,52166656,4587520,4980736⟩ : Box) := S_85_99_4_11.good
theorem cut21 : split 'X' (⟨44564480,44826624,51904512,52166656,4587520,4980736⟩ : Box) = some ((⟨44564480,44695552,51904512,52166656,4587520,4980736⟩ : Box), (⟨44695552,44826624,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,51904512,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨44564480,44826624,51904512,52166656,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,51904512,52166656,4194304,4587520⟩ : Box), (⟨44564480,44826624,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,51904512,52166656,4194304,4980736⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,52166656,52428800,4194304,4587520⟩ : Box) := S_85_99_4_12.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,52166656,52428800,4587520,4980736⟩ : Box) := S_85_99_4_13.good
theorem cut25 : split 'T' (⟨44564480,44826624,52166656,52428800,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,52166656,52428800,4194304,4587520⟩ : Box), (⟨44564480,44826624,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,52166656,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨44564480,44826624,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,51904512,52166656,4194304,4980736⟩ : Box), (⟨44564480,44826624,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,44957696,51904512,52035584,4194304,4587520⟩ : Box) := S_85_99_4_14.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,44957696,52035584,52166656,4194304,4587520⟩ : Box) := S_85_99_4_15.good
theorem cut29 : split 'Y' (⟨44826624,44957696,51904512,52166656,4194304,4587520⟩ : Box) = some ((⟨44826624,44957696,51904512,52035584,4194304,4587520⟩ : Box), (⟨44826624,44957696,52035584,52166656,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,44957696,51904512,52166656,4194304,4587520⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44957696,45088768,51904512,52166656,4194304,4587520⟩ : Box) := S_85_99_4_16.good
theorem cut31 : split 'X' (⟨44826624,45088768,51904512,52166656,4194304,4587520⟩ : Box) = some ((⟨44826624,44957696,51904512,52166656,4194304,4587520⟩ : Box), (⟨44957696,45088768,51904512,52166656,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,51904512,52166656,4194304,4587520⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,44957696,51904512,52166656,4587520,4980736⟩ : Box) := S_85_99_4_17.good
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44957696,45088768,51904512,52035584,4587520,4784128⟩ : Box) := S_85_99_4_18.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44957696,45088768,51904512,52035584,4784128,4980736⟩ : Box) := S_85_99_4_19.good
theorem cut35 : split 'T' (⟨44957696,45088768,51904512,52035584,4587520,4980736⟩ : Box) = some ((⟨44957696,45088768,51904512,52035584,4587520,4784128⟩ : Box), (⟨44957696,45088768,51904512,52035584,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44957696,45088768,51904512,52035584,4587520,4980736⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44957696,45088768,52035584,52166656,4587520,4980736⟩ : Box) := S_85_99_4_20.good
theorem cut37 : split 'Y' (⟨44957696,45088768,51904512,52166656,4587520,4980736⟩ : Box) = some ((⟨44957696,45088768,51904512,52035584,4587520,4980736⟩ : Box), (⟨44957696,45088768,52035584,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44957696,45088768,51904512,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨44826624,45088768,51904512,52166656,4587520,4980736⟩ : Box) = some ((⟨44826624,44957696,51904512,52166656,4587520,4980736⟩ : Box), (⟨44957696,45088768,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,51904512,52166656,4587520,4980736⟩ : Box) := RootGood.of_split cut38 good32 good37
theorem cut39 : split 'T' (⟨44826624,45088768,51904512,52166656,4194304,4980736⟩ : Box) = some ((⟨44826624,45088768,51904512,52166656,4194304,4587520⟩ : Box), (⟨44826624,45088768,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,51904512,52166656,4194304,4980736⟩ : Box) := RootGood.of_split cut39 good31 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,52166656,52428800,4194304,4980736⟩ : Box) := S_85_99_4_21.good
theorem cut41 : split 'Y' (⟨44826624,45088768,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨44826624,45088768,51904512,52166656,4194304,4980736⟩ : Box), (⟨44826624,45088768,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'X' (⟨44564480,45088768,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,51904512,52428800,4194304,4980736⟩ : Box), (⟨44826624,45088768,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut42 good26 good41
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,51904512,52166656,4980736,5767168⟩ : Box) := S_85_99_4_22.good
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,52166656,52428800,4980736,5373952⟩ : Box) := S_85_99_4_23.good
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,52166656,52428800,4980736,5373952⟩ : Box) := S_85_99_4_24.good
theorem cut46 : split 'X' (⟨44564480,44826624,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨44564480,44695552,52166656,52428800,4980736,5373952⟩ : Box), (⟨44695552,44826624,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,52166656,52428800,5373952,5767168⟩ : Box) := S_85_99_4_25.good
theorem cut48 : split 'T' (⟨44564480,44826624,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,52166656,52428800,4980736,5373952⟩ : Box), (⟨44564480,44826624,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'Y' (⟨44564480,44826624,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,51904512,52166656,4980736,5767168⟩ : Box), (⟨44564480,44826624,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut49 good43 good48
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,51904512,52166656,4980736,5767168⟩ : Box) := S_85_99_4_26.good
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,52166656,52428800,4980736,5373952⟩ : Box) := S_85_99_4_27.good
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,52166656,52428800,5373952,5767168⟩ : Box) := S_85_99_4_28.good
theorem cut53 : split 'T' (⟨44826624,45088768,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨44826624,45088768,52166656,52428800,4980736,5373952⟩ : Box), (⟨44826624,45088768,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'Y' (⟨44826624,45088768,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨44826624,45088768,51904512,52166656,4980736,5767168⟩ : Box), (⟨44826624,45088768,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut54 good50 good53
theorem cut55 : split 'X' (⟨44564480,45088768,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,51904512,52428800,4980736,5767168⟩ : Box), (⟨44826624,45088768,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut55 good49 good54
theorem cut56 : split 'T' (⟨44564480,45088768,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨44564480,45088768,51904512,52428800,4194304,4980736⟩ : Box), (⟨44564480,45088768,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut56 good42 good55
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,51904512,52428800,5767168,7340032⟩ : Box) := S_85_99_4_29.good
theorem cut58 : split 'T' (⟨44564480,45088768,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨44564480,45088768,51904512,52428800,4194304,5767168⟩ : Box), (⟨44564480,45088768,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut58 good56 good57

theorem top : (⟨44564480,45088768,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 85 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 85 99 4194304 7340032) := top ▸ good58

#print axioms good

end SqPack.T5.F21o.R_85_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_85_99_4
def rows : List Address := [(85,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_85_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_85_99_4
