import SqPack.T5.F22a.S_71_107_4_0
import SqPack.T5.F22a.S_71_107_4_1
import SqPack.T5.F22a.S_71_107_4_2
import SqPack.T5.F22a.S_71_107_4_3
import SqPack.T5.F22a.S_71_107_4_4
import SqPack.T5.F22a.S_71_107_4_5
import SqPack.T5.F22a.S_71_107_4_6
import SqPack.T5.F22a.S_71_107_4_7
import SqPack.T5.F22a.S_71_107_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_71_107_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,56098816,56623104,4194304,5767168⟩ : Box) := S_71_107_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,56098816,56623104,5767168,6553600⟩ : Box) := S_71_107_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56098816,56360960,6553600,6946816⟩ : Box) := S_71_107_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56098816,56360960,6946816,7340032⟩ : Box) := S_71_107_4_3.good
theorem cut4 : split 'T' (⟨37224448,37486592,56098816,56360960,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,56098816,56360960,6553600,6946816⟩ : Box), (⟨37224448,37486592,56098816,56360960,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56098816,56360960,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56360960,56623104,6553600,6946816⟩ : Box) := S_71_107_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,56360960,56492032,6946816,7340032⟩ : Box) := S_71_107_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,56492032,56623104,6946816,7340032⟩ : Box) := S_71_107_4_6.good
theorem cut8 : split 'Y' (⟨37224448,37355520,56360960,56623104,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,56360960,56492032,6946816,7340032⟩ : Box), (⟨37224448,37355520,56492032,56623104,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,56360960,56623104,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,56360960,56623104,6946816,7340032⟩ : Box) := S_71_107_4_7.good
theorem cut10 : split 'X' (⟨37224448,37486592,56360960,56623104,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,56360960,56623104,6946816,7340032⟩ : Box), (⟨37355520,37486592,56360960,56623104,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56360960,56623104,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨37224448,37486592,56360960,56623104,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,56360960,56623104,6553600,6946816⟩ : Box), (⟨37224448,37486592,56360960,56623104,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56360960,56623104,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'Y' (⟨37224448,37486592,56098816,56623104,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,56098816,56360960,6553600,7340032⟩ : Box), (⟨37224448,37486592,56360960,56623104,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56098816,56623104,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,56098816,56623104,6553600,7340032⟩ : Box) := S_71_107_4_8.good
theorem cut14 : split 'X' (⟨37224448,37748736,56098816,56623104,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,56098816,56623104,6553600,7340032⟩ : Box), (⟨37486592,37748736,56098816,56623104,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,56098816,56623104,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨37224448,37748736,56098816,56623104,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,56098816,56623104,5767168,6553600⟩ : Box), (⟨37224448,37748736,56098816,56623104,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,56098816,56623104,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨37224448,37748736,56098816,56623104,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,56098816,56623104,4194304,5767168⟩ : Box), (⟨37224448,37748736,56098816,56623104,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,56098816,56623104,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨37224448,37748736,56098816,56623104,4194304,7340032⟩ : Box) = rootBox 71 107 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 71 107 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22a.R_71_107_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_71_107_4
def rows : List Address := [(71,107,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_107_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_71_107_4
