import SqPack.T5.F1f.S_54_65_2_0
import SqPack.T5.F1f.S_54_65_2_1
import SqPack.T5.F1f.S_54_65_2_2
import SqPack.T5.F1f.S_54_65_2_3
import SqPack.T5.F1f.S_54_65_2_4
import SqPack.T5.F1f.S_54_65_2_5
import SqPack.T5.F1f.S_54_65_2_6
import SqPack.T5.F1f.S_54_65_2_7
import SqPack.T5.F1f.S_54_65_2_8
import SqPack.T5.F1f.S_54_65_2_9
import SqPack.T5.F1f.S_54_65_2_10
import SqPack.T5.F1f.S_54_65_2_11
import SqPack.T5.F1f.S_54_65_2_12
import SqPack.T5.F1f.S_54_65_2_13
import SqPack.T5.F1f.S_54_65_2_14
import SqPack.T5.F1f.S_54_65_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_54_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,34078720,34340864,524288,1310720⟩ : Box) := S_54_65_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,34340864,34603008,524288,1310720⟩ : Box) := S_54_65_2_1.good
theorem cut2 : split 'Y' (⟨28311552,28573696,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,34078720,34340864,524288,1310720⟩ : Box), (⟨28311552,28573696,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,34078720,34209792,524288,917504⟩ : Box) := S_54_65_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28639232,34209792,34340864,524288,720896⟩ : Box) := S_54_65_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,34209792,34275328,524288,622592⟩ : Box) := S_54_65_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,34209792,34275328,622592,720896⟩ : Box) := S_54_65_2_5.good
theorem cut7 : split 'T' (⟨28639232,28704768,34209792,34275328,524288,720896⟩ : Box) = some ((⟨28639232,28704768,34209792,34275328,524288,622592⟩ : Box), (⟨28639232,28704768,34209792,34275328,622592,720896⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,34209792,34275328,524288,720896⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,34275328,34340864,524288,720896⟩ : Box) := S_54_65_2_6.good
theorem cut9 : split 'Y' (⟨28639232,28704768,34209792,34340864,524288,720896⟩ : Box) = some ((⟨28639232,28704768,34209792,34275328,524288,720896⟩ : Box), (⟨28639232,28704768,34275328,34340864,524288,720896⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,34209792,34340864,524288,720896⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨28573696,28704768,34209792,34340864,524288,720896⟩ : Box) = some ((⟨28573696,28639232,34209792,34340864,524288,720896⟩ : Box), (⟨28639232,28704768,34209792,34340864,524288,720896⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,34209792,34340864,524288,720896⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,34209792,34340864,720896,917504⟩ : Box) := S_54_65_2_7.good
theorem cut12 : split 'T' (⟨28573696,28704768,34209792,34340864,524288,917504⟩ : Box) = some ((⟨28573696,28704768,34209792,34340864,524288,720896⟩ : Box), (⟨28573696,28704768,34209792,34340864,720896,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,34209792,34340864,524288,917504⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨28573696,28704768,34078720,34340864,524288,917504⟩ : Box) = some ((⟨28573696,28704768,34078720,34209792,524288,917504⟩ : Box), (⟨28573696,28704768,34209792,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,34078720,34209792,524288,917504⟩ : Box) := S_54_65_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,34209792,34340864,524288,917504⟩ : Box) := S_54_65_2_9.good
theorem cut16 : split 'Y' (⟨28704768,28835840,34078720,34340864,524288,917504⟩ : Box) = some ((⟨28704768,28835840,34078720,34209792,524288,917504⟩ : Box), (⟨28704768,28835840,34209792,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨28573696,28835840,34078720,34340864,524288,917504⟩ : Box) = some ((⟨28573696,28704768,34078720,34340864,524288,917504⟩ : Box), (⟨28704768,28835840,34078720,34340864,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,34078720,34340864,524288,917504⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,34078720,34340864,917504,1310720⟩ : Box) := S_54_65_2_10.good
theorem cut19 : split 'T' (⟨28573696,28835840,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,34078720,34340864,524288,917504⟩ : Box), (⟨28573696,28835840,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,34340864,34603008,524288,1310720⟩ : Box) := S_54_65_2_11.good
theorem cut21 : split 'Y' (⟨28573696,28835840,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,34078720,34340864,524288,1310720⟩ : Box), (⟨28573696,28835840,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨28311552,28835840,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,34078720,34603008,524288,1310720⟩ : Box), (⟨28573696,28835840,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut22 good2 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,34078720,34340864,1310720,2097152⟩ : Box) := S_54_65_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,34340864,34603008,1310720,1703936⟩ : Box) := S_54_65_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,34340864,34603008,1703936,2097152⟩ : Box) := S_54_65_2_14.good
theorem cut26 : split 'T' (⟨28311552,28573696,34340864,34603008,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,34340864,34603008,1310720,1703936⟩ : Box), (⟨28311552,28573696,34340864,34603008,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,34340864,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨28311552,28573696,34078720,34603008,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,34078720,34340864,1310720,2097152⟩ : Box), (⟨28311552,28573696,34340864,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,34078720,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,34078720,34603008,1310720,2097152⟩ : Box) := S_54_65_2_15.good
theorem cut29 : split 'X' (⟨28311552,28835840,34078720,34603008,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,34078720,34603008,1310720,2097152⟩ : Box), (⟨28573696,28835840,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,34078720,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨28311552,28835840,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,34078720,34603008,524288,1310720⟩ : Box), (⟨28311552,28835840,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut30 good22 good29

theorem top : (⟨28311552,28835840,34078720,34603008,524288,2097152⟩ : Box) = rootBox 54 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 65 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1f.R_54_65_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_54_65_2
def rows : List Address := [(54,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_54_65_2
