import SqPack.T5.F19f.S_59_79_4_0
import SqPack.T5.F19f.S_59_79_4_1
import SqPack.T5.F19f.S_59_79_4_2
import SqPack.T5.F19f.S_59_79_4_3
import SqPack.T5.F19f.S_59_79_4_4
import SqPack.T5.F19f.S_59_79_4_5
import SqPack.T5.F19f.S_59_79_4_6
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_59_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31195136,41418752,41943040,4194304,4980736⟩ : Box) := S_59_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,41418752,41680896,4194304,4980736⟩ : Box) := S_59_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,41680896,41943040,4194304,4587520⟩ : Box) := S_59_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31326208,41680896,41943040,4587520,4980736⟩ : Box) := S_59_79_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31326208,31457280,41680896,41943040,4587520,4980736⟩ : Box) := S_59_79_4_4.good
theorem cut5 : split 'X' (⟨31195136,31457280,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,41680896,41943040,4587520,4980736⟩ : Box), (⟨31326208,31457280,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨31195136,31457280,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,41680896,41943040,4194304,4587520⟩ : Box), (⟨31195136,31457280,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'Y' (⟨31195136,31457280,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,41418752,41680896,4194304,4980736⟩ : Box), (⟨31195136,31457280,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31195136,31457280,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'X' (⟨30932992,31457280,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,41418752,41943040,4194304,4980736⟩ : Box), (⟨31195136,31457280,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31457280,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31457280,41418752,41943040,4980736,5767168⟩ : Box) := S_59_79_4_5.good
theorem cut10 : split 'T' (⟨30932992,31457280,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨30932992,31457280,41418752,41943040,4194304,4980736⟩ : Box), (⟨30932992,31457280,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31457280,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31457280,41418752,41943040,5767168,7340032⟩ : Box) := S_59_79_4_6.good
theorem cut12 : split 'T' (⟨30932992,31457280,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨30932992,31457280,41418752,41943040,4194304,5767168⟩ : Box), (⟨30932992,31457280,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30932992,31457280,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨30932992,31457280,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 59 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 59 79 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F19f.R_59_79_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_59_79_4
def rows : List Address := [(59,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_59_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_59_79_4
