import SqPack.T5.F22q.S_94_107_2_0
import SqPack.T5.F22q.S_94_107_2_1
import SqPack.T5.F22q.S_94_107_2_2
import SqPack.T5.F22q.S_94_107_2_3
import SqPack.T5.F22q.S_94_107_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_94_107_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49545216,56098816,56623104,524288,1310720⟩ : Box) := S_94_107_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49545216,49807360,56098816,56360960,524288,917504⟩ : Box) := S_94_107_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49545216,49807360,56098816,56360960,917504,1310720⟩ : Box) := S_94_107_2_2.good
theorem cut3 : split 'T' (⟨49545216,49807360,56098816,56360960,524288,1310720⟩ : Box) = some ((⟨49545216,49807360,56098816,56360960,524288,917504⟩ : Box), (⟨49545216,49807360,56098816,56360960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49545216,49807360,56098816,56360960,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49545216,49807360,56360960,56623104,524288,1310720⟩ : Box) := S_94_107_2_3.good
theorem cut5 : split 'Y' (⟨49545216,49807360,56098816,56623104,524288,1310720⟩ : Box) = some ((⟨49545216,49807360,56098816,56360960,524288,1310720⟩ : Box), (⟨49545216,49807360,56360960,56623104,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49545216,49807360,56098816,56623104,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨49283072,49807360,56098816,56623104,524288,1310720⟩ : Box) = some ((⟨49283072,49545216,56098816,56623104,524288,1310720⟩ : Box), (⟨49545216,49807360,56098816,56623104,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,56098816,56623104,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,56098816,56623104,1310720,2097152⟩ : Box) := S_94_107_2_4.good
theorem cut8 : split 'T' (⟨49283072,49807360,56098816,56623104,524288,2097152⟩ : Box) = some ((⟨49283072,49807360,56098816,56623104,524288,1310720⟩ : Box), (⟨49283072,49807360,56098816,56623104,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49283072,49807360,56098816,56623104,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨49283072,49807360,56098816,56623104,524288,2097152⟩ : Box) = rootBox 94 107 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 94 107 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22q.R_94_107_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_94_107_2
def rows : List Address := [(94,107,524288,2097152)]
theorem paid : Paid rows := consPaid R_94_107_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_94_107_2
