import SqPack.T5.F22f.S_104_105_2_0
import SqPack.T5.F22f.S_104_105_2_1
import SqPack.T5.F22f.S_104_105_2_2
import SqPack.T5.F22f.S_104_105_2_3
import SqPack.T5.F22f.S_104_105_2_4
import SqPack.T5.F22f.S_104_105_2_5
import SqPack.T5.F22f.S_104_105_2_6
import SqPack.T5.F22f.S_104_105_2_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_104_105_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,55050240,55574528,524288,1310720⟩ : Box) := S_104_105_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,54919168,55050240,55181312,524288,917504⟩ : Box) := S_104_105_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,54919168,55181312,55312384,524288,917504⟩ : Box) := S_104_105_2_2.good
theorem cut3 : split 'Y' (⟨54788096,54919168,55050240,55312384,524288,917504⟩ : Box) = some ((⟨54788096,54919168,55050240,55181312,524288,917504⟩ : Box), (⟨54788096,54919168,55181312,55312384,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,54919168,55050240,55312384,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54919168,55050240,55050240,55181312,524288,917504⟩ : Box) := S_104_105_2_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54919168,55050240,55181312,55312384,524288,917504⟩ : Box) := S_104_105_2_4.good
theorem cut6 : split 'Y' (⟨54919168,55050240,55050240,55312384,524288,917504⟩ : Box) = some ((⟨54919168,55050240,55050240,55181312,524288,917504⟩ : Box), (⟨54919168,55050240,55181312,55312384,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54919168,55050240,55050240,55312384,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨54788096,55050240,55050240,55312384,524288,917504⟩ : Box) = some ((⟨54788096,54919168,55050240,55312384,524288,917504⟩ : Box), (⟨54919168,55050240,55050240,55312384,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,55050240,55312384,524288,917504⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,55050240,55312384,917504,1310720⟩ : Box) := S_104_105_2_5.good
theorem cut9 : split 'T' (⟨54788096,55050240,55050240,55312384,524288,1310720⟩ : Box) = some ((⟨54788096,55050240,55050240,55312384,524288,917504⟩ : Box), (⟨54788096,55050240,55050240,55312384,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,55050240,55312384,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,55312384,55574528,524288,1310720⟩ : Box) := S_104_105_2_6.good
theorem cut11 : split 'Y' (⟨54788096,55050240,55050240,55574528,524288,1310720⟩ : Box) = some ((⟨54788096,55050240,55050240,55312384,524288,1310720⟩ : Box), (⟨54788096,55050240,55312384,55574528,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,55050240,55574528,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨54525952,55050240,55050240,55574528,524288,1310720⟩ : Box) = some ((⟨54525952,54788096,55050240,55574528,524288,1310720⟩ : Box), (⟨54788096,55050240,55050240,55574528,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,55050240,55574528,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,55050240,55574528,1310720,2097152⟩ : Box) := S_104_105_2_7.good
theorem cut14 : split 'T' (⟨54525952,55050240,55050240,55574528,524288,2097152⟩ : Box) = some ((⟨54525952,55050240,55050240,55574528,524288,1310720⟩ : Box), (⟨54525952,55050240,55050240,55574528,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,55050240,55574528,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨54525952,55050240,55050240,55574528,524288,2097152⟩ : Box) = rootBox 104 105 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 104 105 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F22f.R_104_105_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_104_105_2
def rows : List Address := [(104,105,524288,2097152)]
theorem paid : Paid rows := consPaid R_104_105_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_104_105_2
