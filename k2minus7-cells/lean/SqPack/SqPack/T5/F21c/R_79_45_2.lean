import SqPack.T5.F21c.S_79_45_2_0
import SqPack.T5.F21c.S_79_45_2_1
import SqPack.T5.F21c.S_79_45_2_2
import SqPack.T5.F21c.S_79_45_2_3
import SqPack.T5.F21c.S_79_45_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_79_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,23592960,24117248,524288,1310720⟩ : Box) := S_79_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,23592960,23855104,524288,917504⟩ : Box) := S_79_45_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,23592960,23855104,917504,1310720⟩ : Box) := S_79_45_2_2.good
theorem cut3 : split 'T' (⟨41680896,41943040,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨41680896,41943040,23592960,23855104,524288,917504⟩ : Box), (⟨41680896,41943040,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,23855104,24117248,524288,1310720⟩ : Box) := S_79_45_2_3.good
theorem cut5 : split 'Y' (⟨41680896,41943040,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨41680896,41943040,23592960,23855104,524288,1310720⟩ : Box), (⟨41680896,41943040,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨41418752,41943040,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨41418752,41680896,23592960,24117248,524288,1310720⟩ : Box), (⟨41680896,41943040,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,23592960,24117248,1310720,2097152⟩ : Box) := S_79_45_2_4.good
theorem cut8 : split 'T' (⟨41418752,41943040,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨41418752,41943040,23592960,24117248,524288,1310720⟩ : Box), (⟨41418752,41943040,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨41418752,41943040,23592960,24117248,524288,2097152⟩ : Box) = rootBox 79 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 45 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21c.R_79_45_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_79_45_2
def rows : List Address := [(79,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_79_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_79_45_2
