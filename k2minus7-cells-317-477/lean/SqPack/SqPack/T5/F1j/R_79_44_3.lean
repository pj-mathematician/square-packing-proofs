import SqPack.T5.F1j.S_79_44_3_0
import SqPack.T5.F1j.S_79_44_3_1
import SqPack.T5.F1j.S_79_44_3_2
import SqPack.T5.F1j.S_79_44_3_3
import SqPack.T5.F1j.S_79_44_3_4
import SqPack.T5.F1j.S_79_44_3_5
import SqPack.T5.F1j.S_79_44_3_6
import SqPack.T5.F1j.S_79_44_3_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_79_44_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,23068672,23330816,2097152,2621440⟩ : Box) := S_79_44_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,23330816,23592960,2097152,2621440⟩ : Box) := S_79_44_3_1.good
theorem cut2 : split 'Y' (⟨41418752,41680896,23068672,23592960,2097152,2621440⟩ : Box) = some ((⟨41418752,41680896,23068672,23330816,2097152,2621440⟩ : Box), (⟨41418752,41680896,23330816,23592960,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,23068672,23592960,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,23068672,23592960,2097152,2621440⟩ : Box) := S_79_44_3_2.good
theorem cut4 : split 'X' (⟨41418752,41943040,23068672,23592960,2097152,2621440⟩ : Box) = some ((⟨41418752,41680896,23068672,23592960,2097152,2621440⟩ : Box), (⟨41680896,41943040,23068672,23592960,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,23068672,23592960,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,23068672,23330816,2621440,3145728⟩ : Box) := S_79_44_3_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,23330816,23592960,2621440,2883584⟩ : Box) := S_79_44_3_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,23330816,23592960,2883584,3145728⟩ : Box) := S_79_44_3_5.good
theorem cut8 : split 'T' (⟨41418752,41680896,23330816,23592960,2621440,3145728⟩ : Box) = some ((⟨41418752,41680896,23330816,23592960,2621440,2883584⟩ : Box), (⟨41418752,41680896,23330816,23592960,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,23330816,23592960,2621440,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨41418752,41680896,23068672,23592960,2621440,3145728⟩ : Box) = some ((⟨41418752,41680896,23068672,23330816,2621440,3145728⟩ : Box), (⟨41418752,41680896,23330816,23592960,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,23068672,23592960,2621440,3145728⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,23068672,23592960,2621440,3145728⟩ : Box) := S_79_44_3_6.good
theorem cut11 : split 'X' (⟨41418752,41943040,23068672,23592960,2621440,3145728⟩ : Box) = some ((⟨41418752,41680896,23068672,23592960,2621440,3145728⟩ : Box), (⟨41680896,41943040,23068672,23592960,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,23068672,23592960,2621440,3145728⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨41418752,41943040,23068672,23592960,2097152,3145728⟩ : Box) = some ((⟨41418752,41943040,23068672,23592960,2097152,2621440⟩ : Box), (⟨41418752,41943040,23068672,23592960,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,23068672,23592960,2097152,3145728⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,23068672,23592960,3145728,4194304⟩ : Box) := S_79_44_3_7.good
theorem cut14 : split 'T' (⟨41418752,41943040,23068672,23592960,2097152,4194304⟩ : Box) = some ((⟨41418752,41943040,23068672,23592960,2097152,3145728⟩ : Box), (⟨41418752,41943040,23068672,23592960,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,23068672,23592960,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨41418752,41943040,23068672,23592960,2097152,4194304⟩ : Box) = rootBox 79 44 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 44 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F1j.R_79_44_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_79_44_3
def rows : List Address := [(79,44,2097152,4194304)]
theorem paid : Paid rows := consPaid R_79_44_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_79_44_3
