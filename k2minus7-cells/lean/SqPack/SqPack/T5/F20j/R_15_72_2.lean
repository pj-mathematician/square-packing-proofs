import SqPack.T5.F20j.S_15_72_2_0
import SqPack.T5.F20j.S_15_72_2_1
import SqPack.T5.F20j.S_15_72_2_2
import SqPack.T5.F20j.S_15_72_2_3
import SqPack.T5.F20j.S_15_72_2_4
import SqPack.T5.F20j.S_15_72_2_5
import SqPack.T5.F20j.S_15_72_2_6
import SqPack.T5.F20j.S_15_72_2_7
import SqPack.T5.F20j.S_15_72_2_8
import SqPack.T5.F20j.S_15_72_2_9
import SqPack.T5.F20j.S_15_72_2_10
import SqPack.T5.F20j.S_15_72_2_11
import SqPack.T5.F20j.S_15_72_2_12
import SqPack.T5.F20j.S_15_72_2_13
import SqPack.T5.F20j.S_15_72_2_14
import SqPack.T5.F20j.S_15_72_2_15
import SqPack.T5.F20j.S_15_72_2_16
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.R_15_72_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,7995392,37748736,38010880,524288,917504⟩ : Box) := S_15_72_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37748736,37879808,524288,720896⟩ : Box) := S_15_72_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37748736,37879808,720896,917504⟩ : Box) := S_15_72_2_2.good
theorem cut3 : split 'T' (⟨7995392,8126464,37748736,37879808,524288,917504⟩ : Box) = some ((⟨7995392,8126464,37748736,37879808,524288,720896⟩ : Box), (⟨7995392,8126464,37748736,37879808,720896,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37748736,37879808,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37879808,38010880,524288,917504⟩ : Box) := S_15_72_2_3.good
theorem cut5 : split 'Y' (⟨7995392,8126464,37748736,38010880,524288,917504⟩ : Box) = some ((⟨7995392,8126464,37748736,37879808,524288,917504⟩ : Box), (⟨7995392,8126464,37879808,38010880,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37748736,38010880,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨7864320,8126464,37748736,38010880,524288,917504⟩ : Box) = some ((⟨7864320,7995392,37748736,38010880,524288,917504⟩ : Box), (⟨7995392,8126464,37748736,38010880,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37748736,38010880,524288,917504⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37748736,38010880,917504,1310720⟩ : Box) := S_15_72_2_4.good
theorem cut8 : split 'T' (⟨7864320,8126464,37748736,38010880,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37748736,38010880,524288,917504⟩ : Box), (⟨7864320,8126464,37748736,38010880,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37748736,38010880,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,38010880,38273024,524288,917504⟩ : Box) := S_15_72_2_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,38010880,38273024,917504,1310720⟩ : Box) := S_15_72_2_6.good
theorem cut11 : split 'T' (⟨7864320,8126464,38010880,38273024,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,38010880,38273024,524288,917504⟩ : Box), (⟨7864320,8126464,38010880,38273024,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,38010880,38273024,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨7864320,8126464,37748736,38273024,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37748736,38010880,524288,1310720⟩ : Box), (⟨7864320,8126464,38010880,38273024,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37748736,38273024,524288,1310720⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37748736,38010880,524288,917504⟩ : Box) := S_15_72_2_7.good
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,37748736,37879808,917504,1310720⟩ : Box) := S_15_72_2_8.good
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,37879808,38010880,917504,1310720⟩ : Box) := S_15_72_2_9.good
theorem cut16 : split 'Y' (⟨8126464,8257536,37748736,38010880,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,37748736,37879808,917504,1310720⟩ : Box), (⟨8126464,8257536,37879808,38010880,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,37748736,38010880,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8257536,8388608,37748736,38010880,917504,1310720⟩ : Box) := S_15_72_2_10.good
theorem cut18 : split 'X' (⟨8126464,8388608,37748736,38010880,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,37748736,38010880,917504,1310720⟩ : Box), (⟨8257536,8388608,37748736,38010880,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37748736,38010880,917504,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨8126464,8388608,37748736,38010880,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,37748736,38010880,524288,917504⟩ : Box), (⟨8126464,8388608,37748736,38010880,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37748736,38010880,524288,1310720⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,38010880,38273024,524288,917504⟩ : Box) := S_15_72_2_11.good
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,38010880,38141952,917504,1310720⟩ : Box) := S_15_72_2_12.good
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,38141952,38273024,917504,1310720⟩ : Box) := S_15_72_2_13.good
theorem cut23 : split 'Y' (⟨8126464,8257536,38010880,38273024,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,38010880,38141952,917504,1310720⟩ : Box), (⟨8126464,8257536,38141952,38273024,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,38010880,38273024,917504,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8257536,8388608,38010880,38273024,917504,1310720⟩ : Box) := S_15_72_2_14.good
theorem cut25 : split 'X' (⟨8126464,8388608,38010880,38273024,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,38010880,38273024,917504,1310720⟩ : Box), (⟨8257536,8388608,38010880,38273024,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,38010880,38273024,917504,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨8126464,8388608,38010880,38273024,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,38010880,38273024,524288,917504⟩ : Box), (⟨8126464,8388608,38010880,38273024,917504,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,38010880,38273024,524288,1310720⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'Y' (⟨8126464,8388608,37748736,38273024,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,37748736,38010880,524288,1310720⟩ : Box), (⟨8126464,8388608,38010880,38273024,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37748736,38273024,524288,1310720⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'X' (⟨7864320,8388608,37748736,38273024,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37748736,38273024,524288,1310720⟩ : Box), (⟨8126464,8388608,37748736,38273024,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,37748736,38273024,524288,1310720⟩ : Box) := RootGood.of_split cut28 good12 good27
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37748736,38273024,1310720,2097152⟩ : Box) := S_15_72_2_15.good
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37748736,38273024,1310720,2097152⟩ : Box) := S_15_72_2_16.good
theorem cut31 : split 'X' (⟨7864320,8388608,37748736,38273024,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,37748736,38273024,1310720,2097152⟩ : Box), (⟨8126464,8388608,37748736,38273024,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,37748736,38273024,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨7864320,8388608,37748736,38273024,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,37748736,38273024,524288,1310720⟩ : Box), (⟨7864320,8388608,37748736,38273024,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,37748736,38273024,524288,2097152⟩ : Box) := RootGood.of_split cut32 good28 good31

theorem top : (⟨7864320,8388608,37748736,38273024,524288,2097152⟩ : Box) = rootBox 15 72 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 15 72 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F20j.R_15_72_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20j.Q_15_72_2
def rows : List Address := [(15,72,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_72_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20j.Q_15_72_2
