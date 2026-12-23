import SqPack.T5.F1h.S_15_75_2_0
import SqPack.T5.F1h.S_15_75_2_1
import SqPack.T5.F1h.S_15_75_2_2
import SqPack.T5.F1h.S_15_75_2_3
import SqPack.T5.F1h.S_15_75_2_4
import SqPack.T5.F1h.S_15_75_2_5
import SqPack.T5.F1h.S_15_75_2_6
import SqPack.T5.F1h.S_15_75_2_7
import SqPack.T5.F1h.S_15_75_2_8
import SqPack.T5.F1h.S_15_75_2_9
import SqPack.T5.F1h.S_15_75_2_10
import SqPack.T5.F1h.S_15_75_2_11
import SqPack.T5.F1h.S_15_75_2_12
import SqPack.T5.F1h.S_15_75_2_13
import SqPack.T5.F1h.S_15_75_2_14
import SqPack.T5.F1h.S_15_75_2_15
import SqPack.T5.F1h.S_15_75_2_16
import SqPack.T5.F1h.S_15_75_2_17
import SqPack.T5.F1h.S_15_75_2_18
import SqPack.T5.F1h.S_15_75_2_19
import SqPack.T5.F1h.S_15_75_2_20
import SqPack.T5.F1h.S_15_75_2_21
import SqPack.T5.F1h.S_15_75_2_22
import SqPack.T5.F1h.S_15_75_2_23
import SqPack.T5.F1h.S_15_75_2_24
import SqPack.T5.F1h.S_15_75_2_25
import SqPack.T5.F1h.S_15_75_2_26
import SqPack.T5.F1h.S_15_75_2_27
import SqPack.T5.F1h.S_15_75_2_28
import SqPack.T5.F1h.S_15_75_2_29
import SqPack.T5.F1h.S_15_75_2_30
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_15_75_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,39321600,39452672,524288,917504⟩ : Box) := S_15_75_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7929856,39452672,39583744,524288,720896⟩ : Box) := S_15_75_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,39452672,39518208,524288,720896⟩ : Box) := S_15_75_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,39518208,39583744,524288,720896⟩ : Box) := S_15_75_2_3.good
theorem cut4 : split 'Y' (⟨7929856,7995392,39452672,39583744,524288,720896⟩ : Box) = some ((⟨7929856,7995392,39452672,39518208,524288,720896⟩ : Box), (⟨7929856,7995392,39518208,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7929856,7995392,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨7864320,7995392,39452672,39583744,524288,720896⟩ : Box) = some ((⟨7864320,7929856,39452672,39583744,524288,720896⟩ : Box), (⟨7929856,7995392,39452672,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,39452672,39583744,720896,917504⟩ : Box) := S_15_75_2_4.good
theorem cut7 : split 'T' (⟨7864320,7995392,39452672,39583744,524288,917504⟩ : Box) = some ((⟨7864320,7995392,39452672,39583744,524288,720896⟩ : Box), (⟨7864320,7995392,39452672,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,39452672,39583744,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨7864320,7995392,39321600,39583744,524288,917504⟩ : Box) = some ((⟨7864320,7995392,39321600,39452672,524288,917504⟩ : Box), (⟨7864320,7995392,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,39321600,39452672,524288,917504⟩ : Box) := S_15_75_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8028160,39452672,39485440,524288,622592⟩ : Box) := S_15_75_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8028160,39485440,39518208,524288,622592⟩ : Box) := S_15_75_2_7.good
theorem cut12 : split 'Y' (⟨7995392,8028160,39452672,39518208,524288,622592⟩ : Box) = some ((⟨7995392,8028160,39452672,39485440,524288,622592⟩ : Box), (⟨7995392,8028160,39485440,39518208,524288,622592⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8028160,39452672,39518208,524288,622592⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨8028160,8060928,39452672,39518208,524288,622592⟩ : Box) := S_15_75_2_8.good
theorem cut14 : split 'X' (⟨7995392,8060928,39452672,39518208,524288,622592⟩ : Box) = some ((⟨7995392,8028160,39452672,39518208,524288,622592⟩ : Box), (⟨8028160,8060928,39452672,39518208,524288,622592⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,39452672,39518208,524288,622592⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,39452672,39518208,622592,720896⟩ : Box) := S_15_75_2_9.good
theorem cut16 : split 'T' (⟨7995392,8060928,39452672,39518208,524288,720896⟩ : Box) = some ((⟨7995392,8060928,39452672,39518208,524288,622592⟩ : Box), (⟨7995392,8060928,39452672,39518208,622592,720896⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,39452672,39518208,524288,720896⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,39518208,39583744,524288,720896⟩ : Box) := S_15_75_2_10.good
theorem cut18 : split 'Y' (⟨7995392,8060928,39452672,39583744,524288,720896⟩ : Box) = some ((⟨7995392,8060928,39452672,39518208,524288,720896⟩ : Box), (⟨7995392,8060928,39518208,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,39452672,39583744,524288,720896⟩ : Box) := S_15_75_2_11.good
theorem cut20 : split 'X' (⟨7995392,8126464,39452672,39583744,524288,720896⟩ : Box) = some ((⟨7995392,8060928,39452672,39583744,524288,720896⟩ : Box), (⟨8060928,8126464,39452672,39583744,524288,720896⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,39452672,39583744,524288,720896⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,39452672,39583744,720896,917504⟩ : Box) := S_15_75_2_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,39452672,39583744,720896,917504⟩ : Box) := S_15_75_2_13.good
theorem cut23 : split 'X' (⟨7995392,8126464,39452672,39583744,720896,917504⟩ : Box) = some ((⟨7995392,8060928,39452672,39583744,720896,917504⟩ : Box), (⟨8060928,8126464,39452672,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,39452672,39583744,720896,917504⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨7995392,8126464,39452672,39583744,524288,917504⟩ : Box) = some ((⟨7995392,8126464,39452672,39583744,524288,720896⟩ : Box), (⟨7995392,8126464,39452672,39583744,720896,917504⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,39452672,39583744,524288,917504⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'Y' (⟨7995392,8126464,39321600,39583744,524288,917504⟩ : Box) = some ((⟨7995392,8126464,39321600,39452672,524288,917504⟩ : Box), (⟨7995392,8126464,39452672,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut25 good9 good24
theorem cut26 : split 'X' (⟨7864320,8126464,39321600,39583744,524288,917504⟩ : Box) = some ((⟨7864320,7995392,39321600,39583744,524288,917504⟩ : Box), (⟨7995392,8126464,39321600,39583744,524288,917504⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,39321600,39583744,524288,917504⟩ : Box) := RootGood.of_split cut26 good8 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,39321600,39583744,917504,1310720⟩ : Box) := S_15_75_2_14.good
theorem cut28 : split 'T' (⟨7864320,8126464,39321600,39583744,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,39321600,39583744,524288,917504⟩ : Box), (⟨7864320,8126464,39321600,39583744,917504,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,39321600,39583744,524288,1310720⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,39583744,39845888,524288,917504⟩ : Box) := S_15_75_2_15.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,39583744,39845888,917504,1310720⟩ : Box) := S_15_75_2_16.good
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,39583744,39714816,917504,1114112⟩ : Box) := S_15_75_2_17.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,39583744,39714816,1114112,1310720⟩ : Box) := S_15_75_2_18.good
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,39583744,39714816,1114112,1310720⟩ : Box) := S_15_75_2_19.good
theorem cut34 : split 'X' (⟨7995392,8126464,39583744,39714816,1114112,1310720⟩ : Box) = some ((⟨7995392,8060928,39583744,39714816,1114112,1310720⟩ : Box), (⟨8060928,8126464,39583744,39714816,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,39583744,39714816,1114112,1310720⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨7995392,8126464,39583744,39714816,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,39583744,39714816,917504,1114112⟩ : Box), (⟨7995392,8126464,39583744,39714816,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,39583744,39714816,917504,1310720⟩ : Box) := RootGood.of_split cut35 good31 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,39714816,39845888,917504,1310720⟩ : Box) := S_15_75_2_20.good
theorem cut37 : split 'Y' (⟨7995392,8126464,39583744,39845888,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,39583744,39714816,917504,1310720⟩ : Box), (⟨7995392,8126464,39714816,39845888,917504,1310720⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,39583744,39845888,917504,1310720⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨7864320,8126464,39583744,39845888,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,39583744,39845888,917504,1310720⟩ : Box), (⟨7995392,8126464,39583744,39845888,917504,1310720⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,39583744,39845888,917504,1310720⟩ : Box) := RootGood.of_split cut38 good30 good37
theorem cut39 : split 'T' (⟨7864320,8126464,39583744,39845888,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,39583744,39845888,524288,917504⟩ : Box), (⟨7864320,8126464,39583744,39845888,917504,1310720⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,39583744,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut39 good29 good38
theorem cut40 : split 'Y' (⟨7864320,8126464,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,39321600,39583744,524288,1310720⟩ : Box), (⟨7864320,8126464,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut40 good28 good39
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,39321600,39583744,524288,1310720⟩ : Box) := S_15_75_2_21.good
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,39583744,39845888,524288,1310720⟩ : Box) := S_15_75_2_22.good
theorem cut43 : split 'Y' (⟨8126464,8388608,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,39321600,39583744,524288,1310720⟩ : Box), (⟨8126464,8388608,39583744,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'X' (⟨7864320,8388608,39321600,39845888,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,39321600,39845888,524288,1310720⟩ : Box), (⟨8126464,8388608,39321600,39845888,524288,1310720⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,39321600,39845888,524288,1310720⟩ : Box) := RootGood.of_split cut44 good40 good43
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,39321600,39583744,1310720,2097152⟩ : Box) := S_15_75_2_23.good
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,39583744,39845888,1310720,1703936⟩ : Box) := S_15_75_2_24.good
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,39583744,39845888,1703936,2097152⟩ : Box) := S_15_75_2_25.good
theorem cut48 : split 'T' (⟨7864320,8126464,39583744,39845888,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,39583744,39845888,1310720,1703936⟩ : Box), (⟨7864320,8126464,39583744,39845888,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,39583744,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'Y' (⟨7864320,8126464,39321600,39845888,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,39321600,39583744,1310720,2097152⟩ : Box), (⟨7864320,8126464,39583744,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,39321600,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut49 good45 good48
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,39321600,39583744,1310720,2097152⟩ : Box) := S_15_75_2_26.good
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,39583744,39714816,1310720,1703936⟩ : Box) := S_15_75_2_27.good
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,39714816,39845888,1310720,1703936⟩ : Box) := S_15_75_2_28.good
theorem cut53 : split 'Y' (⟨8126464,8257536,39583744,39845888,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,39583744,39714816,1310720,1703936⟩ : Box), (⟨8126464,8257536,39714816,39845888,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,39583744,39845888,1310720,1703936⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,39583744,39845888,1310720,1703936⟩ : Box) := S_15_75_2_29.good
theorem cut55 : split 'X' (⟨8126464,8388608,39583744,39845888,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,39583744,39845888,1310720,1703936⟩ : Box), (⟨8257536,8388608,39583744,39845888,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,39583744,39845888,1310720,1703936⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,39583744,39845888,1703936,2097152⟩ : Box) := S_15_75_2_30.good
theorem cut57 : split 'T' (⟨8126464,8388608,39583744,39845888,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,39583744,39845888,1310720,1703936⟩ : Box), (⟨8126464,8388608,39583744,39845888,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,39583744,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem cut58 : split 'Y' (⟨8126464,8388608,39321600,39845888,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,39321600,39583744,1310720,2097152⟩ : Box), (⟨8126464,8388608,39583744,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,39321600,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut58 good50 good57
theorem cut59 : split 'X' (⟨7864320,8388608,39321600,39845888,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,39321600,39845888,1310720,2097152⟩ : Box), (⟨8126464,8388608,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,39321600,39845888,1310720,2097152⟩ : Box) := RootGood.of_split cut59 good49 good58
theorem cut60 : split 'T' (⟨7864320,8388608,39321600,39845888,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,39321600,39845888,524288,1310720⟩ : Box), (⟨7864320,8388608,39321600,39845888,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,39321600,39845888,524288,2097152⟩ : Box) := RootGood.of_split cut60 good44 good59

theorem top : (⟨7864320,8388608,39321600,39845888,524288,2097152⟩ : Box) = rootBox 15 75 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 75 524288 2097152) := top ▸ good60

#print axioms good

end SqPack.T5.F1h.R_15_75_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_15_75_2
def rows : List Address := [(15,75,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_75_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_15_75_2
