import SqPack.T5.F20b.S_78_15_2_0
import SqPack.T5.F20b.S_78_15_2_1
import SqPack.T5.F20b.S_78_15_2_2
import SqPack.T5.F20b.S_78_15_2_3
import SqPack.T5.F20b.S_78_15_2_4
import SqPack.T5.F20b.S_78_15_2_5
import SqPack.T5.F20b.S_78_15_2_6
import SqPack.T5.F20b.S_78_15_2_7
import SqPack.T5.F20b.S_78_15_2_8
import SqPack.T5.F20b.S_78_15_2_9
import SqPack.T5.F20b.S_78_15_2_10
import SqPack.T5.F20b.S_78_15_2_11
import SqPack.T5.F20b.S_78_15_2_12
import SqPack.T5.F20b.S_78_15_2_13
import SqPack.T5.F20b.S_78_15_2_14
import SqPack.T5.F20b.S_78_15_2_15
import SqPack.T5.F20b.S_78_15_2_16
import SqPack.T5.F20b.S_78_15_2_17
import SqPack.T5.F20b.S_78_15_2_18
import SqPack.T5.F20b.S_78_15_2_19
import SqPack.T5.F20b.S_78_15_2_20
import SqPack.T5.F20b.S_78_15_2_21
import SqPack.T5.F20b.S_78_15_2_22
import SqPack.T5.F20b.S_78_15_2_23
import SqPack.T5.F20b.S_78_15_2_24
import SqPack.T5.F20b.S_78_15_2_25
import SqPack.T5.F20b.S_78_15_2_26
import SqPack.T5.F20b.S_78_15_2_27
import SqPack.T5.F20b.S_78_15_2_28
import SqPack.T5.F20b.S_78_15_2_29
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20b.R_78_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,7864320,8126464,524288,917504⟩ : Box) := S_78_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41025536,7864320,8126464,917504,1310720⟩ : Box) := S_78_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41156608,7864320,8126464,917504,1310720⟩ : Box) := S_78_15_2_2.good
theorem cut3 : split 'X' (⟨40894464,41156608,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨40894464,41025536,7864320,8126464,917504,1310720⟩ : Box), (⟨41025536,41156608,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨40894464,41156608,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,524288,917504⟩ : Box), (⟨40894464,41156608,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,8126464,8388608,524288,917504⟩ : Box) := S_78_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41025536,8126464,8388608,917504,1310720⟩ : Box) := S_78_15_2_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41156608,8126464,8388608,917504,1310720⟩ : Box) := S_78_15_2_5.good
theorem cut8 : split 'X' (⟨40894464,41156608,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨40894464,41025536,8126464,8388608,917504,1310720⟩ : Box), (⟨41025536,41156608,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨40894464,41156608,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,8126464,8388608,524288,917504⟩ : Box), (⟨40894464,41156608,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨40894464,41156608,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,524288,1310720⟩ : Box), (⟨40894464,41156608,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41287680,7864320,8126464,524288,917504⟩ : Box) := S_78_15_2_6.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41287680,41418752,7864320,7995392,524288,917504⟩ : Box) := S_78_15_2_7.good
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41287680,41418752,7995392,8126464,524288,917504⟩ : Box) := S_78_15_2_8.good
theorem cut14 : split 'Y' (⟨41287680,41418752,7864320,8126464,524288,917504⟩ : Box) = some ((⟨41287680,41418752,7864320,7995392,524288,917504⟩ : Box), (⟨41287680,41418752,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41287680,41418752,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨41156608,41418752,7864320,8126464,524288,917504⟩ : Box) = some ((⟨41156608,41287680,7864320,8126464,524288,917504⟩ : Box), (⟨41287680,41418752,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,7864320,8126464,917504,1310720⟩ : Box) := S_78_15_2_9.good
theorem cut17 : split 'T' (⟨41156608,41418752,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,7864320,8126464,524288,917504⟩ : Box), (⟨41156608,41418752,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,8126464,8388608,524288,1310720⟩ : Box) := S_78_15_2_10.good
theorem cut19 : split 'Y' (⟨41156608,41418752,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,7864320,8126464,524288,1310720⟩ : Box), (⟨41156608,41418752,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨40894464,41418752,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,7864320,8388608,524288,1310720⟩ : Box), (⟨41156608,41418752,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41418752,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41025536,7864320,8126464,1310720,1703936⟩ : Box) := S_78_15_2_11.good
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41156608,7864320,7995392,1310720,1703936⟩ : Box) := S_78_15_2_12.good
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41091072,7995392,8126464,1310720,1507328⟩ : Box) := S_78_15_2_13.good
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41091072,41156608,7995392,8126464,1310720,1507328⟩ : Box) := S_78_15_2_14.good
theorem cut25 : split 'X' (⟨41025536,41156608,7995392,8126464,1310720,1507328⟩ : Box) = some ((⟨41025536,41091072,7995392,8126464,1310720,1507328⟩ : Box), (⟨41091072,41156608,7995392,8126464,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41156608,7995392,8126464,1310720,1507328⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41156608,7995392,8126464,1507328,1703936⟩ : Box) := S_78_15_2_15.good
theorem cut27 : split 'T' (⟨41025536,41156608,7995392,8126464,1310720,1703936⟩ : Box) = some ((⟨41025536,41156608,7995392,8126464,1310720,1507328⟩ : Box), (⟨41025536,41156608,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41156608,7995392,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨41025536,41156608,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨41025536,41156608,7864320,7995392,1310720,1703936⟩ : Box), (⟨41025536,41156608,7995392,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41156608,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem cut29 : split 'X' (⟨40894464,41156608,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨40894464,41025536,7864320,8126464,1310720,1703936⟩ : Box), (⟨41025536,41156608,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,7864320,8126464,1703936,2097152⟩ : Box) := S_78_15_2_16.good
theorem cut31 : split 'T' (⟨40894464,41156608,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,1310720,1703936⟩ : Box), (⟨40894464,41156608,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41025536,8126464,8257536,1310720,1507328⟩ : Box) := S_78_15_2_17.good
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41025536,8126464,8257536,1507328,1703936⟩ : Box) := S_78_15_2_18.good
theorem cut34 : split 'T' (⟨40894464,41025536,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨40894464,41025536,8126464,8257536,1310720,1507328⟩ : Box), (⟨40894464,41025536,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41025536,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41025536,8257536,8388608,1310720,1703936⟩ : Box) := S_78_15_2_19.good
theorem cut36 : split 'Y' (⟨40894464,41025536,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨40894464,41025536,8126464,8257536,1310720,1703936⟩ : Box), (⟨40894464,41025536,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41025536,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41091072,8126464,8257536,1310720,1507328⟩ : Box) := S_78_15_2_20.good
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41091072,41156608,8126464,8192000,1310720,1409024⟩ : Box) := S_78_15_2_21.good
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41091072,41156608,8126464,8192000,1409024,1507328⟩ : Box) := S_78_15_2_22.good
theorem cut40 : split 'T' (⟨41091072,41156608,8126464,8192000,1310720,1507328⟩ : Box) = some ((⟨41091072,41156608,8126464,8192000,1310720,1409024⟩ : Box), (⟨41091072,41156608,8126464,8192000,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41091072,41156608,8126464,8192000,1310720,1507328⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41091072,41156608,8192000,8257536,1310720,1507328⟩ : Box) := S_78_15_2_23.good
theorem cut42 : split 'Y' (⟨41091072,41156608,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨41091072,41156608,8126464,8192000,1310720,1507328⟩ : Box), (⟨41091072,41156608,8192000,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41091072,41156608,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'X' (⟨41025536,41156608,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨41025536,41091072,8126464,8257536,1310720,1507328⟩ : Box), (⟨41091072,41156608,8126464,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41156608,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut43 good37 good42
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41156608,8126464,8257536,1507328,1703936⟩ : Box) := S_78_15_2_24.good
theorem cut45 : split 'T' (⟨41025536,41156608,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨41025536,41156608,8126464,8257536,1310720,1507328⟩ : Box), (⟨41025536,41156608,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41156608,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41156608,8257536,8388608,1310720,1703936⟩ : Box) := S_78_15_2_25.good
theorem cut47 : split 'Y' (⟨41025536,41156608,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨41025536,41156608,8126464,8257536,1310720,1703936⟩ : Box), (⟨41025536,41156608,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41025536,41156608,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'X' (⟨40894464,41156608,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨40894464,41025536,8126464,8388608,1310720,1703936⟩ : Box), (⟨41025536,41156608,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut48 good36 good47
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,8126464,8388608,1703936,2097152⟩ : Box) := S_78_15_2_26.good
theorem cut50 : split 'T' (⟨40894464,41156608,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,8126464,8388608,1310720,1703936⟩ : Box), (⟨40894464,41156608,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem cut51 : split 'Y' (⟨40894464,41156608,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,1310720,2097152⟩ : Box), (⟨40894464,41156608,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41156608,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut51 good31 good50
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,7864320,8126464,1310720,2097152⟩ : Box) := S_78_15_2_27.good
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,8126464,8388608,1310720,1703936⟩ : Box) := S_78_15_2_28.good
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,8126464,8388608,1703936,2097152⟩ : Box) := S_78_15_2_29.good
theorem cut55 : split 'T' (⟨41156608,41418752,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨41156608,41418752,8126464,8388608,1310720,1703936⟩ : Box), (⟨41156608,41418752,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem cut56 : split 'Y' (⟨41156608,41418752,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨41156608,41418752,7864320,8126464,1310720,2097152⟩ : Box), (⟨41156608,41418752,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41156608,41418752,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut56 good52 good55
theorem cut57 : split 'X' (⟨40894464,41418752,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,7864320,8388608,1310720,2097152⟩ : Box), (⟨41156608,41418752,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41418752,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut57 good51 good56
theorem cut58 : split 'T' (⟨40894464,41418752,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨40894464,41418752,7864320,8388608,524288,1310720⟩ : Box), (⟨40894464,41418752,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨40894464,41418752,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut58 good20 good57

theorem top : (⟨40894464,41418752,7864320,8388608,524288,2097152⟩ : Box) = rootBox 78 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 78 15 524288 2097152) := top ▸ good58

#print axioms good

end SqPack.T5.F20b.R_78_15_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20b.Q_78_15_2
def rows : List Address := [(78,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_78_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20b.Q_78_15_2
