import SqPack.T5.F22m.S_109_44_2_0
import SqPack.T5.F22m.S_109_44_2_1
import SqPack.T5.F22m.S_109_44_2_2
import SqPack.T5.F22m.S_109_44_2_3
import SqPack.T5.F22m.S_109_44_2_4
import SqPack.T5.F22m.S_109_44_2_5
import SqPack.T5.F22m.S_109_44_2_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_109_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,23068672,23592960,524288,1310720⟩ : Box) := S_109_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,23068672,23330816,1310720,2097152⟩ : Box) := S_109_44_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,23330816,23592960,1310720,1703936⟩ : Box) := S_109_44_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,23330816,23461888,1310720,1703936⟩ : Box) := S_109_44_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,23461888,23592960,1310720,1703936⟩ : Box) := S_109_44_2_4.good
theorem cut5 : split 'Y' (⟨57278464,57409536,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨57278464,57409536,23330816,23461888,1310720,1703936⟩ : Box), (⟨57278464,57409536,23461888,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨57147392,57409536,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨57147392,57278464,23330816,23592960,1310720,1703936⟩ : Box), (⟨57278464,57409536,23330816,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,23330816,23592960,1703936,2097152⟩ : Box) := S_109_44_2_5.good
theorem cut8 : split 'T' (⟨57147392,57409536,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨57147392,57409536,23330816,23592960,1310720,1703936⟩ : Box), (⟨57147392,57409536,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨57147392,57409536,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨57147392,57409536,23068672,23330816,1310720,2097152⟩ : Box), (⟨57147392,57409536,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,23068672,23592960,1310720,2097152⟩ : Box) := S_109_44_2_6.good
theorem cut11 : split 'X' (⟨57147392,57671680,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨57147392,57409536,23068672,23592960,1310720,2097152⟩ : Box), (⟨57409536,57671680,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨57147392,57671680,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨57147392,57671680,23068672,23592960,524288,1310720⟩ : Box), (⟨57147392,57671680,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨57147392,57671680,23068672,23592960,524288,2097152⟩ : Box) = rootBox 109 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 44 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F22m.R_109_44_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_109_44_2
def rows : List Address := [(109,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_109_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_109_44_2
