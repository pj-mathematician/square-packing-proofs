import SqPack.T5.F19i.S_37_52_4_0
import SqPack.T5.F19i.S_37_52_4_1
import SqPack.T5.F19i.S_37_52_4_2
import SqPack.T5.F19i.S_37_52_4_3
import SqPack.T5.F19i.S_37_52_4_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19i.R_37_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨19398656,19922944,27262976,27787264,4194304,5767168⟩ : Box) := S_37_52_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨19398656,19660800,27262976,27525120,5767168,6553600⟩ : Box) := S_37_52_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨19398656,19660800,27525120,27787264,5767168,6553600⟩ : Box) := S_37_52_4_2.good
theorem cut3 : split 'Y' (⟨19398656,19660800,27262976,27787264,5767168,6553600⟩ : Box) = some ((⟨19398656,19660800,27262976,27525120,5767168,6553600⟩ : Box), (⟨19398656,19660800,27525120,27787264,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨19398656,19660800,27262976,27787264,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨19660800,19922944,27262976,27787264,5767168,6553600⟩ : Box) := S_37_52_4_3.good
theorem cut5 : split 'X' (⟨19398656,19922944,27262976,27787264,5767168,6553600⟩ : Box) = some ((⟨19398656,19660800,27262976,27787264,5767168,6553600⟩ : Box), (⟨19660800,19922944,27262976,27787264,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨19398656,19922944,27262976,27787264,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨19398656,19922944,27262976,27787264,6553600,7340032⟩ : Box) := S_37_52_4_4.good
theorem cut7 : split 'T' (⟨19398656,19922944,27262976,27787264,5767168,7340032⟩ : Box) = some ((⟨19398656,19922944,27262976,27787264,5767168,6553600⟩ : Box), (⟨19398656,19922944,27262976,27787264,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨19398656,19922944,27262976,27787264,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨19398656,19922944,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨19398656,19922944,27262976,27787264,4194304,5767168⟩ : Box), (⟨19398656,19922944,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨19398656,19922944,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨19398656,19922944,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 37 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 37 52 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F19i.R_37_52_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19i.Q_37_52_4
def rows : List Address := [(37,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_37_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19i.Q_37_52_4
