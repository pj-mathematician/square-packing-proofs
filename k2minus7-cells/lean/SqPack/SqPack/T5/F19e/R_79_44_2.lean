import SqPack.T5.F19e.S_79_44_2_0
import SqPack.T5.F19e.S_79_44_2_1
import SqPack.T5.F19e.S_79_44_2_2
import SqPack.T5.F19e.S_79_44_2_3
import SqPack.T5.F19e.S_79_44_2_4
import SqPack.T5.F19e.S_79_44_2_5
import SqPack.T5.F19e.S_79_44_2_6
import SqPack.T5.F19e.S_79_44_2_7
import SqPack.T5.F19e.S_79_44_2_8
import SqPack.T5.F19e.S_79_44_2_9
import SqPack.T5.F19e.S_79_44_2_10
import SqPack.T5.F19e.S_79_44_2_11
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_79_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,23068672,23592960,524288,1310720⟩ : Box) := S_79_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,23068672,23330816,524288,1310720⟩ : Box) := S_79_44_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,23330816,23592960,524288,917504⟩ : Box) := S_79_44_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,23330816,23592960,917504,1310720⟩ : Box) := S_79_44_2_3.good
theorem cut4 : split 'T' (⟨41680896,41943040,23330816,23592960,524288,1310720⟩ : Box) = some ((⟨41680896,41943040,23330816,23592960,524288,917504⟩ : Box), (⟨41680896,41943040,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,23330816,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨41680896,41943040,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨41680896,41943040,23068672,23330816,524288,1310720⟩ : Box), (⟨41680896,41943040,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨41418752,41943040,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨41418752,41680896,23068672,23592960,524288,1310720⟩ : Box), (⟨41680896,41943040,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,23068672,23330816,1310720,2097152⟩ : Box) := S_79_44_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41549824,23330816,23592960,1310720,1703936⟩ : Box) := S_79_44_2_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41549824,41680896,23330816,23461888,1310720,1703936⟩ : Box) := S_79_44_2_6.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41549824,41680896,23461888,23592960,1310720,1703936⟩ : Box) := S_79_44_2_7.good
theorem cut11 : split 'Y' (⟨41549824,41680896,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨41549824,41680896,23330816,23461888,1310720,1703936⟩ : Box), (⟨41549824,41680896,23461888,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41549824,41680896,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨41418752,41680896,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨41418752,41549824,23330816,23592960,1310720,1703936⟩ : Box), (⟨41549824,41680896,23330816,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,23330816,23592960,1703936,2097152⟩ : Box) := S_79_44_2_8.good
theorem cut14 : split 'T' (⟨41418752,41680896,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,23330816,23592960,1310720,1703936⟩ : Box), (⟨41418752,41680896,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨41418752,41680896,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,23068672,23330816,1310720,2097152⟩ : Box), (⟨41418752,41680896,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,23068672,23330816,1310720,2097152⟩ : Box) := S_79_44_2_9.good
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,23330816,23592960,1310720,1703936⟩ : Box) := S_79_44_2_10.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,23330816,23592960,1703936,2097152⟩ : Box) := S_79_44_2_11.good
theorem cut19 : split 'T' (⟨41680896,41943040,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨41680896,41943040,23330816,23592960,1310720,1703936⟩ : Box), (⟨41680896,41943040,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨41680896,41943040,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨41680896,41943040,23068672,23330816,1310720,2097152⟩ : Box), (⟨41680896,41943040,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨41418752,41943040,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,23068672,23592960,1310720,2097152⟩ : Box), (⟨41680896,41943040,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨41418752,41943040,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨41418752,41943040,23068672,23592960,524288,1310720⟩ : Box), (⟨41418752,41943040,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut22 good6 good21

theorem top : (⟨41418752,41943040,23068672,23592960,524288,2097152⟩ : Box) = rootBox 79 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 79 44 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F19e.R_79_44_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_79_44_2
def rows : List Address := [(79,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_79_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_79_44_2
