import SqPack.T5.F21r.S_15_91_2_0
import SqPack.T5.F21r.S_15_91_2_1
import SqPack.T5.F21r.S_15_91_2_2
import SqPack.T5.F21r.S_15_91_2_3
import SqPack.T5.F21r.S_15_91_2_4
import SqPack.T5.F21r.S_15_91_2_5
import SqPack.T5.F21r.S_15_91_2_6
import SqPack.T5.F21r.S_15_91_2_7
import SqPack.T5.F21r.S_15_91_2_8
import SqPack.T5.F21r.S_15_91_2_9
import SqPack.T5.F21r.S_15_91_2_10
import SqPack.T5.F21r.S_15_91_2_11
import SqPack.T5.F21r.S_15_91_2_12
import SqPack.T5.F21r.S_15_91_2_13
import SqPack.T5.F21r.S_15_91_2_14
import SqPack.T5.F21r.S_15_91_2_15
import SqPack.T5.F21r.S_15_91_2_16
import SqPack.T5.F21r.S_15_91_2_17
import SqPack.T5.F21r.S_15_91_2_18
import SqPack.T5.F21r.S_15_91_2_19
import SqPack.T5.F21r.S_15_91_2_20
import SqPack.T5.F21r.S_15_91_2_21
import SqPack.T5.F21r.S_15_91_2_22
import SqPack.T5.F21r.S_15_91_2_23
import SqPack.T5.F21r.S_15_91_2_24
import SqPack.T5.F21r.S_15_91_2_25
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_15_91_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,47710208,47972352,524288,917504⟩ : Box) := S_15_91_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,47710208,47972352,917504,1310720⟩ : Box) := S_15_91_2_1.good
theorem cut2 : split 'T' (⟨7864320,8126464,47710208,47972352,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,47710208,47972352,524288,917504⟩ : Box), (⟨7864320,8126464,47710208,47972352,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,47710208,47972352,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,47972352,48234496,524288,917504⟩ : Box) := S_15_91_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,47972352,48234496,917504,1310720⟩ : Box) := S_15_91_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,47972352,48103424,917504,1114112⟩ : Box) := S_15_91_2_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,47972352,48103424,1114112,1310720⟩ : Box) := S_15_91_2_5.good
theorem cut7 : split 'T' (⟨7995392,8126464,47972352,48103424,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,47972352,48103424,917504,1114112⟩ : Box), (⟨7995392,8126464,47972352,48103424,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,47972352,48103424,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,48103424,48234496,917504,1310720⟩ : Box) := S_15_91_2_6.good
theorem cut9 : split 'Y' (⟨7995392,8126464,47972352,48234496,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,47972352,48103424,917504,1310720⟩ : Box), (⟨7995392,8126464,48103424,48234496,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,47972352,48234496,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨7864320,8126464,47972352,48234496,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,47972352,48234496,917504,1310720⟩ : Box), (⟨7995392,8126464,47972352,48234496,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,47972352,48234496,917504,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨7864320,8126464,47972352,48234496,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,47972352,48234496,524288,917504⟩ : Box), (⟨7864320,8126464,47972352,48234496,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,47972352,48234496,524288,1310720⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨7864320,8126464,47710208,48234496,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,47710208,47972352,524288,1310720⟩ : Box), (⟨7864320,8126464,47972352,48234496,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,47710208,48234496,524288,1310720⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,47710208,47972352,524288,1310720⟩ : Box) := S_15_91_2_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,47972352,48234496,524288,1310720⟩ : Box) := S_15_91_2_8.good
theorem cut15 : split 'Y' (⟨8126464,8388608,47710208,48234496,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,47710208,47972352,524288,1310720⟩ : Box), (⟨8126464,8388608,47972352,48234496,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,47710208,48234496,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨7864320,8388608,47710208,48234496,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,47710208,48234496,524288,1310720⟩ : Box), (⟨8126464,8388608,47710208,48234496,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,47710208,48234496,524288,1310720⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,47710208,47972352,1310720,2097152⟩ : Box) := S_15_91_2_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,47972352,48234496,1310720,1703936⟩ : Box) := S_15_91_2_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8060928,47972352,48103424,1310720,1507328⟩ : Box) := S_15_91_2_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,47972352,48103424,1310720,1507328⟩ : Box) := S_15_91_2_12.good
theorem cut21 : split 'X' (⟨7995392,8126464,47972352,48103424,1310720,1507328⟩ : Box) = some ((⟨7995392,8060928,47972352,48103424,1310720,1507328⟩ : Box), (⟨8060928,8126464,47972352,48103424,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,47972352,48103424,1310720,1507328⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,47972352,48103424,1507328,1703936⟩ : Box) := S_15_91_2_13.good
theorem cut23 : split 'T' (⟨7995392,8126464,47972352,48103424,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,47972352,48103424,1310720,1507328⟩ : Box), (⟨7995392,8126464,47972352,48103424,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,47972352,48103424,1310720,1703936⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,48103424,48234496,1310720,1703936⟩ : Box) := S_15_91_2_14.good
theorem cut25 : split 'Y' (⟨7995392,8126464,47972352,48234496,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,47972352,48103424,1310720,1703936⟩ : Box), (⟨7995392,8126464,48103424,48234496,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,47972352,48234496,1310720,1703936⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨7864320,8126464,47972352,48234496,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,47972352,48234496,1310720,1703936⟩ : Box), (⟨7995392,8126464,47972352,48234496,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,47972352,48234496,1310720,1703936⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,47972352,48234496,1703936,2097152⟩ : Box) := S_15_91_2_15.good
theorem cut28 : split 'T' (⟨7864320,8126464,47972352,48234496,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,47972352,48234496,1310720,1703936⟩ : Box), (⟨7864320,8126464,47972352,48234496,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,47972352,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨7864320,8126464,47710208,48234496,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,47710208,47972352,1310720,2097152⟩ : Box), (⟨7864320,8126464,47972352,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,47710208,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good17 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,47710208,47972352,1310720,2097152⟩ : Box) := S_15_91_2_16.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,47972352,48037888,1310720,1507328⟩ : Box) := S_15_91_2_17.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,48037888,48103424,1310720,1409024⟩ : Box) := S_15_91_2_18.good
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,48037888,48103424,1409024,1507328⟩ : Box) := S_15_91_2_19.good
theorem cut34 : split 'T' (⟨8126464,8192000,48037888,48103424,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,48037888,48103424,1310720,1409024⟩ : Box), (⟨8126464,8192000,48037888,48103424,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,48037888,48103424,1310720,1507328⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨8126464,8192000,47972352,48103424,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,47972352,48037888,1310720,1507328⟩ : Box), (⟨8126464,8192000,48037888,48103424,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,47972352,48103424,1310720,1507328⟩ : Box) := RootGood.of_split cut35 good31 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8192000,8257536,47972352,48103424,1310720,1507328⟩ : Box) := S_15_91_2_20.good
theorem cut37 : split 'X' (⟨8126464,8257536,47972352,48103424,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,47972352,48103424,1310720,1507328⟩ : Box), (⟨8192000,8257536,47972352,48103424,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,47972352,48103424,1310720,1507328⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,47972352,48103424,1507328,1703936⟩ : Box) := S_15_91_2_21.good
theorem cut39 : split 'T' (⟨8126464,8257536,47972352,48103424,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,47972352,48103424,1310720,1507328⟩ : Box), (⟨8126464,8257536,47972352,48103424,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,47972352,48103424,1310720,1703936⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,48103424,48234496,1310720,1507328⟩ : Box) := S_15_91_2_22.good
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,48103424,48234496,1507328,1703936⟩ : Box) := S_15_91_2_23.good
theorem cut42 : split 'T' (⟨8126464,8257536,48103424,48234496,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,48103424,48234496,1310720,1507328⟩ : Box), (⟨8126464,8257536,48103424,48234496,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,48103424,48234496,1310720,1703936⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'Y' (⟨8126464,8257536,47972352,48234496,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,47972352,48103424,1310720,1703936⟩ : Box), (⟨8126464,8257536,48103424,48234496,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,47972352,48234496,1310720,1703936⟩ : Box) := RootGood.of_split cut43 good39 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8257536,8388608,47972352,48234496,1310720,1703936⟩ : Box) := S_15_91_2_24.good
theorem cut45 : split 'X' (⟨8126464,8388608,47972352,48234496,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,47972352,48234496,1310720,1703936⟩ : Box), (⟨8257536,8388608,47972352,48234496,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,47972352,48234496,1310720,1703936⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,47972352,48234496,1703936,2097152⟩ : Box) := S_15_91_2_25.good
theorem cut47 : split 'T' (⟨8126464,8388608,47972352,48234496,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,47972352,48234496,1310720,1703936⟩ : Box), (⟨8126464,8388608,47972352,48234496,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,47972352,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'Y' (⟨8126464,8388608,47710208,48234496,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,47710208,47972352,1310720,2097152⟩ : Box), (⟨8126464,8388608,47972352,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,47710208,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut48 good30 good47
theorem cut49 : split 'X' (⟨7864320,8388608,47710208,48234496,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,47710208,48234496,1310720,2097152⟩ : Box), (⟨8126464,8388608,47710208,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,47710208,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut49 good29 good48
theorem cut50 : split 'T' (⟨7864320,8388608,47710208,48234496,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,47710208,48234496,524288,1310720⟩ : Box), (⟨7864320,8388608,47710208,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,47710208,48234496,524288,2097152⟩ : Box) := RootGood.of_split cut50 good16 good49

theorem top : (⟨7864320,8388608,47710208,48234496,524288,2097152⟩ : Box) = rootBox 15 91 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 91 524288 2097152) := top ▸ good50

#print axioms good

end SqPack.T5.F21r.R_15_91_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_15_91_2
def rows : List Address := [(15,91,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_91_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_15_91_2
