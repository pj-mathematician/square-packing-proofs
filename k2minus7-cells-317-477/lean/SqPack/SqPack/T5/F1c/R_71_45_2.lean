import SqPack.T5.F1c.S_71_45_2_0
import SqPack.T5.F1c.S_71_45_2_1
import SqPack.T5.F1c.S_71_45_2_2
import SqPack.T5.F1c.S_71_45_2_3
import SqPack.T5.F1c.S_71_45_2_4
import SqPack.T5.F1c.S_71_45_2_5
import SqPack.T5.F1c.S_71_45_2_6
import SqPack.T5.F1c.S_71_45_2_7
import SqPack.T5.F1c.S_71_45_2_8
import SqPack.T5.F1c.S_71_45_2_9
import SqPack.T5.F1c.S_71_45_2_10
import SqPack.T5.F1c.S_71_45_2_11
import SqPack.T5.F1c.S_71_45_2_12
import SqPack.T5.F1c.S_71_45_2_13
import SqPack.T5.F1c.S_71_45_2_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_71_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,23592960,23855104,524288,917504⟩ : Box) := S_71_45_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,23592960,23855104,917504,1310720⟩ : Box) := S_71_45_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,23592960,23724032,917504,1114112⟩ : Box) := S_71_45_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,23592960,23724032,1114112,1310720⟩ : Box) := S_71_45_2_3.good
theorem cut4 : split 'T' (⟨37355520,37486592,23592960,23724032,917504,1310720⟩ : Box) = some ((⟨37355520,37486592,23592960,23724032,917504,1114112⟩ : Box), (⟨37355520,37486592,23592960,23724032,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,23592960,23724032,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,23724032,23855104,917504,1310720⟩ : Box) := S_71_45_2_4.good
theorem cut6 : split 'Y' (⟨37355520,37486592,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨37355520,37486592,23592960,23724032,917504,1310720⟩ : Box), (⟨37355520,37486592,23724032,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨37224448,37486592,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨37224448,37355520,23592960,23855104,917504,1310720⟩ : Box), (⟨37355520,37486592,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨37224448,37486592,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨37224448,37486592,23592960,23855104,524288,917504⟩ : Box), (⟨37224448,37486592,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,23855104,24117248,524288,1310720⟩ : Box) := S_71_45_2_5.good
theorem cut10 : split 'Y' (⟨37224448,37486592,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨37224448,37486592,23592960,23855104,524288,1310720⟩ : Box), (⟨37224448,37486592,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,23592960,23855104,524288,917504⟩ : Box) := S_71_45_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37617664,23592960,23855104,917504,1310720⟩ : Box) := S_71_45_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨37617664,37748736,23592960,23855104,917504,1310720⟩ : Box) := S_71_45_2_8.good
theorem cut14 : split 'X' (⟨37486592,37748736,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨37486592,37617664,23592960,23855104,917504,1310720⟩ : Box), (⟨37617664,37748736,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨37486592,37748736,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨37486592,37748736,23592960,23855104,524288,917504⟩ : Box), (⟨37486592,37748736,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,23855104,24117248,524288,1310720⟩ : Box) := S_71_45_2_9.good
theorem cut17 : split 'Y' (⟨37486592,37748736,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨37486592,37748736,23592960,23855104,524288,1310720⟩ : Box), (⟨37486592,37748736,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨37224448,37748736,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨37224448,37486592,23592960,24117248,524288,1310720⟩ : Box), (⟨37486592,37748736,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,23592960,23855104,1310720,1703936⟩ : Box) := S_71_45_2_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,23592960,23855104,1310720,1703936⟩ : Box) := S_71_45_2_11.good
theorem cut21 : split 'X' (⟨37224448,37486592,23592960,23855104,1310720,1703936⟩ : Box) = some ((⟨37224448,37355520,23592960,23855104,1310720,1703936⟩ : Box), (⟨37355520,37486592,23592960,23855104,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,23592960,23855104,1310720,1703936⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,23592960,23855104,1703936,2097152⟩ : Box) := S_71_45_2_12.good
theorem cut23 : split 'T' (⟨37224448,37486592,23592960,23855104,1310720,2097152⟩ : Box) = some ((⟨37224448,37486592,23592960,23855104,1310720,1703936⟩ : Box), (⟨37224448,37486592,23592960,23855104,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,23592960,23855104,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,23855104,24117248,1310720,2097152⟩ : Box) := S_71_45_2_13.good
theorem cut25 : split 'Y' (⟨37224448,37486592,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨37224448,37486592,23592960,23855104,1310720,2097152⟩ : Box), (⟨37224448,37486592,23855104,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,23592960,24117248,1310720,2097152⟩ : Box) := S_71_45_2_14.good
theorem cut27 : split 'X' (⟨37224448,37748736,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨37224448,37486592,23592960,24117248,1310720,2097152⟩ : Box), (⟨37486592,37748736,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨37224448,37748736,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨37224448,37748736,23592960,24117248,524288,1310720⟩ : Box), (⟨37224448,37748736,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut28 good18 good27

theorem top : (⟨37224448,37748736,23592960,24117248,524288,2097152⟩ : Box) = rootBox 71 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 71 45 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F1c.R_71_45_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_71_45_2
def rows : List Address := [(71,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_71_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_71_45_2
