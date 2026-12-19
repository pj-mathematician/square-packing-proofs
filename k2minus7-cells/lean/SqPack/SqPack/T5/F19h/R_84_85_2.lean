import SqPack.T5.F19h.S_84_85_2_0
import SqPack.T5.F19h.S_84_85_2_1
import SqPack.T5.F19h.S_84_85_2_2
import SqPack.T5.F19h.S_84_85_2_3
import SqPack.T5.F19h.S_84_85_2_4
import SqPack.T5.F19h.S_84_85_2_5
import SqPack.T5.F19h.S_84_85_2_6
import SqPack.T5.F19h.S_84_85_2_7
import SqPack.T5.F19h.S_84_85_2_8
import SqPack.T5.F19h.S_84_85_2_9
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_84_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,44564480,45088768,524288,1310720⟩ : Box) := S_84_85_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,44564480,44695552,524288,917504⟩ : Box) := S_84_85_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44367872,44695552,44826624,524288,720896⟩ : Box) := S_84_85_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44367872,44433408,44695552,44826624,524288,720896⟩ : Box) := S_84_85_2_3.good
theorem cut4 : split 'X' (⟨44302336,44433408,44695552,44826624,524288,720896⟩ : Box) = some ((⟨44302336,44367872,44695552,44826624,524288,720896⟩ : Box), (⟨44367872,44433408,44695552,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,44695552,44826624,720896,917504⟩ : Box) := S_84_85_2_4.good
theorem cut6 : split 'T' (⟨44302336,44433408,44695552,44826624,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44695552,44826624,524288,720896⟩ : Box), (⟨44302336,44433408,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨44302336,44433408,44564480,44826624,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44564480,44695552,524288,917504⟩ : Box), (⟨44302336,44433408,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,44564480,44695552,524288,917504⟩ : Box) := S_84_85_2_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,44695552,44826624,524288,917504⟩ : Box) := S_84_85_2_6.good
theorem cut10 : split 'Y' (⟨44433408,44564480,44564480,44826624,524288,917504⟩ : Box) = some ((⟨44433408,44564480,44564480,44695552,524288,917504⟩ : Box), (⟨44433408,44564480,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨44302336,44564480,44564480,44826624,524288,917504⟩ : Box) = some ((⟨44302336,44433408,44564480,44826624,524288,917504⟩ : Box), (⟨44433408,44564480,44564480,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,44564480,44826624,917504,1310720⟩ : Box) := S_84_85_2_7.good
theorem cut13 : split 'T' (⟨44302336,44564480,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,44564480,44826624,524288,917504⟩ : Box), (⟨44302336,44564480,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,44826624,45088768,524288,1310720⟩ : Box) := S_84_85_2_8.good
theorem cut15 : split 'Y' (⟨44302336,44564480,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,44564480,44826624,524288,1310720⟩ : Box), (⟨44302336,44564480,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨44040192,44564480,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,44564480,45088768,524288,1310720⟩ : Box), (⟨44302336,44564480,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,44564480,45088768,1310720,2097152⟩ : Box) := S_84_85_2_9.good
theorem cut18 : split 'T' (⟨44040192,44564480,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,44564480,45088768,524288,1310720⟩ : Box), (⟨44040192,44564480,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨44040192,44564480,44564480,45088768,524288,2097152⟩ : Box) = rootBox 84 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 84 85 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F19h.R_84_85_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_84_85_2
def rows : List Address := [(84,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_84_85_2
