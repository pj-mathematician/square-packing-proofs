import SqPack.T5.F1c.S_15_62_2_0
import SqPack.T5.F1c.S_15_62_2_1
import SqPack.T5.F1c.S_15_62_2_2
import SqPack.T5.F1c.S_15_62_2_3
import SqPack.T5.F1c.S_15_62_2_4
import SqPack.T5.F1c.S_15_62_2_5
import SqPack.T5.F1c.S_15_62_2_6
import SqPack.T5.F1c.S_15_62_2_7
import SqPack.T5.F1c.S_15_62_2_8
import SqPack.T5.F1c.S_15_62_2_9
import SqPack.T5.F1c.S_15_62_2_10
import SqPack.T5.F1c.S_15_62_2_11
import SqPack.T5.F1c.S_15_62_2_12
import SqPack.T5.F1c.S_15_62_2_13
import SqPack.T5.F1c.S_15_62_2_14
import SqPack.T5.F1c.S_15_62_2_15
import SqPack.T5.F1c.S_15_62_2_16
import SqPack.T5.F1c.S_15_62_2_17
import SqPack.T5.F1c.S_15_62_2_18
import SqPack.T5.F1c.S_15_62_2_19
import SqPack.T5.F1c.S_15_62_2_20
import SqPack.T5.F1c.S_15_62_2_21
import SqPack.T5.F1c.S_15_62_2_22
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_15_62_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,32505856,32768000,524288,917504⟩ : Box) := S_15_62_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,32505856,32636928,524288,917504⟩ : Box) := S_15_62_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,32636928,32768000,524288,917504⟩ : Box) := S_15_62_2_2.good
theorem cut3 : split 'Y' (⟨7995392,8126464,32505856,32768000,524288,917504⟩ : Box) = some ((⟨7995392,8126464,32505856,32636928,524288,917504⟩ : Box), (⟨7995392,8126464,32636928,32768000,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,32505856,32768000,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨7864320,8126464,32505856,32768000,524288,917504⟩ : Box) = some ((⟨7864320,7995392,32505856,32768000,524288,917504⟩ : Box), (⟨7995392,8126464,32505856,32768000,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,32505856,32768000,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,32505856,32768000,917504,1310720⟩ : Box) := S_15_62_2_3.good
theorem cut6 : split 'T' (⟨7864320,8126464,32505856,32768000,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,32505856,32768000,524288,917504⟩ : Box), (⟨7864320,8126464,32505856,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,32505856,32768000,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,32768000,33030144,524288,917504⟩ : Box) := S_15_62_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,32768000,32899072,524288,917504⟩ : Box) := S_15_62_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,32899072,33030144,524288,917504⟩ : Box) := S_15_62_2_6.good
theorem cut10 : split 'Y' (⟨7995392,8126464,32768000,33030144,524288,917504⟩ : Box) = some ((⟨7995392,8126464,32768000,32899072,524288,917504⟩ : Box), (⟨7995392,8126464,32899072,33030144,524288,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,32768000,33030144,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨7864320,8126464,32768000,33030144,524288,917504⟩ : Box) = some ((⟨7864320,7995392,32768000,33030144,524288,917504⟩ : Box), (⟨7995392,8126464,32768000,33030144,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,32768000,33030144,524288,917504⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,32768000,33030144,917504,1310720⟩ : Box) := S_15_62_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,32768000,33030144,917504,1310720⟩ : Box) := S_15_62_2_8.good
theorem cut14 : split 'X' (⟨7864320,8126464,32768000,33030144,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,32768000,33030144,917504,1310720⟩ : Box), (⟨7995392,8126464,32768000,33030144,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,32768000,33030144,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨7864320,8126464,32768000,33030144,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,32768000,33030144,524288,917504⟩ : Box), (⟨7864320,8126464,32768000,33030144,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,32768000,33030144,524288,1310720⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'Y' (⟨7864320,8126464,32505856,33030144,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,32505856,32768000,524288,1310720⟩ : Box), (⟨7864320,8126464,32768000,33030144,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,32505856,33030144,524288,1310720⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,32505856,32768000,524288,917504⟩ : Box) := S_15_62_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,32505856,32636928,917504,1310720⟩ : Box) := S_15_62_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,32636928,32768000,917504,1310720⟩ : Box) := S_15_62_2_11.good
theorem cut20 : split 'Y' (⟨8126464,8257536,32505856,32768000,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,32505856,32636928,917504,1310720⟩ : Box), (⟨8126464,8257536,32636928,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,32505856,32768000,917504,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,32505856,32768000,917504,1310720⟩ : Box) := S_15_62_2_12.good
theorem cut22 : split 'X' (⟨8126464,8388608,32505856,32768000,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,32505856,32768000,917504,1310720⟩ : Box), (⟨8257536,8388608,32505856,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,32505856,32768000,917504,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨8126464,8388608,32505856,32768000,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,32505856,32768000,524288,917504⟩ : Box), (⟨8126464,8388608,32505856,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,32505856,32768000,524288,1310720⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,32768000,33030144,524288,917504⟩ : Box) := S_15_62_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,32768000,32899072,917504,1310720⟩ : Box) := S_15_62_2_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,32899072,32964608,917504,1114112⟩ : Box) := S_15_62_2_15.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,32964608,33030144,917504,1114112⟩ : Box) := S_15_62_2_16.good
theorem cut28 : split 'Y' (⟨8126464,8192000,32899072,33030144,917504,1114112⟩ : Box) = some ((⟨8126464,8192000,32899072,32964608,917504,1114112⟩ : Box), (⟨8126464,8192000,32964608,33030144,917504,1114112⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,32899072,33030144,917504,1114112⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨8192000,8257536,32899072,33030144,917504,1114112⟩ : Box) := S_15_62_2_17.good
theorem cut30 : split 'X' (⟨8126464,8257536,32899072,33030144,917504,1114112⟩ : Box) = some ((⟨8126464,8192000,32899072,33030144,917504,1114112⟩ : Box), (⟨8192000,8257536,32899072,33030144,917504,1114112⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,32899072,33030144,917504,1114112⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,32899072,33030144,1114112,1310720⟩ : Box) := S_15_62_2_18.good
theorem cut32 : split 'T' (⟨8126464,8257536,32899072,33030144,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,32899072,33030144,917504,1114112⟩ : Box), (⟨8126464,8257536,32899072,33030144,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,32899072,33030144,917504,1310720⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'Y' (⟨8126464,8257536,32768000,33030144,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,32768000,32899072,917504,1310720⟩ : Box), (⟨8126464,8257536,32899072,33030144,917504,1310720⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,32768000,33030144,917504,1310720⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,32768000,33030144,917504,1310720⟩ : Box) := S_15_62_2_19.good
theorem cut35 : split 'X' (⟨8126464,8388608,32768000,33030144,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,32768000,33030144,917504,1310720⟩ : Box), (⟨8257536,8388608,32768000,33030144,917504,1310720⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,32768000,33030144,917504,1310720⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨8126464,8388608,32768000,33030144,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,32768000,33030144,524288,917504⟩ : Box), (⟨8126464,8388608,32768000,33030144,917504,1310720⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,32768000,33030144,524288,1310720⟩ : Box) := RootGood.of_split cut36 good24 good35
theorem cut37 : split 'Y' (⟨8126464,8388608,32505856,33030144,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,32505856,32768000,524288,1310720⟩ : Box), (⟨8126464,8388608,32768000,33030144,524288,1310720⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,32505856,33030144,524288,1310720⟩ : Box) := RootGood.of_split cut37 good23 good36
theorem cut38 : split 'X' (⟨7864320,8388608,32505856,33030144,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,32505856,33030144,524288,1310720⟩ : Box), (⟨8126464,8388608,32505856,33030144,524288,1310720⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,32505856,33030144,524288,1310720⟩ : Box) := RootGood.of_split cut38 good16 good37
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,32505856,33030144,1310720,2097152⟩ : Box) := S_15_62_2_20.good
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,32505856,32768000,1310720,2097152⟩ : Box) := S_15_62_2_21.good
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,32768000,33030144,1310720,2097152⟩ : Box) := S_15_62_2_22.good
theorem cut42 : split 'Y' (⟨8126464,8388608,32505856,33030144,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,32505856,32768000,1310720,2097152⟩ : Box), (⟨8126464,8388608,32768000,33030144,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,32505856,33030144,1310720,2097152⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'X' (⟨7864320,8388608,32505856,33030144,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,32505856,33030144,1310720,2097152⟩ : Box), (⟨8126464,8388608,32505856,33030144,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,32505856,33030144,1310720,2097152⟩ : Box) := RootGood.of_split cut43 good39 good42
theorem cut44 : split 'T' (⟨7864320,8388608,32505856,33030144,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,32505856,33030144,524288,1310720⟩ : Box), (⟨7864320,8388608,32505856,33030144,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,32505856,33030144,524288,2097152⟩ : Box) := RootGood.of_split cut44 good38 good43

theorem top : (⟨7864320,8388608,32505856,33030144,524288,2097152⟩ : Box) = rootBox 15 62 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 62 524288 2097152) := top ▸ good44

#print axioms good

end SqPack.T5.F1c.R_15_62_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_15_62_2
def rows : List Address := [(15,62,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_62_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_15_62_2
