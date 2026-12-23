import SqPack.T5.F1g.S_55_78_3_0
import SqPack.T5.F1g.S_55_78_3_1
import SqPack.T5.F1g.S_55_78_3_2
import SqPack.T5.F1g.S_55_78_3_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_55_78_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,40894464,41418752,2097152,2621440⟩ : Box) := S_55_78_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,40894464,41418752,2621440,3145728⟩ : Box) := S_55_78_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,40894464,41418752,2621440,3145728⟩ : Box) := S_55_78_3_2.good
theorem cut3 : split 'X' (⟨28835840,29360128,40894464,41418752,2621440,3145728⟩ : Box) = some ((⟨28835840,29097984,40894464,41418752,2621440,3145728⟩ : Box), (⟨29097984,29360128,40894464,41418752,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,40894464,41418752,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨28835840,29360128,40894464,41418752,2097152,3145728⟩ : Box) = some ((⟨28835840,29360128,40894464,41418752,2097152,2621440⟩ : Box), (⟨28835840,29360128,40894464,41418752,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,40894464,41418752,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,40894464,41418752,3145728,4194304⟩ : Box) := S_55_78_3_3.good
theorem cut6 : split 'T' (⟨28835840,29360128,40894464,41418752,2097152,4194304⟩ : Box) = some ((⟨28835840,29360128,40894464,41418752,2097152,3145728⟩ : Box), (⟨28835840,29360128,40894464,41418752,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,40894464,41418752,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨28835840,29360128,40894464,41418752,2097152,4194304⟩ : Box) = rootBox 55 78 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 78 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F1g.R_55_78_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_55_78_3
def rows : List Address := [(55,78,2097152,4194304)]
theorem paid : Paid rows := consPaid R_55_78_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_55_78_3
