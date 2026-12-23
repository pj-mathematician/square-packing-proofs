import SqPack.T5.F1c.S_25_83_1_0
import SqPack.T5.F1c.S_25_83_1_1
import SqPack.T5.F1c.S_25_83_1_2
import SqPack.T5.F1c.S_25_83_1_3
import SqPack.T5.F1c.S_25_83_1_4
import SqPack.T5.F1c.S_25_83_1_5
import SqPack.T5.F1c.S_25_83_1_6
import SqPack.T5.F1c.S_25_83_1_7
import SqPack.T5.F1c.S_25_83_1_8
import SqPack.T5.F1c.S_25_83_1_9
import SqPack.T5.F1c.S_25_83_1_10
import SqPack.T5.F1c.S_25_83_1_11
import SqPack.T5.F1c.S_25_83_1_12
import SqPack.T5.F1c.S_25_83_1_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_25_83_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43515904,43646976,131072,327680⟩ : Box) := S_25_83_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43515904,43646976,327680,524288⟩ : Box) := S_25_83_1_1.good
theorem cut2 : split 'T' (⟨13107200,13238272,43515904,43646976,131072,524288⟩ : Box) = some ((⟨13107200,13238272,43515904,43646976,131072,327680⟩ : Box), (⟨13107200,13238272,43515904,43646976,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43515904,43646976,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43646976,43778048,131072,327680⟩ : Box) := S_25_83_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43646976,43778048,327680,524288⟩ : Box) := S_25_83_1_3.good
theorem cut5 : split 'T' (⟨13107200,13238272,43646976,43778048,131072,524288⟩ : Box) = some ((⟨13107200,13238272,43646976,43778048,131072,327680⟩ : Box), (⟨13107200,13238272,43646976,43778048,327680,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43646976,43778048,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨13107200,13238272,43515904,43778048,131072,524288⟩ : Box) = some ((⟨13107200,13238272,43515904,43646976,131072,524288⟩ : Box), (⟨13107200,13238272,43646976,43778048,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43515904,43778048,131072,524288⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,43515904,43778048,131072,524288⟩ : Box) := S_25_83_1_4.good
theorem cut8 : split 'X' (⟨13107200,13369344,43515904,43778048,131072,524288⟩ : Box) = some ((⟨13107200,13238272,43515904,43778048,131072,524288⟩ : Box), (⟨13238272,13369344,43515904,43778048,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,43515904,43778048,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,43778048,43909120,131072,327680⟩ : Box) := S_25_83_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,43778048,43909120,131072,327680⟩ : Box) := S_25_83_1_6.good
theorem cut11 : split 'X' (⟨13107200,13238272,43778048,43909120,131072,327680⟩ : Box) = some ((⟨13107200,13172736,43778048,43909120,131072,327680⟩ : Box), (⟨13172736,13238272,43778048,43909120,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43778048,43909120,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43778048,43909120,327680,524288⟩ : Box) := S_25_83_1_7.good
theorem cut13 : split 'T' (⟨13107200,13238272,43778048,43909120,131072,524288⟩ : Box) = some ((⟨13107200,13238272,43778048,43909120,131072,327680⟩ : Box), (⟨13107200,13238272,43778048,43909120,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43778048,43909120,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,43909120,43974656,131072,327680⟩ : Box) := S_25_83_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,43974656,44040192,131072,327680⟩ : Box) := S_25_83_1_9.good
theorem cut16 : split 'Y' (⟨13107200,13172736,43909120,44040192,131072,327680⟩ : Box) = some ((⟨13107200,13172736,43909120,43974656,131072,327680⟩ : Box), (⟨13107200,13172736,43974656,44040192,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13172736,43909120,44040192,131072,327680⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13172736,13238272,43909120,44040192,131072,327680⟩ : Box) := S_25_83_1_10.good
theorem cut18 : split 'X' (⟨13107200,13238272,43909120,44040192,131072,327680⟩ : Box) = some ((⟨13107200,13172736,43909120,44040192,131072,327680⟩ : Box), (⟨13172736,13238272,43909120,44040192,131072,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43909120,44040192,131072,327680⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43909120,44040192,327680,524288⟩ : Box) := S_25_83_1_11.good
theorem cut20 : split 'T' (⟨13107200,13238272,43909120,44040192,131072,524288⟩ : Box) = some ((⟨13107200,13238272,43909120,44040192,131072,327680⟩ : Box), (⟨13107200,13238272,43909120,44040192,327680,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43909120,44040192,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨13107200,13238272,43778048,44040192,131072,524288⟩ : Box) = some ((⟨13107200,13238272,43778048,43909120,131072,524288⟩ : Box), (⟨13107200,13238272,43909120,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,43778048,44040192,131072,524288⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,43778048,44040192,131072,524288⟩ : Box) := S_25_83_1_12.good
theorem cut23 : split 'X' (⟨13107200,13369344,43778048,44040192,131072,524288⟩ : Box) = some ((⟨13107200,13238272,43778048,44040192,131072,524288⟩ : Box), (⟨13238272,13369344,43778048,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,43778048,44040192,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨13107200,13369344,43515904,44040192,131072,524288⟩ : Box) = some ((⟨13107200,13369344,43515904,43778048,131072,524288⟩ : Box), (⟨13107200,13369344,43778048,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,43515904,44040192,131072,524288⟩ : Box) := RootGood.of_split cut24 good8 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,43515904,44040192,131072,524288⟩ : Box) := S_25_83_1_13.good
theorem cut26 : split 'X' (⟨13107200,13631488,43515904,44040192,131072,524288⟩ : Box) = some ((⟨13107200,13369344,43515904,44040192,131072,524288⟩ : Box), (⟨13369344,13631488,43515904,44040192,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,43515904,44040192,131072,524288⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨13107200,13631488,43515904,44040192,131072,524288⟩ : Box) = rootBox 25 83 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 83 131072 524288) := top ▸ good26

#print axioms good

end SqPack.T5.F1c.R_25_83_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_25_83_1
def rows : List Address := [(25,83,131072,524288)]
theorem paid : Paid rows := consPaid R_25_83_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_25_83_1
