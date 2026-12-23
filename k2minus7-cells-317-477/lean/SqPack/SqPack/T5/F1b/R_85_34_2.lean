import SqPack.T5.F1b.S_85_34_2_0
import SqPack.T5.F1b.S_85_34_2_1
import SqPack.T5.F1b.S_85_34_2_2
import SqPack.T5.F1b.S_85_34_2_3
import SqPack.T5.F1b.S_85_34_2_4
import SqPack.T5.F1b.S_85_34_2_5
import SqPack.T5.F1b.S_85_34_2_6
import SqPack.T5.F1b.S_85_34_2_7
import SqPack.T5.F1b.S_85_34_2_8
import SqPack.T5.F1b.S_85_34_2_9
import SqPack.T5.F1b.S_85_34_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_85_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,17825792,18350080,524288,1310720⟩ : Box) := S_85_34_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,17825792,18087936,524288,917504⟩ : Box) := S_85_34_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,17825792,17956864,917504,1310720⟩ : Box) := S_85_34_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,17956864,18087936,917504,1114112⟩ : Box) := S_85_34_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,17956864,18087936,1114112,1310720⟩ : Box) := S_85_34_2_4.good
theorem cut5 : split 'T' (⟨44826624,44957696,17956864,18087936,917504,1310720⟩ : Box) = some ((⟨44826624,44957696,17956864,18087936,917504,1114112⟩ : Box), (⟨44826624,44957696,17956864,18087936,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,17956864,18087936,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨44826624,44957696,17825792,18087936,917504,1310720⟩ : Box) = some ((⟨44826624,44957696,17825792,17956864,917504,1310720⟩ : Box), (⟨44826624,44957696,17956864,18087936,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,17825792,18087936,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45088768,17825792,18087936,917504,1310720⟩ : Box) := S_85_34_2_5.good
theorem cut8 : split 'X' (⟨44826624,45088768,17825792,18087936,917504,1310720⟩ : Box) = some ((⟨44826624,44957696,17825792,18087936,917504,1310720⟩ : Box), (⟨44957696,45088768,17825792,18087936,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,17825792,18087936,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨44826624,45088768,17825792,18087936,524288,1310720⟩ : Box) = some ((⟨44826624,45088768,17825792,18087936,524288,917504⟩ : Box), (⟨44826624,45088768,17825792,18087936,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,17825792,18087936,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,18087936,18350080,524288,917504⟩ : Box) := S_85_34_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,18087936,18219008,917504,1310720⟩ : Box) := S_85_34_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,18219008,18350080,917504,1310720⟩ : Box) := S_85_34_2_8.good
theorem cut13 : split 'Y' (⟨44826624,44957696,18087936,18350080,917504,1310720⟩ : Box) = some ((⟨44826624,44957696,18087936,18219008,917504,1310720⟩ : Box), (⟨44826624,44957696,18219008,18350080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,18087936,18350080,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45088768,18087936,18350080,917504,1310720⟩ : Box) := S_85_34_2_9.good
theorem cut15 : split 'X' (⟨44826624,45088768,18087936,18350080,917504,1310720⟩ : Box) = some ((⟨44826624,44957696,18087936,18350080,917504,1310720⟩ : Box), (⟨44957696,45088768,18087936,18350080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,18087936,18350080,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨44826624,45088768,18087936,18350080,524288,1310720⟩ : Box) = some ((⟨44826624,45088768,18087936,18350080,524288,917504⟩ : Box), (⟨44826624,45088768,18087936,18350080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,18087936,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'Y' (⟨44826624,45088768,17825792,18350080,524288,1310720⟩ : Box) = some ((⟨44826624,45088768,17825792,18087936,524288,1310720⟩ : Box), (⟨44826624,45088768,18087936,18350080,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,17825792,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'X' (⟨44564480,45088768,17825792,18350080,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,17825792,18350080,524288,1310720⟩ : Box), (⟨44826624,45088768,17825792,18350080,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,17825792,18350080,524288,1310720⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,17825792,18350080,1310720,2097152⟩ : Box) := S_85_34_2_10.good
theorem cut20 : split 'T' (⟨44564480,45088768,17825792,18350080,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,17825792,18350080,524288,1310720⟩ : Box), (⟨44564480,45088768,17825792,18350080,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,17825792,18350080,524288,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨44564480,45088768,17825792,18350080,524288,2097152⟩ : Box) = rootBox 85 34 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 34 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1b.R_85_34_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_85_34_2
def rows : List Address := [(85,34,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_34_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_85_34_2
