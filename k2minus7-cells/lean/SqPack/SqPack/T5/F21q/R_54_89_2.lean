import SqPack.T5.F21q.S_54_89_2_0
import SqPack.T5.F21q.S_54_89_2_1
import SqPack.T5.F21q.S_54_89_2_2
import SqPack.T5.F21q.S_54_89_2_3
import SqPack.T5.F21q.S_54_89_2_4
import SqPack.T5.F21q.S_54_89_2_5
import SqPack.T5.F21q.S_54_89_2_6
import SqPack.T5.F21q.S_54_89_2_7
import SqPack.T5.F21q.S_54_89_2_8
import SqPack.T5.F21q.S_54_89_2_9
import SqPack.T5.F21q.S_54_89_2_10
import SqPack.T5.F21q.S_54_89_2_11
import SqPack.T5.F21q.S_54_89_2_12
import SqPack.T5.F21q.S_54_89_2_13
import SqPack.T5.F21q.S_54_89_2_14
import SqPack.T5.F21q.S_54_89_2_15
import SqPack.T5.F21q.S_54_89_2_16
import SqPack.T5.F21q.S_54_89_2_17
import SqPack.T5.F21q.S_54_89_2_18
import SqPack.T5.F21q.S_54_89_2_19
import SqPack.T5.F21q.S_54_89_2_20
import SqPack.T5.F21q.S_54_89_2_21
import SqPack.T5.F21q.S_54_89_2_22
import SqPack.T5.F21q.S_54_89_2_23
import SqPack.T5.F21q.S_54_89_2_24
import SqPack.T5.F21q.S_54_89_2_25
import SqPack.T5.F21q.S_54_89_2_26
import SqPack.T5.F21q.S_54_89_2_27
import SqPack.T5.F21q.S_54_89_2_28
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_54_89_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,46661632,46923776,524288,917504⟩ : Box) := S_54_89_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,46661632,46923776,917504,1310720⟩ : Box) := S_54_89_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,46661632,46792704,917504,1310720⟩ : Box) := S_54_89_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,46792704,46923776,917504,1114112⟩ : Box) := S_54_89_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,46792704,46923776,1114112,1310720⟩ : Box) := S_54_89_2_4.good
theorem cut5 : split 'T' (⟨28442624,28573696,46792704,46923776,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,46792704,46923776,917504,1114112⟩ : Box), (⟨28442624,28573696,46792704,46923776,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,46792704,46923776,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨28442624,28573696,46661632,46923776,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,46661632,46792704,917504,1310720⟩ : Box), (⟨28442624,28573696,46792704,46923776,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,46661632,46923776,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨28311552,28573696,46661632,46923776,917504,1310720⟩ : Box) = some ((⟨28311552,28442624,46661632,46923776,917504,1310720⟩ : Box), (⟨28442624,28573696,46661632,46923776,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,46661632,46923776,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨28311552,28573696,46661632,46923776,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,46661632,46923776,524288,917504⟩ : Box), (⟨28311552,28573696,46661632,46923776,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,46661632,46923776,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,46923776,47185920,524288,917504⟩ : Box) := S_54_89_2_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,46923776,47185920,917504,1310720⟩ : Box) := S_54_89_2_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,46923776,47054848,917504,1114112⟩ : Box) := S_54_89_2_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28508160,46923776,47054848,1114112,1310720⟩ : Box) := S_54_89_2_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28508160,28573696,46923776,47054848,1114112,1310720⟩ : Box) := S_54_89_2_9.good
theorem cut14 : split 'X' (⟨28442624,28573696,46923776,47054848,1114112,1310720⟩ : Box) = some ((⟨28442624,28508160,46923776,47054848,1114112,1310720⟩ : Box), (⟨28508160,28573696,46923776,47054848,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,46923776,47054848,1114112,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨28442624,28573696,46923776,47054848,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,46923776,47054848,917504,1114112⟩ : Box), (⟨28442624,28573696,46923776,47054848,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,46923776,47054848,917504,1310720⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,47054848,47185920,917504,1310720⟩ : Box) := S_54_89_2_10.good
theorem cut17 : split 'Y' (⟨28442624,28573696,46923776,47185920,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,46923776,47054848,917504,1310720⟩ : Box), (⟨28442624,28573696,47054848,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,46923776,47185920,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨28311552,28573696,46923776,47185920,917504,1310720⟩ : Box) = some ((⟨28311552,28442624,46923776,47185920,917504,1310720⟩ : Box), (⟨28442624,28573696,46923776,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,46923776,47185920,917504,1310720⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'T' (⟨28311552,28573696,46923776,47185920,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,46923776,47185920,524288,917504⟩ : Box), (⟨28311552,28573696,46923776,47185920,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,46923776,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'Y' (⟨28311552,28573696,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,46661632,46923776,524288,1310720⟩ : Box), (⟨28311552,28573696,46923776,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,46661632,46923776,524288,1310720⟩ : Box) := S_54_89_2_11.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,46923776,47185920,524288,1310720⟩ : Box) := S_54_89_2_12.good
theorem cut23 : split 'Y' (⟨28573696,28835840,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,46661632,46923776,524288,1310720⟩ : Box), (⟨28573696,28835840,46923776,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨28311552,28835840,46661632,47185920,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,46661632,47185920,524288,1310720⟩ : Box), (⟨28573696,28835840,46661632,47185920,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,46661632,47185920,524288,1310720⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,46661632,46923776,1310720,2097152⟩ : Box) := S_54_89_2_13.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,46923776,47185920,1310720,1703936⟩ : Box) := S_54_89_2_14.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28508160,46923776,47054848,1310720,1507328⟩ : Box) := S_54_89_2_15.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28508160,28573696,46923776,47054848,1310720,1507328⟩ : Box) := S_54_89_2_16.good
theorem cut29 : split 'X' (⟨28442624,28573696,46923776,47054848,1310720,1507328⟩ : Box) = some ((⟨28442624,28508160,46923776,47054848,1310720,1507328⟩ : Box), (⟨28508160,28573696,46923776,47054848,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,46923776,47054848,1310720,1507328⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,46923776,47054848,1507328,1703936⟩ : Box) := S_54_89_2_17.good
theorem cut31 : split 'T' (⟨28442624,28573696,46923776,47054848,1310720,1703936⟩ : Box) = some ((⟨28442624,28573696,46923776,47054848,1310720,1507328⟩ : Box), (⟨28442624,28573696,46923776,47054848,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,46923776,47054848,1310720,1703936⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,47054848,47185920,1310720,1703936⟩ : Box) := S_54_89_2_18.good
theorem cut33 : split 'Y' (⟨28442624,28573696,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨28442624,28573696,46923776,47054848,1310720,1703936⟩ : Box), (⟨28442624,28573696,47054848,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨28311552,28573696,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨28311552,28442624,46923776,47185920,1310720,1703936⟩ : Box), (⟨28442624,28573696,46923776,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut34 good26 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,46923776,47185920,1703936,2097152⟩ : Box) := S_54_89_2_19.good
theorem cut36 : split 'T' (⟨28311552,28573696,46923776,47185920,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,46923776,47185920,1310720,1703936⟩ : Box), (⟨28311552,28573696,46923776,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,46923776,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'Y' (⟨28311552,28573696,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,46661632,46923776,1310720,2097152⟩ : Box), (⟨28311552,28573696,46923776,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good25 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,46661632,46923776,1310720,1703936⟩ : Box) := S_54_89_2_20.good
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,46661632,46923776,1703936,2097152⟩ : Box) := S_54_89_2_21.good
theorem cut40 : split 'T' (⟨28573696,28835840,46661632,46923776,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,46661632,46923776,1310720,1703936⟩ : Box), (⟨28573696,28835840,46661632,46923776,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,46661632,46923776,1310720,2097152⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28639232,46923776,46989312,1310720,1507328⟩ : Box) := S_54_89_2_22.good
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28639232,46989312,47054848,1310720,1507328⟩ : Box) := S_54_89_2_23.good
theorem cut43 : split 'Y' (⟨28573696,28639232,46923776,47054848,1310720,1507328⟩ : Box) = some ((⟨28573696,28639232,46923776,46989312,1310720,1507328⟩ : Box), (⟨28573696,28639232,46989312,47054848,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28639232,46923776,47054848,1310720,1507328⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28639232,28704768,46923776,47054848,1310720,1507328⟩ : Box) := S_54_89_2_24.good
theorem cut45 : split 'X' (⟨28573696,28704768,46923776,47054848,1310720,1507328⟩ : Box) = some ((⟨28573696,28639232,46923776,47054848,1310720,1507328⟩ : Box), (⟨28639232,28704768,46923776,47054848,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,46923776,47054848,1310720,1507328⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,46923776,47054848,1507328,1703936⟩ : Box) := S_54_89_2_25.good
theorem cut47 : split 'T' (⟨28573696,28704768,46923776,47054848,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,46923776,47054848,1310720,1507328⟩ : Box), (⟨28573696,28704768,46923776,47054848,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,46923776,47054848,1310720,1703936⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,47054848,47185920,1310720,1703936⟩ : Box) := S_54_89_2_26.good
theorem cut49 : split 'Y' (⟨28573696,28704768,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,46923776,47054848,1310720,1703936⟩ : Box), (⟨28573696,28704768,47054848,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28704768,28835840,46923776,47185920,1310720,1703936⟩ : Box) := S_54_89_2_27.good
theorem cut51 : split 'X' (⟨28573696,28835840,46923776,47185920,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,46923776,47185920,1310720,1703936⟩ : Box), (⟨28704768,28835840,46923776,47185920,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,46923776,47185920,1310720,1703936⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,46923776,47185920,1703936,2097152⟩ : Box) := S_54_89_2_28.good
theorem cut53 : split 'T' (⟨28573696,28835840,46923776,47185920,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,46923776,47185920,1310720,1703936⟩ : Box), (⟨28573696,28835840,46923776,47185920,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,46923776,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'Y' (⟨28573696,28835840,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,46661632,46923776,1310720,2097152⟩ : Box), (⟨28573696,28835840,46923776,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut54 good40 good53
theorem cut55 : split 'X' (⟨28311552,28835840,46661632,47185920,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,46661632,47185920,1310720,2097152⟩ : Box), (⟨28573696,28835840,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,46661632,47185920,1310720,2097152⟩ : Box) := RootGood.of_split cut55 good37 good54
theorem cut56 : split 'T' (⟨28311552,28835840,46661632,47185920,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,46661632,47185920,524288,1310720⟩ : Box), (⟨28311552,28835840,46661632,47185920,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,46661632,47185920,524288,2097152⟩ : Box) := RootGood.of_split cut56 good24 good55

theorem top : (⟨28311552,28835840,46661632,47185920,524288,2097152⟩ : Box) = rootBox 54 89 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 54 89 524288 2097152) := top ▸ good56

#print axioms good

end SqPack.T5.F21q.R_54_89_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_54_89_2
def rows : List Address := [(54,89,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_89_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_54_89_2
