import SqPack.T5.F1g.S_56_85_1_0
import SqPack.T5.F1g.S_56_85_1_1
import SqPack.T5.F1g.S_56_85_1_2
import SqPack.T5.F1g.S_56_85_1_3
import SqPack.T5.F1g.S_56_85_1_4
import SqPack.T5.F1g.S_56_85_1_5
import SqPack.T5.F1g.S_56_85_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_56_85_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29425664,44564480,44695552,131072,327680⟩ : Box) := S_56_85_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨29425664,29491200,44564480,44695552,131072,327680⟩ : Box) := S_56_85_1_1.good
theorem cut2 : split 'X' (⟨29360128,29491200,44564480,44695552,131072,327680⟩ : Box) = some ((⟨29360128,29425664,44564480,44695552,131072,327680⟩ : Box), (⟨29425664,29491200,44564480,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,44564480,44695552,327680,524288⟩ : Box) := S_56_85_1_2.good
theorem cut4 : split 'T' (⟨29360128,29491200,44564480,44695552,131072,524288⟩ : Box) = some ((⟨29360128,29491200,44564480,44695552,131072,327680⟩ : Box), (⟨29360128,29491200,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,44695552,44826624,131072,524288⟩ : Box) := S_56_85_1_3.good
theorem cut6 : split 'Y' (⟨29360128,29491200,44564480,44826624,131072,524288⟩ : Box) = some ((⟨29360128,29491200,44564480,44695552,131072,524288⟩ : Box), (⟨29360128,29491200,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,44564480,44826624,131072,524288⟩ : Box) := S_56_85_1_4.good
theorem cut8 : split 'X' (⟨29360128,29622272,44564480,44826624,131072,524288⟩ : Box) = some ((⟨29360128,29491200,44564480,44826624,131072,524288⟩ : Box), (⟨29491200,29622272,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,44826624,45088768,131072,524288⟩ : Box) := S_56_85_1_5.good
theorem cut10 : split 'Y' (⟨29360128,29622272,44564480,45088768,131072,524288⟩ : Box) = some ((⟨29360128,29622272,44564480,44826624,131072,524288⟩ : Box), (⟨29360128,29622272,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,44564480,45088768,131072,524288⟩ : Box) := S_56_85_1_6.good
theorem cut12 : split 'X' (⟨29360128,29884416,44564480,45088768,131072,524288⟩ : Box) = some ((⟨29360128,29622272,44564480,45088768,131072,524288⟩ : Box), (⟨29622272,29884416,44564480,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29884416,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨29360128,29884416,44564480,45088768,131072,524288⟩ : Box) = rootBox 56 85 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 56 85 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1g.R_56_85_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_56_85_1
def rows : List Address := [(56,85,131072,524288)]
theorem paid : Paid rows := consPaid R_56_85_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_56_85_1
