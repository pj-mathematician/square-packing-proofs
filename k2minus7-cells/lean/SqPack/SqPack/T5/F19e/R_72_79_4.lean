import SqPack.T5.F19e.S_72_79_4_0
import SqPack.T5.F19e.S_72_79_4_1
import SqPack.T5.F19e.S_72_79_4_2
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_72_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38273024,41418752,41943040,4194304,4980736⟩ : Box) := S_72_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38273024,41418752,41943040,4980736,5767168⟩ : Box) := S_72_79_4_1.good
theorem cut2 : split 'T' (⟨37748736,38273024,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨37748736,38273024,41418752,41943040,4194304,4980736⟩ : Box), (⟨37748736,38273024,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38273024,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38273024,41418752,41943040,5767168,7340032⟩ : Box) := S_72_79_4_2.good
theorem cut4 : split 'T' (⟨37748736,38273024,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,41418752,41943040,4194304,5767168⟩ : Box), (⟨37748736,38273024,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨37748736,38273024,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨37748736,38273024,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 72 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 72 79 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T5.F19e.R_72_79_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_72_79_4
def rows : List Address := [(72,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_72_79_4
