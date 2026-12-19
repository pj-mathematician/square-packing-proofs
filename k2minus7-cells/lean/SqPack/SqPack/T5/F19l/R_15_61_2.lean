import SqPack.T5.F19l.S_15_61_2_0
import SqPack.T5.F19l.S_15_61_2_1
import SqPack.T5.F19l.S_15_61_2_2
import SqPack.T5.F19l.S_15_61_2_3
import SqPack.T5.F19l.S_15_61_2_4
import SqPack.T5.F19l.S_15_61_2_5
import SqPack.T5.F19l.S_15_61_2_6
import SqPack.T5.F19l.S_15_61_2_7
import SqPack.T5.F19l.S_15_61_2_8
import SqPack.T5.F19l.S_15_61_2_9
import SqPack.T5.F19l.S_15_61_2_10
import SqPack.T5.F19l.S_15_61_2_11
import SqPack.T5.F19l.S_15_61_2_12
import SqPack.T5.F19l.S_15_61_2_13
import SqPack.T5.F19l.S_15_61_2_14
import SqPack.T5.F19l.S_15_61_2_15
import SqPack.T5.F19l.S_15_61_2_16
import SqPack.T5.F19l.S_15_61_2_17
import SqPack.T5.F19l.S_15_61_2_18
import SqPack.T5.F19l.S_15_61_2_19
import SqPack.T5.F19l.S_15_61_2_20
import SqPack.T5.F19l.S_15_61_2_21
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_15_61_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,31981568,32243712,524288,1310720⟩ : Box) := S_15_61_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,7995392,32243712,32505856,524288,917504⟩ : Box) := S_15_61_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,32243712,32505856,524288,917504⟩ : Box) := S_15_61_2_2.good
theorem cut3 : split 'X' (⟨7864320,8126464,32243712,32505856,524288,917504⟩ : Box) = some ((⟨7864320,7995392,32243712,32505856,524288,917504⟩ : Box), (⟨7995392,8126464,32243712,32505856,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,32243712,32505856,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,7995392,32243712,32505856,917504,1310720⟩ : Box) := S_15_61_2_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,32243712,32374784,917504,1114112⟩ : Box) := S_15_61_2_4.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8060928,32243712,32374784,1114112,1310720⟩ : Box) := S_15_61_2_5.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8060928,8126464,32243712,32374784,1114112,1310720⟩ : Box) := S_15_61_2_6.good
theorem cut8 : split 'X' (⟨7995392,8126464,32243712,32374784,1114112,1310720⟩ : Box) = some ((⟨7995392,8060928,32243712,32374784,1114112,1310720⟩ : Box), (⟨8060928,8126464,32243712,32374784,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,32243712,32374784,1114112,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨7995392,8126464,32243712,32374784,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,32243712,32374784,917504,1114112⟩ : Box), (⟨7995392,8126464,32243712,32374784,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,32243712,32374784,917504,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,32374784,32505856,917504,1310720⟩ : Box) := S_15_61_2_7.good
theorem cut11 : split 'Y' (⟨7995392,8126464,32243712,32505856,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,32243712,32374784,917504,1310720⟩ : Box), (⟨7995392,8126464,32374784,32505856,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,32243712,32505856,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨7864320,8126464,32243712,32505856,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,32243712,32505856,917504,1310720⟩ : Box), (⟨7995392,8126464,32243712,32505856,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,32243712,32505856,917504,1310720⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'T' (⟨7864320,8126464,32243712,32505856,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,32243712,32505856,524288,917504⟩ : Box), (⟨7864320,8126464,32243712,32505856,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,32243712,32505856,524288,1310720⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'Y' (⟨7864320,8126464,31981568,32505856,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,31981568,32243712,524288,1310720⟩ : Box), (⟨7864320,8126464,32243712,32505856,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,31981568,32505856,524288,1310720⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,31981568,32505856,524288,1310720⟩ : Box) := S_15_61_2_8.good
theorem cut16 : split 'X' (⟨7864320,8388608,31981568,32505856,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,31981568,32505856,524288,1310720⟩ : Box), (⟨8126464,8388608,31981568,32505856,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,31981568,32505856,524288,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,31981568,32243712,1310720,2097152⟩ : Box) := S_15_61_2_9.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,7995392,32243712,32505856,1310720,1703936⟩ : Box) := S_15_61_2_10.good
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8060928,32243712,32374784,1310720,1507328⟩ : Box) := S_15_61_2_11.good
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8060928,8126464,32243712,32374784,1310720,1507328⟩ : Box) := S_15_61_2_12.good
theorem cut21 : split 'X' (⟨7995392,8126464,32243712,32374784,1310720,1507328⟩ : Box) = some ((⟨7995392,8060928,32243712,32374784,1310720,1507328⟩ : Box), (⟨8060928,8126464,32243712,32374784,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,32243712,32374784,1310720,1507328⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,32243712,32374784,1507328,1703936⟩ : Box) := S_15_61_2_13.good
theorem cut23 : split 'T' (⟨7995392,8126464,32243712,32374784,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,32243712,32374784,1310720,1507328⟩ : Box), (⟨7995392,8126464,32243712,32374784,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,32243712,32374784,1310720,1703936⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,32374784,32505856,1310720,1703936⟩ : Box) := S_15_61_2_14.good
theorem cut25 : split 'Y' (⟨7995392,8126464,32243712,32505856,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,32243712,32374784,1310720,1703936⟩ : Box), (⟨7995392,8126464,32374784,32505856,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,32243712,32505856,1310720,1703936⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨7864320,8126464,32243712,32505856,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,32243712,32505856,1310720,1703936⟩ : Box), (⟨7995392,8126464,32243712,32505856,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,32243712,32505856,1310720,1703936⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,32243712,32505856,1703936,2097152⟩ : Box) := S_15_61_2_15.good
theorem cut28 : split 'T' (⟨7864320,8126464,32243712,32505856,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,32243712,32505856,1310720,1703936⟩ : Box), (⟨7864320,8126464,32243712,32505856,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,32243712,32505856,1310720,2097152⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨7864320,8126464,31981568,32505856,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,31981568,32243712,1310720,2097152⟩ : Box), (⟨7864320,8126464,32243712,32505856,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,31981568,32505856,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good17 good28
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,31981568,32243712,1310720,2097152⟩ : Box) := S_15_61_2_16.good
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,32243712,32374784,1310720,1507328⟩ : Box) := S_15_61_2_17.good
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,32243712,32374784,1507328,1703936⟩ : Box) := S_15_61_2_18.good
theorem cut33 : split 'T' (⟨8126464,8257536,32243712,32374784,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,32243712,32374784,1310720,1507328⟩ : Box), (⟨8126464,8257536,32243712,32374784,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,32243712,32374784,1310720,1703936⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,32374784,32505856,1310720,1703936⟩ : Box) := S_15_61_2_19.good
theorem cut35 : split 'Y' (⟨8126464,8257536,32243712,32505856,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,32243712,32374784,1310720,1703936⟩ : Box), (⟨8126464,8257536,32374784,32505856,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,32243712,32505856,1310720,1703936⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8257536,8388608,32243712,32505856,1310720,1703936⟩ : Box) := S_15_61_2_20.good
theorem cut37 : split 'X' (⟨8126464,8388608,32243712,32505856,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,32243712,32505856,1310720,1703936⟩ : Box), (⟨8257536,8388608,32243712,32505856,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,32243712,32505856,1310720,1703936⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,32243712,32505856,1703936,2097152⟩ : Box) := S_15_61_2_21.good
theorem cut39 : split 'T' (⟨8126464,8388608,32243712,32505856,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,32243712,32505856,1310720,1703936⟩ : Box), (⟨8126464,8388608,32243712,32505856,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,32243712,32505856,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'Y' (⟨8126464,8388608,31981568,32505856,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,31981568,32243712,1310720,2097152⟩ : Box), (⟨8126464,8388608,32243712,32505856,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,31981568,32505856,1310720,2097152⟩ : Box) := RootGood.of_split cut40 good30 good39
theorem cut41 : split 'X' (⟨7864320,8388608,31981568,32505856,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,31981568,32505856,1310720,2097152⟩ : Box), (⟨8126464,8388608,31981568,32505856,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,31981568,32505856,1310720,2097152⟩ : Box) := RootGood.of_split cut41 good29 good40
theorem cut42 : split 'T' (⟨7864320,8388608,31981568,32505856,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,31981568,32505856,524288,1310720⟩ : Box), (⟨7864320,8388608,31981568,32505856,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,31981568,32505856,524288,2097152⟩ : Box) := RootGood.of_split cut42 good16 good41

theorem top : (⟨7864320,8388608,31981568,32505856,524288,2097152⟩ : Box) = rootBox 15 61 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 15 61 524288 2097152) := top ▸ good42

#print axioms good

end SqPack.T5.F19l.R_15_61_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_15_61_2
def rows : List Address := [(15,61,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_61_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_15_61_2
