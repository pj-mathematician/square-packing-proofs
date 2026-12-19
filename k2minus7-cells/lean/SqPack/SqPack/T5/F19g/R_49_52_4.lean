import SqPack.T5.F19g.S_49_52_4_0
import SqPack.T5.F19g.S_49_52_4_1
import SqPack.T5.F19g.S_49_52_4_2
import SqPack.T5.F19g.S_49_52_4_3
import SqPack.T5.F19g.S_49_52_4_4
import SqPack.T5.F19g.S_49_52_4_5
import SqPack.T5.F19g.S_49_52_4_6
import SqPack.T5.F19g.S_49_52_4_7
import SqPack.T5.F19g.S_49_52_4_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_49_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,26214400,27262976,27787264,4194304,4980736⟩ : Box) := S_49_52_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,25952256,27262976,27525120,4980736,5767168⟩ : Box) := S_49_52_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,25952256,27525120,27787264,4980736,5373952⟩ : Box) := S_49_52_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,25952256,27525120,27787264,5373952,5767168⟩ : Box) := S_49_52_4_3.good
theorem cut4 : split 'T' (⟨25690112,25952256,27525120,27787264,4980736,5767168⟩ : Box) = some ((⟨25690112,25952256,27525120,27787264,4980736,5373952⟩ : Box), (⟨25690112,25952256,27525120,27787264,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,25952256,27525120,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨25690112,25952256,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨25690112,25952256,27262976,27525120,4980736,5767168⟩ : Box), (⟨25690112,25952256,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,25952256,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25952256,26214400,27262976,27525120,4980736,5767168⟩ : Box) := S_49_52_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25952256,26083328,27525120,27787264,4980736,5373952⟩ : Box) := S_49_52_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26083328,26214400,27525120,27787264,4980736,5373952⟩ : Box) := S_49_52_4_6.good
theorem cut9 : split 'X' (⟨25952256,26214400,27525120,27787264,4980736,5373952⟩ : Box) = some ((⟨25952256,26083328,27525120,27787264,4980736,5373952⟩ : Box), (⟨26083328,26214400,27525120,27787264,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25952256,26214400,27525120,27787264,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25952256,26214400,27525120,27787264,5373952,5767168⟩ : Box) := S_49_52_4_7.good
theorem cut11 : split 'T' (⟨25952256,26214400,27525120,27787264,4980736,5767168⟩ : Box) = some ((⟨25952256,26214400,27525120,27787264,4980736,5373952⟩ : Box), (⟨25952256,26214400,27525120,27787264,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25952256,26214400,27525120,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨25952256,26214400,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨25952256,26214400,27262976,27525120,4980736,5767168⟩ : Box), (⟨25952256,26214400,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25952256,26214400,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'X' (⟨25690112,26214400,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨25690112,25952256,27262976,27787264,4980736,5767168⟩ : Box), (⟨25952256,26214400,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,26214400,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨25690112,26214400,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨25690112,26214400,27262976,27787264,4194304,4980736⟩ : Box), (⟨25690112,26214400,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,26214400,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,26214400,27262976,27787264,5767168,7340032⟩ : Box) := S_49_52_4_8.good
theorem cut16 : split 'T' (⟨25690112,26214400,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨25690112,26214400,27262976,27787264,4194304,5767168⟩ : Box), (⟨25690112,26214400,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨25690112,26214400,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨25690112,26214400,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 49 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 49 52 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F19g.R_49_52_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_49_52_4
def rows : List Address := [(49,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_49_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_49_52_4
