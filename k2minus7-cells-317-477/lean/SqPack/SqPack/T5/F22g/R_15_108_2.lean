import SqPack.T5.F22g.S_15_108_2_0
import SqPack.T5.F22g.S_15_108_2_1
import SqPack.T5.F22g.S_15_108_2_2
import SqPack.T5.F22g.S_15_108_2_3
import SqPack.T5.F22g.S_15_108_2_4
import SqPack.T5.F22g.S_15_108_2_5
import SqPack.T5.F22g.S_15_108_2_6
import SqPack.T5.F22g.S_15_108_2_7
import SqPack.T5.F22g.S_15_108_2_8
import SqPack.T5.F22g.S_15_108_2_9
import SqPack.T5.F22g.S_15_108_2_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_15_108_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,56623104,57147392,524288,1310720⟩ : Box) := S_15_108_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,56623104,57147392,524288,1310720⟩ : Box) := S_15_108_2_1.good
theorem cut2 : split 'X' (⟨7864320,8388608,56623104,57147392,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,56623104,57147392,524288,1310720⟩ : Box), (⟨8126464,8388608,56623104,57147392,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,56623104,57147392,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,56623104,56885248,1310720,2097152⟩ : Box) := S_15_108_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,7995392,56885248,57147392,1310720,1703936⟩ : Box) := S_15_108_2_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,56885248,57016320,1310720,1703936⟩ : Box) := S_15_108_2_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,57016320,57147392,1310720,1507328⟩ : Box) := S_15_108_2_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,57016320,57147392,1507328,1703936⟩ : Box) := S_15_108_2_6.good
theorem cut8 : split 'T' (⟨7995392,8126464,57016320,57147392,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,57016320,57147392,1310720,1507328⟩ : Box), (⟨7995392,8126464,57016320,57147392,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,57016320,57147392,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨7995392,8126464,56885248,57147392,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,56885248,57016320,1310720,1703936⟩ : Box), (⟨7995392,8126464,57016320,57147392,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,56885248,57147392,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨7864320,8126464,56885248,57147392,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,56885248,57147392,1310720,1703936⟩ : Box), (⟨7995392,8126464,56885248,57147392,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,56885248,57147392,1310720,1703936⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,56885248,57147392,1703936,2097152⟩ : Box) := S_15_108_2_7.good
theorem cut12 : split 'T' (⟨7864320,8126464,56885248,57147392,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,56885248,57147392,1310720,1703936⟩ : Box), (⟨7864320,8126464,56885248,57147392,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,56885248,57147392,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨7864320,8126464,56623104,57147392,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,56623104,56885248,1310720,2097152⟩ : Box), (⟨7864320,8126464,56885248,57147392,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,56623104,57147392,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,56623104,56885248,1310720,2097152⟩ : Box) := S_15_108_2_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,56885248,57147392,1310720,1703936⟩ : Box) := S_15_108_2_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,56885248,57147392,1703936,2097152⟩ : Box) := S_15_108_2_10.good
theorem cut17 : split 'T' (⟨8126464,8388608,56885248,57147392,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,56885248,57147392,1310720,1703936⟩ : Box), (⟨8126464,8388608,56885248,57147392,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,56885248,57147392,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨8126464,8388608,56623104,57147392,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,56623104,56885248,1310720,2097152⟩ : Box), (⟨8126464,8388608,56885248,57147392,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,56623104,57147392,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨7864320,8388608,56623104,57147392,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,56623104,57147392,1310720,2097152⟩ : Box), (⟨8126464,8388608,56623104,57147392,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,56623104,57147392,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨7864320,8388608,56623104,57147392,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,56623104,57147392,524288,1310720⟩ : Box), (⟨7864320,8388608,56623104,57147392,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,56623104,57147392,524288,2097152⟩ : Box) := RootGood.of_split cut20 good2 good19

theorem top : (⟨7864320,8388608,56623104,57147392,524288,2097152⟩ : Box) = rootBox 15 108 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 15 108 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F22g.R_15_108_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_15_108_2
def rows : List Address := [(15,108,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_108_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_15_108_2
