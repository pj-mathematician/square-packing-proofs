import SqPack.T5.F21o.S_94_85_2_0
import SqPack.T5.F21o.S_94_85_2_1
import SqPack.T5.F21o.S_94_85_2_2
import SqPack.T5.F21o.S_94_85_2_3
import SqPack.T5.F21o.S_94_85_2_4
import SqPack.T5.F21o.S_94_85_2_5
import SqPack.T5.F21o.S_94_85_2_6
import SqPack.T5.F21o.S_94_85_2_7
import SqPack.T5.F21o.S_94_85_2_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_94_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49545216,44564480,45088768,524288,1310720⟩ : Box) := S_94_85_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49676288,44564480,44695552,524288,917504⟩ : Box) := S_94_85_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49676288,44695552,44826624,524288,720896⟩ : Box) := S_94_85_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49676288,44695552,44826624,720896,917504⟩ : Box) := S_94_85_2_3.good
theorem cut4 : split 'T' (⟨49545216,49676288,44695552,44826624,524288,917504⟩ : Box) = some ((⟨49545216,49676288,44695552,44826624,524288,720896⟩ : Box), (⟨49545216,49676288,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49676288,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨49545216,49676288,44564480,44826624,524288,917504⟩ : Box) = some ((⟨49545216,49676288,44564480,44695552,524288,917504⟩ : Box), (⟨49545216,49676288,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49676288,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49676288,49807360,44564480,44695552,524288,917504⟩ : Box) := S_94_85_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49676288,49807360,44695552,44826624,524288,917504⟩ : Box) := S_94_85_2_5.good
theorem cut8 : split 'Y' (⟨49676288,49807360,44564480,44826624,524288,917504⟩ : Box) = some ((⟨49676288,49807360,44564480,44695552,524288,917504⟩ : Box), (⟨49676288,49807360,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49676288,49807360,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨49545216,49807360,44564480,44826624,524288,917504⟩ : Box) = some ((⟨49545216,49676288,44564480,44826624,524288,917504⟩ : Box), (⟨49676288,49807360,44564480,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,44564480,44826624,917504,1310720⟩ : Box) := S_94_85_2_6.good
theorem cut11 : split 'T' (⟨49545216,49807360,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨49545216,49807360,44564480,44826624,524288,917504⟩ : Box), (⟨49545216,49807360,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,44826624,45088768,524288,1310720⟩ : Box) := S_94_85_2_7.good
theorem cut13 : split 'Y' (⟨49545216,49807360,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨49545216,49807360,44564480,44826624,524288,1310720⟩ : Box), (⟨49545216,49807360,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨49283072,49807360,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨49283072,49545216,44564480,45088768,524288,1310720⟩ : Box), (⟨49545216,49807360,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,44564480,45088768,1310720,2097152⟩ : Box) := S_94_85_2_8.good
theorem cut16 : split 'T' (⟨49283072,49807360,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨49283072,49807360,44564480,45088768,524288,1310720⟩ : Box), (⟨49283072,49807360,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨49283072,49807360,44564480,45088768,524288,2097152⟩ : Box) = rootBox 94 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 94 85 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F21o.R_94_85_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_94_85_2
def rows : List Address := [(94,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_94_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_94_85_2
