import SqPack.T5.F1h.S_68_74_1_0
import SqPack.T5.F1h.S_68_74_1_1
import SqPack.T5.F1h.S_68_74_1_2
import SqPack.T5.F1h.S_68_74_1_3
import SqPack.T5.F1h.S_68_74_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_68_74_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,38797312,39059456,131072,524288⟩ : Box) := S_68_74_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,39059456,39190528,131072,524288⟩ : Box) := S_68_74_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,39190528,39321600,131072,524288⟩ : Box) := S_68_74_1_2.good
theorem cut3 : split 'Y' (⟨35651584,35782656,39059456,39321600,131072,524288⟩ : Box) = some ((⟨35651584,35782656,39059456,39190528,131072,524288⟩ : Box), (⟨35651584,35782656,39190528,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,39059456,39321600,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,39059456,39321600,131072,524288⟩ : Box) := S_68_74_1_3.good
theorem cut5 : split 'X' (⟨35651584,35913728,39059456,39321600,131072,524288⟩ : Box) = some ((⟨35651584,35782656,39059456,39321600,131072,524288⟩ : Box), (⟨35782656,35913728,39059456,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,39059456,39321600,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨35651584,35913728,38797312,39321600,131072,524288⟩ : Box) = some ((⟨35651584,35913728,38797312,39059456,131072,524288⟩ : Box), (⟨35651584,35913728,39059456,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,38797312,39321600,131072,524288⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,38797312,39321600,131072,524288⟩ : Box) := S_68_74_1_4.good
theorem cut8 : split 'X' (⟨35651584,36175872,38797312,39321600,131072,524288⟩ : Box) = some ((⟨35651584,35913728,38797312,39321600,131072,524288⟩ : Box), (⟨35913728,36175872,38797312,39321600,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,38797312,39321600,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨35651584,36175872,38797312,39321600,131072,524288⟩ : Box) = rootBox 68 74 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 74 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1h.R_68_74_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_68_74_1
def rows : List Address := [(68,74,131072,524288)]
theorem paid : Paid rows := consPaid R_68_74_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_68_74_1
