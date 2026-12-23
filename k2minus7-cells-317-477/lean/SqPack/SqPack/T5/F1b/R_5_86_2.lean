import SqPack.T5.F1b.S_5_86_2_0
import SqPack.T5.F1b.S_5_86_2_1
import SqPack.T5.F1b.S_5_86_2_2
import SqPack.T5.F1b.S_5_86_2_3
import SqPack.T5.F1b.S_5_86_2_4
import SqPack.T5.F1b.S_5_86_2_5
import SqPack.T5.F1b.S_5_86_2_6
import SqPack.T5.F1b.S_5_86_2_7
import SqPack.T5.F1b.S_5_86_2_8
import SqPack.T5.F1b.S_5_86_2_9
import SqPack.T5.F1b.S_5_86_2_10
import SqPack.T5.F1b.S_5_86_2_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_5_86_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,45088768,45350912,524288,917504⟩ : Box) := S_5_86_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,45088768,45219840,524288,917504⟩ : Box) := S_5_86_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,45219840,45350912,524288,917504⟩ : Box) := S_5_86_2_2.good
theorem cut3 : split 'Y' (⟨2752512,2883584,45088768,45350912,524288,917504⟩ : Box) = some ((⟨2752512,2883584,45088768,45219840,524288,917504⟩ : Box), (⟨2752512,2883584,45219840,45350912,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,45088768,45350912,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨2621440,2883584,45088768,45350912,524288,917504⟩ : Box) = some ((⟨2621440,2752512,45088768,45350912,524288,917504⟩ : Box), (⟨2752512,2883584,45088768,45350912,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,45088768,45350912,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,45088768,45350912,917504,1310720⟩ : Box) := S_5_86_2_3.good
theorem cut6 : split 'T' (⟨2621440,2883584,45088768,45350912,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,45088768,45350912,524288,917504⟩ : Box), (⟨2621440,2883584,45088768,45350912,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,45088768,45350912,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,45350912,45613056,524288,917504⟩ : Box) := S_5_86_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,45350912,45481984,524288,917504⟩ : Box) := S_5_86_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,45481984,45613056,524288,720896⟩ : Box) := S_5_86_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,45481984,45613056,720896,917504⟩ : Box) := S_5_86_2_7.good
theorem cut11 : split 'T' (⟨2752512,2883584,45481984,45613056,524288,917504⟩ : Box) = some ((⟨2752512,2883584,45481984,45613056,524288,720896⟩ : Box), (⟨2752512,2883584,45481984,45613056,720896,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,45481984,45613056,524288,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨2752512,2883584,45350912,45613056,524288,917504⟩ : Box) = some ((⟨2752512,2883584,45350912,45481984,524288,917504⟩ : Box), (⟨2752512,2883584,45481984,45613056,524288,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,45350912,45613056,524288,917504⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨2621440,2883584,45350912,45613056,524288,917504⟩ : Box) = some ((⟨2621440,2752512,45350912,45613056,524288,917504⟩ : Box), (⟨2752512,2883584,45350912,45613056,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,45350912,45613056,524288,917504⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,45350912,45613056,917504,1310720⟩ : Box) := S_5_86_2_8.good
theorem cut15 : split 'T' (⟨2621440,2883584,45350912,45613056,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,45350912,45613056,524288,917504⟩ : Box), (⟨2621440,2883584,45350912,45613056,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,45350912,45613056,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨2621440,2883584,45088768,45613056,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,45088768,45350912,524288,1310720⟩ : Box), (⟨2621440,2883584,45350912,45613056,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,45088768,45613056,524288,1310720⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,45088768,45350912,524288,1310720⟩ : Box) := S_5_86_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,45350912,45613056,524288,1310720⟩ : Box) := S_5_86_2_10.good
theorem cut19 : split 'Y' (⟨2883584,3145728,45088768,45613056,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,45088768,45350912,524288,1310720⟩ : Box), (⟨2883584,3145728,45350912,45613056,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,45088768,45613056,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨2621440,3145728,45088768,45613056,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,45088768,45613056,524288,1310720⟩ : Box), (⟨2883584,3145728,45088768,45613056,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,45088768,45613056,524288,1310720⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,45088768,45613056,1310720,2097152⟩ : Box) := S_5_86_2_11.good
theorem cut22 : split 'T' (⟨2621440,3145728,45088768,45613056,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,45088768,45613056,524288,1310720⟩ : Box), (⟨2621440,3145728,45088768,45613056,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,45088768,45613056,524288,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨2621440,3145728,45088768,45613056,524288,2097152⟩ : Box) = rootBox 5 86 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 86 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F1b.R_5_86_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_5_86_2
def rows : List Address := [(5,86,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_86_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_5_86_2
