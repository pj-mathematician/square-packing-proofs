import SqPack.T5.F22o.S_107_91_4_0
import SqPack.T5.F22o.S_107_91_4_1
import SqPack.T5.F22o.S_107_91_4_2
import SqPack.T5.F22o.S_107_91_4_3
import SqPack.T5.F22o.S_107_91_4_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_107_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,47710208,48234496,4194304,5767168⟩ : Box) := S_107_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,47710208,48234496,5767168,6553600⟩ : Box) := S_107_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,47710208,48234496,5767168,6553600⟩ : Box) := S_107_91_4_2.good
theorem cut3 : split 'X' (⟨56098816,56623104,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨56098816,56360960,47710208,48234496,5767168,6553600⟩ : Box), (⟨56360960,56623104,47710208,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,47710208,48234496,6553600,7340032⟩ : Box) := S_107_91_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,47710208,48234496,6553600,7340032⟩ : Box) := S_107_91_4_4.good
theorem cut6 : split 'X' (⟨56098816,56623104,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨56098816,56360960,47710208,48234496,6553600,7340032⟩ : Box), (⟨56360960,56623104,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨56098816,56623104,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨56098816,56623104,47710208,48234496,5767168,6553600⟩ : Box), (⟨56098816,56623104,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨56098816,56623104,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨56098816,56623104,47710208,48234496,4194304,5767168⟩ : Box), (⟨56098816,56623104,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨56098816,56623104,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 107 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 107 91 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F22o.R_107_91_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_107_91_4
def rows : List Address := [(107,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_107_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_107_91_4
