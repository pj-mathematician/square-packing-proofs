import SqPack.T5.F19f.S_79_61_4_0
import SqPack.T5.F19f.S_79_61_4_1
import SqPack.T5.F19f.S_79_61_4_2
import SqPack.T5.F19f.S_79_61_4_3
import SqPack.T5.F19f.S_79_61_4_4
import SqPack.T5.F19f.S_79_61_4_5
import SqPack.T5.F19f.S_79_61_4_6
import SqPack.T5.F19f.S_79_61_4_7
import SqPack.T5.F19f.S_79_61_4_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_79_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,31981568,32505856,4194304,5767168⟩ : Box) := S_79_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,31981568,32505856,5767168,6553600⟩ : Box) := S_79_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,31981568,32505856,5767168,6553600⟩ : Box) := S_79_61_4_2.good
theorem cut3 : split 'X' (⟨41418752,41943040,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,31981568,32505856,5767168,6553600⟩ : Box), (⟨41680896,41943040,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41549824,31981568,32243712,6553600,6946816⟩ : Box) := S_79_61_4_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41549824,41680896,31981568,32243712,6553600,6946816⟩ : Box) := S_79_61_4_4.good
theorem cut6 : split 'X' (⟨41418752,41680896,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨41418752,41549824,31981568,32243712,6553600,6946816⟩ : Box), (⟨41549824,41680896,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41549824,31981568,32243712,6946816,7340032⟩ : Box) := S_79_61_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41549824,41680896,31981568,32243712,6946816,7340032⟩ : Box) := S_79_61_4_6.good
theorem cut9 : split 'X' (⟨41418752,41680896,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨41418752,41549824,31981568,32243712,6946816,7340032⟩ : Box), (⟨41549824,41680896,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨41418752,41680896,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨41418752,41680896,31981568,32243712,6553600,6946816⟩ : Box), (⟨41418752,41680896,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,32243712,32505856,6553600,7340032⟩ : Box) := S_79_61_4_7.good
theorem cut12 : split 'Y' (⟨41418752,41680896,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨41418752,41680896,31981568,32243712,6553600,7340032⟩ : Box), (⟨41418752,41680896,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,31981568,32505856,6553600,7340032⟩ : Box) := S_79_61_4_8.good
theorem cut14 : split 'X' (⟨41418752,41943040,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨41418752,41680896,31981568,32505856,6553600,7340032⟩ : Box), (⟨41680896,41943040,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨41418752,41943040,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨41418752,41943040,31981568,32505856,5767168,6553600⟩ : Box), (⟨41418752,41943040,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'T' (⟨41418752,41943040,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,31981568,32505856,4194304,5767168⟩ : Box), (⟨41418752,41943040,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨41418752,41943040,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 79 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 79 61 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F19f.R_79_61_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_79_61_4
def rows : List Address := [(79,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_79_61_4
