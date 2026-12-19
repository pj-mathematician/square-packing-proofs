import SqPack.T5.F21e.S_15_51_2_0
import SqPack.T5.F21e.S_15_51_2_1
import SqPack.T5.F21e.S_15_51_2_2
import SqPack.T5.F21e.S_15_51_2_3
import SqPack.T5.F21e.S_15_51_2_4
import SqPack.T5.F21e.S_15_51_2_5
import SqPack.T5.F21e.S_15_51_2_6
import SqPack.T5.F21e.S_15_51_2_7
import SqPack.T5.F21e.S_15_51_2_8
import SqPack.T5.F21e.S_15_51_2_9
import SqPack.T5.F21e.S_15_51_2_10
import SqPack.T5.F21e.S_15_51_2_11
import SqPack.T5.F21e.S_15_51_2_12
import SqPack.T5.F21e.S_15_51_2_13
import SqPack.T5.F21e.S_15_51_2_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_15_51_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,26738688,27000832,524288,1310720⟩ : Box) := S_15_51_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,27000832,27262976,524288,917504⟩ : Box) := S_15_51_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,27000832,27131904,524288,917504⟩ : Box) := S_15_51_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,27131904,27262976,524288,917504⟩ : Box) := S_15_51_2_3.good
theorem cut4 : split 'Y' (⟨7995392,8126464,27000832,27262976,524288,917504⟩ : Box) = some ((⟨7995392,8126464,27000832,27131904,524288,917504⟩ : Box), (⟨7995392,8126464,27131904,27262976,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,27000832,27262976,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨7864320,8126464,27000832,27262976,524288,917504⟩ : Box) = some ((⟨7864320,7995392,27000832,27262976,524288,917504⟩ : Box), (⟨7995392,8126464,27000832,27262976,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,27000832,27262976,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,27000832,27262976,917504,1310720⟩ : Box) := S_15_51_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,27000832,27131904,917504,1114112⟩ : Box) := S_15_51_2_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,27000832,27131904,1114112,1310720⟩ : Box) := S_15_51_2_6.good
theorem cut9 : split 'T' (⟨7995392,8126464,27000832,27131904,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,27000832,27131904,917504,1114112⟩ : Box), (⟨7995392,8126464,27000832,27131904,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,27000832,27131904,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,27131904,27262976,917504,1310720⟩ : Box) := S_15_51_2_7.good
theorem cut11 : split 'Y' (⟨7995392,8126464,27000832,27262976,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,27000832,27131904,917504,1310720⟩ : Box), (⟨7995392,8126464,27131904,27262976,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,27000832,27262976,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨7864320,8126464,27000832,27262976,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,27000832,27262976,917504,1310720⟩ : Box), (⟨7995392,8126464,27000832,27262976,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,27000832,27262976,917504,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨7864320,8126464,27000832,27262976,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,27000832,27262976,524288,917504⟩ : Box), (⟨7864320,8126464,27000832,27262976,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,27000832,27262976,524288,1310720⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'Y' (⟨7864320,8126464,26738688,27262976,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,26738688,27000832,524288,1310720⟩ : Box), (⟨7864320,8126464,27000832,27262976,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,26738688,27262976,524288,1310720⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,26738688,27262976,524288,1310720⟩ : Box) := S_15_51_2_8.good
theorem cut16 : split 'X' (⟨7864320,8388608,26738688,27262976,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,26738688,27262976,524288,1310720⟩ : Box), (⟨8126464,8388608,26738688,27262976,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,26738688,27262976,524288,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,26738688,27000832,1310720,2097152⟩ : Box) := S_15_51_2_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,27000832,27262976,1310720,1703936⟩ : Box) := S_15_51_2_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,27000832,27131904,1310720,1703936⟩ : Box) := S_15_51_2_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,27131904,27262976,1310720,1703936⟩ : Box) := S_15_51_2_12.good
theorem cut21 : split 'Y' (⟨7995392,8126464,27000832,27262976,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,27000832,27131904,1310720,1703936⟩ : Box), (⟨7995392,8126464,27131904,27262976,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,27000832,27262976,1310720,1703936⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨7864320,8126464,27000832,27262976,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,27000832,27262976,1310720,1703936⟩ : Box), (⟨7995392,8126464,27000832,27262976,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,27000832,27262976,1310720,1703936⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,27000832,27262976,1703936,2097152⟩ : Box) := S_15_51_2_13.good
theorem cut24 : split 'T' (⟨7864320,8126464,27000832,27262976,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,27000832,27262976,1310720,1703936⟩ : Box), (⟨7864320,8126464,27000832,27262976,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,27000832,27262976,1310720,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'Y' (⟨7864320,8126464,26738688,27262976,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,26738688,27000832,1310720,2097152⟩ : Box), (⟨7864320,8126464,27000832,27262976,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,26738688,27262976,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,26738688,27262976,1310720,2097152⟩ : Box) := S_15_51_2_14.good
theorem cut27 : split 'X' (⟨7864320,8388608,26738688,27262976,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,26738688,27262976,1310720,2097152⟩ : Box), (⟨8126464,8388608,26738688,27262976,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,26738688,27262976,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨7864320,8388608,26738688,27262976,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,26738688,27262976,524288,1310720⟩ : Box), (⟨7864320,8388608,26738688,27262976,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,26738688,27262976,524288,2097152⟩ : Box) := RootGood.of_split cut28 good16 good27

theorem top : (⟨7864320,8388608,26738688,27262976,524288,2097152⟩ : Box) = rootBox 15 51 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 51 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F21e.R_15_51_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_15_51_2
def rows : List Address := [(15,51,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_51_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_15_51_2
