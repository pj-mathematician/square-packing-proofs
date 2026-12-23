import SqPack.T5.F22d.S_107_15_2_0
import SqPack.T5.F22d.S_107_15_2_1
import SqPack.T5.F22d.S_107_15_2_2
import SqPack.T5.F22d.S_107_15_2_3
import SqPack.T5.F22d.S_107_15_2_4
import SqPack.T5.F22d.S_107_15_2_5
import SqPack.T5.F22d.S_107_15_2_6
import SqPack.T5.F22d.S_107_15_2_7
import SqPack.T5.F22d.S_107_15_2_8
import SqPack.T5.F22d.S_107_15_2_9
import SqPack.T5.F22d.S_107_15_2_10
import SqPack.T5.F22d.S_107_15_2_11
import SqPack.T5.F22d.S_107_15_2_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_107_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,7864320,8126464,524288,917504⟩ : Box) := S_107_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,7864320,8126464,917504,1310720⟩ : Box) := S_107_15_2_1.good
theorem cut2 : split 'T' (⟨56098816,56360960,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨56098816,56360960,7864320,8126464,524288,917504⟩ : Box), (⟨56098816,56360960,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,8126464,8388608,524288,1310720⟩ : Box) := S_107_15_2_2.good
theorem cut4 : split 'Y' (⟨56098816,56360960,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨56098816,56360960,7864320,8126464,524288,1310720⟩ : Box), (⟨56098816,56360960,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56492032,7864320,8126464,524288,917504⟩ : Box) := S_107_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56492032,56623104,7864320,8126464,524288,917504⟩ : Box) := S_107_15_2_4.good
theorem cut7 : split 'X' (⟨56360960,56623104,7864320,8126464,524288,917504⟩ : Box) = some ((⟨56360960,56492032,7864320,8126464,524288,917504⟩ : Box), (⟨56492032,56623104,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,7864320,8126464,917504,1310720⟩ : Box) := S_107_15_2_5.good
theorem cut9 : split 'T' (⟨56360960,56623104,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨56360960,56623104,7864320,8126464,524288,917504⟩ : Box), (⟨56360960,56623104,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,8126464,8388608,524288,917504⟩ : Box) := S_107_15_2_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56492032,8126464,8388608,917504,1310720⟩ : Box) := S_107_15_2_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56492032,56623104,8126464,8257536,917504,1114112⟩ : Box) := S_107_15_2_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56492032,56623104,8126464,8257536,1114112,1310720⟩ : Box) := S_107_15_2_9.good
theorem cut14 : split 'T' (⟨56492032,56623104,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨56492032,56623104,8126464,8257536,917504,1114112⟩ : Box), (⟨56492032,56623104,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56492032,56623104,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56492032,56623104,8257536,8388608,917504,1310720⟩ : Box) := S_107_15_2_10.good
theorem cut16 : split 'Y' (⟨56492032,56623104,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨56492032,56623104,8126464,8257536,917504,1310720⟩ : Box), (⟨56492032,56623104,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56492032,56623104,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨56360960,56623104,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨56360960,56492032,8126464,8388608,917504,1310720⟩ : Box), (⟨56492032,56623104,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem cut18 : split 'T' (⟨56360960,56623104,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨56360960,56623104,8126464,8388608,524288,917504⟩ : Box), (⟨56360960,56623104,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'Y' (⟨56360960,56623104,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨56360960,56623104,7864320,8126464,524288,1310720⟩ : Box), (⟨56360960,56623104,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'X' (⟨56098816,56623104,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨56098816,56360960,7864320,8388608,524288,1310720⟩ : Box), (⟨56360960,56623104,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut20 good4 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,7864320,8388608,1310720,2097152⟩ : Box) := S_107_15_2_11.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,7864320,8388608,1310720,2097152⟩ : Box) := S_107_15_2_12.good
theorem cut23 : split 'X' (⟨56098816,56623104,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨56098816,56360960,7864320,8388608,1310720,2097152⟩ : Box), (⟨56360960,56623104,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨56098816,56623104,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨56098816,56623104,7864320,8388608,524288,1310720⟩ : Box), (⟨56098816,56623104,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut24 good20 good23

theorem top : (⟨56098816,56623104,7864320,8388608,524288,2097152⟩ : Box) = rootBox 107 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 107 15 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F22d.R_107_15_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_107_15_2
def rows : List Address := [(107,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_107_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_107_15_2
