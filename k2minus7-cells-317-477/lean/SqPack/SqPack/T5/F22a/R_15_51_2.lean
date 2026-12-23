import SqPack.T5.F22a.S_15_51_2_0
import SqPack.T5.F22a.S_15_51_2_1
import SqPack.T5.F22a.S_15_51_2_2
import SqPack.T5.F22a.S_15_51_2_3
import SqPack.T5.F22a.S_15_51_2_4
import SqPack.T5.F22a.S_15_51_2_5
import SqPack.T5.F22a.S_15_51_2_6
import SqPack.T5.F22a.S_15_51_2_7
import SqPack.T5.F22a.S_15_51_2_8
import SqPack.T5.F22a.S_15_51_2_9
import SqPack.T5.F22a.S_15_51_2_10
import SqPack.T5.F22a.S_15_51_2_11
import SqPack.T5.F22a.S_15_51_2_12
import SqPack.T5.F22a.S_15_51_2_13
import SqPack.T5.F22a.S_15_51_2_14
import SqPack.T5.F22a.S_15_51_2_15
import SqPack.T5.F22a.S_15_51_2_16
import SqPack.T5.F22a.S_15_51_2_17
import SqPack.T5.F22a.S_15_51_2_18
import SqPack.T5.F22a.S_15_51_2_19
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_15_51_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,26738688,27000832,524288,1310720⟩ : Box) := S_15_51_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,7995392,27000832,27262976,524288,917504⟩ : Box) := S_15_51_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27000832,27131904,524288,917504⟩ : Box) := S_15_51_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8060928,27131904,27197440,524288,720896⟩ : Box) := S_15_51_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8060928,27197440,27262976,524288,720896⟩ : Box) := S_15_51_2_4.good
theorem cut5 : split 'Y' (⟨7995392,8060928,27131904,27262976,524288,720896⟩ : Box) = some ((⟨7995392,8060928,27131904,27197440,524288,720896⟩ : Box), (⟨7995392,8060928,27197440,27262976,524288,720896⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8060928,27131904,27262976,524288,720896⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8060928,8126464,27131904,27262976,524288,720896⟩ : Box) := S_15_51_2_5.good
theorem cut7 : split 'X' (⟨7995392,8126464,27131904,27262976,524288,720896⟩ : Box) = some ((⟨7995392,8060928,27131904,27262976,524288,720896⟩ : Box), (⟨8060928,8126464,27131904,27262976,524288,720896⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27131904,27262976,524288,720896⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27131904,27262976,720896,917504⟩ : Box) := S_15_51_2_6.good
theorem cut9 : split 'T' (⟨7995392,8126464,27131904,27262976,524288,917504⟩ : Box) = some ((⟨7995392,8126464,27131904,27262976,524288,720896⟩ : Box), (⟨7995392,8126464,27131904,27262976,720896,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27131904,27262976,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨7995392,8126464,27000832,27262976,524288,917504⟩ : Box) = some ((⟨7995392,8126464,27000832,27131904,524288,917504⟩ : Box), (⟨7995392,8126464,27131904,27262976,524288,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27000832,27262976,524288,917504⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨7864320,8126464,27000832,27262976,524288,917504⟩ : Box) = some ((⟨7864320,7995392,27000832,27262976,524288,917504⟩ : Box), (⟨7995392,8126464,27000832,27262976,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27000832,27262976,524288,917504⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,7995392,27000832,27262976,917504,1310720⟩ : Box) := S_15_51_2_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27000832,27131904,917504,1114112⟩ : Box) := S_15_51_2_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27000832,27131904,1114112,1310720⟩ : Box) := S_15_51_2_9.good
theorem cut15 : split 'T' (⟨7995392,8126464,27000832,27131904,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,27000832,27131904,917504,1114112⟩ : Box), (⟨7995392,8126464,27000832,27131904,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27000832,27131904,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27131904,27262976,917504,1310720⟩ : Box) := S_15_51_2_10.good
theorem cut17 : split 'Y' (⟨7995392,8126464,27000832,27262976,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,27000832,27131904,917504,1310720⟩ : Box), (⟨7995392,8126464,27131904,27262976,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27000832,27262976,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨7864320,8126464,27000832,27262976,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,27000832,27262976,917504,1310720⟩ : Box), (⟨7995392,8126464,27000832,27262976,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27000832,27262976,917504,1310720⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'T' (⟨7864320,8126464,27000832,27262976,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,27000832,27262976,524288,917504⟩ : Box), (⟨7864320,8126464,27000832,27262976,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27000832,27262976,524288,1310720⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'Y' (⟨7864320,8126464,26738688,27262976,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,26738688,27000832,524288,1310720⟩ : Box), (⟨7864320,8126464,27000832,27262976,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,26738688,27262976,524288,1310720⟩ : Box) := RootGood.of_split cut20 good0 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,26738688,27262976,524288,1310720⟩ : Box) := S_15_51_2_11.good
theorem cut22 : split 'X' (⟨7864320,8388608,26738688,27262976,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,26738688,27262976,524288,1310720⟩ : Box), (⟨8126464,8388608,26738688,27262976,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,26738688,27262976,524288,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,26738688,27000832,1310720,2097152⟩ : Box) := S_15_51_2_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,7995392,27000832,27262976,1310720,1703936⟩ : Box) := S_15_51_2_13.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27000832,27131904,1310720,1703936⟩ : Box) := S_15_51_2_14.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27131904,27262976,1310720,1507328⟩ : Box) := S_15_51_2_15.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27131904,27262976,1507328,1703936⟩ : Box) := S_15_51_2_16.good
theorem cut28 : split 'T' (⟨7995392,8126464,27131904,27262976,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,27131904,27262976,1310720,1507328⟩ : Box), (⟨7995392,8126464,27131904,27262976,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27131904,27262976,1310720,1703936⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨7995392,8126464,27000832,27262976,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,27000832,27131904,1310720,1703936⟩ : Box), (⟨7995392,8126464,27131904,27262976,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,27000832,27262976,1310720,1703936⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem cut30 : split 'X' (⟨7864320,8126464,27000832,27262976,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,27000832,27262976,1310720,1703936⟩ : Box), (⟨7995392,8126464,27000832,27262976,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27000832,27262976,1310720,1703936⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27000832,27262976,1703936,2097152⟩ : Box) := S_15_51_2_17.good
theorem cut32 : split 'T' (⟨7864320,8126464,27000832,27262976,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,27000832,27262976,1310720,1703936⟩ : Box), (⟨7864320,8126464,27000832,27262976,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,27000832,27262976,1310720,2097152⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'Y' (⟨7864320,8126464,26738688,27262976,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,26738688,27000832,1310720,2097152⟩ : Box), (⟨7864320,8126464,27000832,27262976,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,26738688,27262976,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good23 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,26738688,27000832,1310720,2097152⟩ : Box) := S_15_51_2_18.good
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,27000832,27262976,1310720,2097152⟩ : Box) := S_15_51_2_19.good
theorem cut36 : split 'Y' (⟨8126464,8388608,26738688,27262976,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,26738688,27000832,1310720,2097152⟩ : Box), (⟨8126464,8388608,27000832,27262976,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,26738688,27262976,1310720,2097152⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'X' (⟨7864320,8388608,26738688,27262976,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,26738688,27262976,1310720,2097152⟩ : Box), (⟨8126464,8388608,26738688,27262976,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,26738688,27262976,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem cut38 : split 'T' (⟨7864320,8388608,26738688,27262976,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,26738688,27262976,524288,1310720⟩ : Box), (⟨7864320,8388608,26738688,27262976,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,26738688,27262976,524288,2097152⟩ : Box) := RootGood.of_split cut38 good22 good37

theorem top : (⟨7864320,8388608,26738688,27262976,524288,2097152⟩ : Box) = rootBox 15 51 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 15 51 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F22a.R_15_51_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_15_51_2
def rows : List Address := [(15,51,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_51_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_15_51_2
