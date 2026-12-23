import SqPack.T5.F1i.S_15_83_2_0
import SqPack.T5.F1i.S_15_83_2_1
import SqPack.T5.F1i.S_15_83_2_2
import SqPack.T5.F1i.S_15_83_2_3
import SqPack.T5.F1i.S_15_83_2_4
import SqPack.T5.F1i.S_15_83_2_5
import SqPack.T5.F1i.S_15_83_2_6
import SqPack.T5.F1i.S_15_83_2_7
import SqPack.T5.F1i.S_15_83_2_8
import SqPack.T5.F1i.S_15_83_2_9
import SqPack.T5.F1i.S_15_83_2_10
import SqPack.T5.F1i.S_15_83_2_11
import SqPack.T5.F1i.S_15_83_2_12
import SqPack.T5.F1i.S_15_83_2_13
import SqPack.T5.F1i.S_15_83_2_14
import SqPack.T5.F1i.S_15_83_2_15
import SqPack.T5.F1i.S_15_83_2_16
import SqPack.T5.F1i.S_15_83_2_17
import SqPack.T5.F1i.S_15_83_2_18
import SqPack.T5.F1i.S_15_83_2_19
import SqPack.T5.F1i.S_15_83_2_20
import SqPack.T5.F1i.S_15_83_2_21
import SqPack.T5.F1i.S_15_83_2_22
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_15_83_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43515904,43778048,524288,917504⟩ : Box) := S_15_83_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,43515904,43646976,524288,720896⟩ : Box) := S_15_83_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,43515904,43646976,720896,917504⟩ : Box) := S_15_83_2_2.good
theorem cut3 : split 'T' (⟨7995392,8126464,43515904,43646976,524288,917504⟩ : Box) = some ((⟨7995392,8126464,43515904,43646976,524288,720896⟩ : Box), (⟨7995392,8126464,43515904,43646976,720896,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,43515904,43646976,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,43646976,43778048,524288,720896⟩ : Box) := S_15_83_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,43646976,43778048,720896,917504⟩ : Box) := S_15_83_2_4.good
theorem cut6 : split 'T' (⟨7995392,8126464,43646976,43778048,524288,917504⟩ : Box) = some ((⟨7995392,8126464,43646976,43778048,524288,720896⟩ : Box), (⟨7995392,8126464,43646976,43778048,720896,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,43646976,43778048,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨7995392,8126464,43515904,43778048,524288,917504⟩ : Box) = some ((⟨7995392,8126464,43515904,43646976,524288,917504⟩ : Box), (⟨7995392,8126464,43646976,43778048,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,43515904,43778048,524288,917504⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨7864320,8126464,43515904,43778048,524288,917504⟩ : Box) = some ((⟨7864320,7995392,43515904,43778048,524288,917504⟩ : Box), (⟨7995392,8126464,43515904,43778048,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,43515904,43778048,524288,917504⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,43515904,43778048,917504,1310720⟩ : Box) := S_15_83_2_5.good
theorem cut10 : split 'T' (⟨7864320,8126464,43515904,43778048,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43515904,43778048,524288,917504⟩ : Box), (⟨7864320,8126464,43515904,43778048,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,43515904,43778048,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,43778048,44040192,524288,917504⟩ : Box) := S_15_83_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,43778048,44040192,524288,917504⟩ : Box) := S_15_83_2_7.good
theorem cut13 : split 'X' (⟨7864320,8126464,43778048,44040192,524288,917504⟩ : Box) = some ((⟨7864320,7995392,43778048,44040192,524288,917504⟩ : Box), (⟨7995392,8126464,43778048,44040192,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,43778048,44040192,524288,917504⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,43778048,44040192,917504,1310720⟩ : Box) := S_15_83_2_8.good
theorem cut15 : split 'T' (⟨7864320,8126464,43778048,44040192,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43778048,44040192,524288,917504⟩ : Box), (⟨7864320,8126464,43778048,44040192,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,43778048,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨7864320,8126464,43515904,44040192,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43515904,43778048,524288,1310720⟩ : Box), (⟨7864320,8126464,43778048,44040192,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,43515904,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,43515904,43778048,524288,917504⟩ : Box) := S_15_83_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,43515904,43581440,917504,1114112⟩ : Box) := S_15_83_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,43581440,43646976,917504,1015808⟩ : Box) := S_15_83_2_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,43581440,43646976,1015808,1114112⟩ : Box) := S_15_83_2_12.good
theorem cut21 : split 'T' (⟨8126464,8192000,43581440,43646976,917504,1114112⟩ : Box) = some ((⟨8126464,8192000,43581440,43646976,917504,1015808⟩ : Box), (⟨8126464,8192000,43581440,43646976,1015808,1114112⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,43581440,43646976,917504,1114112⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨8126464,8192000,43515904,43646976,917504,1114112⟩ : Box) = some ((⟨8126464,8192000,43515904,43581440,917504,1114112⟩ : Box), (⟨8126464,8192000,43581440,43646976,917504,1114112⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,43515904,43646976,917504,1114112⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨8192000,8257536,43515904,43646976,917504,1114112⟩ : Box) := S_15_83_2_13.good
theorem cut24 : split 'X' (⟨8126464,8257536,43515904,43646976,917504,1114112⟩ : Box) = some ((⟨8126464,8192000,43515904,43646976,917504,1114112⟩ : Box), (⟨8192000,8257536,43515904,43646976,917504,1114112⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,43515904,43646976,917504,1114112⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,43515904,43646976,1114112,1310720⟩ : Box) := S_15_83_2_14.good
theorem cut26 : split 'T' (⟨8126464,8257536,43515904,43646976,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,43515904,43646976,917504,1114112⟩ : Box), (⟨8126464,8257536,43515904,43646976,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,43515904,43646976,917504,1310720⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,43646976,43712512,917504,1015808⟩ : Box) := S_15_83_2_15.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,43646976,43712512,1015808,1114112⟩ : Box) := S_15_83_2_16.good
theorem cut29 : split 'T' (⟨8126464,8192000,43646976,43712512,917504,1114112⟩ : Box) = some ((⟨8126464,8192000,43646976,43712512,917504,1015808⟩ : Box), (⟨8126464,8192000,43646976,43712512,1015808,1114112⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,43646976,43712512,917504,1114112⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,43712512,43778048,917504,1114112⟩ : Box) := S_15_83_2_17.good
theorem cut31 : split 'Y' (⟨8126464,8192000,43646976,43778048,917504,1114112⟩ : Box) = some ((⟨8126464,8192000,43646976,43712512,917504,1114112⟩ : Box), (⟨8126464,8192000,43712512,43778048,917504,1114112⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,43646976,43778048,917504,1114112⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨8192000,8257536,43646976,43778048,917504,1114112⟩ : Box) := S_15_83_2_18.good
theorem cut33 : split 'X' (⟨8126464,8257536,43646976,43778048,917504,1114112⟩ : Box) = some ((⟨8126464,8192000,43646976,43778048,917504,1114112⟩ : Box), (⟨8192000,8257536,43646976,43778048,917504,1114112⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,43646976,43778048,917504,1114112⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,43646976,43778048,1114112,1310720⟩ : Box) := S_15_83_2_19.good
theorem cut35 : split 'T' (⟨8126464,8257536,43646976,43778048,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,43646976,43778048,917504,1114112⟩ : Box), (⟨8126464,8257536,43646976,43778048,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,43646976,43778048,917504,1310720⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨8126464,8257536,43515904,43778048,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,43515904,43646976,917504,1310720⟩ : Box), (⟨8126464,8257536,43646976,43778048,917504,1310720⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,43515904,43778048,917504,1310720⟩ : Box) := RootGood.of_split cut36 good26 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,43515904,43778048,917504,1310720⟩ : Box) := S_15_83_2_20.good
theorem cut38 : split 'X' (⟨8126464,8388608,43515904,43778048,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,43515904,43778048,917504,1310720⟩ : Box), (⟨8257536,8388608,43515904,43778048,917504,1310720⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,43515904,43778048,917504,1310720⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'T' (⟨8126464,8388608,43515904,43778048,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,43515904,43778048,524288,917504⟩ : Box), (⟨8126464,8388608,43515904,43778048,917504,1310720⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,43515904,43778048,524288,1310720⟩ : Box) := RootGood.of_split cut39 good17 good38
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,43778048,44040192,524288,1310720⟩ : Box) := S_15_83_2_21.good
theorem cut41 : split 'Y' (⟨8126464,8388608,43515904,44040192,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,43515904,43778048,524288,1310720⟩ : Box), (⟨8126464,8388608,43778048,44040192,524288,1310720⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,43515904,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'X' (⟨7864320,8388608,43515904,44040192,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43515904,44040192,524288,1310720⟩ : Box), (⟨8126464,8388608,43515904,44040192,524288,1310720⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,43515904,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut42 good16 good41
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,43515904,44040192,1310720,2097152⟩ : Box) := S_15_83_2_22.good
theorem cut44 : split 'T' (⟨7864320,8388608,43515904,44040192,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,43515904,44040192,524288,1310720⟩ : Box), (⟨7864320,8388608,43515904,44040192,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,43515904,44040192,524288,2097152⟩ : Box) := RootGood.of_split cut44 good42 good43

theorem top : (⟨7864320,8388608,43515904,44040192,524288,2097152⟩ : Box) = rootBox 15 83 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 83 524288 2097152) := top ▸ good44

#print axioms good

end SqPack.T5.F1i.R_15_83_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_15_83_2
def rows : List Address := [(15,83,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_83_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_15_83_2
