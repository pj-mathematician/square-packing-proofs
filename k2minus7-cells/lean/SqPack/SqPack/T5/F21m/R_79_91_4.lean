import SqPack.T5.F21m.S_79_91_4_0
import SqPack.T5.F21m.S_79_91_4_1
import SqPack.T5.F21m.S_79_91_4_2
import SqPack.T5.F21m.S_79_91_4_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_79_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,47710208,48234496,4194304,5767168⟩ : Box) := S_79_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,47710208,48234496,5767168,6553600⟩ : Box) := S_79_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,47710208,48234496,6553600,7340032⟩ : Box) := S_79_91_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,47710208,48234496,6553600,7340032⟩ : Box) := S_79_91_4_3.good
theorem cut4 : split 'X' (⟨41418752,41943040,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨41418752,41680896,47710208,48234496,6553600,7340032⟩ : Box), (⟨41680896,41943040,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨41418752,41943040,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨41418752,41943040,47710208,48234496,5767168,6553600⟩ : Box), (⟨41418752,41943040,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨41418752,41943040,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,47710208,48234496,4194304,5767168⟩ : Box), (⟨41418752,41943040,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨41418752,41943040,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 79 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 91 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F21m.R_79_91_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_79_91_4
def rows : List Address := [(79,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_79_91_4
