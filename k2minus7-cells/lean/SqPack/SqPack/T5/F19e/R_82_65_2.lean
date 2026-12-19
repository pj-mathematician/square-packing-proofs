import SqPack.T5.F19e.S_82_65_2_0
import SqPack.T5.F19e.S_82_65_2_1
import SqPack.T5.F19e.S_82_65_2_2
import SqPack.T5.F19e.S_82_65_2_3
import SqPack.T5.F19e.S_82_65_2_4
import SqPack.T5.F19e.S_82_65_2_5
import SqPack.T5.F19e.S_82_65_2_6
import SqPack.T5.F19e.S_82_65_2_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_82_65_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,34078720,34340864,524288,917504⟩ : Box) := S_82_65_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,34078720,34340864,917504,1310720⟩ : Box) := S_82_65_2_1.good
theorem cut2 : split 'T' (⟨42991616,43253760,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,34078720,34340864,524288,917504⟩ : Box), (⟨42991616,43253760,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,34340864,34603008,524288,1310720⟩ : Box) := S_82_65_2_2.good
theorem cut4 : split 'Y' (⟨42991616,43253760,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,34078720,34340864,524288,1310720⟩ : Box), (⟨42991616,43253760,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,34078720,34340864,524288,917504⟩ : Box) := S_82_65_2_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,34078720,34340864,917504,1310720⟩ : Box) := S_82_65_2_4.good
theorem cut7 : split 'T' (⟨43253760,43515904,34078720,34340864,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,34078720,34340864,524288,917504⟩ : Box), (⟨43253760,43515904,34078720,34340864,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,34078720,34340864,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,34340864,34603008,524288,1310720⟩ : Box) := S_82_65_2_5.good
theorem cut9 : split 'Y' (⟨43253760,43515904,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,34078720,34340864,524288,1310720⟩ : Box), (⟨43253760,43515904,34340864,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨42991616,43515904,34078720,34603008,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,34078720,34603008,524288,1310720⟩ : Box), (⟨43253760,43515904,34078720,34603008,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,34078720,34603008,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43253760,34078720,34603008,1310720,2097152⟩ : Box) := S_82_65_2_6.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43253760,43515904,34078720,34603008,1310720,2097152⟩ : Box) := S_82_65_2_7.good
theorem cut13 : split 'X' (⟨42991616,43515904,34078720,34603008,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,34078720,34603008,1310720,2097152⟩ : Box), (⟨43253760,43515904,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,34078720,34603008,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨42991616,43515904,34078720,34603008,524288,2097152⟩ : Box) = some ((⟨42991616,43515904,34078720,34603008,524288,1310720⟩ : Box), (⟨42991616,43515904,34078720,34603008,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨42991616,43515904,34078720,34603008,524288,2097152⟩ : Box) := RootGood.of_split cut14 good10 good13

theorem top : (⟨42991616,43515904,34078720,34603008,524288,2097152⟩ : Box) = rootBox 82 65 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 82 65 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F19e.R_82_65_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_82_65_2
def rows : List Address := [(82,65,524288,2097152)]
theorem paid : Paid rows := consPaid R_82_65_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_82_65_2
