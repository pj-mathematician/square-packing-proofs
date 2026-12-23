import SqPack.T5.F22o.S_107_104_2_0
import SqPack.T5.F22o.S_107_104_2_1
import SqPack.T5.F22o.S_107_104_2_2
import SqPack.T5.F22o.S_107_104_2_3
import SqPack.T5.F22o.S_107_104_2_4
import SqPack.T5.F22o.S_107_104_2_5
import SqPack.T5.F22o.S_107_104_2_6
import SqPack.T5.F22o.S_107_104_2_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_107_104_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,54525952,54788096,524288,1310720⟩ : Box) := S_107_104_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,54788096,55050240,524288,917504⟩ : Box) := S_107_104_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,54788096,55050240,917504,1310720⟩ : Box) := S_107_104_2_2.good
theorem cut3 : split 'T' (⟨56098816,56360960,54788096,55050240,524288,1310720⟩ : Box) = some ((⟨56098816,56360960,54788096,55050240,524288,917504⟩ : Box), (⟨56098816,56360960,54788096,55050240,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,54788096,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨56098816,56360960,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨56098816,56360960,54525952,54788096,524288,1310720⟩ : Box), (⟨56098816,56360960,54788096,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,54525952,54788096,524288,1310720⟩ : Box) := S_107_104_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,54788096,55050240,524288,917504⟩ : Box) := S_107_104_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56492032,54788096,55050240,917504,1310720⟩ : Box) := S_107_104_2_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56492032,56623104,54788096,55050240,917504,1310720⟩ : Box) := S_107_104_2_6.good
theorem cut9 : split 'X' (⟨56360960,56623104,54788096,55050240,917504,1310720⟩ : Box) = some ((⟨56360960,56492032,54788096,55050240,917504,1310720⟩ : Box), (⟨56492032,56623104,54788096,55050240,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,54788096,55050240,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨56360960,56623104,54788096,55050240,524288,1310720⟩ : Box) = some ((⟨56360960,56623104,54788096,55050240,524288,917504⟩ : Box), (⟨56360960,56623104,54788096,55050240,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,54788096,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨56360960,56623104,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨56360960,56623104,54525952,54788096,524288,1310720⟩ : Box), (⟨56360960,56623104,54788096,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨56098816,56623104,54525952,55050240,524288,1310720⟩ : Box) = some ((⟨56098816,56360960,54525952,55050240,524288,1310720⟩ : Box), (⟨56360960,56623104,54525952,55050240,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,54525952,55050240,524288,1310720⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,54525952,55050240,1310720,2097152⟩ : Box) := S_107_104_2_7.good
theorem cut14 : split 'T' (⟨56098816,56623104,54525952,55050240,524288,2097152⟩ : Box) = some ((⟨56098816,56623104,54525952,55050240,524288,1310720⟩ : Box), (⟨56098816,56623104,54525952,55050240,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,54525952,55050240,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨56098816,56623104,54525952,55050240,524288,2097152⟩ : Box) = rootBox 107 104 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 107 104 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F22o.R_107_104_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_107_104_2
def rows : List Address := [(107,104,524288,2097152)]
theorem paid : Paid rows := consPaid R_107_104_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_107_104_2
