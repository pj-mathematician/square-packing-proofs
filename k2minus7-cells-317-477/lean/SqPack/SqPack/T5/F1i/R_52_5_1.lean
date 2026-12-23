import SqPack.T5.F1i.S_52_5_1_0
import SqPack.T5.F1i.S_52_5_1_1
import SqPack.T5.F1i.S_52_5_1_2
import SqPack.T5.F1i.S_52_5_1_3
import SqPack.T5.F1i.S_52_5_1_4
import SqPack.T5.F1i.S_52_5_1_5
import SqPack.T5.F1i.S_52_5_1_6
import SqPack.T5.F1i.S_52_5_1_7
import SqPack.T5.F1i.S_52_5_1_8
import SqPack.T5.F1i.S_52_5_1_9
import SqPack.T5.F1i.S_52_5_1_10
import SqPack.T5.F1i.S_52_5_1_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_52_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27328512,2621440,2752512,131072,327680⟩ : Box) := S_52_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27328512,27394048,2621440,2752512,131072,327680⟩ : Box) := S_52_5_1_1.good
theorem cut2 : split 'X' (⟨27262976,27394048,2621440,2752512,131072,327680⟩ : Box) = some ((⟨27262976,27328512,2621440,2752512,131072,327680⟩ : Box), (⟨27328512,27394048,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,2621440,2752512,327680,524288⟩ : Box) := S_52_5_1_2.good
theorem cut4 : split 'T' (⟨27262976,27394048,2621440,2752512,131072,524288⟩ : Box) = some ((⟨27262976,27394048,2621440,2752512,131072,327680⟩ : Box), (⟨27262976,27394048,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,2752512,2883584,131072,524288⟩ : Box) := S_52_5_1_3.good
theorem cut6 : split 'Y' (⟨27262976,27394048,2621440,2883584,131072,524288⟩ : Box) = some ((⟨27262976,27394048,2621440,2752512,131072,524288⟩ : Box), (⟨27262976,27394048,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27394048,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27394048,27525120,2621440,2883584,131072,524288⟩ : Box) := S_52_5_1_4.good
theorem cut8 : split 'X' (⟨27262976,27525120,2621440,2883584,131072,524288⟩ : Box) = some ((⟨27262976,27394048,2621440,2883584,131072,524288⟩ : Box), (⟨27394048,27525120,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,2883584,3145728,131072,524288⟩ : Box) := S_52_5_1_5.good
theorem cut10 : split 'Y' (⟨27262976,27525120,2621440,3145728,131072,524288⟩ : Box) = some ((⟨27262976,27525120,2621440,2883584,131072,524288⟩ : Box), (⟨27262976,27525120,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27525120,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27656192,2621440,2752512,131072,524288⟩ : Box) := S_52_5_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27656192,2752512,2883584,131072,524288⟩ : Box) := S_52_5_1_7.good
theorem cut13 : split 'Y' (⟨27525120,27656192,2621440,2883584,131072,524288⟩ : Box) = some ((⟨27525120,27656192,2621440,2752512,131072,524288⟩ : Box), (⟨27525120,27656192,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27656192,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,2621440,2752512,131072,327680⟩ : Box) := S_52_5_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,2621440,2752512,327680,524288⟩ : Box) := S_52_5_1_9.good
theorem cut16 : split 'T' (⟨27656192,27787264,2621440,2752512,131072,524288⟩ : Box) = some ((⟨27656192,27787264,2621440,2752512,131072,327680⟩ : Box), (⟨27656192,27787264,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,2752512,2883584,131072,524288⟩ : Box) := S_52_5_1_10.good
theorem cut18 : split 'Y' (⟨27656192,27787264,2621440,2883584,131072,524288⟩ : Box) = some ((⟨27656192,27787264,2621440,2752512,131072,524288⟩ : Box), (⟨27656192,27787264,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨27656192,27787264,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨27525120,27787264,2621440,2883584,131072,524288⟩ : Box) = some ((⟨27525120,27656192,2621440,2883584,131072,524288⟩ : Box), (⟨27656192,27787264,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,2883584,3145728,131072,524288⟩ : Box) := S_52_5_1_11.good
theorem cut21 : split 'Y' (⟨27525120,27787264,2621440,3145728,131072,524288⟩ : Box) = some ((⟨27525120,27787264,2621440,2883584,131072,524288⟩ : Box), (⟨27525120,27787264,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨27525120,27787264,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨27262976,27787264,2621440,3145728,131072,524288⟩ : Box) = some ((⟨27262976,27525120,2621440,3145728,131072,524288⟩ : Box), (⟨27525120,27787264,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut22 good10 good21

theorem top : (⟨27262976,27787264,2621440,3145728,131072,524288⟩ : Box) = rootBox 52 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 52 5 131072 524288) := top ▸ good22

#print axioms good

end SqPack.T5.F1i.R_52_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_52_5_1
def rows : List Address := [(52,5,131072,524288)]
theorem paid : Paid rows := consPaid R_52_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_52_5_1
