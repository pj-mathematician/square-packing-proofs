import SqPack.T5.F1c.S_54_15_2_0
import SqPack.T5.F1c.S_54_15_2_1
import SqPack.T5.F1c.S_54_15_2_2
import SqPack.T5.F1c.S_54_15_2_3
import SqPack.T5.F1c.S_54_15_2_4
import SqPack.T5.F1c.S_54_15_2_5
import SqPack.T5.F1c.S_54_15_2_6
import SqPack.T5.F1c.S_54_15_2_7
import SqPack.T5.F1c.S_54_15_2_8
import SqPack.T5.F1c.S_54_15_2_9
import SqPack.T5.F1c.S_54_15_2_10
import SqPack.T5.F1c.S_54_15_2_11
import SqPack.T5.F1c.S_54_15_2_12
import SqPack.T5.F1c.S_54_15_2_13
import SqPack.T5.F1c.S_54_15_2_14
import SqPack.T5.F1c.S_54_15_2_15
import SqPack.T5.F1c.S_54_15_2_16
import SqPack.T5.F1c.S_54_15_2_17
import SqPack.T5.F1c.S_54_15_2_18
import SqPack.T5.F1c.S_54_15_2_19
import SqPack.T5.F1c.S_54_15_2_20
import SqPack.T5.F1c.S_54_15_2_21
import SqPack.T5.F1c.S_54_15_2_22
import SqPack.T5.F1c.S_54_15_2_23
import SqPack.T5.F1c.S_54_15_2_24
import SqPack.T5.F1c.S_54_15_2_25
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_54_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,7864320,8126464,524288,917504⟩ : Box) := S_54_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,7864320,8126464,917504,1310720⟩ : Box) := S_54_15_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,7864320,7995392,917504,1310720⟩ : Box) := S_54_15_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,7995392,8126464,917504,1114112⟩ : Box) := S_54_15_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,7995392,8126464,1114112,1310720⟩ : Box) := S_54_15_2_4.good
theorem cut5 : split 'T' (⟨28442624,28573696,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,7995392,8126464,917504,1114112⟩ : Box), (⟨28442624,28573696,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨28442624,28573696,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,7864320,7995392,917504,1310720⟩ : Box), (⟨28442624,28573696,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨28311552,28573696,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨28311552,28442624,7864320,8126464,917504,1310720⟩ : Box), (⟨28442624,28573696,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨28311552,28573696,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,7864320,8126464,524288,917504⟩ : Box), (⟨28311552,28573696,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,8126464,8388608,524288,1310720⟩ : Box) := S_54_15_2_5.good
theorem cut10 : split 'Y' (⟨28311552,28573696,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,7864320,8126464,524288,1310720⟩ : Box), (⟨28311552,28573696,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,7864320,7995392,524288,917504⟩ : Box) := S_54_15_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28639232,7995392,8126464,524288,720896⟩ : Box) := S_54_15_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,7995392,8060928,524288,622592⟩ : Box) := S_54_15_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,7995392,8060928,622592,720896⟩ : Box) := S_54_15_2_9.good
theorem cut15 : split 'T' (⟨28639232,28704768,7995392,8060928,524288,720896⟩ : Box) = some ((⟨28639232,28704768,7995392,8060928,524288,622592⟩ : Box), (⟨28639232,28704768,7995392,8060928,622592,720896⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,7995392,8060928,524288,720896⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,8060928,8126464,524288,720896⟩ : Box) := S_54_15_2_10.good
theorem cut17 : split 'Y' (⟨28639232,28704768,7995392,8126464,524288,720896⟩ : Box) = some ((⟨28639232,28704768,7995392,8060928,524288,720896⟩ : Box), (⟨28639232,28704768,8060928,8126464,524288,720896⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,7995392,8126464,524288,720896⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨28573696,28704768,7995392,8126464,524288,720896⟩ : Box) = some ((⟨28573696,28639232,7995392,8126464,524288,720896⟩ : Box), (⟨28639232,28704768,7995392,8126464,524288,720896⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,7995392,8126464,524288,720896⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28639232,7995392,8060928,720896,917504⟩ : Box) := S_54_15_2_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28639232,8060928,8126464,720896,917504⟩ : Box) := S_54_15_2_12.good
theorem cut21 : split 'Y' (⟨28573696,28639232,7995392,8126464,720896,917504⟩ : Box) = some ((⟨28573696,28639232,7995392,8060928,720896,917504⟩ : Box), (⟨28573696,28639232,8060928,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28639232,7995392,8126464,720896,917504⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,7995392,8126464,720896,917504⟩ : Box) := S_54_15_2_13.good
theorem cut23 : split 'X' (⟨28573696,28704768,7995392,8126464,720896,917504⟩ : Box) = some ((⟨28573696,28639232,7995392,8126464,720896,917504⟩ : Box), (⟨28639232,28704768,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,7995392,8126464,720896,917504⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨28573696,28704768,7995392,8126464,524288,917504⟩ : Box) = some ((⟨28573696,28704768,7995392,8126464,524288,720896⟩ : Box), (⟨28573696,28704768,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'Y' (⟨28573696,28704768,7864320,8126464,524288,917504⟩ : Box) = some ((⟨28573696,28704768,7864320,7995392,524288,917504⟩ : Box), (⟨28573696,28704768,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut25 good11 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,7864320,8126464,524288,917504⟩ : Box) := S_54_15_2_14.good
theorem cut27 : split 'X' (⟨28573696,28835840,7864320,8126464,524288,917504⟩ : Box) = some ((⟨28573696,28704768,7864320,8126464,524288,917504⟩ : Box), (⟨28704768,28835840,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,7864320,8126464,917504,1310720⟩ : Box) := S_54_15_2_15.good
theorem cut29 : split 'T' (⟨28573696,28835840,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,7864320,8126464,524288,917504⟩ : Box), (⟨28573696,28835840,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,8126464,8388608,524288,1310720⟩ : Box) := S_54_15_2_16.good
theorem cut31 : split 'Y' (⟨28573696,28835840,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,7864320,8126464,524288,1310720⟩ : Box), (⟨28573696,28835840,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨28311552,28835840,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,7864320,8388608,524288,1310720⟩ : Box), (⟨28573696,28835840,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut32 good10 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,7864320,8126464,1310720,1703936⟩ : Box) := S_54_15_2_17.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,7864320,8126464,1310720,1703936⟩ : Box) := S_54_15_2_18.good
theorem cut35 : split 'X' (⟨28311552,28573696,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨28311552,28442624,7864320,8126464,1310720,1703936⟩ : Box), (⟨28442624,28573696,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,7864320,8126464,1703936,2097152⟩ : Box) := S_54_15_2_19.good
theorem cut37 : split 'T' (⟨28311552,28573696,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,7864320,8126464,1310720,1703936⟩ : Box), (⟨28311552,28573696,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,8126464,8257536,1310720,1507328⟩ : Box) := S_54_15_2_20.good
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,8126464,8257536,1507328,1703936⟩ : Box) := S_54_15_2_21.good
theorem cut40 : split 'T' (⟨28311552,28442624,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨28311552,28442624,8126464,8257536,1310720,1507328⟩ : Box), (⟨28311552,28442624,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,8257536,8388608,1310720,1703936⟩ : Box) := S_54_15_2_22.good
theorem cut42 : split 'Y' (⟨28311552,28442624,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨28311552,28442624,8126464,8257536,1310720,1703936⟩ : Box), (⟨28311552,28442624,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,8126464,8388608,1310720,1703936⟩ : Box) := S_54_15_2_23.good
theorem cut44 : split 'X' (⟨28311552,28573696,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨28311552,28442624,8126464,8388608,1310720,1703936⟩ : Box), (⟨28442624,28573696,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,8126464,8388608,1703936,2097152⟩ : Box) := S_54_15_2_24.good
theorem cut46 : split 'T' (⟨28311552,28573696,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,8126464,8388608,1310720,1703936⟩ : Box), (⟨28311552,28573696,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'Y' (⟨28311552,28573696,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,7864320,8126464,1310720,2097152⟩ : Box), (⟨28311552,28573696,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut47 good37 good46
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,7864320,8388608,1310720,2097152⟩ : Box) := S_54_15_2_25.good
theorem cut49 : split 'X' (⟨28311552,28835840,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,7864320,8388608,1310720,2097152⟩ : Box), (⟨28573696,28835840,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem cut50 : split 'T' (⟨28311552,28835840,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,7864320,8388608,524288,1310720⟩ : Box), (⟨28311552,28835840,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut50 good32 good49

theorem top : (⟨28311552,28835840,7864320,8388608,524288,2097152⟩ : Box) = rootBox 54 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 15 524288 2097152) := top ▸ good50

#print axioms good

end SqPack.T5.F1c.R_54_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_54_15_2
def rows : List Address := [(54,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_54_15_2
