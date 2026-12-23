import SqPack.T5.F22d.S_109_98_4_0
import SqPack.T5.F22d.S_109_98_4_1
import SqPack.T5.F22d.S_109_98_4_2
import SqPack.T5.F22d.S_109_98_4_3
import SqPack.T5.F22d.S_109_98_4_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_109_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,51380224,51904512,4194304,5767168⟩ : Box) := S_109_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,51380224,51904512,5767168,6553600⟩ : Box) := S_109_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,51380224,51904512,5767168,6553600⟩ : Box) := S_109_98_4_2.good
theorem cut3 : split 'X' (⟨57147392,57671680,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,51380224,51904512,5767168,6553600⟩ : Box), (⟨57409536,57671680,51380224,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,51380224,51904512,6553600,7340032⟩ : Box) := S_109_98_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,51380224,51904512,6553600,7340032⟩ : Box) := S_109_98_4_4.good
theorem cut6 : split 'X' (⟨57147392,57671680,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,51380224,51904512,6553600,7340032⟩ : Box), (⟨57409536,57671680,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨57147392,57671680,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,51380224,51904512,5767168,6553600⟩ : Box), (⟨57147392,57671680,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨57147392,57671680,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,51380224,51904512,4194304,5767168⟩ : Box), (⟨57147392,57671680,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨57147392,57671680,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 109 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 98 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F22d.R_109_98_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_109_98_4
def rows : List Address := [(109,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_109_98_4
