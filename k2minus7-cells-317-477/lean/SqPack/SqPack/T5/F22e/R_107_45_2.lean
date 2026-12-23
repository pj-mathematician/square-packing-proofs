import SqPack.T5.F22e.S_107_45_2_0
import SqPack.T5.F22e.S_107_45_2_1
import SqPack.T5.F22e.S_107_45_2_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_107_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,23592960,24117248,524288,1310720⟩ : Box) := S_107_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,23592960,24117248,524288,1310720⟩ : Box) := S_107_45_2_1.good
theorem cut2 : split 'X' (⟨56098816,56623104,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨56098816,56360960,23592960,24117248,524288,1310720⟩ : Box), (⟨56360960,56623104,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,23592960,24117248,1310720,2097152⟩ : Box) := S_107_45_2_2.good
theorem cut4 : split 'T' (⟨56098816,56623104,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨56098816,56623104,23592960,24117248,524288,1310720⟩ : Box), (⟨56098816,56623104,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨56098816,56623104,23592960,24117248,524288,2097152⟩ : Box) = rootBox 107 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 107 45 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F22e.R_107_45_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_107_45_2
def rows : List Address := [(107,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_107_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_107_45_2
