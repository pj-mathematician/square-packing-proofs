import SqPack.T5.F22i.S_25_98_2_0
import SqPack.T5.F22i.S_25_98_2_1
import SqPack.T5.F22i.S_25_98_2_2
import SqPack.T5.F22i.S_25_98_2_3
import SqPack.T5.F22i.S_25_98_2_4
import SqPack.T5.F22i.S_25_98_2_5
import SqPack.T5.F22i.S_25_98_2_6
import SqPack.T5.F22i.S_25_98_2_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_25_98_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,51380224,51642368,524288,917504⟩ : Box) := S_25_98_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,51380224,51642368,917504,1310720⟩ : Box) := S_25_98_2_1.good
theorem cut2 : split 'T' (⟨13107200,13369344,51380224,51642368,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,51380224,51642368,524288,917504⟩ : Box), (⟨13107200,13369344,51380224,51642368,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,51380224,51642368,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,51642368,51904512,524288,1310720⟩ : Box) := S_25_98_2_2.good
theorem cut4 : split 'Y' (⟨13107200,13369344,51380224,51904512,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,51380224,51642368,524288,1310720⟩ : Box), (⟨13107200,13369344,51642368,51904512,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,51380224,51904512,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,51380224,51904512,524288,1310720⟩ : Box) := S_25_98_2_3.good
theorem cut6 : split 'X' (⟨13107200,13631488,51380224,51904512,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,51380224,51904512,524288,1310720⟩ : Box), (⟨13369344,13631488,51380224,51904512,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,51380224,51904512,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,51380224,51642368,1310720,2097152⟩ : Box) := S_25_98_2_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,51642368,51904512,1310720,1703936⟩ : Box) := S_25_98_2_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,51642368,51904512,1703936,2097152⟩ : Box) := S_25_98_2_6.good
theorem cut10 : split 'T' (⟨13107200,13369344,51642368,51904512,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,51642368,51904512,1310720,1703936⟩ : Box), (⟨13107200,13369344,51642368,51904512,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,51642368,51904512,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨13107200,13369344,51380224,51904512,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,51380224,51642368,1310720,2097152⟩ : Box), (⟨13107200,13369344,51642368,51904512,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,51380224,51904512,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,51380224,51904512,1310720,2097152⟩ : Box) := S_25_98_2_7.good
theorem cut13 : split 'X' (⟨13107200,13631488,51380224,51904512,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,51380224,51904512,1310720,2097152⟩ : Box), (⟨13369344,13631488,51380224,51904512,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,51380224,51904512,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨13107200,13631488,51380224,51904512,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,51380224,51904512,524288,1310720⟩ : Box), (⟨13107200,13631488,51380224,51904512,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,51380224,51904512,524288,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨13107200,13631488,51380224,51904512,524288,2097152⟩ : Box) = rootBox 25 98 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 25 98 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F22i.R_25_98_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_25_98_2
def rows : List Address := [(25,98,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_98_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_25_98_2
