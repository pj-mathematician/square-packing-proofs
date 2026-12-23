import SqPack.T5.F1h.S_52_5_2_0
import SqPack.T5.F1h.S_52_5_2_1
import SqPack.T5.F1h.S_52_5_2_2
import SqPack.T5.F1h.S_52_5_2_3
import SqPack.T5.F1h.S_52_5_2_4
import SqPack.T5.F1h.S_52_5_2_5
import SqPack.T5.F1h.S_52_5_2_6
import SqPack.T5.F1h.S_52_5_2_7
import SqPack.T5.F1h.S_52_5_2_8
import SqPack.T5.F1h.S_52_5_2_9
import SqPack.T5.F1h.S_52_5_2_10
import SqPack.T5.F1h.S_52_5_2_11
import SqPack.T5.F1h.S_52_5_2_12
import SqPack.T5.F1h.S_52_5_2_13
import SqPack.T5.F1h.S_52_5_2_14
import SqPack.T5.F1h.S_52_5_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_52_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,2621440,2883584,524288,917504⟩ : Box) := S_52_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27525120,2621440,2883584,524288,917504⟩ : Box) := S_52_5_2_1.good
theorem cut2 : split 'X' (⟨27262976,27525120,2621440,2883584,524288,917504⟩ : Box) = some ((⟨27262976,27394048,2621440,2883584,524288,917504⟩ : Box), (⟨27394048,27525120,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,2621440,2883584,917504,1310720⟩ : Box) := S_52_5_2_2.good
theorem cut4 : split 'T' (⟨27262976,27525120,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨27262976,27525120,2621440,2883584,524288,917504⟩ : Box), (⟨27262976,27525120,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,2883584,3145728,524288,1310720⟩ : Box) := S_52_5_2_3.good
theorem cut6 : split 'Y' (⟨27262976,27525120,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨27262976,27525120,2621440,2883584,524288,1310720⟩ : Box), (⟨27262976,27525120,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27656192,2621440,2883584,524288,917504⟩ : Box) := S_52_5_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,2621440,2752512,524288,917504⟩ : Box) := S_52_5_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,2752512,2883584,524288,720896⟩ : Box) := S_52_5_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,2752512,2883584,720896,917504⟩ : Box) := S_52_5_2_7.good
theorem cut11 : split 'T' (⟨27656192,27787264,2752512,2883584,524288,917504⟩ : Box) = some ((⟨27656192,27787264,2752512,2883584,524288,720896⟩ : Box), (⟨27656192,27787264,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,2752512,2883584,524288,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨27656192,27787264,2621440,2883584,524288,917504⟩ : Box) = some ((⟨27656192,27787264,2621440,2752512,524288,917504⟩ : Box), (⟨27656192,27787264,2752512,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨27525120,27787264,2621440,2883584,524288,917504⟩ : Box) = some ((⟨27525120,27656192,2621440,2883584,524288,917504⟩ : Box), (⟨27656192,27787264,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,2621440,2883584,917504,1310720⟩ : Box) := S_52_5_2_8.good
theorem cut15 : split 'T' (⟨27525120,27787264,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨27525120,27787264,2621440,2883584,524288,917504⟩ : Box), (⟨27525120,27787264,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,2883584,3145728,524288,917504⟩ : Box) := S_52_5_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27656192,2883584,3145728,917504,1310720⟩ : Box) := S_52_5_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,2883584,3145728,917504,1310720⟩ : Box) := S_52_5_2_11.good
theorem cut19 : split 'X' (⟨27525120,27787264,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨27525120,27656192,2883584,3145728,917504,1310720⟩ : Box), (⟨27656192,27787264,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨27525120,27787264,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨27525120,27787264,2883584,3145728,524288,917504⟩ : Box), (⟨27525120,27787264,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'Y' (⟨27525120,27787264,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨27525120,27787264,2621440,2883584,524288,1310720⟩ : Box), (⟨27525120,27787264,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'X' (⟨27262976,27787264,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨27262976,27525120,2621440,3145728,524288,1310720⟩ : Box), (⟨27525120,27787264,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut22 good6 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,2621440,2883584,1310720,2097152⟩ : Box) := S_52_5_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,2883584,3145728,1310720,1703936⟩ : Box) := S_52_5_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,2883584,3145728,1703936,2097152⟩ : Box) := S_52_5_2_14.good
theorem cut26 : split 'T' (⟨27262976,27525120,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨27262976,27525120,2883584,3145728,1310720,1703936⟩ : Box), (⟨27262976,27525120,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨27262976,27525120,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨27262976,27525120,2621440,2883584,1310720,2097152⟩ : Box), (⟨27262976,27525120,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,2621440,3145728,1310720,2097152⟩ : Box) := S_52_5_2_15.good
theorem cut29 : split 'X' (⟨27262976,27787264,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨27262976,27525120,2621440,3145728,1310720,2097152⟩ : Box), (⟨27525120,27787264,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨27262976,27787264,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨27262976,27787264,2621440,3145728,524288,1310720⟩ : Box), (⟨27262976,27787264,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut30 good22 good29

theorem top : (⟨27262976,27787264,2621440,3145728,524288,2097152⟩ : Box) = rootBox 52 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 52 5 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1h.R_52_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_52_5_2
def rows : List Address := [(52,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_52_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_52_5_2
