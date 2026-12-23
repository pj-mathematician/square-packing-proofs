import SqPack.T5.F1j.S_83_25_1_0
import SqPack.T5.F1j.S_83_25_1_1
import SqPack.T5.F1j.S_83_25_1_2
import SqPack.T5.F1j.S_83_25_1_3
import SqPack.T5.F1j.S_83_25_1_4
import SqPack.T5.F1j.S_83_25_1_5
import SqPack.T5.F1j.S_83_25_1_6
import SqPack.T5.F1j.S_83_25_1_7
import SqPack.T5.F1j.S_83_25_1_8
import SqPack.T5.F1j.S_83_25_1_9
import SqPack.T5.F1j.S_83_25_1_10
import SqPack.T5.F1j.S_83_25_1_11
import SqPack.T5.F1j.S_83_25_1_12
import SqPack.T5.F1j.S_83_25_1_13
import SqPack.T5.F1j.S_83_25_1_14
import SqPack.T5.F1j.S_83_25_1_15
import SqPack.T5.F1j.S_83_25_1_16
import SqPack.T5.F1j.S_83_25_1_17
import SqPack.T5.F1j.S_83_25_1_18
import SqPack.T5.F1j.S_83_25_1_19
import SqPack.T5.F1j.S_83_25_1_20
import SqPack.T5.F1j.S_83_25_1_21
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_83_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,13107200,13238272,131072,327680⟩ : Box) := S_83_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,13107200,13238272,327680,524288⟩ : Box) := S_83_25_1_1.good
theorem cut2 : split 'T' (⟨43515904,43646976,13107200,13238272,131072,524288⟩ : Box) = some ((⟨43515904,43646976,13107200,13238272,131072,327680⟩ : Box), (⟨43515904,43646976,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,13238272,13369344,131072,524288⟩ : Box) := S_83_25_1_2.good
theorem cut4 : split 'Y' (⟨43515904,43646976,13107200,13369344,131072,524288⟩ : Box) = some ((⟨43515904,43646976,13107200,13238272,131072,524288⟩ : Box), (⟨43515904,43646976,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43712512,13107200,13238272,131072,327680⟩ : Box) := S_83_25_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43712512,43778048,13107200,13238272,131072,327680⟩ : Box) := S_83_25_1_4.good
theorem cut7 : split 'X' (⟨43646976,43778048,13107200,13238272,131072,327680⟩ : Box) = some ((⟨43646976,43712512,13107200,13238272,131072,327680⟩ : Box), (⟨43712512,43778048,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43778048,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43778048,13107200,13238272,327680,524288⟩ : Box) := S_83_25_1_5.good
theorem cut9 : split 'T' (⟨43646976,43778048,13107200,13238272,131072,524288⟩ : Box) = some ((⟨43646976,43778048,13107200,13238272,131072,327680⟩ : Box), (⟨43646976,43778048,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43778048,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43778048,13238272,13369344,131072,524288⟩ : Box) := S_83_25_1_6.good
theorem cut11 : split 'Y' (⟨43646976,43778048,13107200,13369344,131072,524288⟩ : Box) = some ((⟨43646976,43778048,13107200,13238272,131072,524288⟩ : Box), (⟨43646976,43778048,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43778048,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨43515904,43778048,13107200,13369344,131072,524288⟩ : Box) = some ((⟨43515904,43646976,13107200,13369344,131072,524288⟩ : Box), (⟨43646976,43778048,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,13369344,13631488,131072,524288⟩ : Box) := S_83_25_1_7.good
theorem cut14 : split 'Y' (⟨43515904,43778048,13107200,13631488,131072,524288⟩ : Box) = some ((⟨43515904,43778048,13107200,13369344,131072,524288⟩ : Box), (⟨43515904,43778048,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43843584,13107200,13238272,131072,327680⟩ : Box) := S_83_25_1_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨43843584,43909120,13107200,13172736,131072,327680⟩ : Box) := S_83_25_1_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨43843584,43909120,13172736,13238272,131072,327680⟩ : Box) := S_83_25_1_10.good
theorem cut18 : split 'Y' (⟨43843584,43909120,13107200,13238272,131072,327680⟩ : Box) = some ((⟨43843584,43909120,13107200,13172736,131072,327680⟩ : Box), (⟨43843584,43909120,13172736,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨43843584,43909120,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨43778048,43909120,13107200,13238272,131072,327680⟩ : Box) = some ((⟨43778048,43843584,13107200,13238272,131072,327680⟩ : Box), (⟨43843584,43909120,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,13107200,13238272,327680,524288⟩ : Box) := S_83_25_1_11.good
theorem cut21 : split 'T' (⟨43778048,43909120,13107200,13238272,131072,524288⟩ : Box) = some ((⟨43778048,43909120,13107200,13238272,131072,327680⟩ : Box), (⟨43778048,43909120,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,13238272,13369344,131072,524288⟩ : Box) := S_83_25_1_12.good
theorem cut23 : split 'Y' (⟨43778048,43909120,13107200,13369344,131072,524288⟩ : Box) = some ((⟨43778048,43909120,13107200,13238272,131072,524288⟩ : Box), (⟨43778048,43909120,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,43974656,13107200,13172736,131072,229376⟩ : Box) := S_83_25_1_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,43974656,13107200,13172736,229376,327680⟩ : Box) := S_83_25_1_14.good
theorem cut26 : split 'T' (⟨43909120,43974656,13107200,13172736,131072,327680⟩ : Box) = some ((⟨43909120,43974656,13107200,13172736,131072,229376⟩ : Box), (⟨43909120,43974656,13107200,13172736,229376,327680⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,43974656,13107200,13172736,131072,327680⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,43974656,13172736,13238272,131072,327680⟩ : Box) := S_83_25_1_15.good
theorem cut28 : split 'Y' (⟨43909120,43974656,13107200,13238272,131072,327680⟩ : Box) = some ((⟨43909120,43974656,13107200,13172736,131072,327680⟩ : Box), (⟨43909120,43974656,13172736,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,43974656,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨43974656,44040192,13107200,13172736,131072,327680⟩ : Box) := S_83_25_1_16.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨43974656,44040192,13172736,13238272,131072,327680⟩ : Box) := S_83_25_1_17.good
theorem cut31 : split 'Y' (⟨43974656,44040192,13107200,13238272,131072,327680⟩ : Box) = some ((⟨43974656,44040192,13107200,13172736,131072,327680⟩ : Box), (⟨43974656,44040192,13172736,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨43974656,44040192,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨43909120,44040192,13107200,13238272,131072,327680⟩ : Box) = some ((⟨43909120,43974656,13107200,13238272,131072,327680⟩ : Box), (⟨43974656,44040192,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,43974656,13107200,13238272,327680,524288⟩ : Box) := S_83_25_1_18.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨43974656,44040192,13107200,13238272,327680,524288⟩ : Box) := S_83_25_1_19.good
theorem cut35 : split 'X' (⟨43909120,44040192,13107200,13238272,327680,524288⟩ : Box) = some ((⟨43909120,43974656,13107200,13238272,327680,524288⟩ : Box), (⟨43974656,44040192,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,13107200,13238272,327680,524288⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨43909120,44040192,13107200,13238272,131072,524288⟩ : Box) = some ((⟨43909120,44040192,13107200,13238272,131072,327680⟩ : Box), (⟨43909120,44040192,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut36 good32 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,13238272,13369344,131072,524288⟩ : Box) := S_83_25_1_20.good
theorem cut38 : split 'Y' (⟨43909120,44040192,13107200,13369344,131072,524288⟩ : Box) = some ((⟨43909120,44040192,13107200,13238272,131072,524288⟩ : Box), (⟨43909120,44040192,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'X' (⟨43778048,44040192,13107200,13369344,131072,524288⟩ : Box) = some ((⟨43778048,43909120,13107200,13369344,131072,524288⟩ : Box), (⟨43909120,44040192,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut39 good23 good38
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,13369344,13631488,131072,524288⟩ : Box) := S_83_25_1_21.good
theorem cut41 : split 'Y' (⟨43778048,44040192,13107200,13631488,131072,524288⟩ : Box) = some ((⟨43778048,44040192,13107200,13369344,131072,524288⟩ : Box), (⟨43778048,44040192,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'X' (⟨43515904,44040192,13107200,13631488,131072,524288⟩ : Box) = some ((⟨43515904,43778048,13107200,13631488,131072,524288⟩ : Box), (⟨43778048,44040192,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut42 good14 good41

theorem top : (⟨43515904,44040192,13107200,13631488,131072,524288⟩ : Box) = rootBox 83 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 83 25 131072 524288) := top ▸ good42

#print axioms good

end SqPack.T5.F1j.R_83_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_83_25_1
def rows : List Address := [(83,25,131072,524288)]
theorem paid : Paid rows := consPaid R_83_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_83_25_1
