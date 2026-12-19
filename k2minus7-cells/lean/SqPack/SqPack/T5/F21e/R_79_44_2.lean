import SqPack.T5.F21e.S_79_44_2_0
import SqPack.T5.F21e.S_79_44_2_1
import SqPack.T5.F21e.S_79_44_2_2
import SqPack.T5.F21e.S_79_44_2_3
import SqPack.T5.F21e.S_79_44_2_4
import SqPack.T5.F21e.S_79_44_2_5
import SqPack.T5.F21e.S_79_44_2_6
import SqPack.T5.F21e.S_79_44_2_7
import SqPack.T5.F21e.S_79_44_2_8
import SqPack.T5.F21e.S_79_44_2_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_79_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,23068672,23592960,524288,1310720⟩ : Box) := S_79_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,23068672,23592960,524288,1310720⟩ : Box) := S_79_44_2_1.good
theorem cut2 : split 'X' (⟨41418752,41943040,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨41418752,41680896,23068672,23592960,524288,1310720⟩ : Box), (⟨41680896,41943040,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,23068672,23330816,1310720,2097152⟩ : Box) := S_79_44_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,23330816,23592960,1310720,1703936⟩ : Box) := S_79_44_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,23330816,23461888,1310720,1703936⟩ : Box) := S_79_44_2_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,23461888,23592960,1310720,1703936⟩ : Box) := S_79_44_2_5.good
theorem cut7 : split 'Y' (⟨41549824,41680896,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨41549824,41680896,23330816,23461888,1310720,1703936⟩ : Box), (⟨41549824,41680896,23461888,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨41418752,41680896,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨41418752,41549824,23330816,23592960,1310720,1703936⟩ : Box), (⟨41549824,41680896,23330816,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,23330816,23592960,1703936,2097152⟩ : Box) := S_79_44_2_6.good
theorem cut10 : split 'T' (⟨41418752,41680896,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,23330816,23592960,1310720,1703936⟩ : Box), (⟨41418752,41680896,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨41418752,41680896,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,23068672,23330816,1310720,2097152⟩ : Box), (⟨41418752,41680896,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,23068672,23330816,1310720,2097152⟩ : Box) := S_79_44_2_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,23330816,23592960,1310720,1703936⟩ : Box) := S_79_44_2_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,23330816,23592960,1703936,2097152⟩ : Box) := S_79_44_2_9.good
theorem cut15 : split 'T' (⟨41680896,41943040,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨41680896,41943040,23330816,23592960,1310720,1703936⟩ : Box), (⟨41680896,41943040,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨41680896,41943040,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨41680896,41943040,23068672,23330816,1310720,2097152⟩ : Box), (⟨41680896,41943040,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨41418752,41943040,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,23068672,23592960,1310720,2097152⟩ : Box), (⟨41680896,41943040,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨41418752,41943040,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨41418752,41943040,23068672,23592960,524288,1310720⟩ : Box), (⟨41418752,41943040,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut18 good2 good17

theorem top : (⟨41418752,41943040,23068672,23592960,524288,2097152⟩ : Box) = rootBox 79 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 44 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F21e.R_79_44_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_79_44_2
def rows : List Address := [(79,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_79_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_79_44_2
