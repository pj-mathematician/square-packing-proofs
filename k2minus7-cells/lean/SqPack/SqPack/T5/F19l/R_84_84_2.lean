import SqPack.T5.F19l.S_84_84_2_0
import SqPack.T5.F19l.S_84_84_2_1
import SqPack.T5.F19l.S_84_84_2_2
import SqPack.T5.F19l.S_84_84_2_3
import SqPack.T5.F19l.S_84_84_2_4
import SqPack.T5.F19l.S_84_84_2_5
import SqPack.T5.F19l.S_84_84_2_6
import SqPack.T5.F19l.S_84_84_2_7
import SqPack.T5.F19l.S_84_84_2_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19l.R_84_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,44040192,44564480,524288,1310720⟩ : Box) := S_84_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,44040192,44302336,524288,1310720⟩ : Box) := S_84_84_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,44302336,44433408,524288,720896⟩ : Box) := S_84_84_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,44302336,44433408,720896,917504⟩ : Box) := S_84_84_2_3.good
theorem cut4 : split 'T' (⟨44302336,44433408,44302336,44433408,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44302336,44433408,524288,720896⟩ : Box), (⟨44302336,44433408,44302336,44433408,720896,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,44302336,44433408,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,44433408,44564480,524288,917504⟩ : Box) := S_84_84_2_4.good
theorem cut6 : split 'Y' (⟨44302336,44433408,44302336,44564480,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44302336,44433408,524288,917504⟩ : Box), (⟨44302336,44433408,44433408,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,44302336,44433408,524288,917504⟩ : Box) := S_84_84_2_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,44433408,44564480,524288,917504⟩ : Box) := S_84_84_2_6.good
theorem cut9 : split 'Y' (⟨44433408,44564480,44302336,44564480,524288,917504⟩ : Box) = some ((⟨44433408,44564480,44302336,44433408,524288,917504⟩ : Box), (⟨44433408,44564480,44433408,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨44302336,44564480,44302336,44564480,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44302336,44564480,524288,917504⟩ : Box), (⟨44433408,44564480,44302336,44564480,524288,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,44302336,44564480,524288,917504⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,44302336,44564480,917504,1310720⟩ : Box) := S_84_84_2_7.good
theorem cut12 : split 'T' (⟨44302336,44564480,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,44302336,44564480,524288,917504⟩ : Box), (⟨44302336,44564480,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨44302336,44564480,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,44040192,44302336,524288,1310720⟩ : Box), (⟨44302336,44564480,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'X' (⟨44040192,44564480,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,44040192,44564480,524288,1310720⟩ : Box), (⟨44302336,44564480,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,44040192,44564480,1310720,2097152⟩ : Box) := S_84_84_2_8.good
theorem cut16 : split 'T' (⟨44040192,44564480,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,44040192,44564480,524288,1310720⟩ : Box), (⟨44040192,44564480,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨44040192,44564480,44040192,44564480,524288,2097152⟩ : Box) = rootBox 84 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 84 84 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F19l.R_84_84_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19l.Q_84_84_2
def rows : List Address := [(84,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19l.Q_84_84_2
