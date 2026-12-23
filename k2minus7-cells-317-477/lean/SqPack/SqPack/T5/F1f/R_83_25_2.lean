import SqPack.T5.F1f.S_83_25_2_0
import SqPack.T5.F1f.S_83_25_2_1
import SqPack.T5.F1f.S_83_25_2_2
import SqPack.T5.F1f.S_83_25_2_3
import SqPack.T5.F1f.S_83_25_2_4
import SqPack.T5.F1f.S_83_25_2_5
import SqPack.T5.F1f.S_83_25_2_6
import SqPack.T5.F1f.S_83_25_2_7
import SqPack.T5.F1f.S_83_25_2_8
import SqPack.T5.F1f.S_83_25_2_9
import SqPack.T5.F1f.S_83_25_2_10
import SqPack.T5.F1f.S_83_25_2_11
import SqPack.T5.F1f.S_83_25_2_12
import SqPack.T5.F1f.S_83_25_2_13
import SqPack.T5.F1f.S_83_25_2_14
import SqPack.T5.F1f.S_83_25_2_15
import SqPack.T5.F1f.S_83_25_2_16
import SqPack.T5.F1f.S_83_25_2_17
import SqPack.T5.F1f.S_83_25_2_18
import SqPack.T5.F1f.S_83_25_2_19
import SqPack.T5.F1f.S_83_25_2_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_83_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43646976,13107200,13369344,524288,917504⟩ : Box) := S_83_25_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨43646976,43778048,13107200,13369344,524288,917504⟩ : Box) := S_83_25_2_1.good
theorem cut2 : split 'X' (⟨43515904,43778048,13107200,13369344,524288,917504⟩ : Box) = some ((⟨43515904,43646976,13107200,13369344,524288,917504⟩ : Box), (⟨43646976,43778048,13107200,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,13107200,13369344,917504,1310720⟩ : Box) := S_83_25_2_2.good
theorem cut4 : split 'T' (⟨43515904,43778048,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨43515904,43778048,13107200,13369344,524288,917504⟩ : Box), (⟨43515904,43778048,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,13369344,13631488,524288,1310720⟩ : Box) := S_83_25_2_3.good
theorem cut6 : split 'Y' (⟨43515904,43778048,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨43515904,43778048,13107200,13369344,524288,1310720⟩ : Box), (⟨43515904,43778048,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,13107200,13238272,524288,917504⟩ : Box) := S_83_25_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43843584,13238272,13369344,524288,720896⟩ : Box) := S_83_25_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43843584,43909120,13238272,13303808,524288,622592⟩ : Box) := S_83_25_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43843584,43909120,13238272,13303808,622592,720896⟩ : Box) := S_83_25_2_7.good
theorem cut11 : split 'T' (⟨43843584,43909120,13238272,13303808,524288,720896⟩ : Box) = some ((⟨43843584,43909120,13238272,13303808,524288,622592⟩ : Box), (⟨43843584,43909120,13238272,13303808,622592,720896⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43843584,43909120,13238272,13303808,524288,720896⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43843584,43909120,13303808,13369344,524288,720896⟩ : Box) := S_83_25_2_8.good
theorem cut13 : split 'Y' (⟨43843584,43909120,13238272,13369344,524288,720896⟩ : Box) = some ((⟨43843584,43909120,13238272,13303808,524288,720896⟩ : Box), (⟨43843584,43909120,13303808,13369344,524288,720896⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43843584,43909120,13238272,13369344,524288,720896⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨43778048,43909120,13238272,13369344,524288,720896⟩ : Box) = some ((⟨43778048,43843584,13238272,13369344,524288,720896⟩ : Box), (⟨43843584,43909120,13238272,13369344,524288,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,13238272,13369344,524288,720896⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43843584,13238272,13303808,720896,917504⟩ : Box) := S_83_25_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43843584,13303808,13369344,720896,819200⟩ : Box) := S_83_25_2_10.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43843584,13303808,13369344,819200,917504⟩ : Box) := S_83_25_2_11.good
theorem cut18 : split 'T' (⟨43778048,43843584,13303808,13369344,720896,917504⟩ : Box) = some ((⟨43778048,43843584,13303808,13369344,720896,819200⟩ : Box), (⟨43778048,43843584,13303808,13369344,819200,917504⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43843584,13303808,13369344,720896,917504⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨43778048,43843584,13238272,13369344,720896,917504⟩ : Box) = some ((⟨43778048,43843584,13238272,13303808,720896,917504⟩ : Box), (⟨43778048,43843584,13303808,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43843584,13238272,13369344,720896,917504⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨43843584,43909120,13238272,13303808,720896,917504⟩ : Box) := S_83_25_2_12.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨43843584,43909120,13303808,13369344,720896,917504⟩ : Box) := S_83_25_2_13.good
theorem cut22 : split 'Y' (⟨43843584,43909120,13238272,13369344,720896,917504⟩ : Box) = some ((⟨43843584,43909120,13238272,13303808,720896,917504⟩ : Box), (⟨43843584,43909120,13303808,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨43843584,43909120,13238272,13369344,720896,917504⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨43778048,43909120,13238272,13369344,720896,917504⟩ : Box) = some ((⟨43778048,43843584,13238272,13369344,720896,917504⟩ : Box), (⟨43843584,43909120,13238272,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,13238272,13369344,720896,917504⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'T' (⟨43778048,43909120,13238272,13369344,524288,917504⟩ : Box) = some ((⟨43778048,43909120,13238272,13369344,524288,720896⟩ : Box), (⟨43778048,43909120,13238272,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,13238272,13369344,524288,917504⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem cut25 : split 'Y' (⟨43778048,43909120,13107200,13369344,524288,917504⟩ : Box) = some ((⟨43778048,43909120,13107200,13238272,524288,917504⟩ : Box), (⟨43778048,43909120,13238272,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,43909120,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut25 good7 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,13107200,13238272,524288,917504⟩ : Box) := S_83_25_2_14.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,43974656,13238272,13369344,524288,720896⟩ : Box) := S_83_25_2_15.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨43974656,44040192,13238272,13369344,524288,720896⟩ : Box) := S_83_25_2_16.good
theorem cut29 : split 'X' (⟨43909120,44040192,13238272,13369344,524288,720896⟩ : Box) = some ((⟨43909120,43974656,13238272,13369344,524288,720896⟩ : Box), (⟨43974656,44040192,13238272,13369344,524288,720896⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,13238272,13369344,524288,720896⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,13238272,13369344,720896,917504⟩ : Box) := S_83_25_2_17.good
theorem cut31 : split 'T' (⟨43909120,44040192,13238272,13369344,524288,917504⟩ : Box) = some ((⟨43909120,44040192,13238272,13369344,524288,720896⟩ : Box), (⟨43909120,44040192,13238272,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,13238272,13369344,524288,917504⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨43909120,44040192,13107200,13369344,524288,917504⟩ : Box) = some ((⟨43909120,44040192,13107200,13238272,524288,917504⟩ : Box), (⟨43909120,44040192,13238272,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨43909120,44040192,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'X' (⟨43778048,44040192,13107200,13369344,524288,917504⟩ : Box) = some ((⟨43778048,43909120,13107200,13369344,524288,917504⟩ : Box), (⟨43909120,44040192,13107200,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,13107200,13369344,917504,1310720⟩ : Box) := S_83_25_2_18.good
theorem cut35 : split 'T' (⟨43778048,44040192,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨43778048,44040192,13107200,13369344,524288,917504⟩ : Box), (⟨43778048,44040192,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,13369344,13631488,524288,1310720⟩ : Box) := S_83_25_2_19.good
theorem cut37 : split 'Y' (⟨43778048,44040192,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨43778048,44040192,13107200,13369344,524288,1310720⟩ : Box), (⟨43778048,44040192,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨43515904,44040192,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨43515904,43778048,13107200,13631488,524288,1310720⟩ : Box), (⟨43778048,44040192,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut38 good6 good37
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,13107200,13631488,1310720,2097152⟩ : Box) := S_83_25_2_20.good
theorem cut40 : split 'T' (⟨43515904,44040192,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨43515904,44040192,13107200,13631488,524288,1310720⟩ : Box), (⟨43515904,44040192,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut40 good38 good39

theorem top : (⟨43515904,44040192,13107200,13631488,524288,2097152⟩ : Box) = rootBox 83 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 83 25 524288 2097152) := top ▸ good40

#print axioms good

end SqPack.T5.F1f.R_83_25_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_83_25_2
def rows : List Address := [(83,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_83_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_83_25_2
