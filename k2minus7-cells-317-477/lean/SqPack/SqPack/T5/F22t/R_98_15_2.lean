import SqPack.T5.F22t.S_98_15_2_0
import SqPack.T5.F22t.S_98_15_2_1
import SqPack.T5.F22t.S_98_15_2_2
import SqPack.T5.F22t.S_98_15_2_3
import SqPack.T5.F22t.S_98_15_2_4
import SqPack.T5.F22t.S_98_15_2_5
import SqPack.T5.F22t.S_98_15_2_6
import SqPack.T5.F22t.S_98_15_2_7
import SqPack.T5.F22t.S_98_15_2_8
import SqPack.T5.F22t.S_98_15_2_9
import SqPack.T5.F22t.S_98_15_2_10
import SqPack.T5.F22t.S_98_15_2_11
import SqPack.T5.F22t.S_98_15_2_12
import SqPack.T5.F22t.S_98_15_2_13
import SqPack.T5.F22t.S_98_15_2_14
import SqPack.T5.F22t.S_98_15_2_15
import SqPack.T5.F22t.S_98_15_2_16
import SqPack.T5.F22t.S_98_15_2_17
import SqPack.T5.F22t.S_98_15_2_18
import SqPack.T5.F22t.S_98_15_2_19
import SqPack.T5.F22t.S_98_15_2_20
import SqPack.T5.F22t.S_98_15_2_21
import SqPack.T5.F22t.S_98_15_2_22
import SqPack.T5.F22t.S_98_15_2_23
import SqPack.T5.F22t.S_98_15_2_24
import SqPack.T5.F22t.S_98_15_2_25
import SqPack.T5.F22t.S_98_15_2_26
import SqPack.T5.F22t.S_98_15_2_27
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_98_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,7864320,8126464,524288,917504⟩ : Box) := S_98_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51511296,7864320,8126464,917504,1310720⟩ : Box) := S_98_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,7864320,7995392,917504,1310720⟩ : Box) := S_98_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,7995392,8126464,917504,1114112⟩ : Box) := S_98_15_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,7995392,8126464,1114112,1310720⟩ : Box) := S_98_15_2_4.good
theorem cut5 : split 'T' (⟨51511296,51642368,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨51511296,51642368,7995392,8126464,917504,1114112⟩ : Box), (⟨51511296,51642368,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨51511296,51642368,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨51511296,51642368,7864320,7995392,917504,1310720⟩ : Box), (⟨51511296,51642368,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨51380224,51642368,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨51380224,51511296,7864320,8126464,917504,1310720⟩ : Box), (⟨51511296,51642368,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨51380224,51642368,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,7864320,8126464,524288,917504⟩ : Box), (⟨51380224,51642368,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,8126464,8388608,524288,917504⟩ : Box) := S_98_15_2_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51511296,8126464,8388608,917504,1310720⟩ : Box) := S_98_15_2_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,8126464,8257536,917504,1114112⟩ : Box) := S_98_15_2_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51576832,8126464,8257536,1114112,1310720⟩ : Box) := S_98_15_2_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51576832,51642368,8126464,8257536,1114112,1310720⟩ : Box) := S_98_15_2_9.good
theorem cut14 : split 'X' (⟨51511296,51642368,8126464,8257536,1114112,1310720⟩ : Box) = some ((⟨51511296,51576832,8126464,8257536,1114112,1310720⟩ : Box), (⟨51576832,51642368,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,8126464,8257536,1114112,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨51511296,51642368,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨51511296,51642368,8126464,8257536,917504,1114112⟩ : Box), (⟨51511296,51642368,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,8257536,8388608,917504,1310720⟩ : Box) := S_98_15_2_10.good
theorem cut17 : split 'Y' (⟨51511296,51642368,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨51511296,51642368,8126464,8257536,917504,1310720⟩ : Box), (⟨51511296,51642368,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨51380224,51642368,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨51380224,51511296,8126464,8388608,917504,1310720⟩ : Box), (⟨51511296,51642368,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'T' (⟨51380224,51642368,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,8126464,8388608,524288,917504⟩ : Box), (⟨51380224,51642368,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'Y' (⟨51380224,51642368,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,7864320,8126464,524288,1310720⟩ : Box), (⟨51380224,51642368,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,7864320,8126464,524288,917504⟩ : Box) := S_98_15_2_11.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,7864320,8126464,917504,1310720⟩ : Box) := S_98_15_2_12.good
theorem cut23 : split 'T' (⟨51642368,51904512,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨51642368,51904512,7864320,8126464,524288,917504⟩ : Box), (⟨51642368,51904512,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,8126464,8388608,524288,1310720⟩ : Box) := S_98_15_2_13.good
theorem cut25 : split 'Y' (⟨51642368,51904512,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51642368,51904512,7864320,8126464,524288,1310720⟩ : Box), (⟨51642368,51904512,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨51380224,51904512,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,7864320,8388608,524288,1310720⟩ : Box), (⟨51642368,51904512,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51511296,7864320,8126464,1310720,1703936⟩ : Box) := S_98_15_2_14.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,7864320,8126464,1310720,1703936⟩ : Box) := S_98_15_2_15.good
theorem cut29 : split 'X' (⟨51380224,51642368,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨51380224,51511296,7864320,8126464,1310720,1703936⟩ : Box), (⟨51511296,51642368,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,7864320,8126464,1703936,2097152⟩ : Box) := S_98_15_2_16.good
theorem cut31 : split 'T' (⟨51380224,51642368,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨51380224,51642368,7864320,8126464,1310720,1703936⟩ : Box), (⟨51380224,51642368,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51511296,8126464,8257536,1310720,1507328⟩ : Box) := S_98_15_2_17.good
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51511296,8126464,8257536,1507328,1703936⟩ : Box) := S_98_15_2_18.good
theorem cut34 : split 'T' (⟨51380224,51511296,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨51380224,51511296,8126464,8257536,1310720,1507328⟩ : Box), (⟨51380224,51511296,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51511296,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51511296,8257536,8388608,1310720,1703936⟩ : Box) := S_98_15_2_19.good
theorem cut36 : split 'Y' (⟨51380224,51511296,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨51380224,51511296,8126464,8257536,1310720,1703936⟩ : Box), (⟨51380224,51511296,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51511296,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51576832,8126464,8257536,1310720,1507328⟩ : Box) := S_98_15_2_20.good
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51576832,51642368,8126464,8192000,1310720,1507328⟩ : Box) := S_98_15_2_21.good
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51576832,51642368,8192000,8257536,1310720,1507328⟩ : Box) := S_98_15_2_22.good
theorem cut40 : split 'Y' (⟨51576832,51642368,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨51576832,51642368,8126464,8192000,1310720,1507328⟩ : Box), (⟨51576832,51642368,8192000,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51576832,51642368,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'X' (⟨51511296,51642368,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨51511296,51576832,8126464,8257536,1310720,1507328⟩ : Box), (⟨51576832,51642368,8126464,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut41 good37 good40
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,8126464,8257536,1507328,1703936⟩ : Box) := S_98_15_2_23.good
theorem cut43 : split 'T' (⟨51511296,51642368,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨51511296,51642368,8126464,8257536,1310720,1507328⟩ : Box), (⟨51511296,51642368,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,8257536,8388608,1310720,1703936⟩ : Box) := S_98_15_2_24.good
theorem cut45 : split 'Y' (⟨51511296,51642368,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨51511296,51642368,8126464,8257536,1310720,1703936⟩ : Box), (⟨51511296,51642368,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51511296,51642368,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem cut46 : split 'X' (⟨51380224,51642368,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨51380224,51511296,8126464,8388608,1310720,1703936⟩ : Box), (⟨51511296,51642368,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut46 good36 good45
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,8126464,8388608,1703936,2097152⟩ : Box) := S_98_15_2_25.good
theorem cut48 : split 'T' (⟨51380224,51642368,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨51380224,51642368,8126464,8388608,1310720,1703936⟩ : Box), (⟨51380224,51642368,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'Y' (⟨51380224,51642368,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨51380224,51642368,7864320,8126464,1310720,2097152⟩ : Box), (⟨51380224,51642368,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut49 good31 good48
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,7864320,8126464,1310720,2097152⟩ : Box) := S_98_15_2_26.good
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,8126464,8388608,1310720,2097152⟩ : Box) := S_98_15_2_27.good
theorem cut52 : split 'Y' (⟨51642368,51904512,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨51642368,51904512,7864320,8126464,1310720,2097152⟩ : Box), (⟨51642368,51904512,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem cut53 : split 'X' (⟨51380224,51904512,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨51380224,51642368,7864320,8388608,1310720,2097152⟩ : Box), (⟨51642368,51904512,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut53 good49 good52
theorem cut54 : split 'T' (⟨51380224,51904512,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨51380224,51904512,7864320,8388608,524288,1310720⟩ : Box), (⟨51380224,51904512,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut54 good26 good53

theorem top : (⟨51380224,51904512,7864320,8388608,524288,2097152⟩ : Box) = rootBox 98 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 98 15 524288 2097152) := top ▸ good54

#print axioms good

end SqPack.T5.F22t.R_98_15_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_98_15_2
def rows : List Address := [(98,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_98_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_98_15_2
