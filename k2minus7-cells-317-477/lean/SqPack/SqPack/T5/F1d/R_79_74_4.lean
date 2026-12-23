import SqPack.T5.F1d.S_79_74_4_0
import SqPack.T5.F1d.S_79_74_4_1
import SqPack.T5.F1d.S_79_74_4_2
import SqPack.T5.F1d.S_79_74_4_3
import SqPack.T5.F1d.S_79_74_4_4
import SqPack.T5.F1d.S_79_74_4_5
import SqPack.T5.F1d.S_79_74_4_6
import SqPack.T5.F1d.S_79_74_4_7
import SqPack.T5.F1d.S_79_74_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_79_74_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,38797312,39321600,4194304,4980736⟩ : Box) := S_79_74_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,38797312,39321600,4980736,5767168⟩ : Box) := S_79_74_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,38797312,39059456,4980736,5767168⟩ : Box) := S_79_74_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,39059456,39321600,4980736,5373952⟩ : Box) := S_79_74_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,39059456,39190528,4980736,5373952⟩ : Box) := S_79_74_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,39190528,39321600,4980736,5177344⟩ : Box) := S_79_74_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,39190528,39321600,5177344,5373952⟩ : Box) := S_79_74_4_6.good
theorem cut7 : split 'T' (⟨41811968,41943040,39190528,39321600,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,39190528,39321600,4980736,5177344⟩ : Box), (⟨41811968,41943040,39190528,39321600,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,39190528,39321600,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨41811968,41943040,39059456,39321600,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,39059456,39190528,4980736,5373952⟩ : Box), (⟨41811968,41943040,39190528,39321600,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,39059456,39321600,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨41680896,41943040,39059456,39321600,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,39059456,39321600,4980736,5373952⟩ : Box), (⟨41811968,41943040,39059456,39321600,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,39059456,39321600,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,39059456,39321600,5373952,5767168⟩ : Box) := S_79_74_4_7.good
theorem cut11 : split 'T' (⟨41680896,41943040,39059456,39321600,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,39059456,39321600,4980736,5373952⟩ : Box), (⟨41680896,41943040,39059456,39321600,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,39059456,39321600,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨41680896,41943040,38797312,39321600,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,38797312,39059456,4980736,5767168⟩ : Box), (⟨41680896,41943040,39059456,39321600,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,38797312,39321600,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨41418752,41943040,38797312,39321600,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,38797312,39321600,4980736,5767168⟩ : Box), (⟨41680896,41943040,38797312,39321600,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,38797312,39321600,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨41418752,41943040,38797312,39321600,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,38797312,39321600,4194304,4980736⟩ : Box), (⟨41418752,41943040,38797312,39321600,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,38797312,39321600,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,38797312,39321600,5767168,7340032⟩ : Box) := S_79_74_4_8.good
theorem cut16 : split 'T' (⟨41418752,41943040,38797312,39321600,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,38797312,39321600,4194304,5767168⟩ : Box), (⟨41418752,41943040,38797312,39321600,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,38797312,39321600,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨41418752,41943040,38797312,39321600,4194304,7340032⟩ : Box) = rootBox 79 74 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 74 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1d.R_79_74_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_79_74_4
def rows : List Address := [(79,74,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_74_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_79_74_4
