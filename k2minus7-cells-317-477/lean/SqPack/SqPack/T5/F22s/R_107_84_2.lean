import SqPack.T5.F22s.S_107_84_2_0
import SqPack.T5.F22s.S_107_84_2_1
import SqPack.T5.F22s.S_107_84_2_2
import SqPack.T5.F22s.S_107_84_2_3
import SqPack.T5.F22s.S_107_84_2_4
import SqPack.T5.F22s.S_107_84_2_5
import SqPack.T5.F22s.S_107_84_2_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_107_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,44040192,44302336,524288,1310720⟩ : Box) := S_107_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,44302336,44564480,524288,917504⟩ : Box) := S_107_84_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,44302336,44564480,917504,1310720⟩ : Box) := S_107_84_2_2.good
theorem cut3 : split 'T' (⟨56098816,56360960,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨56098816,56360960,44302336,44564480,524288,917504⟩ : Box), (⟨56098816,56360960,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨56098816,56360960,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨56098816,56360960,44040192,44302336,524288,1310720⟩ : Box), (⟨56098816,56360960,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,44040192,44302336,524288,1310720⟩ : Box) := S_107_84_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,44302336,44564480,524288,917504⟩ : Box) := S_107_84_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,44302336,44564480,917504,1310720⟩ : Box) := S_107_84_2_5.good
theorem cut8 : split 'T' (⟨56360960,56623104,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨56360960,56623104,44302336,44564480,524288,917504⟩ : Box), (⟨56360960,56623104,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨56360960,56623104,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨56360960,56623104,44040192,44302336,524288,1310720⟩ : Box), (⟨56360960,56623104,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨56098816,56623104,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨56098816,56360960,44040192,44564480,524288,1310720⟩ : Box), (⟨56360960,56623104,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,44040192,44564480,1310720,2097152⟩ : Box) := S_107_84_2_6.good
theorem cut12 : split 'T' (⟨56098816,56623104,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨56098816,56623104,44040192,44564480,524288,1310720⟩ : Box), (⟨56098816,56623104,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨56098816,56623104,44040192,44564480,524288,2097152⟩ : Box) = rootBox 107 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 107 84 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F22s.R_107_84_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_107_84_2
def rows : List Address := [(107,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_107_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_107_84_2
