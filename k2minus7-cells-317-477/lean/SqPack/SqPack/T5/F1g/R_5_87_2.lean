import SqPack.T5.F1g.S_5_87_2_0
import SqPack.T5.F1g.S_5_87_2_1
import SqPack.T5.F1g.S_5_87_2_2
import SqPack.T5.F1g.S_5_87_2_3
import SqPack.T5.F1g.S_5_87_2_4
import SqPack.T5.F1g.S_5_87_2_5
import SqPack.T5.F1g.S_5_87_2_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_5_87_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,45613056,45875200,524288,1310720⟩ : Box) := S_5_87_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,45875200,46137344,524288,917504⟩ : Box) := S_5_87_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,45875200,46006272,524288,917504⟩ : Box) := S_5_87_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,46006272,46137344,524288,917504⟩ : Box) := S_5_87_2_3.good
theorem cut4 : split 'Y' (⟨2752512,2883584,45875200,46137344,524288,917504⟩ : Box) = some ((⟨2752512,2883584,45875200,46006272,524288,917504⟩ : Box), (⟨2752512,2883584,46006272,46137344,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,45875200,46137344,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨2621440,2883584,45875200,46137344,524288,917504⟩ : Box) = some ((⟨2621440,2752512,45875200,46137344,524288,917504⟩ : Box), (⟨2752512,2883584,45875200,46137344,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,45875200,46137344,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,45875200,46137344,917504,1310720⟩ : Box) := S_5_87_2_4.good
theorem cut7 : split 'T' (⟨2621440,2883584,45875200,46137344,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,45875200,46137344,524288,917504⟩ : Box), (⟨2621440,2883584,45875200,46137344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,45875200,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨2621440,2883584,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,45613056,45875200,524288,1310720⟩ : Box), (⟨2621440,2883584,45875200,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,45613056,46137344,524288,1310720⟩ : Box) := S_5_87_2_5.good
theorem cut10 : split 'X' (⟨2621440,3145728,45613056,46137344,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,45613056,46137344,524288,1310720⟩ : Box), (⟨2883584,3145728,45613056,46137344,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,45613056,46137344,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,45613056,46137344,1310720,2097152⟩ : Box) := S_5_87_2_6.good
theorem cut12 : split 'T' (⟨2621440,3145728,45613056,46137344,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,45613056,46137344,524288,1310720⟩ : Box), (⟨2621440,3145728,45613056,46137344,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,45613056,46137344,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨2621440,3145728,45613056,46137344,524288,2097152⟩ : Box) = rootBox 5 87 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 87 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F1g.R_5_87_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_5_87_2
def rows : List Address := [(5,87,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_87_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_5_87_2
