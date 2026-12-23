import SqPack.T5.F1i.S_58_85_1_0
import SqPack.T5.F1i.S_58_85_1_1
import SqPack.T5.F1i.S_58_85_1_2
import SqPack.T5.F1i.S_58_85_1_3
import SqPack.T5.F1i.S_58_85_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_58_85_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,44564480,44826624,131072,524288⟩ : Box) := S_58_85_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,44826624,45088768,131072,524288⟩ : Box) := S_58_85_1_1.good
theorem cut2 : split 'Y' (⟨30408704,30670848,44564480,45088768,131072,524288⟩ : Box) = some ((⟨30408704,30670848,44564480,44826624,131072,524288⟩ : Box), (⟨30408704,30670848,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30670848,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30801920,44564480,44826624,131072,524288⟩ : Box) := S_58_85_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨30801920,30932992,44564480,44826624,131072,524288⟩ : Box) := S_58_85_1_3.good
theorem cut5 : split 'X' (⟨30670848,30932992,44564480,44826624,131072,524288⟩ : Box) = some ((⟨30670848,30801920,44564480,44826624,131072,524288⟩ : Box), (⟨30801920,30932992,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,44826624,45088768,131072,524288⟩ : Box) := S_58_85_1_4.good
theorem cut7 : split 'Y' (⟨30670848,30932992,44564480,45088768,131072,524288⟩ : Box) = some ((⟨30670848,30932992,44564480,44826624,131072,524288⟩ : Box), (⟨30670848,30932992,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨30670848,30932992,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨30408704,30932992,44564480,45088768,131072,524288⟩ : Box) = some ((⟨30408704,30670848,44564480,45088768,131072,524288⟩ : Box), (⟨30670848,30932992,44564480,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨30408704,30932992,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨30408704,30932992,44564480,45088768,131072,524288⟩ : Box) = rootBox 58 85 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 58 85 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1i.R_58_85_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_58_85_1
def rows : List Address := [(58,85,131072,524288)]
theorem paid : Paid rows := consPaid R_58_85_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_58_85_1
