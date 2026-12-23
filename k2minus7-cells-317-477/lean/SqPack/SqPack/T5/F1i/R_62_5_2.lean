import SqPack.T5.F1i.S_62_5_2_0
import SqPack.T5.F1i.S_62_5_2_1
import SqPack.T5.F1i.S_62_5_2_2
import SqPack.T5.F1i.S_62_5_2_3
import SqPack.T5.F1i.S_62_5_2_4
import SqPack.T5.F1i.S_62_5_2_5
import SqPack.T5.F1i.S_62_5_2_6
import SqPack.T5.F1i.S_62_5_2_7
import SqPack.T5.F1i.S_62_5_2_8
import SqPack.T5.F1i.S_62_5_2_9
import SqPack.T5.F1i.S_62_5_2_10
import SqPack.T5.F1i.S_62_5_2_11
import SqPack.T5.F1i.S_62_5_2_12
import SqPack.T5.F1i.S_62_5_2_13
import SqPack.T5.F1i.S_62_5_2_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_62_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,2621440,2752512,524288,917504⟩ : Box) := S_62_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,2752512,2883584,524288,720896⟩ : Box) := S_62_5_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,2752512,2883584,720896,917504⟩ : Box) := S_62_5_2_2.good
theorem cut3 : split 'T' (⟨32505856,32636928,2752512,2883584,524288,917504⟩ : Box) = some ((⟨32505856,32636928,2752512,2883584,524288,720896⟩ : Box), (⟨32505856,32636928,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,2752512,2883584,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨32505856,32636928,2621440,2883584,524288,917504⟩ : Box) = some ((⟨32505856,32636928,2621440,2752512,524288,917504⟩ : Box), (⟨32505856,32636928,2752512,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,2621440,2883584,524288,917504⟩ : Box) := S_62_5_2_3.good
theorem cut6 : split 'X' (⟨32505856,32768000,2621440,2883584,524288,917504⟩ : Box) = some ((⟨32505856,32636928,2621440,2883584,524288,917504⟩ : Box), (⟨32636928,32768000,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,2621440,2883584,917504,1310720⟩ : Box) := S_62_5_2_4.good
theorem cut8 : split 'T' (⟨32505856,32768000,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨32505856,32768000,2621440,2883584,524288,917504⟩ : Box), (⟨32505856,32768000,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,2883584,3145728,524288,1310720⟩ : Box) := S_62_5_2_5.good
theorem cut10 : split 'Y' (⟨32505856,32768000,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨32505856,32768000,2621440,2883584,524288,1310720⟩ : Box), (⟨32505856,32768000,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,32899072,2621440,2883584,524288,917504⟩ : Box) := S_62_5_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,2621440,2752512,524288,917504⟩ : Box) := S_62_5_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,2752512,2883584,524288,720896⟩ : Box) := S_62_5_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,2752512,2883584,720896,917504⟩ : Box) := S_62_5_2_9.good
theorem cut15 : split 'T' (⟨32899072,33030144,2752512,2883584,524288,917504⟩ : Box) = some ((⟨32899072,33030144,2752512,2883584,524288,720896⟩ : Box), (⟨32899072,33030144,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,2752512,2883584,524288,917504⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨32899072,33030144,2621440,2883584,524288,917504⟩ : Box) = some ((⟨32899072,33030144,2621440,2752512,524288,917504⟩ : Box), (⟨32899072,33030144,2752512,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨32768000,33030144,2621440,2883584,524288,917504⟩ : Box) = some ((⟨32768000,32899072,2621440,2883584,524288,917504⟩ : Box), (⟨32899072,33030144,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,2621440,2883584,917504,1310720⟩ : Box) := S_62_5_2_10.good
theorem cut19 : split 'T' (⟨32768000,33030144,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨32768000,33030144,2621440,2883584,524288,917504⟩ : Box), (⟨32768000,33030144,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,2883584,3145728,524288,917504⟩ : Box) := S_62_5_2_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,32899072,2883584,3145728,917504,1310720⟩ : Box) := S_62_5_2_12.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,2883584,3145728,917504,1310720⟩ : Box) := S_62_5_2_13.good
theorem cut23 : split 'X' (⟨32768000,33030144,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨32768000,32899072,2883584,3145728,917504,1310720⟩ : Box), (⟨32899072,33030144,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨32768000,33030144,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨32768000,33030144,2883584,3145728,524288,917504⟩ : Box), (⟨32768000,33030144,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'Y' (⟨32768000,33030144,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨32768000,33030144,2621440,2883584,524288,1310720⟩ : Box), (⟨32768000,33030144,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem cut26 : split 'X' (⟨32505856,33030144,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨32505856,32768000,2621440,3145728,524288,1310720⟩ : Box), (⟨32768000,33030144,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut26 good10 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,2621440,3145728,1310720,2097152⟩ : Box) := S_62_5_2_14.good
theorem cut28 : split 'T' (⟨32505856,33030144,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨32505856,33030144,2621440,3145728,524288,1310720⟩ : Box), (⟨32505856,33030144,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨32505856,33030144,2621440,3145728,524288,2097152⟩ : Box) = rootBox 62 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 62 5 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F1i.R_62_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_62_5_2
def rows : List Address := [(62,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_62_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_62_5_2
