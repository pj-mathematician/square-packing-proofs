import SqPack.T5.F20k.S_15_62_2_0
import SqPack.T5.F20k.S_15_62_2_1
import SqPack.T5.F20k.S_15_62_2_2
import SqPack.T5.F20k.S_15_62_2_3
import SqPack.T5.F20k.S_15_62_2_4
import SqPack.T5.F20k.S_15_62_2_5
import SqPack.T5.F20k.S_15_62_2_6
import SqPack.T5.F20k.S_15_62_2_7
import SqPack.T5.F20k.S_15_62_2_8
import SqPack.T5.F20k.S_15_62_2_9
import SqPack.T5.F20k.S_15_62_2_10
import SqPack.T5.F20k.S_15_62_2_11
import SqPack.T5.F20k.S_15_62_2_12
import SqPack.T5.F20k.S_15_62_2_13
import SqPack.T5.F20k.S_15_62_2_14
import SqPack.T5.F20k.S_15_62_2_15
import SqPack.T5.F20k.S_15_62_2_16
import SqPack.T5.F20k.S_15_62_2_17
import SqPack.T5.F20k.S_15_62_2_18
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20k.R_15_62_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,7995392,32505856,32768000,524288,917504⟩ : Box) := S_15_62_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8060928,32505856,32636928,524288,720896⟩ : Box) := S_15_62_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,32505856,32636928,524288,720896⟩ : Box) := S_15_62_2_2.good
theorem cut3 : split 'X' (⟨7995392,8126464,32505856,32636928,524288,720896⟩ : Box) = some ((⟨7995392,8060928,32505856,32636928,524288,720896⟩ : Box), (⟨8060928,8126464,32505856,32636928,524288,720896⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,32505856,32636928,524288,720896⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8060928,32505856,32636928,720896,917504⟩ : Box) := S_15_62_2_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,32505856,32636928,720896,917504⟩ : Box) := S_15_62_2_4.good
theorem cut6 : split 'X' (⟨7995392,8126464,32505856,32636928,720896,917504⟩ : Box) = some ((⟨7995392,8060928,32505856,32636928,720896,917504⟩ : Box), (⟨8060928,8126464,32505856,32636928,720896,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,32505856,32636928,720896,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨7995392,8126464,32505856,32636928,524288,917504⟩ : Box) = some ((⟨7995392,8126464,32505856,32636928,524288,720896⟩ : Box), (⟨7995392,8126464,32505856,32636928,720896,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,32505856,32636928,524288,917504⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,32636928,32768000,524288,917504⟩ : Box) := S_15_62_2_5.good
theorem cut9 : split 'Y' (⟨7995392,8126464,32505856,32768000,524288,917504⟩ : Box) = some ((⟨7995392,8126464,32505856,32636928,524288,917504⟩ : Box), (⟨7995392,8126464,32636928,32768000,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,32505856,32768000,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨7864320,8126464,32505856,32768000,524288,917504⟩ : Box) = some ((⟨7864320,7995392,32505856,32768000,524288,917504⟩ : Box), (⟨7995392,8126464,32505856,32768000,524288,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,32505856,32768000,524288,917504⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,7995392,32505856,32768000,917504,1310720⟩ : Box) := S_15_62_2_6.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,32505856,32636928,917504,1310720⟩ : Box) := S_15_62_2_7.good
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,32636928,32768000,917504,1310720⟩ : Box) := S_15_62_2_8.good
theorem cut14 : split 'Y' (⟨7995392,8126464,32505856,32768000,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,32505856,32636928,917504,1310720⟩ : Box), (⟨7995392,8126464,32636928,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,32505856,32768000,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨7864320,8126464,32505856,32768000,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,32505856,32768000,917504,1310720⟩ : Box), (⟨7995392,8126464,32505856,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,32505856,32768000,917504,1310720⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨7864320,8126464,32505856,32768000,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,32505856,32768000,524288,917504⟩ : Box), (⟨7864320,8126464,32505856,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,32505856,32768000,524288,1310720⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,32768000,33030144,524288,917504⟩ : Box) := S_15_62_2_9.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,32768000,33030144,917504,1310720⟩ : Box) := S_15_62_2_10.good
theorem cut19 : split 'T' (⟨7864320,8126464,32768000,33030144,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,32768000,33030144,524288,917504⟩ : Box), (⟨7864320,8126464,32768000,33030144,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,32768000,33030144,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨7864320,8126464,32505856,33030144,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,32505856,32768000,524288,1310720⟩ : Box), (⟨7864320,8126464,32768000,33030144,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,32505856,33030144,524288,1310720⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,32505856,32768000,524288,917504⟩ : Box) := S_15_62_2_11.good
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,32505856,32636928,917504,1114112⟩ : Box) := S_15_62_2_12.good
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,32505856,32636928,1114112,1310720⟩ : Box) := S_15_62_2_13.good
theorem cut24 : split 'T' (⟨8126464,8257536,32505856,32636928,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,32505856,32636928,917504,1114112⟩ : Box), (⟨8126464,8257536,32505856,32636928,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,32505856,32636928,917504,1310720⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,32636928,32768000,917504,1310720⟩ : Box) := S_15_62_2_14.good
theorem cut26 : split 'Y' (⟨8126464,8257536,32505856,32768000,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,32505856,32636928,917504,1310720⟩ : Box), (⟨8126464,8257536,32636928,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,32505856,32768000,917504,1310720⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8257536,8388608,32505856,32768000,917504,1310720⟩ : Box) := S_15_62_2_15.good
theorem cut28 : split 'X' (⟨8126464,8388608,32505856,32768000,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,32505856,32768000,917504,1310720⟩ : Box), (⟨8257536,8388608,32505856,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,32505856,32768000,917504,1310720⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨8126464,8388608,32505856,32768000,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,32505856,32768000,524288,917504⟩ : Box), (⟨8126464,8388608,32505856,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,32505856,32768000,524288,1310720⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,32768000,33030144,524288,1310720⟩ : Box) := S_15_62_2_16.good
theorem cut31 : split 'Y' (⟨8126464,8388608,32505856,33030144,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,32505856,32768000,524288,1310720⟩ : Box), (⟨8126464,8388608,32768000,33030144,524288,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,32505856,33030144,524288,1310720⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨7864320,8388608,32505856,33030144,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,32505856,33030144,524288,1310720⟩ : Box), (⟨8126464,8388608,32505856,33030144,524288,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,32505856,33030144,524288,1310720⟩ : Box) := RootGood.of_split cut32 good20 good31
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,32505856,33030144,1310720,2097152⟩ : Box) := S_15_62_2_17.good
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,32505856,33030144,1310720,2097152⟩ : Box) := S_15_62_2_18.good
theorem cut35 : split 'X' (⟨7864320,8388608,32505856,33030144,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,32505856,33030144,1310720,2097152⟩ : Box), (⟨8126464,8388608,32505856,33030144,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,32505856,33030144,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨7864320,8388608,32505856,33030144,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,32505856,33030144,524288,1310720⟩ : Box), (⟨7864320,8388608,32505856,33030144,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,32505856,33030144,524288,2097152⟩ : Box) := RootGood.of_split cut36 good32 good35

theorem top : (⟨7864320,8388608,32505856,33030144,524288,2097152⟩ : Box) = rootBox 15 62 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 15 62 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T5.F20k.R_15_62_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20k.Q_15_62_2
def rows : List Address := [(15,62,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_62_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20k.Q_15_62_2
