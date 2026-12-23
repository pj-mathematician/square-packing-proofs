import SqPack.T5.F1a.S_15_85_2_0
import SqPack.T5.F1a.S_15_85_2_1
import SqPack.T5.F1a.S_15_85_2_2
import SqPack.T5.F1a.S_15_85_2_3
import SqPack.T5.F1a.S_15_85_2_4
import SqPack.T5.F1a.S_15_85_2_5
import SqPack.T5.F1a.S_15_85_2_6
import SqPack.T5.F1a.S_15_85_2_7
import SqPack.T5.F1a.S_15_85_2_8
import SqPack.T5.F1a.S_15_85_2_9
import SqPack.T5.F1a.S_15_85_2_10
import SqPack.T5.F1a.S_15_85_2_11
import SqPack.T5.F1a.S_15_85_2_12
import SqPack.T5.F1a.S_15_85_2_13
import SqPack.T5.F1a.S_15_85_2_14
import SqPack.T5.F1a.S_15_85_2_15
import SqPack.T5.F1a.S_15_85_2_16
import SqPack.T5.F1a.S_15_85_2_17
import SqPack.T5.F1a.S_15_85_2_18
import SqPack.T5.F1a.S_15_85_2_19
import SqPack.T5.F1a.S_15_85_2_20
import SqPack.T5.F1a.S_15_85_2_21
import SqPack.T5.F1a.S_15_85_2_22
import SqPack.T5.F1a.S_15_85_2_23
import SqPack.T5.F1a.S_15_85_2_24
import SqPack.T5.F1a.S_15_85_2_25
import SqPack.T5.F1a.S_15_85_2_26
import SqPack.T5.F1a.S_15_85_2_27
import SqPack.T5.F1a.S_15_85_2_28
import SqPack.T5.F1a.S_15_85_2_29
import SqPack.T5.F1a.S_15_85_2_30
import SqPack.T5.F1a.S_15_85_2_31
import SqPack.T5.F1a.S_15_85_2_32
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_15_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,44564480,44695552,524288,917504⟩ : Box) := S_15_85_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,44695552,44826624,524288,720896⟩ : Box) := S_15_85_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,44695552,44826624,720896,917504⟩ : Box) := S_15_85_2_2.good
theorem cut3 : split 'T' (⟨7864320,7995392,44695552,44826624,524288,917504⟩ : Box) = some ((⟨7864320,7995392,44695552,44826624,524288,720896⟩ : Box), (⟨7864320,7995392,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨7864320,7995392,44564480,44826624,524288,917504⟩ : Box) = some ((⟨7864320,7995392,44564480,44695552,524288,917504⟩ : Box), (⟨7864320,7995392,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44564480,44695552,524288,917504⟩ : Box) := S_15_85_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8028160,44695552,44728320,524288,622592⟩ : Box) := S_15_85_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8028160,44728320,44761088,524288,622592⟩ : Box) := S_15_85_2_5.good
theorem cut8 : split 'Y' (⟨7995392,8028160,44695552,44761088,524288,622592⟩ : Box) = some ((⟨7995392,8028160,44695552,44728320,524288,622592⟩ : Box), (⟨7995392,8028160,44728320,44761088,524288,622592⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8028160,44695552,44761088,524288,622592⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8028160,8060928,44695552,44761088,524288,622592⟩ : Box) := S_15_85_2_6.good
theorem cut10 : split 'X' (⟨7995392,8060928,44695552,44761088,524288,622592⟩ : Box) = some ((⟨7995392,8028160,44695552,44761088,524288,622592⟩ : Box), (⟨8028160,8060928,44695552,44761088,524288,622592⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,44695552,44761088,524288,622592⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,44695552,44761088,622592,720896⟩ : Box) := S_15_85_2_7.good
theorem cut12 : split 'T' (⟨7995392,8060928,44695552,44761088,524288,720896⟩ : Box) = some ((⟨7995392,8060928,44695552,44761088,524288,622592⟩ : Box), (⟨7995392,8060928,44695552,44761088,622592,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,44695552,44761088,524288,720896⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,44761088,44826624,524288,720896⟩ : Box) := S_15_85_2_8.good
theorem cut14 : split 'Y' (⟨7995392,8060928,44695552,44826624,524288,720896⟩ : Box) = some ((⟨7995392,8060928,44695552,44761088,524288,720896⟩ : Box), (⟨7995392,8060928,44761088,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,44695552,44826624,524288,720896⟩ : Box) := S_15_85_2_9.good
theorem cut16 : split 'X' (⟨7995392,8126464,44695552,44826624,524288,720896⟩ : Box) = some ((⟨7995392,8060928,44695552,44826624,524288,720896⟩ : Box), (⟨8060928,8126464,44695552,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,44695552,44826624,720896,917504⟩ : Box) := S_15_85_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,44695552,44826624,720896,917504⟩ : Box) := S_15_85_2_11.good
theorem cut19 : split 'X' (⟨7995392,8126464,44695552,44826624,720896,917504⟩ : Box) = some ((⟨7995392,8060928,44695552,44826624,720896,917504⟩ : Box), (⟨8060928,8126464,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44695552,44826624,720896,917504⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨7995392,8126464,44695552,44826624,524288,917504⟩ : Box) = some ((⟨7995392,8126464,44695552,44826624,524288,720896⟩ : Box), (⟨7995392,8126464,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'Y' (⟨7995392,8126464,44564480,44826624,524288,917504⟩ : Box) = some ((⟨7995392,8126464,44564480,44695552,524288,917504⟩ : Box), (⟨7995392,8126464,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'X' (⟨7864320,8126464,44564480,44826624,524288,917504⟩ : Box) = some ((⟨7864320,7995392,44564480,44826624,524288,917504⟩ : Box), (⟨7995392,8126464,44564480,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut22 good4 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44564480,44826624,917504,1310720⟩ : Box) := S_15_85_2_12.good
theorem cut24 : split 'T' (⟨7864320,8126464,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,44564480,44826624,524288,917504⟩ : Box), (⟨7864320,8126464,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44826624,45088768,524288,917504⟩ : Box) := S_15_85_2_13.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,44826624,45088768,917504,1310720⟩ : Box) := S_15_85_2_14.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44826624,44957696,917504,1114112⟩ : Box) := S_15_85_2_15.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,44826624,44957696,1114112,1310720⟩ : Box) := S_15_85_2_16.good
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,44826624,44957696,1114112,1310720⟩ : Box) := S_15_85_2_17.good
theorem cut30 : split 'X' (⟨7995392,8126464,44826624,44957696,1114112,1310720⟩ : Box) = some ((⟨7995392,8060928,44826624,44957696,1114112,1310720⟩ : Box), (⟨8060928,8126464,44826624,44957696,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44826624,44957696,1114112,1310720⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨7995392,8126464,44826624,44957696,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,44826624,44957696,917504,1114112⟩ : Box), (⟨7995392,8126464,44826624,44957696,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44826624,44957696,917504,1310720⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44957696,45088768,917504,1310720⟩ : Box) := S_15_85_2_18.good
theorem cut33 : split 'Y' (⟨7995392,8126464,44826624,45088768,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,44826624,44957696,917504,1310720⟩ : Box), (⟨7995392,8126464,44957696,45088768,917504,1310720⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44826624,45088768,917504,1310720⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨7864320,8126464,44826624,45088768,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,44826624,45088768,917504,1310720⟩ : Box), (⟨7995392,8126464,44826624,45088768,917504,1310720⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44826624,45088768,917504,1310720⟩ : Box) := RootGood.of_split cut34 good26 good33
theorem cut35 : split 'T' (⟨7864320,8126464,44826624,45088768,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,44826624,45088768,524288,917504⟩ : Box), (⟨7864320,8126464,44826624,45088768,917504,1310720⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44826624,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut35 good25 good34
theorem cut36 : split 'Y' (⟨7864320,8126464,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,44564480,44826624,524288,1310720⟩ : Box), (⟨7864320,8126464,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut36 good24 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,44564480,44826624,524288,1310720⟩ : Box) := S_15_85_2_19.good
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,44826624,45088768,524288,1310720⟩ : Box) := S_15_85_2_20.good
theorem cut39 : split 'Y' (⟨8126464,8388608,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,44564480,44826624,524288,1310720⟩ : Box), (⟨8126464,8388608,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'X' (⟨7864320,8388608,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,44564480,45088768,524288,1310720⟩ : Box), (⟨8126464,8388608,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut40 good36 good39
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44564480,44826624,1310720,2097152⟩ : Box) := S_15_85_2_21.good
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,44826624,45088768,1310720,1703936⟩ : Box) := S_15_85_2_22.good
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44826624,44957696,1310720,1703936⟩ : Box) := S_15_85_2_23.good
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44957696,45088768,1310720,1507328⟩ : Box) := S_15_85_2_24.good
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44957696,45088768,1507328,1703936⟩ : Box) := S_15_85_2_25.good
theorem cut46 : split 'T' (⟨7995392,8126464,44957696,45088768,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,44957696,45088768,1310720,1507328⟩ : Box), (⟨7995392,8126464,44957696,45088768,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44957696,45088768,1310720,1703936⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'Y' (⟨7995392,8126464,44826624,45088768,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,44826624,44957696,1310720,1703936⟩ : Box), (⟨7995392,8126464,44957696,45088768,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,44826624,45088768,1310720,1703936⟩ : Box) := RootGood.of_split cut47 good43 good46
theorem cut48 : split 'X' (⟨7864320,8126464,44826624,45088768,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,44826624,45088768,1310720,1703936⟩ : Box), (⟨7995392,8126464,44826624,45088768,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44826624,45088768,1310720,1703936⟩ : Box) := RootGood.of_split cut48 good42 good47
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44826624,45088768,1703936,2097152⟩ : Box) := S_15_85_2_26.good
theorem cut50 : split 'T' (⟨7864320,8126464,44826624,45088768,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,44826624,45088768,1310720,1703936⟩ : Box), (⟨7864320,8126464,44826624,45088768,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44826624,45088768,1310720,2097152⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem cut51 : split 'Y' (⟨7864320,8126464,44564480,45088768,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,44564480,44826624,1310720,2097152⟩ : Box), (⟨7864320,8126464,44826624,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,44564480,45088768,1310720,2097152⟩ : Box) := RootGood.of_split cut51 good41 good50
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,44564480,44826624,1310720,2097152⟩ : Box) := S_15_85_2_27.good
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,44826624,44957696,1310720,1703936⟩ : Box) := S_15_85_2_28.good
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,44957696,45088768,1310720,1507328⟩ : Box) := S_15_85_2_29.good
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,44957696,45088768,1507328,1703936⟩ : Box) := S_15_85_2_30.good
theorem cut56 : split 'T' (⟨8126464,8257536,44957696,45088768,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,44957696,45088768,1310720,1507328⟩ : Box), (⟨8126464,8257536,44957696,45088768,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,44957696,45088768,1310720,1703936⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem cut57 : split 'Y' (⟨8126464,8257536,44826624,45088768,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,44826624,44957696,1310720,1703936⟩ : Box), (⟨8126464,8257536,44957696,45088768,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,44826624,45088768,1310720,1703936⟩ : Box) := RootGood.of_split cut57 good53 good56
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,44826624,45088768,1310720,1703936⟩ : Box) := S_15_85_2_31.good
theorem cut59 : split 'X' (⟨8126464,8388608,44826624,45088768,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,44826624,45088768,1310720,1703936⟩ : Box), (⟨8257536,8388608,44826624,45088768,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,44826624,45088768,1310720,1703936⟩ : Box) := RootGood.of_split cut59 good57 good58
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,44826624,45088768,1703936,2097152⟩ : Box) := S_15_85_2_32.good
theorem cut61 : split 'T' (⟨8126464,8388608,44826624,45088768,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,44826624,45088768,1310720,1703936⟩ : Box), (⟨8126464,8388608,44826624,45088768,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,44826624,45088768,1310720,2097152⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem cut62 : split 'Y' (⟨8126464,8388608,44564480,45088768,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,44564480,44826624,1310720,2097152⟩ : Box), (⟨8126464,8388608,44826624,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,44564480,45088768,1310720,2097152⟩ : Box) := RootGood.of_split cut62 good52 good61
theorem cut63 : split 'X' (⟨7864320,8388608,44564480,45088768,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,44564480,45088768,1310720,2097152⟩ : Box), (⟨8126464,8388608,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,44564480,45088768,1310720,2097152⟩ : Box) := RootGood.of_split cut63 good51 good62
theorem cut64 : split 'T' (⟨7864320,8388608,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,44564480,45088768,524288,1310720⟩ : Box), (⟨7864320,8388608,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut64 good40 good63

theorem top : (⟨7864320,8388608,44564480,45088768,524288,2097152⟩ : Box) = rootBox 15 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 85 524288 2097152) := top ▸ good64

#print axioms good

end SqPack.T5.F1a.R_15_85_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_15_85_2
def rows : List Address := [(15,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_15_85_2
