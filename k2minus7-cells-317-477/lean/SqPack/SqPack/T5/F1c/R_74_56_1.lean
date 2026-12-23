import SqPack.T5.F1c.S_74_56_1_0
import SqPack.T5.F1c.S_74_56_1_1
import SqPack.T5.F1c.S_74_56_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_74_56_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,29360128,29884416,131072,524288⟩ : Box) := S_74_56_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,29360128,29622272,131072,524288⟩ : Box) := S_74_56_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,29622272,29884416,131072,524288⟩ : Box) := S_74_56_1_2.good
theorem cut3 : split 'Y' (⟨39059456,39321600,29360128,29884416,131072,524288⟩ : Box) = some ((⟨39059456,39321600,29360128,29622272,131072,524288⟩ : Box), (⟨39059456,39321600,29622272,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,29360128,29884416,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨38797312,39321600,29360128,29884416,131072,524288⟩ : Box) = some ((⟨38797312,39059456,29360128,29884416,131072,524288⟩ : Box), (⟨39059456,39321600,29360128,29884416,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,29360128,29884416,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨38797312,39321600,29360128,29884416,131072,524288⟩ : Box) = rootBox 74 56 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 56 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1c.R_74_56_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_74_56_1
def rows : List Address := [(74,56,131072,524288)]
theorem paid : Paid rows := consPaid R_74_56_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_74_56_1
