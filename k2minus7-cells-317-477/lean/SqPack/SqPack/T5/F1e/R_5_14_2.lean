import SqPack.T5.F1e.S_5_14_2_0
import SqPack.T5.F1e.S_5_14_2_1
import SqPack.T5.F1e.S_5_14_2_2
import SqPack.T5.F1e.S_5_14_2_3
import SqPack.T5.F1e.S_5_14_2_4
import SqPack.T5.F1e.S_5_14_2_5
import SqPack.T5.F1e.S_5_14_2_6
import SqPack.T5.F1e.S_5_14_2_7
import SqPack.T5.F1e.S_5_14_2_8
import SqPack.T5.F1e.S_5_14_2_9
import SqPack.T5.F1e.S_5_14_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_5_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,7340032,7602176,524288,1310720⟩ : Box) := S_5_14_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,7602176,7864320,524288,917504⟩ : Box) := S_5_14_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,7602176,7733248,524288,917504⟩ : Box) := S_5_14_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,7733248,7864320,524288,917504⟩ : Box) := S_5_14_2_3.good
theorem cut4 : split 'Y' (⟨2752512,2883584,7602176,7864320,524288,917504⟩ : Box) = some ((⟨2752512,2883584,7602176,7733248,524288,917504⟩ : Box), (⟨2752512,2883584,7733248,7864320,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,7602176,7864320,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨2621440,2883584,7602176,7864320,524288,917504⟩ : Box) = some ((⟨2621440,2752512,7602176,7864320,524288,917504⟩ : Box), (⟨2752512,2883584,7602176,7864320,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,7602176,7864320,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,7602176,7864320,917504,1310720⟩ : Box) := S_5_14_2_4.good
theorem cut7 : split 'T' (⟨2621440,2883584,7602176,7864320,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,7602176,7864320,524288,917504⟩ : Box), (⟨2621440,2883584,7602176,7864320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,7602176,7864320,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨2621440,2883584,7340032,7864320,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,7340032,7602176,524288,1310720⟩ : Box), (⟨2621440,2883584,7602176,7864320,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,7340032,7864320,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,7340032,7602176,524288,1310720⟩ : Box) := S_5_14_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,7602176,7864320,524288,917504⟩ : Box) := S_5_14_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,7602176,7864320,917504,1310720⟩ : Box) := S_5_14_2_7.good
theorem cut12 : split 'T' (⟨2883584,3145728,7602176,7864320,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,7602176,7864320,524288,917504⟩ : Box), (⟨2883584,3145728,7602176,7864320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,7602176,7864320,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨2883584,3145728,7340032,7864320,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,7340032,7602176,524288,1310720⟩ : Box), (⟨2883584,3145728,7602176,7864320,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,7340032,7864320,524288,1310720⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨2621440,3145728,7340032,7864320,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,7340032,7864320,524288,1310720⟩ : Box), (⟨2883584,3145728,7340032,7864320,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,7340032,7864320,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,7340032,7864320,1310720,2097152⟩ : Box) := S_5_14_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,7340032,7602176,1310720,2097152⟩ : Box) := S_5_14_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,7602176,7864320,1310720,2097152⟩ : Box) := S_5_14_2_10.good
theorem cut18 : split 'Y' (⟨2883584,3145728,7340032,7864320,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,7340032,7602176,1310720,2097152⟩ : Box), (⟨2883584,3145728,7602176,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,7340032,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨2621440,3145728,7340032,7864320,1310720,2097152⟩ : Box) = some ((⟨2621440,2883584,7340032,7864320,1310720,2097152⟩ : Box), (⟨2883584,3145728,7340032,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,7340032,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨2621440,3145728,7340032,7864320,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,7340032,7864320,524288,1310720⟩ : Box), (⟨2621440,3145728,7340032,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,7340032,7864320,524288,2097152⟩ : Box) := RootGood.of_split cut20 good14 good19

theorem top : (⟨2621440,3145728,7340032,7864320,524288,2097152⟩ : Box) = rootBox 5 14 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 14 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1e.R_5_14_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_5_14_2
def rows : List Address := [(5,14,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_14_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_5_14_2
