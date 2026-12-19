import SqPack.T5.F20d.S_84_85_2_0
import SqPack.T5.F20d.S_84_85_2_1
import SqPack.T5.F20d.S_84_85_2_2
import SqPack.T5.F20d.S_84_85_2_3
import SqPack.T5.F20d.S_84_85_2_4
import SqPack.T5.F20d.S_84_85_2_5
import SqPack.T5.F20d.S_84_85_2_6
import SqPack.T5.F20d.S_84_85_2_7
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_84_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44040192,44302336,44564480,45088768,524288,1310720⟩ : Box) := S_84_85_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44302336,44433408,44564480,44695552,524288,917504⟩ : Box) := S_84_85_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44302336,44433408,44695552,44826624,524288,917504⟩ : Box) := S_84_85_2_2.good
theorem cut3 : split 'Y' (⟨44302336,44433408,44564480,44826624,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44564480,44695552,524288,917504⟩ : Box), (⟨44302336,44433408,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44302336,44433408,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44433408,44564480,44564480,44695552,524288,917504⟩ : Box) := S_84_85_2_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44433408,44564480,44695552,44826624,524288,917504⟩ : Box) := S_84_85_2_4.good
theorem cut6 : split 'Y' (⟨44433408,44564480,44564480,44826624,524288,917504⟩ : Box) = some ((⟨44433408,44564480,44564480,44695552,524288,917504⟩ : Box), (⟨44433408,44564480,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44433408,44564480,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨44302336,44564480,44564480,44826624,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44564480,44826624,524288,917504⟩ : Box), (⟨44433408,44564480,44564480,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44302336,44564480,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44302336,44564480,44564480,44826624,917504,1310720⟩ : Box) := S_84_85_2_5.good
theorem cut9 : split 'T' (⟨44302336,44564480,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,44564480,44826624,524288,917504⟩ : Box), (⟨44302336,44564480,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44302336,44564480,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44302336,44564480,44826624,45088768,524288,1310720⟩ : Box) := S_84_85_2_6.good
theorem cut11 : split 'Y' (⟨44302336,44564480,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,44564480,44826624,524288,1310720⟩ : Box), (⟨44302336,44564480,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44302336,44564480,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨44040192,44564480,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,44564480,45088768,524288,1310720⟩ : Box), (⟨44302336,44564480,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44040192,44564480,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44040192,44564480,44564480,45088768,1310720,2097152⟩ : Box) := S_84_85_2_7.good
theorem cut14 : split 'T' (⟨44040192,44564480,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,44564480,45088768,524288,1310720⟩ : Box), (⟨44040192,44564480,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨44040192,44564480,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨44040192,44564480,44564480,45088768,524288,2097152⟩ : Box) = rootBox 84 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 84 85 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F20d.R_84_85_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_84_85_2
def rows : List Address := [(84,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_84_85_2
