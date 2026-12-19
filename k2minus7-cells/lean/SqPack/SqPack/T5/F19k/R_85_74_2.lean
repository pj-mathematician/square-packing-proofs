import SqPack.T5.F19k.S_85_74_2_0
import SqPack.T5.F19k.S_85_74_2_1
import SqPack.T5.F19k.S_85_74_2_2
import SqPack.T5.F19k.S_85_74_2_3
import SqPack.T5.F19k.S_85_74_2_4
import SqPack.T5.F19k.S_85_74_2_5
import SqPack.T5.F19k.S_85_74_2_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_85_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,38797312,39059456,524288,1310720⟩ : Box) := S_85_74_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44695552,39059456,39321600,524288,917504⟩ : Box) := S_85_74_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44695552,44826624,39059456,39190528,524288,917504⟩ : Box) := S_85_74_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44695552,44826624,39190528,39321600,524288,917504⟩ : Box) := S_85_74_2_3.good
theorem cut4 : split 'Y' (⟨44695552,44826624,39059456,39321600,524288,917504⟩ : Box) = some ((⟨44695552,44826624,39059456,39190528,524288,917504⟩ : Box), (⟨44695552,44826624,39190528,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44695552,44826624,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨44564480,44826624,39059456,39321600,524288,917504⟩ : Box) = some ((⟨44564480,44695552,39059456,39321600,524288,917504⟩ : Box), (⟨44695552,44826624,39059456,39321600,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,39059456,39321600,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,39059456,39321600,917504,1310720⟩ : Box) := S_85_74_2_4.good
theorem cut7 : split 'T' (⟨44564480,44826624,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,39059456,39321600,524288,917504⟩ : Box), (⟨44564480,44826624,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨44564480,44826624,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,38797312,39059456,524288,1310720⟩ : Box), (⟨44564480,44826624,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,44826624,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44826624,45088768,38797312,39321600,524288,1310720⟩ : Box) := S_85_74_2_5.good
theorem cut10 : split 'X' (⟨44564480,45088768,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,38797312,39321600,524288,1310720⟩ : Box), (⟨44826624,45088768,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,38797312,39321600,1310720,2097152⟩ : Box) := S_85_74_2_6.good
theorem cut12 : split 'T' (⟨44564480,45088768,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,38797312,39321600,524288,1310720⟩ : Box), (⟨44564480,45088768,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44564480,45088768,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨44564480,45088768,38797312,39321600,524288,2097152⟩ : Box) = rootBox 85 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 85 74 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F19k.R_85_74_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_85_74_2
def rows : List Address := [(85,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_85_74_2
