import SqPack.T5.F19d.S_58_52_4_0
import SqPack.T5.F19d.S_58_52_4_1
import SqPack.T5.F19d.S_58_52_4_2
import SqPack.T5.F19d.S_58_52_4_3
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19d.R_58_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30408704,30932992,27262976,27787264,4194304,4980736⟩ : Box) := S_58_52_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30408704,30932992,27262976,27787264,4980736,5767168⟩ : Box) := S_58_52_4_1.good
theorem cut2 : split 'T' (⟨30408704,30932992,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨30408704,30932992,27262976,27787264,4194304,4980736⟩ : Box), (⟨30408704,30932992,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30408704,30932992,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30408704,30932992,27262976,27787264,5767168,6553600⟩ : Box) := S_58_52_4_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30408704,30932992,27262976,27787264,6553600,7340032⟩ : Box) := S_58_52_4_3.good
theorem cut5 : split 'T' (⟨30408704,30932992,27262976,27787264,5767168,7340032⟩ : Box) = some ((⟨30408704,30932992,27262976,27787264,5767168,6553600⟩ : Box), (⟨30408704,30932992,27262976,27787264,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30408704,30932992,27262976,27787264,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨30408704,30932992,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨30408704,30932992,27262976,27787264,4194304,5767168⟩ : Box), (⟨30408704,30932992,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30408704,30932992,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5

theorem top : (⟨30408704,30932992,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 58 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 58 52 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F19d.R_58_52_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19d.Q_58_52_4
def rows : List Address := [(58,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_58_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19d.Q_58_52_4
