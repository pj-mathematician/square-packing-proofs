import SqPack.T5.F21l.S_54_99_2_0
import SqPack.T5.F21l.S_54_99_2_1
import SqPack.T5.F21l.S_54_99_2_2
import SqPack.T5.F21l.S_54_99_2_3
import SqPack.T5.F21l.S_54_99_2_4
import SqPack.T5.F21l.S_54_99_2_5
import SqPack.T5.F21l.S_54_99_2_6
import SqPack.T5.F21l.S_54_99_2_7
import SqPack.T5.F21l.S_54_99_2_8
import SqPack.T5.F21l.S_54_99_2_9
import SqPack.T5.F21l.S_54_99_2_10
import SqPack.T5.F21l.S_54_99_2_11
import SqPack.T5.F21l.S_54_99_2_12
import SqPack.T5.F21l.S_54_99_2_13
import SqPack.T5.F21l.S_54_99_2_14
import SqPack.T5.F21l.S_54_99_2_15
import SqPack.T5.F21l.S_54_99_2_16
import SqPack.T5.F21l.S_54_99_2_17
import SqPack.T5.F21l.S_54_99_2_18
import SqPack.T5.F21l.S_54_99_2_19
import SqPack.T5.F21l.S_54_99_2_20
import SqPack.T5.F21l.S_54_99_2_21
import SqPack.T5.F21l.S_54_99_2_22
import SqPack.T5.F21l.S_54_99_2_23
import SqPack.T5.F21l.S_54_99_2_24
import SqPack.T5.F21l.S_54_99_2_25
import SqPack.T5.F21l.S_54_99_2_26
import SqPack.T5.F21l.S_54_99_2_27
import SqPack.T5.F21l.S_54_99_2_28
import SqPack.T5.F21l.S_54_99_2_29
import SqPack.T5.F21l.S_54_99_2_30
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_54_99_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,51904512,52166656,524288,1310720⟩ : Box) := S_54_99_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52166656,52428800,524288,917504⟩ : Box) := S_54_99_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,52166656,52428800,917504,1310720⟩ : Box) := S_54_99_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,52166656,52297728,917504,1114112⟩ : Box) := S_54_99_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28508160,52166656,52297728,1114112,1310720⟩ : Box) := S_54_99_2_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28508160,28573696,52166656,52232192,1114112,1310720⟩ : Box) := S_54_99_2_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28508160,28573696,52232192,52297728,1114112,1310720⟩ : Box) := S_54_99_2_6.good
theorem cut7 : split 'Y' (⟨28508160,28573696,52166656,52297728,1114112,1310720⟩ : Box) = some ((⟨28508160,28573696,52166656,52232192,1114112,1310720⟩ : Box), (⟨28508160,28573696,52232192,52297728,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28508160,28573696,52166656,52297728,1114112,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨28442624,28573696,52166656,52297728,1114112,1310720⟩ : Box) = some ((⟨28442624,28508160,52166656,52297728,1114112,1310720⟩ : Box), (⟨28508160,28573696,52166656,52297728,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,52166656,52297728,1114112,1310720⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨28442624,28573696,52166656,52297728,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,52166656,52297728,917504,1114112⟩ : Box), (⟨28442624,28573696,52166656,52297728,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,52166656,52297728,917504,1310720⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,52297728,52428800,917504,1310720⟩ : Box) := S_54_99_2_7.good
theorem cut11 : split 'Y' (⟨28442624,28573696,52166656,52428800,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,52166656,52297728,917504,1310720⟩ : Box), (⟨28442624,28573696,52297728,52428800,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,52166656,52428800,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨28311552,28573696,52166656,52428800,917504,1310720⟩ : Box) = some ((⟨28311552,28442624,52166656,52428800,917504,1310720⟩ : Box), (⟨28442624,28573696,52166656,52428800,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52166656,52428800,917504,1310720⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'T' (⟨28311552,28573696,52166656,52428800,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,52166656,52428800,524288,917504⟩ : Box), (⟨28311552,28573696,52166656,52428800,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52166656,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'Y' (⟨28311552,28573696,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,51904512,52166656,524288,1310720⟩ : Box), (⟨28311552,28573696,52166656,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,51904512,52166656,524288,1310720⟩ : Box) := S_54_99_2_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52166656,52428800,524288,1310720⟩ : Box) := S_54_99_2_9.good
theorem cut17 : split 'Y' (⟨28573696,28835840,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,51904512,52166656,524288,1310720⟩ : Box), (⟨28573696,28835840,52166656,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨28311552,28835840,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,51904512,52428800,524288,1310720⟩ : Box), (⟨28573696,28835840,51904512,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,51904512,52166656,1310720,1703936⟩ : Box) := S_54_99_2_10.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,51904512,52166656,1703936,2097152⟩ : Box) := S_54_99_2_11.good
theorem cut21 : split 'T' (⟨28311552,28573696,51904512,52166656,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,51904512,52166656,1310720,1703936⟩ : Box), (⟨28311552,28573696,51904512,52166656,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,51904512,52166656,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,52166656,52428800,1310720,1703936⟩ : Box) := S_54_99_2_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28508160,52166656,52297728,1310720,1507328⟩ : Box) := S_54_99_2_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28508160,28573696,52166656,52232192,1310720,1507328⟩ : Box) := S_54_99_2_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28508160,28573696,52232192,52297728,1310720,1507328⟩ : Box) := S_54_99_2_15.good
theorem cut26 : split 'Y' (⟨28508160,28573696,52166656,52297728,1310720,1507328⟩ : Box) = some ((⟨28508160,28573696,52166656,52232192,1310720,1507328⟩ : Box), (⟨28508160,28573696,52232192,52297728,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28508160,28573696,52166656,52297728,1310720,1507328⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨28442624,28573696,52166656,52297728,1310720,1507328⟩ : Box) = some ((⟨28442624,28508160,52166656,52297728,1310720,1507328⟩ : Box), (⟨28508160,28573696,52166656,52297728,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,52166656,52297728,1310720,1507328⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,52166656,52297728,1507328,1703936⟩ : Box) := S_54_99_2_16.good
theorem cut29 : split 'T' (⟨28442624,28573696,52166656,52297728,1310720,1703936⟩ : Box) = some ((⟨28442624,28573696,52166656,52297728,1310720,1507328⟩ : Box), (⟨28442624,28573696,52166656,52297728,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,52166656,52297728,1310720,1703936⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,52297728,52428800,1310720,1703936⟩ : Box) := S_54_99_2_17.good
theorem cut31 : split 'Y' (⟨28442624,28573696,52166656,52428800,1310720,1703936⟩ : Box) = some ((⟨28442624,28573696,52166656,52297728,1310720,1703936⟩ : Box), (⟨28442624,28573696,52297728,52428800,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,52166656,52428800,1310720,1703936⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨28311552,28573696,52166656,52428800,1310720,1703936⟩ : Box) = some ((⟨28311552,28442624,52166656,52428800,1310720,1703936⟩ : Box), (⟨28442624,28573696,52166656,52428800,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52166656,52428800,1310720,1703936⟩ : Box) := RootGood.of_split cut32 good22 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52166656,52428800,1703936,2097152⟩ : Box) := S_54_99_2_18.good
theorem cut34 : split 'T' (⟨28311552,28573696,52166656,52428800,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,52166656,52428800,1310720,1703936⟩ : Box), (⟨28311552,28573696,52166656,52428800,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,52166656,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨28311552,28573696,51904512,52428800,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,51904512,52166656,1310720,2097152⟩ : Box), (⟨28311552,28573696,52166656,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,51904512,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good21 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,51904512,52035584,1310720,1703936⟩ : Box) := S_54_99_2_19.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,52035584,52166656,1310720,1507328⟩ : Box) := S_54_99_2_20.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,52035584,52166656,1507328,1703936⟩ : Box) := S_54_99_2_21.good
theorem cut39 : split 'T' (⟨28573696,28704768,52035584,52166656,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,52035584,52166656,1310720,1507328⟩ : Box), (⟨28573696,28704768,52035584,52166656,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,52035584,52166656,1310720,1703936⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'Y' (⟨28573696,28704768,51904512,52166656,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,51904512,52035584,1310720,1703936⟩ : Box), (⟨28573696,28704768,52035584,52166656,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,51904512,52166656,1310720,1703936⟩ : Box) := RootGood.of_split cut40 good36 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28704768,28835840,51904512,52166656,1310720,1703936⟩ : Box) := S_54_99_2_22.good
theorem cut42 : split 'X' (⟨28573696,28835840,51904512,52166656,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,51904512,52166656,1310720,1703936⟩ : Box), (⟨28704768,28835840,51904512,52166656,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,51904512,52166656,1310720,1703936⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,51904512,52166656,1703936,2097152⟩ : Box) := S_54_99_2_23.good
theorem cut44 : split 'T' (⟨28573696,28835840,51904512,52166656,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,51904512,52166656,1310720,1703936⟩ : Box), (⟨28573696,28835840,51904512,52166656,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,51904512,52166656,1310720,2097152⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28639232,52166656,52232192,1310720,1507328⟩ : Box) := S_54_99_2_24.good
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28639232,52232192,52297728,1310720,1507328⟩ : Box) := S_54_99_2_25.good
theorem cut47 : split 'Y' (⟨28573696,28639232,52166656,52297728,1310720,1507328⟩ : Box) = some ((⟨28573696,28639232,52166656,52232192,1310720,1507328⟩ : Box), (⟨28573696,28639232,52232192,52297728,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28639232,52166656,52297728,1310720,1507328⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28639232,28704768,52166656,52297728,1310720,1507328⟩ : Box) := S_54_99_2_26.good
theorem cut49 : split 'X' (⟨28573696,28704768,52166656,52297728,1310720,1507328⟩ : Box) = some ((⟨28573696,28639232,52166656,52297728,1310720,1507328⟩ : Box), (⟨28639232,28704768,52166656,52297728,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,52166656,52297728,1310720,1507328⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,52166656,52297728,1507328,1703936⟩ : Box) := S_54_99_2_27.good
theorem cut51 : split 'T' (⟨28573696,28704768,52166656,52297728,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,52166656,52297728,1310720,1507328⟩ : Box), (⟨28573696,28704768,52166656,52297728,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,52166656,52297728,1310720,1703936⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,52297728,52428800,1310720,1703936⟩ : Box) := S_54_99_2_28.good
theorem cut53 : split 'Y' (⟨28573696,28704768,52166656,52428800,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,52166656,52297728,1310720,1703936⟩ : Box), (⟨28573696,28704768,52297728,52428800,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,52166656,52428800,1310720,1703936⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28704768,28835840,52166656,52428800,1310720,1703936⟩ : Box) := S_54_99_2_29.good
theorem cut55 : split 'X' (⟨28573696,28835840,52166656,52428800,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,52166656,52428800,1310720,1703936⟩ : Box), (⟨28704768,28835840,52166656,52428800,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52166656,52428800,1310720,1703936⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52166656,52428800,1703936,2097152⟩ : Box) := S_54_99_2_30.good
theorem cut57 : split 'T' (⟨28573696,28835840,52166656,52428800,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,52166656,52428800,1310720,1703936⟩ : Box), (⟨28573696,28835840,52166656,52428800,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,52166656,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem cut58 : split 'Y' (⟨28573696,28835840,51904512,52428800,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,51904512,52166656,1310720,2097152⟩ : Box), (⟨28573696,28835840,52166656,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,51904512,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut58 good44 good57
theorem cut59 : split 'X' (⟨28311552,28835840,51904512,52428800,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,51904512,52428800,1310720,2097152⟩ : Box), (⟨28573696,28835840,51904512,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,51904512,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut59 good35 good58
theorem cut60 : split 'T' (⟨28311552,28835840,51904512,52428800,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,51904512,52428800,524288,1310720⟩ : Box), (⟨28311552,28835840,51904512,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,51904512,52428800,524288,2097152⟩ : Box) := RootGood.of_split cut60 good18 good59

theorem top : (⟨28311552,28835840,51904512,52428800,524288,2097152⟩ : Box) = rootBox 54 99 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 54 99 524288 2097152) := top ▸ good60

#print axioms good

end SqPack.T5.F21l.R_54_99_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_54_99_2
def rows : List Address := [(54,99,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_99_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_54_99_2
