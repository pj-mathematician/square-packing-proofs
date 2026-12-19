import SqPack.T5.F20h.S_83_31_4_0
import SqPack.T5.F20h.S_83_31_4_1
import SqPack.T5.F20h.S_83_31_4_2
import SqPack.T5.F20h.S_83_31_4_3
import SqPack.T5.F20h.S_83_31_4_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20h.R_83_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,44040192,16252928,16777216,4194304,5767168⟩ : Box) := S_83_31_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,16252928,16777216,5767168,6553600⟩ : Box) := S_83_31_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43778048,44040192,16252928,16515072,5767168,6553600⟩ : Box) := S_83_31_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43778048,44040192,16515072,16777216,5767168,6553600⟩ : Box) := S_83_31_4_3.good
theorem cut4 : split 'Y' (⟨43778048,44040192,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨43778048,44040192,16252928,16515072,5767168,6553600⟩ : Box), (⟨43778048,44040192,16515072,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43778048,44040192,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨43515904,44040192,16252928,16777216,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,16252928,16777216,5767168,6553600⟩ : Box), (⟨43778048,44040192,16252928,16777216,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,44040192,16252928,16777216,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,44040192,16252928,16777216,6553600,7340032⟩ : Box) := S_83_31_4_4.good
theorem cut7 : split 'T' (⟨43515904,44040192,16252928,16777216,5767168,7340032⟩ : Box) = some ((⟨43515904,44040192,16252928,16777216,5767168,6553600⟩ : Box), (⟨43515904,44040192,16252928,16777216,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,44040192,16252928,16777216,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨43515904,44040192,16252928,16777216,4194304,7340032⟩ : Box) = some ((⟨43515904,44040192,16252928,16777216,4194304,5767168⟩ : Box), (⟨43515904,44040192,16252928,16777216,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,44040192,16252928,16777216,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨43515904,44040192,16252928,16777216,4194304,7340032⟩ : Box) = rootBox 83 31 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 83 31 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F20h.R_83_31_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20h.Q_83_31_4
def rows : List Address := [(83,31,4194304,7340032)]
theorem paid : Paid rows := consPaid R_83_31_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20h.Q_83_31_4
