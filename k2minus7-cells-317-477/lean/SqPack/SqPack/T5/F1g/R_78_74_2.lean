import SqPack.T5.F1g.S_78_74_2_0
import SqPack.T5.F1g.S_78_74_2_1
import SqPack.T5.F1g.S_78_74_2_2
import SqPack.T5.F1g.S_78_74_2_3
import SqPack.T5.F1g.S_78_74_2_4
import SqPack.T5.F1g.S_78_74_2_5
import SqPack.T5.F1g.S_78_74_2_6
import SqPack.T5.F1g.S_78_74_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_78_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,38797312,39321600,524288,1310720⟩ : Box) := S_78_74_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,38797312,39059456,524288,1310720⟩ : Box) := S_78_74_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,39059456,39321600,524288,917504⟩ : Box) := S_78_74_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,39059456,39190528,917504,1310720⟩ : Box) := S_78_74_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,39190528,39321600,917504,1310720⟩ : Box) := S_78_74_2_4.good
theorem cut5 : split 'Y' (⟨41156608,41287680,39059456,39321600,917504,1310720⟩ : Box) = some ((⟨41156608,41287680,39059456,39190528,917504,1310720⟩ : Box), (⟨41156608,41287680,39190528,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,39059456,39321600,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,39059456,39321600,917504,1310720⟩ : Box) := S_78_74_2_5.good
theorem cut7 : split 'X' (⟨41156608,41418752,39059456,39321600,917504,1310720⟩ : Box) = some ((⟨41156608,41287680,39059456,39321600,917504,1310720⟩ : Box), (⟨41287680,41418752,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,39059456,39321600,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨41156608,41418752,39059456,39321600,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,39059456,39321600,524288,917504⟩ : Box), (⟨41156608,41418752,39059456,39321600,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,39059456,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'Y' (⟨41156608,41418752,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,38797312,39059456,524288,1310720⟩ : Box), (⟨41156608,41418752,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'X' (⟨40894464,41418752,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,38797312,39321600,524288,1310720⟩ : Box), (⟨41156608,41418752,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,38797312,39321600,1310720,2097152⟩ : Box) := S_78_74_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,38797312,39321600,1310720,2097152⟩ : Box) := S_78_74_2_7.good
theorem cut13 : split 'X' (⟨40894464,41418752,38797312,39321600,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,38797312,39321600,1310720,2097152⟩ : Box), (⟨41156608,41418752,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,38797312,39321600,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨40894464,41418752,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨40894464,41418752,38797312,39321600,524288,1310720⟩ : Box), (⟨40894464,41418752,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut14 good10 good13

theorem top : (⟨40894464,41418752,38797312,39321600,524288,2097152⟩ : Box) = rootBox 78 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 74 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1g.R_78_74_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_78_74_2
def rows : List Address := [(78,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_78_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_78_74_2
