import SqPack.T5.Far3.S_78_15_2_0
import SqPack.T5.Far3.S_78_15_2_1
import SqPack.T5.Far3.S_78_15_2_2
import SqPack.T5.Far3.S_78_15_2_3
import SqPack.T5.Far3.S_78_15_2_4
import SqPack.T5.Far3.S_78_15_2_5
import SqPack.T5.Far3.S_78_15_2_6
import SqPack.T5.Far3.S_78_15_2_7
import SqPack.T5.Far3.S_78_15_2_8
import SqPack.T5.Far3.S_78_15_2_9
import SqPack.T5.Far3.S_78_15_2_10
import SqPack.T5.Far3.S_78_15_2_11
import SqPack.T5.Far3.S_78_15_2_12
import SqPack.T5.Far3.S_78_15_2_13
import SqPack.T5.Far3.S_78_15_2_14
import SqPack.T5.Far3.S_78_15_2_15
import SqPack.T5.Far3.S_78_15_2_16
import SqPack.T5.Far3.S_78_15_2_17
import SqPack.T5.Far3.S_78_15_2_18
import SqPack.T5.Far3.S_78_15_2_19
import SqPack.T5.Far3.S_78_15_2_20
import SqPack.T5.Far3.S_78_15_2_21
import SqPack.T5.Far3.S_78_15_2_22
import SqPack.T5.Far3.S_78_15_2_23
import SqPack.T5.Far3.S_78_15_2_24
import SqPack.T5.Far3.S_78_15_2_25
import SqPack.T5.Far3.S_78_15_2_26
import SqPack.T5.Far3.S_78_15_2_27
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.Far3.R_78_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,7864320,8126464,524288,917504⟩ : Box) := S_78_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,7864320,8126464,917504,1310720⟩ : Box) := S_78_15_2_1.good
theorem cut2 : split 'T' (⟨40894464,41156608,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,524288,917504⟩ : Box), (⟨40894464,41156608,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,8126464,8388608,524288,1310720⟩ : Box) := S_78_15_2_2.good
theorem cut4 : split 'Y' (⟨40894464,41156608,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,524288,1310720⟩ : Box), (⟨40894464,41156608,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,7864320,8126464,524288,917504⟩ : Box) := S_78_15_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,7864320,7995392,524288,720896⟩ : Box) := S_78_15_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,7864320,7995392,524288,720896⟩ : Box) := S_78_15_2_5.good
theorem cut8 : split 'X' (⟨41287680,41418752,7864320,7995392,524288,720896⟩ : Box) = some ((⟨41287680,41353216,7864320,7995392,524288,720896⟩ : Box), (⟨41353216,41418752,7864320,7995392,524288,720896⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,7864320,7995392,524288,720896⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,7864320,7995392,720896,917504⟩ : Box) := S_78_15_2_6.good
theorem cut10 : split 'T' (⟨41287680,41418752,7864320,7995392,524288,917504⟩ : Box) = some ((⟨41287680,41418752,7864320,7995392,524288,720896⟩ : Box), (⟨41287680,41418752,7864320,7995392,720896,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,7864320,7995392,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,7995392,8126464,524288,720896⟩ : Box) := S_78_15_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,7995392,8126464,524288,720896⟩ : Box) := S_78_15_2_8.good
theorem cut13 : split 'X' (⟨41287680,41418752,7995392,8126464,524288,720896⟩ : Box) = some ((⟨41287680,41353216,7995392,8126464,524288,720896⟩ : Box), (⟨41353216,41418752,7995392,8126464,524288,720896⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,7995392,8126464,524288,720896⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,7995392,8126464,720896,917504⟩ : Box) := S_78_15_2_9.good
theorem cut15 : split 'T' (⟨41287680,41418752,7995392,8126464,524288,917504⟩ : Box) = some ((⟨41287680,41418752,7995392,8126464,524288,720896⟩ : Box), (⟨41287680,41418752,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨41287680,41418752,7864320,8126464,524288,917504⟩ : Box) = some ((⟨41287680,41418752,7864320,7995392,524288,917504⟩ : Box), (⟨41287680,41418752,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'X' (⟨41156608,41418752,7864320,8126464,524288,917504⟩ : Box) = some ((⟨41156608,41287680,7864320,8126464,524288,917504⟩ : Box), (⟨41287680,41418752,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,7864320,8126464,917504,1310720⟩ : Box) := S_78_15_2_10.good
theorem cut19 : split 'T' (⟨41156608,41418752,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,7864320,8126464,524288,917504⟩ : Box), (⟨41156608,41418752,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,8126464,8388608,524288,1310720⟩ : Box) := S_78_15_2_11.good
theorem cut21 : split 'Y' (⟨41156608,41418752,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,7864320,8126464,524288,1310720⟩ : Box), (⟨41156608,41418752,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨40894464,41418752,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,7864320,8388608,524288,1310720⟩ : Box), (⟨41156608,41418752,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut22 good4 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,7864320,8126464,1310720,1703936⟩ : Box) := S_78_15_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,7864320,8126464,1310720,1703936⟩ : Box) := S_78_15_2_13.good
theorem cut25 : split 'X' (⟨40894464,41156608,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨40894464,41025536,7864320,8126464,1310720,1703936⟩ : Box), (⟨41025536,41156608,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,7864320,8126464,1703936,2097152⟩ : Box) := S_78_15_2_14.good
theorem cut27 : split 'T' (⟨40894464,41156608,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,1310720,1703936⟩ : Box), (⟨40894464,41156608,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,8126464,8257536,1310720,1507328⟩ : Box) := S_78_15_2_15.good
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,40960000,8126464,8257536,1507328,1703936⟩ : Box) := S_78_15_2_16.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨40960000,41025536,8126464,8192000,1507328,1605632⟩ : Box) := S_78_15_2_17.good
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨40960000,41025536,8126464,8192000,1605632,1703936⟩ : Box) := S_78_15_2_18.good
theorem cut32 : split 'T' (⟨40960000,41025536,8126464,8192000,1507328,1703936⟩ : Box) = some ((⟨40960000,41025536,8126464,8192000,1507328,1605632⟩ : Box), (⟨40960000,41025536,8126464,8192000,1605632,1703936⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨40960000,41025536,8126464,8192000,1507328,1703936⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨40960000,41025536,8192000,8257536,1507328,1703936⟩ : Box) := S_78_15_2_19.good
theorem cut34 : split 'Y' (⟨40960000,41025536,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨40960000,41025536,8126464,8192000,1507328,1703936⟩ : Box), (⟨40960000,41025536,8192000,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨40960000,41025536,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'X' (⟨40894464,41025536,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨40894464,40960000,8126464,8257536,1507328,1703936⟩ : Box), (⟨40960000,41025536,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut35 good29 good34
theorem cut36 : split 'T' (⟨40894464,41025536,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨40894464,41025536,8126464,8257536,1310720,1507328⟩ : Box), (⟨40894464,41025536,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut36 good28 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,8257536,8388608,1310720,1703936⟩ : Box) := S_78_15_2_20.good
theorem cut38 : split 'Y' (⟨40894464,41025536,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨40894464,41025536,8126464,8257536,1310720,1703936⟩ : Box), (⟨40894464,41025536,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,8126464,8257536,1310720,1507328⟩ : Box) := S_78_15_2_21.good
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,8126464,8257536,1507328,1703936⟩ : Box) := S_78_15_2_22.good
theorem cut41 : split 'T' (⟨41025536,41156608,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨41025536,41156608,8126464,8257536,1310720,1507328⟩ : Box), (⟨41025536,41156608,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,8257536,8388608,1310720,1703936⟩ : Box) := S_78_15_2_23.good
theorem cut43 : split 'Y' (⟨41025536,41156608,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨41025536,41156608,8126464,8257536,1310720,1703936⟩ : Box), (⟨41025536,41156608,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'X' (⟨40894464,41156608,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨40894464,41025536,8126464,8388608,1310720,1703936⟩ : Box), (⟨41025536,41156608,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut44 good38 good43
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,8126464,8388608,1703936,2097152⟩ : Box) := S_78_15_2_24.good
theorem cut46 : split 'T' (⟨40894464,41156608,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,8126464,8388608,1310720,1703936⟩ : Box), (⟨40894464,41156608,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'Y' (⟨40894464,41156608,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,1310720,2097152⟩ : Box), (⟨40894464,41156608,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut47 good27 good46
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,7864320,8126464,1310720,2097152⟩ : Box) := S_78_15_2_25.good
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,8126464,8388608,1310720,1703936⟩ : Box) := S_78_15_2_26.good
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,8126464,8388608,1703936,2097152⟩ : Box) := S_78_15_2_27.good
theorem cut51 : split 'T' (⟨41156608,41418752,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨41156608,41418752,8126464,8388608,1310720,1703936⟩ : Box), (⟨41156608,41418752,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem cut52 : split 'Y' (⟨41156608,41418752,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨41156608,41418752,7864320,8126464,1310720,2097152⟩ : Box), (⟨41156608,41418752,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut52 good48 good51
theorem cut53 : split 'X' (⟨40894464,41418752,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,7864320,8388608,1310720,2097152⟩ : Box), (⟨41156608,41418752,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut53 good47 good52
theorem cut54 : split 'T' (⟨40894464,41418752,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨40894464,41418752,7864320,8388608,524288,1310720⟩ : Box), (⟨40894464,41418752,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut54 good22 good53

theorem top : (⟨40894464,41418752,7864320,8388608,524288,2097152⟩ : Box) = rootBox 78 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 15 524288 2097152) := top ▸ good54

#print axioms good

end SqPack.T5.Far3.R_78_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.Far3.Q_78_15_2
def rows : List Address := [(78,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_78_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.Far3.Q_78_15_2
