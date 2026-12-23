import SqPack.T5.F1g.S_74_78_1_0
import SqPack.T5.F1g.S_74_78_1_1
import SqPack.T5.F1g.S_74_78_1_2
import SqPack.T5.F1g.S_74_78_1_3
import SqPack.T5.F1g.S_74_78_1_4
import SqPack.T5.F1g.S_74_78_1_5
import SqPack.T5.F1g.S_74_78_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_74_78_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,40894464,41418752,131072,524288⟩ : Box) := S_74_78_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,40894464,41156608,131072,524288⟩ : Box) := S_74_78_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,40894464,41025536,131072,524288⟩ : Box) := S_74_78_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,41025536,41156608,131072,524288⟩ : Box) := S_74_78_1_3.good
theorem cut4 : split 'Y' (⟨39190528,39321600,40894464,41156608,131072,524288⟩ : Box) = some ((⟨39190528,39321600,40894464,41025536,131072,524288⟩ : Box), (⟨39190528,39321600,41025536,41156608,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,40894464,41156608,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨39059456,39321600,40894464,41156608,131072,524288⟩ : Box) = some ((⟨39059456,39190528,40894464,41156608,131072,524288⟩ : Box), (⟨39190528,39321600,40894464,41156608,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,40894464,41156608,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,41156608,41418752,131072,524288⟩ : Box) := S_74_78_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,41156608,41287680,131072,524288⟩ : Box) := S_74_78_1_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,41287680,41418752,131072,524288⟩ : Box) := S_74_78_1_6.good
theorem cut9 : split 'Y' (⟨39190528,39321600,41156608,41418752,131072,524288⟩ : Box) = some ((⟨39190528,39321600,41156608,41287680,131072,524288⟩ : Box), (⟨39190528,39321600,41287680,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,41156608,41418752,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨39059456,39321600,41156608,41418752,131072,524288⟩ : Box) = some ((⟨39059456,39190528,41156608,41418752,131072,524288⟩ : Box), (⟨39190528,39321600,41156608,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,41156608,41418752,131072,524288⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨39059456,39321600,40894464,41418752,131072,524288⟩ : Box) = some ((⟨39059456,39321600,40894464,41156608,131072,524288⟩ : Box), (⟨39059456,39321600,41156608,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,40894464,41418752,131072,524288⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨38797312,39321600,40894464,41418752,131072,524288⟩ : Box) = some ((⟨38797312,39059456,40894464,41418752,131072,524288⟩ : Box), (⟨39059456,39321600,40894464,41418752,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,40894464,41418752,131072,524288⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨38797312,39321600,40894464,41418752,131072,524288⟩ : Box) = rootBox 74 78 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 78 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1g.R_74_78_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_74_78_1
def rows : List Address := [(74,78,131072,524288)]
theorem paid : Paid rows := consPaid R_74_78_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_74_78_1
