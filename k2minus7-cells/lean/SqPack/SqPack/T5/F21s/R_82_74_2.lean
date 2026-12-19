import SqPack.T5.F21s.S_82_74_2_0
import SqPack.T5.F21s.S_82_74_2_1
import SqPack.T5.F21s.S_82_74_2_2
import SqPack.T5.F21s.S_82_74_2_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_82_74_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,38797312,39321600,524288,1310720⟩ : Box) := S_82_74_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,38797312,39059456,524288,1310720⟩ : Box) := S_82_74_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,39059456,39321600,524288,1310720⟩ : Box) := S_82_74_2_2.good
theorem cut3 : split 'Y' (⟨43253760,43515904,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,38797312,39059456,524288,1310720⟩ : Box), (⟨43253760,43515904,39059456,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨42991616,43515904,38797312,39321600,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,38797312,39321600,524288,1310720⟩ : Box), (⟨43253760,43515904,38797312,39321600,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,38797312,39321600,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,38797312,39321600,1310720,2097152⟩ : Box) := S_82_74_2_3.good
theorem cut6 : split 'T' (⟨42991616,43515904,38797312,39321600,524288,2097152⟩ : Box) = some ((⟨42991616,43515904,38797312,39321600,524288,1310720⟩ : Box), (⟨42991616,43515904,38797312,39321600,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,38797312,39321600,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨42991616,43515904,38797312,39321600,524288,2097152⟩ : Box) = rootBox 82 74 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 82 74 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F21s.R_82_74_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_82_74_2
def rows : List Address := [(82,74,524288,2097152)]
theorem paid : Paid rows := consPaid R_82_74_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_82_74_2
