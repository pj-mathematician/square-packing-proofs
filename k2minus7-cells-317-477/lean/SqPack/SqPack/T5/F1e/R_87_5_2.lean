import SqPack.T5.F1e.S_87_5_2_0
import SqPack.T5.F1e.S_87_5_2_1
import SqPack.T5.F1e.S_87_5_2_2
import SqPack.T5.F1e.S_87_5_2_3
import SqPack.T5.F1e.S_87_5_2_4
import SqPack.T5.F1e.S_87_5_2_5
import SqPack.T5.F1e.S_87_5_2_6
import SqPack.T5.F1e.S_87_5_2_7
import SqPack.T5.F1e.S_87_5_2_8
import SqPack.T5.F1e.S_87_5_2_9
import SqPack.T5.F1e.S_87_5_2_10
import SqPack.T5.F1e.S_87_5_2_11
import SqPack.T5.F1e.S_87_5_2_12
import SqPack.T5.F1e.S_87_5_2_13
import SqPack.T5.F1e.S_87_5_2_14
import SqPack.T5.F1e.S_87_5_2_15
import SqPack.T5.F1e.S_87_5_2_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_87_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,2621440,2883584,524288,917504⟩ : Box) := S_87_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,2621440,2883584,524288,917504⟩ : Box) := S_87_5_2_1.good
theorem cut2 : split 'X' (⟨45613056,45875200,2621440,2883584,524288,917504⟩ : Box) = some ((⟨45613056,45744128,2621440,2883584,524288,917504⟩ : Box), (⟨45744128,45875200,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2621440,2883584,917504,1310720⟩ : Box) := S_87_5_2_2.good
theorem cut4 : split 'T' (⟨45613056,45875200,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,2621440,2883584,524288,917504⟩ : Box), (⟨45613056,45875200,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2883584,3145728,524288,917504⟩ : Box) := S_87_5_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,2883584,3145728,917504,1310720⟩ : Box) := S_87_5_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,2883584,3145728,917504,1310720⟩ : Box) := S_87_5_2_5.good
theorem cut8 : split 'X' (⟨45613056,45875200,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨45613056,45744128,2883584,3145728,917504,1310720⟩ : Box), (⟨45744128,45875200,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨45613056,45875200,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,2883584,3145728,524288,917504⟩ : Box), (⟨45613056,45875200,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨45613056,45875200,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,2621440,2883584,524288,1310720⟩ : Box), (⟨45613056,45875200,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,2621440,2883584,524288,917504⟩ : Box) := S_87_5_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,2621440,2883584,524288,917504⟩ : Box) := S_87_5_2_7.good
theorem cut13 : split 'X' (⟨45875200,46137344,2621440,2883584,524288,917504⟩ : Box) = some ((⟨45875200,46006272,2621440,2883584,524288,917504⟩ : Box), (⟨46006272,46137344,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,2621440,2883584,917504,1310720⟩ : Box) := S_87_5_2_8.good
theorem cut15 : split 'T' (⟨45875200,46137344,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,2621440,2883584,524288,917504⟩ : Box), (⟨45875200,46137344,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,2883584,3145728,524288,917504⟩ : Box) := S_87_5_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46006272,2883584,3145728,917504,1310720⟩ : Box) := S_87_5_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46006272,46137344,2883584,3145728,917504,1310720⟩ : Box) := S_87_5_2_11.good
theorem cut19 : split 'X' (⟨45875200,46137344,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,2883584,3145728,917504,1310720⟩ : Box), (⟨46006272,46137344,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨45875200,46137344,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,2883584,3145728,524288,917504⟩ : Box), (⟨45875200,46137344,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'Y' (⟨45875200,46137344,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,2621440,2883584,524288,1310720⟩ : Box), (⟨45875200,46137344,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'X' (⟨45613056,46137344,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,2621440,3145728,524288,1310720⟩ : Box), (⟨45875200,46137344,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2621440,2883584,1310720,2097152⟩ : Box) := S_87_5_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45744128,2883584,3145728,1310720,1703936⟩ : Box) := S_87_5_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨45744128,45875200,2883584,3145728,1310720,1703936⟩ : Box) := S_87_5_2_14.good
theorem cut26 : split 'X' (⟨45613056,45875200,2883584,3145728,1310720,1703936⟩ : Box) = some ((⟨45613056,45744128,2883584,3145728,1310720,1703936⟩ : Box), (⟨45744128,45875200,2883584,3145728,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2883584,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2883584,3145728,1703936,2097152⟩ : Box) := S_87_5_2_15.good
theorem cut28 : split 'T' (⟨45613056,45875200,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨45613056,45875200,2883584,3145728,1310720,1703936⟩ : Box), (⟨45613056,45875200,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨45613056,45875200,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨45613056,45875200,2621440,2883584,1310720,2097152⟩ : Box), (⟨45613056,45875200,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,2621440,3145728,1310720,2097152⟩ : Box) := S_87_5_2_16.good
theorem cut31 : split 'X' (⟨45613056,46137344,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨45613056,45875200,2621440,3145728,1310720,2097152⟩ : Box), (⟨45875200,46137344,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨45613056,46137344,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨45613056,46137344,2621440,3145728,524288,1310720⟩ : Box), (⟨45613056,46137344,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut32 good22 good31

theorem top : (⟨45613056,46137344,2621440,3145728,524288,2097152⟩ : Box) = rootBox 87 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 87 5 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F1e.R_87_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_87_5_2
def rows : List Address := [(87,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_87_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_87_5_2
