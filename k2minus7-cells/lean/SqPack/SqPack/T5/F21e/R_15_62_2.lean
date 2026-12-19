import SqPack.T5.F21e.S_15_62_2_0
import SqPack.T5.F21e.S_15_62_2_1
import SqPack.T5.F21e.S_15_62_2_2
import SqPack.T5.F21e.S_15_62_2_3
import SqPack.T5.F21e.S_15_62_2_4
import SqPack.T5.F21e.S_15_62_2_5
import SqPack.T5.F21e.S_15_62_2_6
import SqPack.T5.F21e.S_15_62_2_7
import SqPack.T5.F21e.S_15_62_2_8
import SqPack.T5.F21e.S_15_62_2_9
import SqPack.T5.F21e.S_15_62_2_10
import SqPack.T5.F21e.S_15_62_2_11
import SqPack.T5.F21e.S_15_62_2_12
import SqPack.T5.F21e.S_15_62_2_13
import SqPack.T5.F21e.S_15_62_2_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_15_62_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,32505856,32768000,524288,917504⟩ : Box) := S_15_62_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,32505856,32636928,524288,720896⟩ : Box) := S_15_62_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8060928,32505856,32636928,720896,917504⟩ : Box) := S_15_62_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,32505856,32636928,720896,917504⟩ : Box) := S_15_62_2_3.good
theorem cut4 : split 'X' (⟨7995392,8126464,32505856,32636928,720896,917504⟩ : Box) = some ((⟨7995392,8060928,32505856,32636928,720896,917504⟩ : Box), (⟨8060928,8126464,32505856,32636928,720896,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,32505856,32636928,720896,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨7995392,8126464,32505856,32636928,524288,917504⟩ : Box) = some ((⟨7995392,8126464,32505856,32636928,524288,720896⟩ : Box), (⟨7995392,8126464,32505856,32636928,720896,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,32505856,32636928,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,32636928,32768000,524288,917504⟩ : Box) := S_15_62_2_4.good
theorem cut7 : split 'Y' (⟨7995392,8126464,32505856,32768000,524288,917504⟩ : Box) = some ((⟨7995392,8126464,32505856,32636928,524288,917504⟩ : Box), (⟨7995392,8126464,32636928,32768000,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,32505856,32768000,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨7864320,8126464,32505856,32768000,524288,917504⟩ : Box) = some ((⟨7864320,7995392,32505856,32768000,524288,917504⟩ : Box), (⟨7995392,8126464,32505856,32768000,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,32505856,32768000,524288,917504⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,32505856,32768000,917504,1310720⟩ : Box) := S_15_62_2_5.good
theorem cut10 : split 'T' (⟨7864320,8126464,32505856,32768000,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,32505856,32768000,524288,917504⟩ : Box), (⟨7864320,8126464,32505856,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,32505856,32768000,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,32768000,33030144,524288,917504⟩ : Box) := S_15_62_2_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,32768000,33030144,917504,1310720⟩ : Box) := S_15_62_2_7.good
theorem cut13 : split 'T' (⟨7864320,8126464,32768000,33030144,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,32768000,33030144,524288,917504⟩ : Box), (⟨7864320,8126464,32768000,33030144,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,32768000,33030144,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨7864320,8126464,32505856,33030144,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,32505856,32768000,524288,1310720⟩ : Box), (⟨7864320,8126464,32768000,33030144,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,32505856,33030144,524288,1310720⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,32505856,32768000,524288,917504⟩ : Box) := S_15_62_2_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,32505856,32636928,917504,1310720⟩ : Box) := S_15_62_2_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,32636928,32768000,917504,1310720⟩ : Box) := S_15_62_2_10.good
theorem cut18 : split 'Y' (⟨8126464,8257536,32505856,32768000,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,32505856,32636928,917504,1310720⟩ : Box), (⟨8126464,8257536,32636928,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,32505856,32768000,917504,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8257536,8388608,32505856,32768000,917504,1310720⟩ : Box) := S_15_62_2_11.good
theorem cut20 : split 'X' (⟨8126464,8388608,32505856,32768000,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,32505856,32768000,917504,1310720⟩ : Box), (⟨8257536,8388608,32505856,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,32505856,32768000,917504,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨8126464,8388608,32505856,32768000,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,32505856,32768000,524288,917504⟩ : Box), (⟨8126464,8388608,32505856,32768000,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,32505856,32768000,524288,1310720⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,32768000,33030144,524288,1310720⟩ : Box) := S_15_62_2_12.good
theorem cut23 : split 'Y' (⟨8126464,8388608,32505856,33030144,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,32505856,32768000,524288,1310720⟩ : Box), (⟨8126464,8388608,32768000,33030144,524288,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,32505856,33030144,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨7864320,8388608,32505856,33030144,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,32505856,33030144,524288,1310720⟩ : Box), (⟨8126464,8388608,32505856,33030144,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,32505856,33030144,524288,1310720⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,32505856,33030144,1310720,2097152⟩ : Box) := S_15_62_2_13.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,32505856,33030144,1310720,2097152⟩ : Box) := S_15_62_2_14.good
theorem cut27 : split 'X' (⟨7864320,8388608,32505856,33030144,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,32505856,33030144,1310720,2097152⟩ : Box), (⟨8126464,8388608,32505856,33030144,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,32505856,33030144,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨7864320,8388608,32505856,33030144,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,32505856,33030144,524288,1310720⟩ : Box), (⟨7864320,8388608,32505856,33030144,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,32505856,33030144,524288,2097152⟩ : Box) := RootGood.of_split cut28 good24 good27

theorem top : (⟨7864320,8388608,32505856,33030144,524288,2097152⟩ : Box) = rootBox 15 62 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 62 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F21e.R_15_62_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_15_62_2
def rows : List Address := [(15,62,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_62_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_15_62_2
