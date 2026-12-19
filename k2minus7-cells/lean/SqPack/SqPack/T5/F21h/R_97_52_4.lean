import SqPack.T5.F21h.S_97_52_4_0
import SqPack.T5.F21h.S_97_52_4_1
import SqPack.T5.F21h.S_97_52_4_2
import SqPack.T5.F21h.S_97_52_4_3
import SqPack.T5.F21h.S_97_52_4_4
import SqPack.T5.F21h.S_97_52_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_97_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,27262976,27787264,4194304,4980736⟩ : Box) := S_97_52_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,27262976,27525120,4980736,5767168⟩ : Box) := S_97_52_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,27525120,27787264,4980736,5767168⟩ : Box) := S_97_52_4_2.good
theorem cut3 : split 'Y' (⟨50855936,51118080,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨50855936,51118080,27262976,27525120,4980736,5767168⟩ : Box), (⟨50855936,51118080,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,27262976,27787264,4980736,5767168⟩ : Box) := S_97_52_4_3.good
theorem cut5 : split 'X' (⟨50855936,51380224,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨50855936,51118080,27262976,27787264,4980736,5767168⟩ : Box), (⟨51118080,51380224,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨50855936,51380224,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨50855936,51380224,27262976,27787264,4194304,4980736⟩ : Box), (⟨50855936,51380224,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,27262976,27787264,5767168,6553600⟩ : Box) := S_97_52_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,27262976,27787264,6553600,7340032⟩ : Box) := S_97_52_4_5.good
theorem cut9 : split 'T' (⟨50855936,51380224,27262976,27787264,5767168,7340032⟩ : Box) = some ((⟨50855936,51380224,27262976,27787264,5767168,6553600⟩ : Box), (⟨50855936,51380224,27262976,27787264,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,27262976,27787264,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨50855936,51380224,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨50855936,51380224,27262976,27787264,4194304,5767168⟩ : Box), (⟨50855936,51380224,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨50855936,51380224,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 97 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 97 52 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21h.R_97_52_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_97_52_4
def rows : List Address := [(97,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_97_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_97_52_4
