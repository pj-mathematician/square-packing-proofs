import SqPack.T5.F1e.S_83_5_1_0
import SqPack.T5.F1e.S_83_5_1_1
import SqPack.T5.F1e.S_83_5_1_2
import SqPack.T5.F1e.S_83_5_1_3
import SqPack.T5.F1e.S_83_5_1_4
import SqPack.T5.F1e.S_83_5_1_5
import SqPack.T5.F1e.S_83_5_1_6
import SqPack.T5.F1e.S_83_5_1_7
import SqPack.T5.F1e.S_83_5_1_8
import SqPack.T5.F1e.S_83_5_1_9
import SqPack.T5.F1e.S_83_5_1_10
import SqPack.T5.F1e.S_83_5_1_11
import SqPack.T5.F1e.S_83_5_1_12
import SqPack.T5.F1e.S_83_5_1_13
import SqPack.T5.F1e.S_83_5_1_14
import SqPack.T5.F1e.S_83_5_1_15
import SqPack.T5.F1e.S_83_5_1_16
import SqPack.T5.F1e.S_83_5_1_17
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_83_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43581440,2621440,2752512,131072,327680⟩ : Box) := S_83_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨43581440,43646976,2621440,2752512,131072,327680⟩ : Box) := S_83_5_1_1.good
theorem cut2 : split 'X' (⟨43515904,43646976,2621440,2752512,131072,327680⟩ : Box) = some ((⟨43515904,43581440,2621440,2752512,131072,327680⟩ : Box), (⟨43581440,43646976,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,2621440,2752512,327680,524288⟩ : Box) := S_83_5_1_2.good
theorem cut4 : split 'T' (⟨43515904,43646976,2621440,2752512,131072,524288⟩ : Box) = some ((⟨43515904,43646976,2621440,2752512,131072,327680⟩ : Box), (⟨43515904,43646976,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,2752512,2883584,131072,524288⟩ : Box) := S_83_5_1_3.good
theorem cut6 : split 'Y' (⟨43515904,43646976,2621440,2883584,131072,524288⟩ : Box) = some ((⟨43515904,43646976,2621440,2752512,131072,524288⟩ : Box), (⟨43515904,43646976,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43778048,2621440,2752512,131072,327680⟩ : Box) := S_83_5_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43778048,2621440,2752512,327680,524288⟩ : Box) := S_83_5_1_5.good
theorem cut9 : split 'T' (⟨43646976,43778048,2621440,2752512,131072,524288⟩ : Box) = some ((⟨43646976,43778048,2621440,2752512,131072,327680⟩ : Box), (⟨43646976,43778048,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43778048,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43778048,2752512,2883584,131072,524288⟩ : Box) := S_83_5_1_6.good
theorem cut11 : split 'Y' (⟨43646976,43778048,2621440,2883584,131072,524288⟩ : Box) = some ((⟨43646976,43778048,2621440,2752512,131072,524288⟩ : Box), (⟨43646976,43778048,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43778048,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨43515904,43778048,2621440,2883584,131072,524288⟩ : Box) = some ((⟨43515904,43646976,2621440,2883584,131072,524288⟩ : Box), (⟨43646976,43778048,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,2883584,3145728,131072,524288⟩ : Box) := S_83_5_1_7.good
theorem cut14 : split 'Y' (⟨43515904,43778048,2621440,3145728,131072,524288⟩ : Box) = some ((⟨43515904,43778048,2621440,2883584,131072,524288⟩ : Box), (⟨43515904,43778048,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43843584,2621440,2752512,131072,327680⟩ : Box) := S_83_5_1_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨43843584,43909120,2621440,2752512,131072,327680⟩ : Box) := S_83_5_1_9.good
theorem cut17 : split 'X' (⟨43778048,43909120,2621440,2752512,131072,327680⟩ : Box) = some ((⟨43778048,43843584,2621440,2752512,131072,327680⟩ : Box), (⟨43843584,43909120,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,2621440,2752512,327680,524288⟩ : Box) := S_83_5_1_10.good
theorem cut19 : split 'T' (⟨43778048,43909120,2621440,2752512,131072,524288⟩ : Box) = some ((⟨43778048,43909120,2621440,2752512,131072,327680⟩ : Box), (⟨43778048,43909120,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,2752512,2883584,131072,524288⟩ : Box) := S_83_5_1_11.good
theorem cut21 : split 'Y' (⟨43778048,43909120,2621440,2883584,131072,524288⟩ : Box) = some ((⟨43778048,43909120,2621440,2752512,131072,524288⟩ : Box), (⟨43778048,43909120,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,43974656,2621440,2752512,131072,327680⟩ : Box) := S_83_5_1_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨43974656,44040192,2621440,2686976,131072,327680⟩ : Box) := S_83_5_1_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨43974656,44040192,2686976,2752512,131072,327680⟩ : Box) := S_83_5_1_14.good
theorem cut25 : split 'Y' (⟨43974656,44040192,2621440,2752512,131072,327680⟩ : Box) = some ((⟨43974656,44040192,2621440,2686976,131072,327680⟩ : Box), (⟨43974656,44040192,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨43974656,44040192,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨43909120,44040192,2621440,2752512,131072,327680⟩ : Box) = some ((⟨43909120,43974656,2621440,2752512,131072,327680⟩ : Box), (⟨43974656,44040192,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,2621440,2752512,327680,524288⟩ : Box) := S_83_5_1_15.good
theorem cut28 : split 'T' (⟨43909120,44040192,2621440,2752512,131072,524288⟩ : Box) = some ((⟨43909120,44040192,2621440,2752512,131072,327680⟩ : Box), (⟨43909120,44040192,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,2752512,2883584,131072,524288⟩ : Box) := S_83_5_1_16.good
theorem cut30 : split 'Y' (⟨43909120,44040192,2621440,2883584,131072,524288⟩ : Box) = some ((⟨43909120,44040192,2621440,2752512,131072,524288⟩ : Box), (⟨43909120,44040192,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨43778048,44040192,2621440,2883584,131072,524288⟩ : Box) = some ((⟨43778048,43909120,2621440,2883584,131072,524288⟩ : Box), (⟨43909120,44040192,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut31 good21 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,2883584,3145728,131072,524288⟩ : Box) := S_83_5_1_17.good
theorem cut33 : split 'Y' (⟨43778048,44040192,2621440,3145728,131072,524288⟩ : Box) = some ((⟨43778048,44040192,2621440,2883584,131072,524288⟩ : Box), (⟨43778048,44040192,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨43515904,44040192,2621440,3145728,131072,524288⟩ : Box) = some ((⟨43515904,43778048,2621440,3145728,131072,524288⟩ : Box), (⟨43778048,44040192,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut34 good14 good33

theorem top : (⟨43515904,44040192,2621440,3145728,131072,524288⟩ : Box) = rootBox 83 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 83 5 131072 524288) := top ▸ good34

#print axioms good

end SqPack.T5.F1e.R_83_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_83_5_1
def rows : List Address := [(83,5,131072,524288)]
theorem paid : Paid rows := consPaid R_83_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_83_5_1
