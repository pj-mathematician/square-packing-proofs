import SqPack.T5.F22e.S_109_74_4_0
import SqPack.T5.F22e.S_109_74_4_1
import SqPack.T5.F22e.S_109_74_4_2
import SqPack.T5.F22e.S_109_74_4_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_109_74_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,38797312,39321600,4194304,4980736⟩ : Box) := S_109_74_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,38797312,39321600,4980736,5767168⟩ : Box) := S_109_74_4_1.good
theorem cut2 : split 'T' (⟨57147392,57671680,38797312,39321600,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,38797312,39321600,4194304,4980736⟩ : Box), (⟨57147392,57671680,38797312,39321600,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,38797312,39321600,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,38797312,39321600,5767168,6553600⟩ : Box) := S_109_74_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,38797312,39321600,6553600,7340032⟩ : Box) := S_109_74_4_3.good
theorem cut5 : split 'T' (⟨57147392,57671680,38797312,39321600,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,38797312,39321600,5767168,6553600⟩ : Box), (⟨57147392,57671680,38797312,39321600,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,38797312,39321600,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨57147392,57671680,38797312,39321600,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,38797312,39321600,4194304,5767168⟩ : Box), (⟨57147392,57671680,38797312,39321600,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,38797312,39321600,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5

theorem top : (⟨57147392,57671680,38797312,39321600,4194304,7340032⟩ : Box) = rootBox 109 74 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 74 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F22e.R_109_74_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_109_74_4
def rows : List Address := [(109,74,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_74_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_109_74_4
