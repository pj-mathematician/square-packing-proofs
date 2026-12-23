import SqPack.T5.F1a.S_55_79_4_0
import SqPack.T5.F1a.S_55_79_4_1
import SqPack.T5.F1a.S_55_79_4_2
import SqPack.T5.F1a.S_55_79_4_3
import SqPack.T5.F1a.S_55_79_4_4
import SqPack.T5.F1a.S_55_79_4_5
import SqPack.T5.F1a.S_55_79_4_6
import SqPack.T5.F1a.S_55_79_4_7
import SqPack.T5.F1a.S_55_79_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_55_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,41418752,41943040,4194304,4980736⟩ : Box) := S_55_79_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,41418752,41680896,4980736,5767168⟩ : Box) := S_55_79_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,41680896,41943040,4980736,5373952⟩ : Box) := S_55_79_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,41680896,41943040,5373952,5767168⟩ : Box) := S_55_79_4_3.good
theorem cut4 : split 'T' (⟨28835840,29097984,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨28835840,29097984,41680896,41943040,4980736,5373952⟩ : Box), (⟨28835840,29097984,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨28835840,29097984,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨28835840,29097984,41418752,41680896,4980736,5767168⟩ : Box), (⟨28835840,29097984,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,41418752,41680896,4980736,5767168⟩ : Box) := S_55_79_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29229056,41680896,41943040,4980736,5373952⟩ : Box) := S_55_79_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨29229056,29360128,41680896,41943040,4980736,5373952⟩ : Box) := S_55_79_4_6.good
theorem cut9 : split 'X' (⟨29097984,29360128,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨29097984,29229056,41680896,41943040,4980736,5373952⟩ : Box), (⟨29229056,29360128,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,41680896,41943040,5373952,5767168⟩ : Box) := S_55_79_4_7.good
theorem cut11 : split 'T' (⟨29097984,29360128,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨29097984,29360128,41680896,41943040,4980736,5373952⟩ : Box), (⟨29097984,29360128,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨29097984,29360128,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨29097984,29360128,41418752,41680896,4980736,5767168⟩ : Box), (⟨29097984,29360128,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'X' (⟨28835840,29360128,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨28835840,29097984,41418752,41943040,4980736,5767168⟩ : Box), (⟨29097984,29360128,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨28835840,29360128,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨28835840,29360128,41418752,41943040,4194304,4980736⟩ : Box), (⟨28835840,29360128,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,41418752,41943040,5767168,7340032⟩ : Box) := S_55_79_4_8.good
theorem cut16 : split 'T' (⟨28835840,29360128,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨28835840,29360128,41418752,41943040,4194304,5767168⟩ : Box), (⟨28835840,29360128,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨28835840,29360128,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 55 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 79 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1a.R_55_79_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_55_79_4
def rows : List Address := [(55,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_55_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_55_79_4
