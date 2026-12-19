import SqPack.T5.F19h.S_15_72_2_0
import SqPack.T5.F19h.S_15_72_2_1
import SqPack.T5.F19h.S_15_72_2_2
import SqPack.T5.F19h.S_15_72_2_3
import SqPack.T5.F19h.S_15_72_2_4
import SqPack.T5.F19h.S_15_72_2_5
import SqPack.T5.F19h.S_15_72_2_6
import SqPack.T5.F19h.S_15_72_2_7
import SqPack.T5.F19h.S_15_72_2_8
import SqPack.T5.F19h.S_15_72_2_9
import SqPack.T5.F19h.S_15_72_2_10
import SqPack.T5.F19h.S_15_72_2_11
import SqPack.T5.F19h.S_15_72_2_12
import SqPack.T5.F19h.S_15_72_2_13
import SqPack.T5.F19h.S_15_72_2_14
import SqPack.T5.F19h.S_15_72_2_15
import SqPack.T5.F19h.S_15_72_2_16
import SqPack.T5.F19h.S_15_72_2_17
import SqPack.T5.F19h.S_15_72_2_18
import SqPack.T5.F19h.S_15_72_2_19
import SqPack.T5.F19h.S_15_72_2_20
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_15_72_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,7995392,37748736,38010880,524288,917504⟩ : Box) := S_15_72_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37748736,37879808,524288,720896⟩ : Box) := S_15_72_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37748736,37879808,720896,917504⟩ : Box) := S_15_72_2_2.good
theorem cut3 : split 'T' (⟨7995392,8126464,37748736,37879808,524288,917504⟩ : Box) = some ((⟨7995392,8126464,37748736,37879808,524288,720896⟩ : Box), (⟨7995392,8126464,37748736,37879808,720896,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37748736,37879808,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37879808,38010880,524288,917504⟩ : Box) := S_15_72_2_3.good
theorem cut5 : split 'Y' (⟨7995392,8126464,37748736,38010880,524288,917504⟩ : Box) = some ((⟨7995392,8126464,37748736,37879808,524288,917504⟩ : Box), (⟨7995392,8126464,37879808,38010880,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37748736,38010880,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨7864320,8126464,37748736,38010880,524288,917504⟩ : Box) = some ((⟨7864320,7995392,37748736,38010880,524288,917504⟩ : Box), (⟨7995392,8126464,37748736,38010880,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37748736,38010880,524288,917504⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37748736,38010880,917504,1310720⟩ : Box) := S_15_72_2_4.good
theorem cut8 : split 'T' (⟨7864320,8126464,37748736,38010880,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37748736,38010880,524288,917504⟩ : Box), (⟨7864320,8126464,37748736,38010880,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37748736,38010880,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,7995392,38010880,38273024,524288,917504⟩ : Box) := S_15_72_2_5.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,38010880,38141952,524288,917504⟩ : Box) := S_15_72_2_6.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,38141952,38273024,524288,917504⟩ : Box) := S_15_72_2_7.good
theorem cut12 : split 'Y' (⟨7995392,8126464,38010880,38273024,524288,917504⟩ : Box) = some ((⟨7995392,8126464,38010880,38141952,524288,917504⟩ : Box), (⟨7995392,8126464,38141952,38273024,524288,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,38010880,38273024,524288,917504⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨7864320,8126464,38010880,38273024,524288,917504⟩ : Box) = some ((⟨7864320,7995392,38010880,38273024,524288,917504⟩ : Box), (⟨7995392,8126464,38010880,38273024,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,38010880,38273024,524288,917504⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,38010880,38273024,917504,1310720⟩ : Box) := S_15_72_2_8.good
theorem cut15 : split 'T' (⟨7864320,8126464,38010880,38273024,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,38010880,38273024,524288,917504⟩ : Box), (⟨7864320,8126464,38010880,38273024,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,38010880,38273024,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨7864320,8126464,37748736,38273024,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37748736,38010880,524288,1310720⟩ : Box), (⟨7864320,8126464,38010880,38273024,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37748736,38273024,524288,1310720⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37748736,38010880,524288,917504⟩ : Box) := S_15_72_2_9.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37748736,37879808,917504,1114112⟩ : Box) := S_15_72_2_10.good
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37748736,37879808,1114112,1310720⟩ : Box) := S_15_72_2_11.good
theorem cut20 : split 'T' (⟨8126464,8257536,37748736,37879808,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,37748736,37879808,917504,1114112⟩ : Box), (⟨8126464,8257536,37748736,37879808,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37748736,37879808,917504,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37879808,38010880,917504,1310720⟩ : Box) := S_15_72_2_12.good
theorem cut22 : split 'Y' (⟨8126464,8257536,37748736,38010880,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,37748736,37879808,917504,1310720⟩ : Box), (⟨8126464,8257536,37879808,38010880,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37748736,38010880,917504,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8257536,8388608,37748736,38010880,917504,1310720⟩ : Box) := S_15_72_2_13.good
theorem cut24 : split 'X' (⟨8126464,8388608,37748736,38010880,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,37748736,38010880,917504,1310720⟩ : Box), (⟨8257536,8388608,37748736,38010880,917504,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37748736,38010880,917504,1310720⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨8126464,8388608,37748736,38010880,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,37748736,38010880,524288,917504⟩ : Box), (⟨8126464,8388608,37748736,38010880,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37748736,38010880,524288,1310720⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,38010880,38273024,524288,917504⟩ : Box) := S_15_72_2_14.good
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,38010880,38141952,917504,1310720⟩ : Box) := S_15_72_2_15.good
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,38141952,38273024,917504,1310720⟩ : Box) := S_15_72_2_16.good
theorem cut29 : split 'Y' (⟨8126464,8257536,38010880,38273024,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,38010880,38141952,917504,1310720⟩ : Box), (⟨8126464,8257536,38141952,38273024,917504,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,38010880,38273024,917504,1310720⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8257536,8388608,38010880,38273024,917504,1310720⟩ : Box) := S_15_72_2_17.good
theorem cut31 : split 'X' (⟨8126464,8388608,38010880,38273024,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,38010880,38273024,917504,1310720⟩ : Box), (⟨8257536,8388608,38010880,38273024,917504,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,38010880,38273024,917504,1310720⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨8126464,8388608,38010880,38273024,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,38010880,38273024,524288,917504⟩ : Box), (⟨8126464,8388608,38010880,38273024,917504,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,38010880,38273024,524288,1310720⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'Y' (⟨8126464,8388608,37748736,38273024,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,37748736,38010880,524288,1310720⟩ : Box), (⟨8126464,8388608,38010880,38273024,524288,1310720⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37748736,38273024,524288,1310720⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem cut34 : split 'X' (⟨7864320,8388608,37748736,38273024,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37748736,38273024,524288,1310720⟩ : Box), (⟨8126464,8388608,37748736,38273024,524288,1310720⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,37748736,38273024,524288,1310720⟩ : Box) := RootGood.of_split cut34 good16 good33
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37748736,38273024,1310720,2097152⟩ : Box) := S_15_72_2_18.good
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37748736,38010880,1310720,2097152⟩ : Box) := S_15_72_2_19.good
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,38010880,38273024,1310720,2097152⟩ : Box) := S_15_72_2_20.good
theorem cut38 : split 'Y' (⟨8126464,8388608,37748736,38273024,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,37748736,38010880,1310720,2097152⟩ : Box), (⟨8126464,8388608,38010880,38273024,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37748736,38273024,1310720,2097152⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'X' (⟨7864320,8388608,37748736,38273024,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,37748736,38273024,1310720,2097152⟩ : Box), (⟨8126464,8388608,37748736,38273024,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,37748736,38273024,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good35 good38
theorem cut40 : split 'T' (⟨7864320,8388608,37748736,38273024,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,37748736,38273024,524288,1310720⟩ : Box), (⟨7864320,8388608,37748736,38273024,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,37748736,38273024,524288,2097152⟩ : Box) := RootGood.of_split cut40 good34 good39

theorem top : (⟨7864320,8388608,37748736,38273024,524288,2097152⟩ : Box) = rootBox 15 72 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 15 72 524288 2097152) := top ▸ good40

#print axioms good

end SqPack.T5.F19h.R_15_72_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_15_72_2
def rows : List Address := [(15,72,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_72_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_15_72_2
