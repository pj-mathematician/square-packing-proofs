import SqPack.T5.F22t.S_82_79_4_0
import SqPack.T5.F22t.S_82_79_4_1
import SqPack.T5.F22t.S_82_79_4_2
import SqPack.T5.F22t.S_82_79_4_3
import SqPack.T5.F22t.S_82_79_4_4
import SqPack.T5.F22t.S_82_79_4_5
import SqPack.T5.F22t.S_82_79_4_6
import SqPack.T5.F22t.S_82_79_4_7
import SqPack.T5.F22t.S_82_79_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_82_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,41418752,41680896,4194304,4980736⟩ : Box) := S_82_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,41680896,41943040,4194304,4980736⟩ : Box) := S_82_79_4_1.good
theorem cut2 : split 'Y' (⟨42991616,43253760,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨42991616,43253760,41418752,41680896,4194304,4980736⟩ : Box), (⟨42991616,43253760,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43515904,41418752,41943040,4194304,4980736⟩ : Box) := S_82_79_4_2.good
theorem cut4 : split 'X' (⟨42991616,43515904,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨42991616,43253760,41418752,41943040,4194304,4980736⟩ : Box), (⟨43253760,43515904,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43515904,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,41418752,41680896,4980736,5767168⟩ : Box) := S_82_79_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,41680896,41943040,4980736,5767168⟩ : Box) := S_82_79_4_4.good
theorem cut7 : split 'Y' (⟨42991616,43253760,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,41418752,41680896,4980736,5767168⟩ : Box), (⟨42991616,43253760,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43515904,41418752,41680896,4980736,5767168⟩ : Box) := S_82_79_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43515904,41680896,41943040,4980736,5373952⟩ : Box) := S_82_79_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43515904,41680896,41943040,5373952,5767168⟩ : Box) := S_82_79_4_7.good
theorem cut11 : split 'T' (⟨43253760,43515904,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨43253760,43515904,41680896,41943040,4980736,5373952⟩ : Box), (⟨43253760,43515904,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43515904,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨43253760,43515904,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨43253760,43515904,41418752,41680896,4980736,5767168⟩ : Box), (⟨43253760,43515904,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43515904,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨42991616,43515904,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,41418752,41943040,4980736,5767168⟩ : Box), (⟨43253760,43515904,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43515904,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨42991616,43515904,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨42991616,43515904,41418752,41943040,4194304,4980736⟩ : Box), (⟨42991616,43515904,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43515904,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43515904,41418752,41943040,5767168,7340032⟩ : Box) := S_82_79_4_8.good
theorem cut16 : split 'T' (⟨42991616,43515904,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,41418752,41943040,4194304,5767168⟩ : Box), (⟨42991616,43515904,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43515904,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨42991616,43515904,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 82 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 82 79 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22t.R_82_79_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_82_79_4
def rows : List Address := [(82,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_82_79_4
