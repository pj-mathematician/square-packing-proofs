import SqPack.T5.F22m.S_55_100_4_0
import SqPack.T5.F22m.S_55_100_4_1
import SqPack.T5.F22m.S_55_100_4_2
import SqPack.T5.F22m.S_55_100_4_3
import SqPack.T5.F22m.S_55_100_4_4
import SqPack.T5.F22m.S_55_100_4_5
import SqPack.T5.F22m.S_55_100_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_55_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,52428800,52953088,4194304,4980736⟩ : Box) := S_55_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,28966912,52428800,52690944,4980736,5373952⟩ : Box) := S_55_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28966912,29097984,52428800,52690944,4980736,5373952⟩ : Box) := S_55_100_4_2.good
theorem cut3 : split 'X' (⟨28835840,29097984,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨28835840,28966912,52428800,52690944,4980736,5373952⟩ : Box), (⟨28966912,29097984,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29097984,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29097984,52428800,52690944,5373952,5767168⟩ : Box) := S_55_100_4_3.good
theorem cut5 : split 'T' (⟨28835840,29097984,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨28835840,29097984,52428800,52690944,4980736,5373952⟩ : Box), (⟨28835840,29097984,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29097984,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29097984,52690944,52953088,4980736,5767168⟩ : Box) := S_55_100_4_4.good
theorem cut7 : split 'Y' (⟨28835840,29097984,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨28835840,29097984,52428800,52690944,4980736,5767168⟩ : Box), (⟨28835840,29097984,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29097984,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨29097984,29360128,52428800,52953088,4980736,5767168⟩ : Box) := S_55_100_4_5.good
theorem cut9 : split 'X' (⟨28835840,29360128,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨28835840,29097984,52428800,52953088,4980736,5767168⟩ : Box), (⟨29097984,29360128,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨28835840,29360128,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨28835840,29360128,52428800,52953088,4194304,4980736⟩ : Box), (⟨28835840,29360128,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,52428800,52953088,5767168,7340032⟩ : Box) := S_55_100_4_6.good
theorem cut12 : split 'T' (⟨28835840,29360128,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨28835840,29360128,52428800,52953088,4194304,5767168⟩ : Box), (⟨28835840,29360128,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28835840,29360128,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨28835840,29360128,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 55 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 55 100 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22m.R_55_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_55_100_4
def rows : List Address := [(55,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_55_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_55_100_4
