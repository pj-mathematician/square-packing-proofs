import SqPack.T5.F1d.S_45_67_2_0
import SqPack.T5.F1d.S_45_67_2_1
import SqPack.T5.F1d.S_45_67_2_2
import SqPack.T5.F1d.S_45_67_2_3
import SqPack.T5.F1d.S_45_67_2_4
import SqPack.T5.F1d.S_45_67_2_5
import SqPack.T5.F1d.S_45_67_2_6
import SqPack.T5.F1d.S_45_67_2_7
import SqPack.T5.F1d.S_45_67_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_45_67_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,35127296,35389440,524288,917504⟩ : Box) := S_45_67_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,35127296,35389440,917504,1310720⟩ : Box) := S_45_67_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,35127296,35258368,917504,1310720⟩ : Box) := S_45_67_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,35258368,35389440,917504,1114112⟩ : Box) := S_45_67_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,35258368,35389440,1114112,1310720⟩ : Box) := S_45_67_2_4.good
theorem cut5 : split 'T' (⟨23724032,23855104,35258368,35389440,917504,1310720⟩ : Box) = some ((⟨23724032,23855104,35258368,35389440,917504,1114112⟩ : Box), (⟨23724032,23855104,35258368,35389440,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,35258368,35389440,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨23724032,23855104,35127296,35389440,917504,1310720⟩ : Box) = some ((⟨23724032,23855104,35127296,35258368,917504,1310720⟩ : Box), (⟨23724032,23855104,35258368,35389440,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,35127296,35389440,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨23592960,23855104,35127296,35389440,917504,1310720⟩ : Box) = some ((⟨23592960,23724032,35127296,35389440,917504,1310720⟩ : Box), (⟨23724032,23855104,35127296,35389440,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,35127296,35389440,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨23592960,23855104,35127296,35389440,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,35127296,35389440,524288,917504⟩ : Box), (⟨23592960,23855104,35127296,35389440,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,35127296,35389440,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,35389440,35651584,524288,1310720⟩ : Box) := S_45_67_2_5.good
theorem cut10 : split 'Y' (⟨23592960,23855104,35127296,35651584,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,35127296,35389440,524288,1310720⟩ : Box), (⟨23592960,23855104,35389440,35651584,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,35127296,35651584,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,35127296,35651584,524288,1310720⟩ : Box) := S_45_67_2_6.good
theorem cut12 : split 'X' (⟨23592960,24117248,35127296,35651584,524288,1310720⟩ : Box) = some ((⟨23592960,23855104,35127296,35651584,524288,1310720⟩ : Box), (⟨23855104,24117248,35127296,35651584,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,35127296,35651584,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,35127296,35651584,1310720,2097152⟩ : Box) := S_45_67_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,35127296,35651584,1310720,2097152⟩ : Box) := S_45_67_2_8.good
theorem cut15 : split 'X' (⟨23592960,24117248,35127296,35651584,1310720,2097152⟩ : Box) = some ((⟨23592960,23855104,35127296,35651584,1310720,2097152⟩ : Box), (⟨23855104,24117248,35127296,35651584,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,35127296,35651584,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨23592960,24117248,35127296,35651584,524288,2097152⟩ : Box) = some ((⟨23592960,24117248,35127296,35651584,524288,1310720⟩ : Box), (⟨23592960,24117248,35127296,35651584,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,35127296,35651584,524288,2097152⟩ : Box) := RootGood.of_split cut16 good12 good15

theorem top : (⟨23592960,24117248,35127296,35651584,524288,2097152⟩ : Box) = rootBox 45 67 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 67 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1d.R_45_67_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_45_67_2
def rows : List Address := [(45,67,524288,2097152)]
theorem paid : Paid rows := consPaid R_45_67_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_45_67_2
