import SqPack.T5.F1l.S_63_5_2_0
import SqPack.T5.F1l.S_63_5_2_1
import SqPack.T5.F1l.S_63_5_2_2
import SqPack.T5.F1l.S_63_5_2_3
import SqPack.T5.F1l.S_63_5_2_4
import SqPack.T5.F1l.S_63_5_2_5
import SqPack.T5.F1l.S_63_5_2_6
import SqPack.T5.F1l.S_63_5_2_7
import SqPack.T5.F1l.S_63_5_2_8
import SqPack.T5.F1l.S_63_5_2_9
import SqPack.T5.F1l.S_63_5_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_63_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,2621440,2883584,524288,917504⟩ : Box) := S_63_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,2621440,2883584,524288,917504⟩ : Box) := S_63_5_2_1.good
theorem cut2 : split 'X' (⟨33030144,33292288,2621440,2883584,524288,917504⟩ : Box) = some ((⟨33030144,33161216,2621440,2883584,524288,917504⟩ : Box), (⟨33161216,33292288,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,2621440,2883584,917504,1310720⟩ : Box) := S_63_5_2_2.good
theorem cut4 : split 'T' (⟨33030144,33292288,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,2621440,2883584,524288,917504⟩ : Box), (⟨33030144,33292288,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,2883584,3145728,524288,1310720⟩ : Box) := S_63_5_2_3.good
theorem cut6 : split 'Y' (⟨33030144,33292288,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,2621440,2883584,524288,1310720⟩ : Box), (⟨33030144,33292288,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,2621440,2883584,524288,917504⟩ : Box) := S_63_5_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,2621440,2752512,524288,917504⟩ : Box) := S_63_5_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,2752512,2883584,524288,720896⟩ : Box) := S_63_5_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,2752512,2883584,720896,917504⟩ : Box) := S_63_5_2_7.good
theorem cut11 : split 'T' (⟨33423360,33554432,2752512,2883584,524288,917504⟩ : Box) = some ((⟨33423360,33554432,2752512,2883584,524288,720896⟩ : Box), (⟨33423360,33554432,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,2752512,2883584,524288,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨33423360,33554432,2621440,2883584,524288,917504⟩ : Box) = some ((⟨33423360,33554432,2621440,2752512,524288,917504⟩ : Box), (⟨33423360,33554432,2752512,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨33292288,33554432,2621440,2883584,524288,917504⟩ : Box) = some ((⟨33292288,33423360,2621440,2883584,524288,917504⟩ : Box), (⟨33423360,33554432,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,2621440,2883584,917504,1310720⟩ : Box) := S_63_5_2_8.good
theorem cut15 : split 'T' (⟨33292288,33554432,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨33292288,33554432,2621440,2883584,524288,917504⟩ : Box), (⟨33292288,33554432,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,2883584,3145728,524288,1310720⟩ : Box) := S_63_5_2_9.good
theorem cut17 : split 'Y' (⟨33292288,33554432,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨33292288,33554432,2621440,2883584,524288,1310720⟩ : Box), (⟨33292288,33554432,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨33030144,33554432,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,2621440,3145728,524288,1310720⟩ : Box), (⟨33292288,33554432,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,2621440,3145728,1310720,2097152⟩ : Box) := S_63_5_2_10.good
theorem cut20 : split 'T' (⟨33030144,33554432,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨33030144,33554432,2621440,3145728,524288,1310720⟩ : Box), (⟨33030144,33554432,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨33030144,33554432,2621440,3145728,524288,2097152⟩ : Box) = rootBox 63 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 5 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1l.R_63_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_63_5_2
def rows : List Address := [(63,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_63_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_63_5_2
