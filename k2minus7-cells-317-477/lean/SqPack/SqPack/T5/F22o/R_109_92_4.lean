import SqPack.T5.F22o.S_109_92_4_0
import SqPack.T5.F22o.S_109_92_4_1
import SqPack.T5.F22o.S_109_92_4_2
import SqPack.T5.F22o.S_109_92_4_3
import SqPack.T5.F22o.S_109_92_4_4
import SqPack.T5.F22o.S_109_92_4_5
import SqPack.T5.F22o.S_109_92_4_6
import SqPack.T5.F22o.S_109_92_4_7
import SqPack.T5.F22o.S_109_92_4_8
import SqPack.T5.F22o.S_109_92_4_9
import SqPack.T5.F22o.S_109_92_4_10
import SqPack.T5.F22o.S_109_92_4_11
import SqPack.T5.F22o.S_109_92_4_12
import SqPack.T5.F22o.S_109_92_4_13
import SqPack.T5.F22o.S_109_92_4_14
import SqPack.T5.F22o.S_109_92_4_15
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_109_92_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,48234496,48758784,4194304,4980736⟩ : Box) := S_109_92_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,48234496,48496640,4194304,4980736⟩ : Box) := S_109_92_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,48496640,48758784,4194304,4587520⟩ : Box) := S_109_92_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,48496640,48758784,4587520,4980736⟩ : Box) := S_109_92_4_3.good
theorem cut4 : split 'T' (⟨57409536,57671680,48496640,48758784,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,48496640,48758784,4194304,4587520⟩ : Box), (⟨57409536,57671680,48496640,48758784,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,48496640,48758784,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨57409536,57671680,48234496,48758784,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,48234496,48496640,4194304,4980736⟩ : Box), (⟨57409536,57671680,48496640,48758784,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,48234496,48758784,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨57147392,57671680,48234496,48758784,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,48234496,48758784,4194304,4980736⟩ : Box), (⟨57409536,57671680,48234496,48758784,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48234496,48758784,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,48234496,48758784,4980736,5767168⟩ : Box) := S_109_92_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,48234496,48496640,4980736,5767168⟩ : Box) := S_109_92_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,48496640,48758784,4980736,5373952⟩ : Box) := S_109_92_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,48496640,48758784,5373952,5767168⟩ : Box) := S_109_92_4_7.good
theorem cut11 : split 'T' (⟨57409536,57671680,48496640,48758784,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,48496640,48758784,4980736,5373952⟩ : Box), (⟨57409536,57671680,48496640,48758784,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,48496640,48758784,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨57409536,57671680,48234496,48758784,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,48234496,48496640,4980736,5767168⟩ : Box), (⟨57409536,57671680,48496640,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,48234496,48758784,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨57147392,57671680,48234496,48758784,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,48234496,48758784,4980736,5767168⟩ : Box), (⟨57409536,57671680,48234496,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48234496,48758784,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨57147392,57671680,48234496,48758784,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,48234496,48758784,4194304,4980736⟩ : Box), (⟨57147392,57671680,48234496,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48234496,48758784,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,48234496,48496640,5767168,6160384⟩ : Box) := S_109_92_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,48234496,48365568,6160384,6356992⟩ : Box) := S_109_92_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,48234496,48365568,6356992,6553600⟩ : Box) := S_109_92_4_10.good
theorem cut18 : split 'T' (⟨57147392,57278464,48234496,48365568,6160384,6553600⟩ : Box) = some ((⟨57147392,57278464,48234496,48365568,6160384,6356992⟩ : Box), (⟨57147392,57278464,48234496,48365568,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,48234496,48365568,6160384,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,48365568,48496640,6160384,6553600⟩ : Box) := S_109_92_4_11.good
theorem cut20 : split 'Y' (⟨57147392,57278464,48234496,48496640,6160384,6553600⟩ : Box) = some ((⟨57147392,57278464,48234496,48365568,6160384,6553600⟩ : Box), (⟨57147392,57278464,48365568,48496640,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57278464,48234496,48496640,6160384,6553600⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57278464,57409536,48234496,48496640,6160384,6553600⟩ : Box) := S_109_92_4_12.good
theorem cut22 : split 'X' (⟨57147392,57409536,48234496,48496640,6160384,6553600⟩ : Box) = some ((⟨57147392,57278464,48234496,48496640,6160384,6553600⟩ : Box), (⟨57278464,57409536,48234496,48496640,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,48234496,48496640,6160384,6553600⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨57147392,57409536,48234496,48496640,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,48234496,48496640,5767168,6160384⟩ : Box), (⟨57147392,57409536,48234496,48496640,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,48234496,48496640,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,48496640,48758784,5767168,6553600⟩ : Box) := S_109_92_4_13.good
theorem cut25 : split 'Y' (⟨57147392,57409536,48234496,48758784,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,48234496,48496640,5767168,6553600⟩ : Box), (⟨57147392,57409536,48496640,48758784,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,48234496,48758784,5767168,6553600⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,48234496,48758784,5767168,6553600⟩ : Box) := S_109_92_4_14.good
theorem cut27 : split 'X' (⟨57147392,57671680,48234496,48758784,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,48234496,48758784,5767168,6553600⟩ : Box), (⟨57409536,57671680,48234496,48758784,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48234496,48758784,5767168,6553600⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48234496,48758784,6553600,7340032⟩ : Box) := S_109_92_4_15.good
theorem cut29 : split 'T' (⟨57147392,57671680,48234496,48758784,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,48234496,48758784,5767168,6553600⟩ : Box), (⟨57147392,57671680,48234496,48758784,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48234496,48758784,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨57147392,57671680,48234496,48758784,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,48234496,48758784,4194304,5767168⟩ : Box), (⟨57147392,57671680,48234496,48758784,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,48234496,48758784,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good14 good29

theorem top : (⟨57147392,57671680,48234496,48758784,4194304,7340032⟩ : Box) = rootBox 109 92 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 92 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F22o.R_109_92_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_109_92_4
def rows : List Address := [(109,92,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_92_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_109_92_4
