import SqPack.T5.F19i.S_84_74_2_0
import SqPack.T5.F19i.S_84_74_2_1
import SqPack.T5.F19i.S_84_74_2_2
import SqPack.T5.F19i.S_84_74_2_3
import SqPack.T5.F19i.S_84_74_2_4
import SqPack.T5.F19i.S_84_74_2_5
import SqPack.T5.F19i.S_84_74_2_6
import SqPack.T5.F19i.S_84_74_2_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19i.R_84_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,38797312,39321600,524288,1310720⟩ : Box) := S_84_74_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,38797312,39059456,524288,1310720⟩ : Box) := S_84_74_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,39059456,39190528,524288,917504⟩ : Box) := S_84_74_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,39190528,39321600,524288,917504⟩ : Box) := S_84_74_2_3.good
theorem cut4 : split 'Y' (⟨44302336,44433408,39059456,39321600,524288,917504⟩ : Box) = some ((⟨44302336,44433408,39059456,39190528,524288,917504⟩ : Box), (⟨44302336,44433408,39190528,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,39059456,39190528,524288,917504⟩ : Box) := S_84_74_2_4.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,39190528,39321600,524288,917504⟩ : Box) := S_84_74_2_5.good
theorem cut7 : split 'Y' (⟨44433408,44564480,39059456,39321600,524288,917504⟩ : Box) = some ((⟨44433408,44564480,39059456,39190528,524288,917504⟩ : Box), (⟨44433408,44564480,39190528,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨44302336,44564480,39059456,39321600,524288,917504⟩ : Box) = some ((⟨44302336,44433408,39059456,39321600,524288,917504⟩ : Box), (⟨44433408,44564480,39059456,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,39059456,39321600,917504,1310720⟩ : Box) := S_84_74_2_6.good
theorem cut10 : split 'T' (⟨44302336,44564480,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,39059456,39321600,524288,917504⟩ : Box), (⟨44302336,44564480,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨44302336,44564480,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,38797312,39059456,524288,1310720⟩ : Box), (⟨44302336,44564480,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨44040192,44564480,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,38797312,39321600,524288,1310720⟩ : Box), (⟨44302336,44564480,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,38797312,39321600,1310720,2097152⟩ : Box) := S_84_74_2_7.good
theorem cut14 : split 'T' (⟨44040192,44564480,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,38797312,39321600,524288,1310720⟩ : Box), (⟨44040192,44564480,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨44040192,44564480,38797312,39321600,524288,2097152⟩ : Box) = rootBox 84 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 84 74 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F19i.R_84_74_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19i.Q_84_74_2
def rows : List Address := [(84,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19i.Q_84_74_2
