import SqPack.T5.F22i.S_91_104_2_0
import SqPack.T5.F22i.S_91_104_2_1
import SqPack.T5.F22i.S_91_104_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_91_104_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,54525952,55050240,524288,1310720⟩ : Box) := S_91_104_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,54525952,55050240,524288,1310720⟩ : Box) := S_91_104_2_1.good
theorem cut2 : split 'X' (⟨47710208,48234496,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,54525952,55050240,524288,1310720⟩ : Box), (⟨47972352,48234496,54525952,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,54525952,55050240,1310720,2097152⟩ : Box) := S_91_104_2_2.good
theorem cut4 : split 'T' (⟨47710208,48234496,54525952,55050240,524288,2097152⟩ : Box) = some ((⟨47710208,48234496,54525952,55050240,524288,1310720⟩ : Box), (⟨47710208,48234496,54525952,55050240,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,54525952,55050240,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨47710208,48234496,54525952,55050240,524288,2097152⟩ : Box) = rootBox 91 104 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 104 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22i.R_91_104_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_91_104_2
def rows : List Address := [(91,104,524288,2097152)]
theorem paid : Paid rows := consPaid R_91_104_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_91_104_2
