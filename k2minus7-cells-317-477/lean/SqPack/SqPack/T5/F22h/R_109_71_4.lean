import SqPack.T5.F22h.S_109_71_4_0
import SqPack.T5.F22h.S_109_71_4_1
import SqPack.T5.F22h.S_109_71_4_2
import SqPack.T5.F22h.S_109_71_4_3
import SqPack.T5.F22h.S_109_71_4_4
import SqPack.T5.F22h.S_109_71_4_5
import SqPack.T5.F22h.S_109_71_4_6
import SqPack.T5.F22h.S_109_71_4_7
import SqPack.T5.F22h.S_109_71_4_8
import SqPack.T5.F22h.S_109_71_4_9
import SqPack.T5.F22h.S_109_71_4_10
import SqPack.T5.F22h.S_109_71_4_11
import SqPack.T5.F22h.S_109_71_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_109_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,37224448,37748736,4194304,5767168⟩ : Box) := S_109_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37224448,37486592,5767168,6553600⟩ : Box) := S_109_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37486592,37748736,5767168,6553600⟩ : Box) := S_109_71_4_2.good
theorem cut3 : split 'Y' (⟨57147392,57409536,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,37224448,37486592,5767168,6553600⟩ : Box), (⟨57147392,57409536,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,37224448,37748736,5767168,6553600⟩ : Box) := S_109_71_4_3.good
theorem cut5 : split 'X' (⟨57147392,57671680,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,37224448,37748736,5767168,6553600⟩ : Box), (⟨57409536,57671680,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,37224448,37355520,6553600,6750208⟩ : Box) := S_109_71_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,37224448,37355520,6750208,6946816⟩ : Box) := S_109_71_4_5.good
theorem cut8 : split 'T' (⟨57147392,57278464,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,37224448,37355520,6553600,6750208⟩ : Box), (⟨57147392,57278464,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,37355520,37486592,6553600,6946816⟩ : Box) := S_109_71_4_6.good
theorem cut10 : split 'Y' (⟨57147392,57278464,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,37224448,37355520,6553600,6946816⟩ : Box), (⟨57147392,57278464,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,37224448,37486592,6553600,6946816⟩ : Box) := S_109_71_4_7.good
theorem cut12 : split 'X' (⟨57147392,57409536,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨57147392,57278464,37224448,37486592,6553600,6946816⟩ : Box), (⟨57278464,57409536,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,37224448,37355520,6946816,7340032⟩ : Box) := S_109_71_4_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,37355520,37486592,6946816,7340032⟩ : Box) := S_109_71_4_9.good
theorem cut15 : split 'Y' (⟨57147392,57278464,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,37224448,37355520,6946816,7340032⟩ : Box), (⟨57147392,57278464,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,37224448,37486592,6946816,7340032⟩ : Box) := S_109_71_4_10.good
theorem cut17 : split 'X' (⟨57147392,57409536,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨57147392,57278464,37224448,37486592,6946816,7340032⟩ : Box), (⟨57278464,57409536,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨57147392,57409536,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,37224448,37486592,6553600,6946816⟩ : Box), (⟨57147392,57409536,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37486592,37748736,6553600,7340032⟩ : Box) := S_109_71_4_11.good
theorem cut20 : split 'Y' (⟨57147392,57409536,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,37224448,37486592,6553600,7340032⟩ : Box), (⟨57147392,57409536,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,37224448,37748736,6553600,7340032⟩ : Box) := S_109_71_4_12.good
theorem cut22 : split 'X' (⟨57147392,57671680,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,37224448,37748736,6553600,7340032⟩ : Box), (⟨57409536,57671680,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨57147392,57671680,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,37224448,37748736,5767168,6553600⟩ : Box), (⟨57147392,57671680,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good5 good22
theorem cut24 : split 'T' (⟨57147392,57671680,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,37224448,37748736,4194304,5767168⟩ : Box), (⟨57147392,57671680,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨57147392,57671680,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 109 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 71 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22h.R_109_71_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_109_71_4
def rows : List Address := [(109,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_109_71_4
