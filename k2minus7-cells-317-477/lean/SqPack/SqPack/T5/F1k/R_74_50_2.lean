import SqPack.T5.F1k.S_74_50_2_0
import SqPack.T5.F1k.S_74_50_2_1
import SqPack.T5.F1k.S_74_50_2_2
import SqPack.T5.F1k.S_74_50_2_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_74_50_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,26214400,26738688,524288,1310720⟩ : Box) := S_74_50_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,26214400,26738688,1310720,2097152⟩ : Box) := S_74_50_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,26214400,26476544,1310720,2097152⟩ : Box) := S_74_50_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,26476544,26738688,1310720,2097152⟩ : Box) := S_74_50_2_3.good
theorem cut4 : split 'Y' (⟨39059456,39321600,26214400,26738688,1310720,2097152⟩ : Box) = some ((⟨39059456,39321600,26214400,26476544,1310720,2097152⟩ : Box), (⟨39059456,39321600,26476544,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,26214400,26738688,1310720,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨38797312,39321600,26214400,26738688,1310720,2097152⟩ : Box) = some ((⟨38797312,39059456,26214400,26738688,1310720,2097152⟩ : Box), (⟨39059456,39321600,26214400,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,26214400,26738688,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨38797312,39321600,26214400,26738688,524288,2097152⟩ : Box) = some ((⟨38797312,39321600,26214400,26738688,524288,1310720⟩ : Box), (⟨38797312,39321600,26214400,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,26214400,26738688,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨38797312,39321600,26214400,26738688,524288,2097152⟩ : Box) = rootBox 74 50 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 50 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F1k.R_74_50_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_74_50_2
def rows : List Address := [(74,50,524288,2097152)]
theorem paid : Paid rows := consPaid R_74_50_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_74_50_2
