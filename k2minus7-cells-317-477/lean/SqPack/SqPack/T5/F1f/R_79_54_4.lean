import SqPack.T5.F1f.S_79_54_4_0
import SqPack.T5.F1f.S_79_54_4_1
import SqPack.T5.F1f.S_79_54_4_2
import SqPack.T5.F1f.S_79_54_4_3
import SqPack.T5.F1f.S_79_54_4_4
import SqPack.T5.F1f.S_79_54_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_79_54_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,28311552,28835840,4194304,4980736⟩ : Box) := S_79_54_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,28311552,28835840,4980736,5767168⟩ : Box) := S_79_54_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,28311552,28573696,4980736,5767168⟩ : Box) := S_79_54_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,28573696,28835840,4980736,5373952⟩ : Box) := S_79_54_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,28573696,28835840,5373952,5767168⟩ : Box) := S_79_54_4_4.good
theorem cut5 : split 'T' (⟨41680896,41943040,28573696,28835840,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,28573696,28835840,4980736,5373952⟩ : Box), (⟨41680896,41943040,28573696,28835840,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,28573696,28835840,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨41680896,41943040,28311552,28835840,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,28311552,28573696,4980736,5767168⟩ : Box), (⟨41680896,41943040,28573696,28835840,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,28311552,28835840,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨41418752,41943040,28311552,28835840,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,28311552,28835840,4980736,5767168⟩ : Box), (⟨41680896,41943040,28311552,28835840,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,28311552,28835840,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨41418752,41943040,28311552,28835840,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,28311552,28835840,4194304,4980736⟩ : Box), (⟨41418752,41943040,28311552,28835840,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,28311552,28835840,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,28311552,28835840,5767168,7340032⟩ : Box) := S_79_54_4_5.good
theorem cut10 : split 'T' (⟨41418752,41943040,28311552,28835840,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,28311552,28835840,4194304,5767168⟩ : Box), (⟨41418752,41943040,28311552,28835840,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,28311552,28835840,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨41418752,41943040,28311552,28835840,4194304,7340032⟩ : Box) = rootBox 79 54 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 54 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1f.R_79_54_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_79_54_4
def rows : List Address := [(79,54,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_54_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_79_54_4
