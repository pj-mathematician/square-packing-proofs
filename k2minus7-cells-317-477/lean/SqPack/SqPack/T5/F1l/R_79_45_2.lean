import SqPack.T5.F1l.S_79_45_2_0
import SqPack.T5.F1l.S_79_45_2_1
import SqPack.T5.F1l.S_79_45_2_2
import SqPack.T5.F1l.S_79_45_2_3
import SqPack.T5.F1l.S_79_45_2_4
import SqPack.T5.F1l.S_79_45_2_5
import SqPack.T5.F1l.S_79_45_2_6
import SqPack.T5.F1l.S_79_45_2_7
import SqPack.T5.F1l.S_79_45_2_8
import SqPack.T5.F1l.S_79_45_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_79_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,23592960,24117248,524288,1310720⟩ : Box) := S_79_45_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,23592960,23724032,524288,917504⟩ : Box) := S_79_45_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,23724032,23855104,524288,917504⟩ : Box) := S_79_45_2_2.good
theorem cut3 : split 'Y' (⟨41680896,41811968,23592960,23855104,524288,917504⟩ : Box) = some ((⟨41680896,41811968,23592960,23724032,524288,917504⟩ : Box), (⟨41680896,41811968,23724032,23855104,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,23592960,23855104,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,23592960,23855104,524288,917504⟩ : Box) := S_79_45_2_3.good
theorem cut5 : split 'X' (⟨41680896,41943040,23592960,23855104,524288,917504⟩ : Box) = some ((⟨41680896,41811968,23592960,23855104,524288,917504⟩ : Box), (⟨41811968,41943040,23592960,23855104,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,23592960,23855104,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,23592960,23724032,917504,1114112⟩ : Box) := S_79_45_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,23592960,23724032,1114112,1310720⟩ : Box) := S_79_45_2_5.good
theorem cut8 : split 'T' (⟨41680896,41811968,23592960,23724032,917504,1310720⟩ : Box) = some ((⟨41680896,41811968,23592960,23724032,917504,1114112⟩ : Box), (⟨41680896,41811968,23592960,23724032,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,23592960,23724032,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,23724032,23855104,917504,1310720⟩ : Box) := S_79_45_2_6.good
theorem cut10 : split 'Y' (⟨41680896,41811968,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨41680896,41811968,23592960,23724032,917504,1310720⟩ : Box), (⟨41680896,41811968,23724032,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,23592960,23855104,917504,1310720⟩ : Box) := S_79_45_2_7.good
theorem cut12 : split 'X' (⟨41680896,41943040,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨41680896,41811968,23592960,23855104,917504,1310720⟩ : Box), (⟨41811968,41943040,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨41680896,41943040,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨41680896,41943040,23592960,23855104,524288,917504⟩ : Box), (⟨41680896,41943040,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,23855104,24117248,524288,1310720⟩ : Box) := S_79_45_2_8.good
theorem cut15 : split 'Y' (⟨41680896,41943040,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨41680896,41943040,23592960,23855104,524288,1310720⟩ : Box), (⟨41680896,41943040,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨41418752,41943040,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨41418752,41680896,23592960,24117248,524288,1310720⟩ : Box), (⟨41680896,41943040,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,23592960,24117248,1310720,2097152⟩ : Box) := S_79_45_2_9.good
theorem cut18 : split 'T' (⟨41418752,41943040,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨41418752,41943040,23592960,24117248,524288,1310720⟩ : Box), (⟨41418752,41943040,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨41418752,41943040,23592960,24117248,524288,2097152⟩ : Box) = rootBox 79 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 45 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1l.R_79_45_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_79_45_2
def rows : List Address := [(79,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_79_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_79_45_2
