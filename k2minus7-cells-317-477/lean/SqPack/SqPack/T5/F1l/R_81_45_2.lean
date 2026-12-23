import SqPack.T5.F1l.S_81_45_2_0
import SqPack.T5.F1l.S_81_45_2_1
import SqPack.T5.F1l.S_81_45_2_2
import SqPack.T5.F1l.S_81_45_2_3
import SqPack.T5.F1l.S_81_45_2_4
import SqPack.T5.F1l.S_81_45_2_5
import SqPack.T5.F1l.S_81_45_2_6
import SqPack.T5.F1l.S_81_45_2_7
import SqPack.T5.F1l.S_81_45_2_8
import SqPack.T5.F1l.S_81_45_2_9
import SqPack.T5.F1l.S_81_45_2_10
import SqPack.T5.F1l.S_81_45_2_11
import SqPack.T5.F1l.S_81_45_2_12
import SqPack.T5.F1l.S_81_45_2_13
import SqPack.T5.F1l.S_81_45_2_14
import SqPack.T5.F1l.S_81_45_2_15
import SqPack.T5.F1l.S_81_45_2_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_81_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,23592960,23855104,524288,917504⟩ : Box) := S_81_45_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,23592960,23855104,917504,1310720⟩ : Box) := S_81_45_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,23592960,23724032,917504,1114112⟩ : Box) := S_81_45_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,23592960,23724032,1114112,1310720⟩ : Box) := S_81_45_2_3.good
theorem cut4 : split 'T' (⟨42598400,42729472,23592960,23724032,917504,1310720⟩ : Box) = some ((⟨42598400,42729472,23592960,23724032,917504,1114112⟩ : Box), (⟨42598400,42729472,23592960,23724032,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,23592960,23724032,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,23724032,23855104,917504,1310720⟩ : Box) := S_81_45_2_4.good
theorem cut6 : split 'Y' (⟨42598400,42729472,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨42598400,42729472,23592960,23724032,917504,1310720⟩ : Box), (⟨42598400,42729472,23724032,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨42467328,42729472,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨42467328,42598400,23592960,23855104,917504,1310720⟩ : Box), (⟨42598400,42729472,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨42467328,42729472,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,23592960,23855104,524288,917504⟩ : Box), (⟨42467328,42729472,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,23855104,24117248,524288,1310720⟩ : Box) := S_81_45_2_5.good
theorem cut10 : split 'Y' (⟨42467328,42729472,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,23592960,23855104,524288,1310720⟩ : Box), (⟨42467328,42729472,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,23592960,23855104,524288,917504⟩ : Box) := S_81_45_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,23592960,23855104,524288,917504⟩ : Box) := S_81_45_2_7.good
theorem cut13 : split 'X' (⟨42729472,42991616,23592960,23855104,524288,917504⟩ : Box) = some ((⟨42729472,42860544,23592960,23855104,524288,917504⟩ : Box), (⟨42860544,42991616,23592960,23855104,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,23592960,23855104,524288,917504⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,23592960,23724032,917504,1310720⟩ : Box) := S_81_45_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,23724032,23855104,917504,1310720⟩ : Box) := S_81_45_2_9.good
theorem cut16 : split 'Y' (⟨42729472,42860544,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨42729472,42860544,23592960,23724032,917504,1310720⟩ : Box), (⟨42729472,42860544,23724032,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42860544,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨42860544,42991616,23592960,23855104,917504,1310720⟩ : Box) := S_81_45_2_10.good
theorem cut18 : split 'X' (⟨42729472,42991616,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨42729472,42860544,23592960,23855104,917504,1310720⟩ : Box), (⟨42860544,42991616,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨42729472,42991616,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨42729472,42991616,23592960,23855104,524288,917504⟩ : Box), (⟨42729472,42991616,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,23855104,24117248,524288,1310720⟩ : Box) := S_81_45_2_11.good
theorem cut21 : split 'Y' (⟨42729472,42991616,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨42729472,42991616,23592960,23855104,524288,1310720⟩ : Box), (⟨42729472,42991616,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨42467328,42991616,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,23592960,24117248,524288,1310720⟩ : Box), (⟨42729472,42991616,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42598400,23592960,23855104,1310720,1703936⟩ : Box) := S_81_45_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨42598400,42729472,23592960,23855104,1310720,1703936⟩ : Box) := S_81_45_2_13.good
theorem cut25 : split 'X' (⟨42467328,42729472,23592960,23855104,1310720,1703936⟩ : Box) = some ((⟨42467328,42598400,23592960,23855104,1310720,1703936⟩ : Box), (⟨42598400,42729472,23592960,23855104,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,23592960,23855104,1310720,1703936⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,23592960,23855104,1703936,2097152⟩ : Box) := S_81_45_2_14.good
theorem cut27 : split 'T' (⟨42467328,42729472,23592960,23855104,1310720,2097152⟩ : Box) = some ((⟨42467328,42729472,23592960,23855104,1310720,1703936⟩ : Box), (⟨42467328,42729472,23592960,23855104,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,23592960,23855104,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,23855104,24117248,1310720,2097152⟩ : Box) := S_81_45_2_15.good
theorem cut29 : split 'Y' (⟨42467328,42729472,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨42467328,42729472,23592960,23855104,1310720,2097152⟩ : Box), (⟨42467328,42729472,23855104,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42729472,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨42729472,42991616,23592960,24117248,1310720,2097152⟩ : Box) := S_81_45_2_16.good
theorem cut31 : split 'X' (⟨42467328,42991616,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨42467328,42729472,23592960,24117248,1310720,2097152⟩ : Box), (⟨42729472,42991616,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨42467328,42991616,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨42467328,42991616,23592960,24117248,524288,1310720⟩ : Box), (⟨42467328,42991616,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨42467328,42991616,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut32 good22 good31

theorem top : (⟨42467328,42991616,23592960,24117248,524288,2097152⟩ : Box) = rootBox 81 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 81 45 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F1l.R_81_45_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_81_45_2
def rows : List Address := [(81,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_81_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_81_45_2
