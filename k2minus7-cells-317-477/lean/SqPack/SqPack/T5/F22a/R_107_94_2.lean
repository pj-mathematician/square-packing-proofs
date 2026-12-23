import SqPack.T5.F22a.S_107_94_2_0
import SqPack.T5.F22a.S_107_94_2_1
import SqPack.T5.F22a.S_107_94_2_2
import SqPack.T5.F22a.S_107_94_2_3
import SqPack.T5.F22a.S_107_94_2_4
import SqPack.T5.F22a.S_107_94_2_5
import SqPack.T5.F22a.S_107_94_2_6
import SqPack.T5.F22a.S_107_94_2_7
import SqPack.T5.F22a.S_107_94_2_8
import SqPack.T5.F22a.S_107_94_2_9
import SqPack.T5.F22a.S_107_94_2_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_107_94_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,49283072,49545216,524288,1310720⟩ : Box) := S_107_94_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,49545216,49807360,524288,917504⟩ : Box) := S_107_94_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56229888,49545216,49807360,917504,1310720⟩ : Box) := S_107_94_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56229888,56360960,49545216,49676288,917504,1310720⟩ : Box) := S_107_94_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56229888,56360960,49676288,49807360,917504,1310720⟩ : Box) := S_107_94_2_4.good
theorem cut5 : split 'Y' (⟨56229888,56360960,49545216,49807360,917504,1310720⟩ : Box) = some ((⟨56229888,56360960,49545216,49676288,917504,1310720⟩ : Box), (⟨56229888,56360960,49676288,49807360,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56229888,56360960,49545216,49807360,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨56098816,56360960,49545216,49807360,917504,1310720⟩ : Box) = some ((⟨56098816,56229888,49545216,49807360,917504,1310720⟩ : Box), (⟨56229888,56360960,49545216,49807360,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,49545216,49807360,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨56098816,56360960,49545216,49807360,524288,1310720⟩ : Box) = some ((⟨56098816,56360960,49545216,49807360,524288,917504⟩ : Box), (⟨56098816,56360960,49545216,49807360,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,49545216,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨56098816,56360960,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨56098816,56360960,49283072,49545216,524288,1310720⟩ : Box), (⟨56098816,56360960,49545216,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,49283072,49545216,524288,1310720⟩ : Box) := S_107_94_2_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,49545216,49807360,524288,917504⟩ : Box) := S_107_94_2_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56492032,49545216,49676288,917504,1310720⟩ : Box) := S_107_94_2_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56492032,49676288,49807360,917504,1310720⟩ : Box) := S_107_94_2_8.good
theorem cut13 : split 'Y' (⟨56360960,56492032,49545216,49807360,917504,1310720⟩ : Box) = some ((⟨56360960,56492032,49545216,49676288,917504,1310720⟩ : Box), (⟨56360960,56492032,49676288,49807360,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56492032,49545216,49807360,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56492032,56623104,49545216,49807360,917504,1310720⟩ : Box) := S_107_94_2_9.good
theorem cut15 : split 'X' (⟨56360960,56623104,49545216,49807360,917504,1310720⟩ : Box) = some ((⟨56360960,56492032,49545216,49807360,917504,1310720⟩ : Box), (⟨56492032,56623104,49545216,49807360,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,49545216,49807360,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨56360960,56623104,49545216,49807360,524288,1310720⟩ : Box) = some ((⟨56360960,56623104,49545216,49807360,524288,917504⟩ : Box), (⟨56360960,56623104,49545216,49807360,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,49545216,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'Y' (⟨56360960,56623104,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨56360960,56623104,49283072,49545216,524288,1310720⟩ : Box), (⟨56360960,56623104,49545216,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'X' (⟨56098816,56623104,49283072,49807360,524288,1310720⟩ : Box) = some ((⟨56098816,56360960,49283072,49807360,524288,1310720⟩ : Box), (⟨56360960,56623104,49283072,49807360,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,49283072,49807360,524288,1310720⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,49283072,49807360,1310720,2097152⟩ : Box) := S_107_94_2_10.good
theorem cut20 : split 'T' (⟨56098816,56623104,49283072,49807360,524288,2097152⟩ : Box) = some ((⟨56098816,56623104,49283072,49807360,524288,1310720⟩ : Box), (⟨56098816,56623104,49283072,49807360,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,49283072,49807360,524288,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨56098816,56623104,49283072,49807360,524288,2097152⟩ : Box) = rootBox 107 94 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 107 94 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F22a.R_107_94_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_107_94_2
def rows : List Address := [(107,94,524288,2097152)]
theorem paid : Paid rows := consPaid R_107_94_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_107_94_2
