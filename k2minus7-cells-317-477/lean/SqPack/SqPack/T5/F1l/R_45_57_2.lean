import SqPack.T5.F1l.S_45_57_2_0
import SqPack.T5.F1l.S_45_57_2_1
import SqPack.T5.F1l.S_45_57_2_2
import SqPack.T5.F1l.S_45_57_2_3
import SqPack.T5.F1l.S_45_57_2_4
import SqPack.T5.F1l.S_45_57_2_5
import SqPack.T5.F1l.S_45_57_2_6
import SqPack.T5.F1l.S_45_57_2_7
import SqPack.T5.F1l.S_45_57_2_8
import SqPack.T5.F1l.S_45_57_2_9
import SqPack.T5.F1l.S_45_57_2_10
import SqPack.T5.F1l.S_45_57_2_11
import SqPack.T5.F1l.S_45_57_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_45_57_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,29884416,30146560,524288,917504⟩ : Box) := S_45_57_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,29884416,30146560,917504,1310720⟩ : Box) := S_45_57_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,29884416,30015488,917504,1310720⟩ : Box) := S_45_57_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,30015488,30146560,917504,1114112⟩ : Box) := S_45_57_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,30015488,30146560,1114112,1310720⟩ : Box) := S_45_57_2_4.good
theorem cut5 : split 'T' (⟨23724032,23855104,30015488,30146560,917504,1310720⟩ : Box) = some ((⟨23724032,23855104,30015488,30146560,917504,1114112⟩ : Box), (⟨23724032,23855104,30015488,30146560,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,30015488,30146560,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨23724032,23855104,29884416,30146560,917504,1310720⟩ : Box) = some ((⟨23724032,23855104,29884416,30015488,917504,1310720⟩ : Box), (⟨23724032,23855104,30015488,30146560,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,29884416,30146560,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨23592960,23855104,29884416,30146560,917504,1310720⟩ : Box) = some ((⟨23592960,23724032,29884416,30146560,917504,1310720⟩ : Box), (⟨23724032,23855104,29884416,30146560,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,29884416,30146560,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨23592960,23855104,29884416,30146560,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,29884416,30146560,524288,917504⟩ : Box), (⟨23592960,23855104,29884416,30146560,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,29884416,30146560,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,30146560,30408704,524288,917504⟩ : Box) := S_45_57_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,30146560,30408704,917504,1310720⟩ : Box) := S_45_57_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,30146560,30277632,917504,1114112⟩ : Box) := S_45_57_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,30146560,30277632,1114112,1310720⟩ : Box) := S_45_57_2_8.good
theorem cut13 : split 'T' (⟨23724032,23855104,30146560,30277632,917504,1310720⟩ : Box) = some ((⟨23724032,23855104,30146560,30277632,917504,1114112⟩ : Box), (⟨23724032,23855104,30146560,30277632,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,30146560,30277632,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,30277632,30408704,917504,1310720⟩ : Box) := S_45_57_2_9.good
theorem cut15 : split 'Y' (⟨23724032,23855104,30146560,30408704,917504,1310720⟩ : Box) = some ((⟨23724032,23855104,30146560,30277632,917504,1310720⟩ : Box), (⟨23724032,23855104,30277632,30408704,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,30146560,30408704,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨23592960,23855104,30146560,30408704,917504,1310720⟩ : Box) = some ((⟨23592960,23724032,30146560,30408704,917504,1310720⟩ : Box), (⟨23724032,23855104,30146560,30408704,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,30146560,30408704,917504,1310720⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'T' (⟨23592960,23855104,30146560,30408704,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,30146560,30408704,524288,917504⟩ : Box), (⟨23592960,23855104,30146560,30408704,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,30146560,30408704,524288,1310720⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'Y' (⟨23592960,23855104,29884416,30408704,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,29884416,30146560,524288,1310720⟩ : Box), (⟨23592960,23855104,30146560,30408704,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,29884416,30408704,524288,1310720⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,29884416,30408704,524288,1310720⟩ : Box) := S_45_57_2_10.good
theorem cut20 : split 'X' (⟨23592960,24117248,29884416,30408704,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,29884416,30408704,524288,1310720⟩ : Box), (⟨23855104,24117248,29884416,30408704,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,29884416,30408704,524288,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,29884416,30408704,1310720,2097152⟩ : Box) := S_45_57_2_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,29884416,30408704,1310720,2097152⟩ : Box) := S_45_57_2_12.good
theorem cut23 : split 'X' (⟨23592960,24117248,29884416,30408704,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,29884416,30408704,1310720,2097152⟩ : Box), (⟨23855104,24117248,29884416,30408704,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,29884416,30408704,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨23592960,24117248,29884416,30408704,524288,2097152⟩ : Box) = some ((⟨23592960,24117248,29884416,30408704,524288,1310720⟩ : Box), (⟨23592960,24117248,29884416,30408704,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,29884416,30408704,524288,2097152⟩ : Box) := RootGood.of_split cut24 good20 good23

theorem top : (⟨23592960,24117248,29884416,30408704,524288,2097152⟩ : Box) = rootBox 45 57 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 57 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1l.R_45_57_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_45_57_2
def rows : List Address := [(45,57,524288,2097152)]
theorem paid : Paid rows := consPaid R_45_57_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_45_57_2
