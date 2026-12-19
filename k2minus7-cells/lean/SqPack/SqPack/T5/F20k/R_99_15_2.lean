import SqPack.T5.F20k.S_99_15_2_0
import SqPack.T5.F20k.S_99_15_2_1
import SqPack.T5.F20k.S_99_15_2_2
import SqPack.T5.F20k.S_99_15_2_3
import SqPack.T5.F20k.S_99_15_2_4
import SqPack.T5.F20k.S_99_15_2_5
import SqPack.T5.F20k.S_99_15_2_6
import SqPack.T5.F20k.S_99_15_2_7
import SqPack.T5.F20k.S_99_15_2_8
import SqPack.T5.F20k.S_99_15_2_9
import SqPack.T5.F20k.S_99_15_2_10
import SqPack.T5.F20k.S_99_15_2_11
import SqPack.T5.F20k.S_99_15_2_12
import SqPack.T5.F20k.S_99_15_2_13
import SqPack.T5.F20k.S_99_15_2_14
import SqPack.T5.F20k.S_99_15_2_15
import SqPack.T5.F20k.S_99_15_2_16
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20k.R_99_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,7864320,8126464,524288,917504⟩ : Box) := S_99_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,7864320,8126464,917504,1310720⟩ : Box) := S_99_15_2_1.good
theorem cut2 : split 'T' (⟨51904512,52166656,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨51904512,52166656,7864320,8126464,524288,917504⟩ : Box), (⟨51904512,52166656,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,8126464,8388608,524288,1310720⟩ : Box) := S_99_15_2_2.good
theorem cut4 : split 'Y' (⟨51904512,52166656,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51904512,52166656,7864320,8126464,524288,1310720⟩ : Box), (⟨51904512,52166656,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52297728,7864320,8126464,524288,917504⟩ : Box) := S_99_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52297728,52428800,7864320,8126464,524288,917504⟩ : Box) := S_99_15_2_4.good
theorem cut7 : split 'X' (⟨52166656,52428800,7864320,8126464,524288,917504⟩ : Box) = some ((⟨52166656,52297728,7864320,8126464,524288,917504⟩ : Box), (⟨52297728,52428800,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52297728,7864320,7995392,917504,1310720⟩ : Box) := S_99_15_2_5.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52232192,7995392,8126464,917504,1114112⟩ : Box) := S_99_15_2_6.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52232192,52297728,7995392,8126464,917504,1114112⟩ : Box) := S_99_15_2_7.good
theorem cut11 : split 'X' (⟨52166656,52297728,7995392,8126464,917504,1114112⟩ : Box) = some ((⟨52166656,52232192,7995392,8126464,917504,1114112⟩ : Box), (⟨52232192,52297728,7995392,8126464,917504,1114112⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52297728,7995392,8126464,917504,1114112⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52297728,7995392,8126464,1114112,1310720⟩ : Box) := S_99_15_2_8.good
theorem cut13 : split 'T' (⟨52166656,52297728,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨52166656,52297728,7995392,8126464,917504,1114112⟩ : Box), (⟨52166656,52297728,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52297728,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨52166656,52297728,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨52166656,52297728,7864320,7995392,917504,1310720⟩ : Box), (⟨52166656,52297728,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52297728,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52297728,52428800,7864320,8126464,917504,1310720⟩ : Box) := S_99_15_2_9.good
theorem cut16 : split 'X' (⟨52166656,52428800,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨52166656,52297728,7864320,8126464,917504,1310720⟩ : Box), (⟨52297728,52428800,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨52166656,52428800,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨52166656,52428800,7864320,8126464,524288,917504⟩ : Box), (⟨52166656,52428800,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,8126464,8388608,524288,917504⟩ : Box) := S_99_15_2_10.good
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52297728,8126464,8388608,917504,1310720⟩ : Box) := S_99_15_2_11.good
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52297728,52428800,8126464,8388608,917504,1310720⟩ : Box) := S_99_15_2_12.good
theorem cut21 : split 'X' (⟨52166656,52428800,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨52166656,52297728,8126464,8388608,917504,1310720⟩ : Box), (⟨52297728,52428800,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨52166656,52428800,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨52166656,52428800,8126464,8388608,524288,917504⟩ : Box), (⟨52166656,52428800,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'Y' (⟨52166656,52428800,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨52166656,52428800,7864320,8126464,524288,1310720⟩ : Box), (⟨52166656,52428800,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'X' (⟨51904512,52428800,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51904512,52166656,7864320,8388608,524288,1310720⟩ : Box), (⟨52166656,52428800,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut24 good4 good23
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,7864320,8388608,1310720,2097152⟩ : Box) := S_99_15_2_13.good
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,7864320,8126464,1310720,2097152⟩ : Box) := S_99_15_2_14.good
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,8126464,8388608,1310720,1703936⟩ : Box) := S_99_15_2_15.good
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,8126464,8388608,1703936,2097152⟩ : Box) := S_99_15_2_16.good
theorem cut29 : split 'T' (⟨52166656,52428800,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨52166656,52428800,8126464,8388608,1310720,1703936⟩ : Box), (⟨52166656,52428800,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨52166656,52428800,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨52166656,52428800,7864320,8126464,1310720,2097152⟩ : Box), (⟨52166656,52428800,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut30 good26 good29
theorem cut31 : split 'X' (⟨51904512,52428800,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨51904512,52166656,7864320,8388608,1310720,2097152⟩ : Box), (⟨52166656,52428800,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem cut32 : split 'T' (⟨51904512,52428800,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨51904512,52428800,7864320,8388608,524288,1310720⟩ : Box), (⟨51904512,52428800,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut32 good24 good31

theorem top : (⟨51904512,52428800,7864320,8388608,524288,2097152⟩ : Box) = rootBox 99 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 99 15 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F20k.R_99_15_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20k.Q_99_15_2
def rows : List Address := [(99,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_99_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20k.Q_99_15_2
