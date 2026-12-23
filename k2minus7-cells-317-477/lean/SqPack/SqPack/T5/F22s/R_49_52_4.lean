import SqPack.T5.F22s.S_49_52_4_0
import SqPack.T5.F22s.S_49_52_4_1
import SqPack.T5.F22s.S_49_52_4_2
import SqPack.T5.F22s.S_49_52_4_3
import SqPack.T5.F22s.S_49_52_4_4
import SqPack.T5.F22s.S_49_52_4_5
import SqPack.T5.F22s.S_49_52_4_6
import SqPack.T5.F22s.S_49_52_4_7
import SqPack.T5.F22s.S_49_52_4_8
import SqPack.T5.F22s.S_49_52_4_9
import SqPack.T5.F22s.S_49_52_4_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_49_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,25952256,27262976,27787264,4194304,4980736⟩ : Box) := S_49_52_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25952256,26214400,27262976,27787264,4194304,4980736⟩ : Box) := S_49_52_4_1.good
theorem cut2 : split 'X' (⟨25690112,26214400,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨25690112,25952256,27262976,27787264,4194304,4980736⟩ : Box), (⟨25952256,26214400,27262976,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,26214400,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,25952256,27262976,27525120,4980736,5767168⟩ : Box) := S_49_52_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,25952256,27525120,27787264,4980736,5373952⟩ : Box) := S_49_52_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,25952256,27525120,27787264,5373952,5767168⟩ : Box) := S_49_52_4_4.good
theorem cut6 : split 'T' (⟨25690112,25952256,27525120,27787264,4980736,5767168⟩ : Box) = some ((⟨25690112,25952256,27525120,27787264,4980736,5373952⟩ : Box), (⟨25690112,25952256,27525120,27787264,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,25952256,27525120,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨25690112,25952256,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨25690112,25952256,27262976,27525120,4980736,5767168⟩ : Box), (⟨25690112,25952256,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,25952256,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25952256,26214400,27262976,27525120,4980736,5767168⟩ : Box) := S_49_52_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25952256,26083328,27525120,27787264,4980736,5373952⟩ : Box) := S_49_52_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26083328,26214400,27525120,27656192,4980736,5373952⟩ : Box) := S_49_52_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26083328,26214400,27656192,27787264,4980736,5373952⟩ : Box) := S_49_52_4_8.good
theorem cut12 : split 'Y' (⟨26083328,26214400,27525120,27787264,4980736,5373952⟩ : Box) = some ((⟨26083328,26214400,27525120,27656192,4980736,5373952⟩ : Box), (⟨26083328,26214400,27656192,27787264,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨26083328,26214400,27525120,27787264,4980736,5373952⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨25952256,26214400,27525120,27787264,4980736,5373952⟩ : Box) = some ((⟨25952256,26083328,27525120,27787264,4980736,5373952⟩ : Box), (⟨26083328,26214400,27525120,27787264,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25952256,26214400,27525120,27787264,4980736,5373952⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25952256,26214400,27525120,27787264,5373952,5767168⟩ : Box) := S_49_52_4_9.good
theorem cut15 : split 'T' (⟨25952256,26214400,27525120,27787264,4980736,5767168⟩ : Box) = some ((⟨25952256,26214400,27525120,27787264,4980736,5373952⟩ : Box), (⟨25952256,26214400,27525120,27787264,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25952256,26214400,27525120,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨25952256,26214400,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨25952256,26214400,27262976,27525120,4980736,5767168⟩ : Box), (⟨25952256,26214400,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25952256,26214400,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem cut17 : split 'X' (⟨25690112,26214400,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨25690112,25952256,27262976,27787264,4980736,5767168⟩ : Box), (⟨25952256,26214400,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,26214400,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem cut18 : split 'T' (⟨25690112,26214400,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨25690112,26214400,27262976,27787264,4194304,4980736⟩ : Box), (⟨25690112,26214400,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,26214400,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,26214400,27262976,27787264,5767168,7340032⟩ : Box) := S_49_52_4_10.good
theorem cut20 : split 'T' (⟨25690112,26214400,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨25690112,26214400,27262976,27787264,4194304,5767168⟩ : Box), (⟨25690112,26214400,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨25690112,26214400,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨25690112,26214400,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 49 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 49 52 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F22s.R_49_52_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_49_52_4
def rows : List Address := [(49,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_49_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_49_52_4
