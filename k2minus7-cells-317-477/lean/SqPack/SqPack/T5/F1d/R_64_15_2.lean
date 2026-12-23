import SqPack.T5.F1d.S_64_15_2_0
import SqPack.T5.F1d.S_64_15_2_1
import SqPack.T5.F1d.S_64_15_2_2
import SqPack.T5.F1d.S_64_15_2_3
import SqPack.T5.F1d.S_64_15_2_4
import SqPack.T5.F1d.S_64_15_2_5
import SqPack.T5.F1d.S_64_15_2_6
import SqPack.T5.F1d.S_64_15_2_7
import SqPack.T5.F1d.S_64_15_2_8
import SqPack.T5.F1d.S_64_15_2_9
import SqPack.T5.F1d.S_64_15_2_10
import SqPack.T5.F1d.S_64_15_2_11
import SqPack.T5.F1d.S_64_15_2_12
import SqPack.T5.F1d.S_64_15_2_13
import SqPack.T5.F1d.S_64_15_2_14
import SqPack.T5.F1d.S_64_15_2_15
import SqPack.T5.F1d.S_64_15_2_16
import SqPack.T5.F1d.S_64_15_2_17
import SqPack.T5.F1d.S_64_15_2_18
import SqPack.T5.F1d.S_64_15_2_19
import SqPack.T5.F1d.S_64_15_2_20
import SqPack.T5.F1d.S_64_15_2_21
import SqPack.T5.F1d.S_64_15_2_22
import SqPack.T5.F1d.S_64_15_2_23
import SqPack.T5.F1d.S_64_15_2_24
import SqPack.T5.F1d.S_64_15_2_25
import SqPack.T5.F1d.S_64_15_2_26
import SqPack.T5.F1d.S_64_15_2_27
import SqPack.T5.F1d.S_64_15_2_28
import SqPack.T5.F1d.S_64_15_2_29
import SqPack.T5.F1d.S_64_15_2_30
import SqPack.T5.F1d.S_64_15_2_31
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_64_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,7864320,8126464,524288,917504⟩ : Box) := S_64_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,7864320,8126464,917504,1310720⟩ : Box) := S_64_15_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,7864320,7995392,917504,1310720⟩ : Box) := S_64_15_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,7995392,8126464,917504,1114112⟩ : Box) := S_64_15_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33751040,7995392,8126464,1114112,1310720⟩ : Box) := S_64_15_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33751040,33816576,7995392,8126464,1114112,1310720⟩ : Box) := S_64_15_2_5.good
theorem cut6 : split 'X' (⟨33685504,33816576,7995392,8126464,1114112,1310720⟩ : Box) = some ((⟨33685504,33751040,7995392,8126464,1114112,1310720⟩ : Box), (⟨33751040,33816576,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,7995392,8126464,1114112,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨33685504,33816576,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨33685504,33816576,7995392,8126464,917504,1114112⟩ : Box), (⟨33685504,33816576,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨33685504,33816576,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨33685504,33816576,7864320,7995392,917504,1310720⟩ : Box), (⟨33685504,33816576,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨33554432,33816576,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨33554432,33685504,7864320,8126464,917504,1310720⟩ : Box), (⟨33685504,33816576,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨33554432,33816576,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,7864320,8126464,524288,917504⟩ : Box), (⟨33554432,33816576,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,8126464,8388608,524288,1310720⟩ : Box) := S_64_15_2_6.good
theorem cut12 : split 'Y' (⟨33554432,33816576,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,7864320,8126464,524288,1310720⟩ : Box), (⟨33554432,33816576,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33882112,7864320,7995392,524288,720896⟩ : Box) := S_64_15_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,7864320,7929856,524288,720896⟩ : Box) := S_64_15_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,7929856,7995392,524288,720896⟩ : Box) := S_64_15_2_9.good
theorem cut16 : split 'Y' (⟨33882112,33947648,7864320,7995392,524288,720896⟩ : Box) = some ((⟨33882112,33947648,7864320,7929856,524288,720896⟩ : Box), (⟨33882112,33947648,7929856,7995392,524288,720896⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,7864320,7995392,524288,720896⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨33816576,33947648,7864320,7995392,524288,720896⟩ : Box) = some ((⟨33816576,33882112,7864320,7995392,524288,720896⟩ : Box), (⟨33882112,33947648,7864320,7995392,524288,720896⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,7864320,7995392,524288,720896⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,7864320,7995392,720896,917504⟩ : Box) := S_64_15_2_10.good
theorem cut19 : split 'T' (⟨33816576,33947648,7864320,7995392,524288,917504⟩ : Box) = some ((⟨33816576,33947648,7864320,7995392,524288,720896⟩ : Box), (⟨33816576,33947648,7864320,7995392,720896,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,7864320,7995392,524288,917504⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33882112,7995392,8126464,524288,720896⟩ : Box) := S_64_15_2_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33914880,7995392,8060928,524288,622592⟩ : Box) := S_64_15_2_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨33914880,33947648,7995392,8060928,524288,622592⟩ : Box) := S_64_15_2_13.good
theorem cut23 : split 'X' (⟨33882112,33947648,7995392,8060928,524288,622592⟩ : Box) = some ((⟨33882112,33914880,7995392,8060928,524288,622592⟩ : Box), (⟨33914880,33947648,7995392,8060928,524288,622592⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,7995392,8060928,524288,622592⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,7995392,8060928,622592,720896⟩ : Box) := S_64_15_2_14.good
theorem cut25 : split 'T' (⟨33882112,33947648,7995392,8060928,524288,720896⟩ : Box) = some ((⟨33882112,33947648,7995392,8060928,524288,622592⟩ : Box), (⟨33882112,33947648,7995392,8060928,622592,720896⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,7995392,8060928,524288,720896⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,8060928,8126464,524288,720896⟩ : Box) := S_64_15_2_15.good
theorem cut27 : split 'Y' (⟨33882112,33947648,7995392,8126464,524288,720896⟩ : Box) = some ((⟨33882112,33947648,7995392,8060928,524288,720896⟩ : Box), (⟨33882112,33947648,8060928,8126464,524288,720896⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,7995392,8126464,524288,720896⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨33816576,33947648,7995392,8126464,524288,720896⟩ : Box) = some ((⟨33816576,33882112,7995392,8126464,524288,720896⟩ : Box), (⟨33882112,33947648,7995392,8126464,524288,720896⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,7995392,8126464,524288,720896⟩ : Box) := RootGood.of_split cut28 good20 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33882112,7995392,8126464,720896,917504⟩ : Box) := S_64_15_2_16.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨33882112,33947648,7995392,8126464,720896,917504⟩ : Box) := S_64_15_2_17.good
theorem cut31 : split 'X' (⟨33816576,33947648,7995392,8126464,720896,917504⟩ : Box) = some ((⟨33816576,33882112,7995392,8126464,720896,917504⟩ : Box), (⟨33882112,33947648,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,7995392,8126464,720896,917504⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨33816576,33947648,7995392,8126464,524288,917504⟩ : Box) = some ((⟨33816576,33947648,7995392,8126464,524288,720896⟩ : Box), (⟨33816576,33947648,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem cut33 : split 'Y' (⟨33816576,33947648,7864320,8126464,524288,917504⟩ : Box) = some ((⟨33816576,33947648,7864320,7995392,524288,917504⟩ : Box), (⟨33816576,33947648,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,33947648,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut33 good19 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨33947648,34078720,7864320,8126464,524288,917504⟩ : Box) := S_64_15_2_18.good
theorem cut35 : split 'X' (⟨33816576,34078720,7864320,8126464,524288,917504⟩ : Box) = some ((⟨33816576,33947648,7864320,8126464,524288,917504⟩ : Box), (⟨33947648,34078720,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,7864320,8126464,917504,1310720⟩ : Box) := S_64_15_2_19.good
theorem cut37 : split 'T' (⟨33816576,34078720,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,7864320,8126464,524288,917504⟩ : Box), (⟨33816576,34078720,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,8126464,8388608,524288,1310720⟩ : Box) := S_64_15_2_20.good
theorem cut39 : split 'Y' (⟨33816576,34078720,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨33816576,34078720,7864320,8126464,524288,1310720⟩ : Box), (⟨33816576,34078720,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'X' (⟨33554432,34078720,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨33554432,33816576,7864320,8388608,524288,1310720⟩ : Box), (⟨33816576,34078720,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut40 good12 good39
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,7864320,7995392,1310720,1703936⟩ : Box) := S_64_15_2_21.good
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,7995392,8126464,1310720,1507328⟩ : Box) := S_64_15_2_22.good
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,7995392,8126464,1507328,1703936⟩ : Box) := S_64_15_2_23.good
theorem cut44 : split 'T' (⟨33554432,33685504,7995392,8126464,1310720,1703936⟩ : Box) = some ((⟨33554432,33685504,7995392,8126464,1310720,1507328⟩ : Box), (⟨33554432,33685504,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,7995392,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'Y' (⟨33554432,33685504,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨33554432,33685504,7864320,7995392,1310720,1703936⟩ : Box), (⟨33554432,33685504,7995392,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut45 good41 good44
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,7864320,8126464,1310720,1703936⟩ : Box) := S_64_15_2_24.good
theorem cut47 : split 'X' (⟨33554432,33816576,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨33554432,33685504,7864320,8126464,1310720,1703936⟩ : Box), (⟨33685504,33816576,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,7864320,8126464,1703936,2097152⟩ : Box) := S_64_15_2_25.good
theorem cut49 : split 'T' (⟨33554432,33816576,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,7864320,8126464,1310720,1703936⟩ : Box), (⟨33554432,33816576,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,8126464,8257536,1310720,1507328⟩ : Box) := S_64_15_2_26.good
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,8126464,8257536,1507328,1703936⟩ : Box) := S_64_15_2_27.good
theorem cut52 : split 'T' (⟨33554432,33685504,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨33554432,33685504,8126464,8257536,1310720,1507328⟩ : Box), (⟨33554432,33685504,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,8257536,8388608,1310720,1703936⟩ : Box) := S_64_15_2_28.good
theorem cut54 : split 'Y' (⟨33554432,33685504,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨33554432,33685504,8126464,8257536,1310720,1703936⟩ : Box), (⟨33554432,33685504,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut54 good52 good53
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,8126464,8388608,1310720,1703936⟩ : Box) := S_64_15_2_29.good
theorem cut56 : split 'X' (⟨33554432,33816576,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨33554432,33685504,8126464,8388608,1310720,1703936⟩ : Box), (⟨33685504,33816576,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,8126464,8388608,1703936,2097152⟩ : Box) := S_64_15_2_30.good
theorem cut58 : split 'T' (⟨33554432,33816576,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,8126464,8388608,1310720,1703936⟩ : Box), (⟨33554432,33816576,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut58 good56 good57
theorem cut59 : split 'Y' (⟨33554432,33816576,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,7864320,8126464,1310720,2097152⟩ : Box), (⟨33554432,33816576,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut59 good49 good58
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,7864320,8388608,1310720,2097152⟩ : Box) := S_64_15_2_31.good
theorem cut61 : split 'X' (⟨33554432,34078720,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨33554432,33816576,7864320,8388608,1310720,2097152⟩ : Box), (⟨33816576,34078720,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem cut62 : split 'T' (⟨33554432,34078720,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨33554432,34078720,7864320,8388608,524288,1310720⟩ : Box), (⟨33554432,34078720,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut62 good40 good61

theorem top : (⟨33554432,34078720,7864320,8388608,524288,2097152⟩ : Box) = rootBox 64 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 15 524288 2097152) := top ▸ good62

#print axioms good

end SqPack.T5.F1d.R_64_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_64_15_2
def rows : List Address := [(64,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_64_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_64_15_2
