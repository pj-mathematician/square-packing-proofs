import SqPack.T5.F21p.S_98_15_2_0
import SqPack.T5.F21p.S_98_15_2_1
import SqPack.T5.F21p.S_98_15_2_2
import SqPack.T5.F21p.S_98_15_2_3
import SqPack.T5.F21p.S_98_15_2_4
import SqPack.T5.F21p.S_98_15_2_5
import SqPack.T5.F21p.S_98_15_2_6
import SqPack.T5.F21p.S_98_15_2_7
import SqPack.T5.F21p.S_98_15_2_8
import SqPack.T5.F21p.S_98_15_2_9
import SqPack.T5.F21p.S_98_15_2_10
import SqPack.T5.F21p.S_98_15_2_11
import SqPack.T5.F21p.S_98_15_2_12
import SqPack.T5.F21p.S_98_15_2_13
import SqPack.T5.F21p.S_98_15_2_14
import SqPack.T5.F21p.S_98_15_2_15
import SqPack.T5.F21p.S_98_15_2_16
import SqPack.T5.F21p.S_98_15_2_17
import SqPack.T5.F21p.S_98_15_2_18
import SqPack.T5.F21p.S_98_15_2_19
import SqPack.T5.F21p.S_98_15_2_20
import SqPack.T5.F21p.S_98_15_2_21
import SqPack.T5.F21p.S_98_15_2_22
import SqPack.T5.F21p.S_98_15_2_23
import SqPack.T5.F21p.S_98_15_2_24
import SqPack.T5.F21p.S_98_15_2_25
import SqPack.T5.F21p.S_98_15_2_26
import SqPack.T5.F21p.S_98_15_2_27
import SqPack.T5.F21p.S_98_15_2_28
import SqPack.T5.F21p.S_98_15_2_29
import SqPack.T5.F21p.S_98_15_2_30
import SqPack.T5.F21p.S_98_15_2_31
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_98_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,7864320,8126464,524288,917504⟩ : Box) := S_98_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51511296,7864320,8126464,917504,1310720⟩ : Box) := S_98_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,7864320,7995392,917504,1310720⟩ : Box) := S_98_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,7995392,8126464,917504,1114112⟩ : Box) := S_98_15_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,7995392,8126464,1114112,1310720⟩ : Box) := S_98_15_2_4.good
theorem cut5 : split 'T' (⟨51511296,51642368,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨51511296,51642368,7995392,8126464,917504,1114112⟩ : Box), (⟨51511296,51642368,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨51511296,51642368,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨51511296,51642368,7864320,7995392,917504,1310720⟩ : Box), (⟨51511296,51642368,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨51380224,51642368,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨51380224,51511296,7864320,8126464,917504,1310720⟩ : Box), (⟨51511296,51642368,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨51380224,51642368,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,7864320,8126464,524288,917504⟩ : Box), (⟨51380224,51642368,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,8126464,8388608,524288,917504⟩ : Box) := S_98_15_2_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51511296,8126464,8388608,917504,1310720⟩ : Box) := S_98_15_2_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,8126464,8257536,917504,1114112⟩ : Box) := S_98_15_2_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51576832,8126464,8257536,1114112,1310720⟩ : Box) := S_98_15_2_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51576832,51642368,8126464,8257536,1114112,1310720⟩ : Box) := S_98_15_2_9.good
theorem cut14 : split 'X' (⟨51511296,51642368,8126464,8257536,1114112,1310720⟩ : Box) = some ((⟨51511296,51576832,8126464,8257536,1114112,1310720⟩ : Box), (⟨51576832,51642368,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,8126464,8257536,1114112,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨51511296,51642368,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨51511296,51642368,8126464,8257536,917504,1114112⟩ : Box), (⟨51511296,51642368,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,8257536,8388608,917504,1310720⟩ : Box) := S_98_15_2_10.good
theorem cut17 : split 'Y' (⟨51511296,51642368,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨51511296,51642368,8126464,8257536,917504,1310720⟩ : Box), (⟨51511296,51642368,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨51380224,51642368,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨51380224,51511296,8126464,8388608,917504,1310720⟩ : Box), (⟨51511296,51642368,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'T' (⟨51380224,51642368,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,8126464,8388608,524288,917504⟩ : Box), (⟨51380224,51642368,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'Y' (⟨51380224,51642368,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,7864320,8126464,524288,1310720⟩ : Box), (⟨51380224,51642368,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,7864320,8126464,524288,917504⟩ : Box) := S_98_15_2_11.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,7864320,8126464,917504,1310720⟩ : Box) := S_98_15_2_12.good
theorem cut23 : split 'T' (⟨51642368,51904512,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨51642368,51904512,7864320,8126464,524288,917504⟩ : Box), (⟨51642368,51904512,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,8126464,8388608,524288,1310720⟩ : Box) := S_98_15_2_13.good
theorem cut25 : split 'Y' (⟨51642368,51904512,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51642368,51904512,7864320,8126464,524288,1310720⟩ : Box), (⟨51642368,51904512,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨51380224,51904512,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,7864320,8388608,524288,1310720⟩ : Box), (⟨51642368,51904512,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51511296,7864320,8126464,1310720,1703936⟩ : Box) := S_98_15_2_14.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,7864320,7995392,1310720,1703936⟩ : Box) := S_98_15_2_15.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,7995392,8126464,1310720,1507328⟩ : Box) := S_98_15_2_16.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,7995392,8126464,1507328,1703936⟩ : Box) := S_98_15_2_17.good
theorem cut31 : split 'T' (⟨51511296,51642368,7995392,8126464,1310720,1703936⟩ : Box) = some ((⟨51511296,51642368,7995392,8126464,1310720,1507328⟩ : Box), (⟨51511296,51642368,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,7995392,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨51511296,51642368,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨51511296,51642368,7864320,7995392,1310720,1703936⟩ : Box), (⟨51511296,51642368,7995392,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem cut33 : split 'X' (⟨51380224,51642368,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨51380224,51511296,7864320,8126464,1310720,1703936⟩ : Box), (⟨51511296,51642368,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut33 good27 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,7864320,8126464,1703936,2097152⟩ : Box) := S_98_15_2_18.good
theorem cut35 : split 'T' (⟨51380224,51642368,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨51380224,51642368,7864320,8126464,1310720,1703936⟩ : Box), (⟨51380224,51642368,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51445760,8126464,8257536,1310720,1507328⟩ : Box) := S_98_15_2_19.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51445760,51511296,8126464,8257536,1310720,1507328⟩ : Box) := S_98_15_2_20.good
theorem cut38 : split 'X' (⟨51380224,51511296,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨51380224,51445760,8126464,8257536,1310720,1507328⟩ : Box), (⟨51445760,51511296,8126464,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51511296,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51445760,8126464,8257536,1507328,1703936⟩ : Box) := S_98_15_2_21.good
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51445760,51511296,8126464,8257536,1507328,1703936⟩ : Box) := S_98_15_2_22.good
theorem cut41 : split 'X' (⟨51380224,51511296,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨51380224,51445760,8126464,8257536,1507328,1703936⟩ : Box), (⟨51445760,51511296,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51511296,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'T' (⟨51380224,51511296,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨51380224,51511296,8126464,8257536,1310720,1507328⟩ : Box), (⟨51380224,51511296,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51511296,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut42 good38 good41
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51511296,8257536,8388608,1310720,1703936⟩ : Box) := S_98_15_2_23.good
theorem cut44 : split 'Y' (⟨51380224,51511296,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨51380224,51511296,8126464,8257536,1310720,1703936⟩ : Box), (⟨51380224,51511296,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51511296,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51576832,8126464,8192000,1310720,1409024⟩ : Box) := S_98_15_2_24.good
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51576832,8126464,8192000,1409024,1507328⟩ : Box) := S_98_15_2_25.good
theorem cut47 : split 'T' (⟨51511296,51576832,8126464,8192000,1310720,1507328⟩ : Box) = some ((⟨51511296,51576832,8126464,8192000,1310720,1409024⟩ : Box), (⟨51511296,51576832,8126464,8192000,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51576832,8126464,8192000,1310720,1507328⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51576832,8192000,8257536,1310720,1507328⟩ : Box) := S_98_15_2_26.good
theorem cut49 : split 'Y' (⟨51511296,51576832,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨51511296,51576832,8126464,8192000,1310720,1507328⟩ : Box), (⟨51511296,51576832,8192000,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51576832,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51576832,51642368,8126464,8257536,1310720,1507328⟩ : Box) := S_98_15_2_27.good
theorem cut51 : split 'X' (⟨51511296,51642368,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨51511296,51576832,8126464,8257536,1310720,1507328⟩ : Box), (⟨51576832,51642368,8126464,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,8126464,8257536,1507328,1703936⟩ : Box) := S_98_15_2_28.good
theorem cut53 : split 'T' (⟨51511296,51642368,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨51511296,51642368,8126464,8257536,1310720,1507328⟩ : Box), (⟨51511296,51642368,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,8257536,8388608,1310720,1703936⟩ : Box) := S_98_15_2_29.good
theorem cut55 : split 'Y' (⟨51511296,51642368,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨51511296,51642368,8126464,8257536,1310720,1703936⟩ : Box), (⟨51511296,51642368,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem cut56 : split 'X' (⟨51380224,51642368,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨51380224,51511296,8126464,8388608,1310720,1703936⟩ : Box), (⟨51511296,51642368,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut56 good44 good55
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,8126464,8388608,1703936,2097152⟩ : Box) := S_98_15_2_30.good
theorem cut58 : split 'T' (⟨51380224,51642368,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨51380224,51642368,8126464,8388608,1310720,1703936⟩ : Box), (⟨51380224,51642368,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut58 good56 good57
theorem cut59 : split 'Y' (⟨51380224,51642368,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨51380224,51642368,7864320,8126464,1310720,2097152⟩ : Box), (⟨51380224,51642368,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut59 good35 good58
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,7864320,8388608,1310720,2097152⟩ : Box) := S_98_15_2_31.good
theorem cut61 : split 'X' (⟨51380224,51904512,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨51380224,51642368,7864320,8388608,1310720,2097152⟩ : Box), (⟨51642368,51904512,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem cut62 : split 'T' (⟨51380224,51904512,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨51380224,51904512,7864320,8388608,524288,1310720⟩ : Box), (⟨51380224,51904512,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut62 good26 good61

theorem top : (⟨51380224,51904512,7864320,8388608,524288,2097152⟩ : Box) = rootBox 98 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 98 15 524288 2097152) := top ▸ good62

#print axioms good

end SqPack.T5.F21p.R_98_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_98_15_2
def rows : List Address := [(98,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_98_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_98_15_2
