import SqPack.T5.F1l.S_78_73_3_0
import SqPack.T5.F1l.S_78_73_3_1
import SqPack.T5.F1l.S_78_73_3_2
import SqPack.T5.F1l.S_78_73_3_3
import SqPack.T5.F1l.S_78_73_3_4
import SqPack.T5.F1l.S_78_73_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_78_73_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,38273024,38797312,2097152,2621440⟩ : Box) := S_78_73_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,38273024,38797312,2621440,3145728⟩ : Box) := S_78_73_3_1.good
theorem cut2 : split 'T' (⟨40894464,41418752,38273024,38797312,2097152,3145728⟩ : Box) = some ((⟨40894464,41418752,38273024,38797312,2097152,2621440⟩ : Box), (⟨40894464,41418752,38273024,38797312,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,38273024,38797312,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,38273024,38535168,3145728,3670016⟩ : Box) := S_78_73_3_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,38535168,38797312,3145728,3670016⟩ : Box) := S_78_73_3_3.good
theorem cut5 : split 'Y' (⟨40894464,41156608,38273024,38797312,3145728,3670016⟩ : Box) = some ((⟨40894464,41156608,38273024,38535168,3145728,3670016⟩ : Box), (⟨40894464,41156608,38535168,38797312,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,38273024,38797312,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,38273024,38797312,3145728,3670016⟩ : Box) := S_78_73_3_4.good
theorem cut7 : split 'X' (⟨40894464,41418752,38273024,38797312,3145728,3670016⟩ : Box) = some ((⟨40894464,41156608,38273024,38797312,3145728,3670016⟩ : Box), (⟨41156608,41418752,38273024,38797312,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,38273024,38797312,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,38273024,38797312,3670016,4194304⟩ : Box) := S_78_73_3_5.good
theorem cut9 : split 'T' (⟨40894464,41418752,38273024,38797312,3145728,4194304⟩ : Box) = some ((⟨40894464,41418752,38273024,38797312,3145728,3670016⟩ : Box), (⟨40894464,41418752,38273024,38797312,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,38273024,38797312,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨40894464,41418752,38273024,38797312,2097152,4194304⟩ : Box) = some ((⟨40894464,41418752,38273024,38797312,2097152,3145728⟩ : Box), (⟨40894464,41418752,38273024,38797312,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,38273024,38797312,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good2 good9

theorem top : (⟨40894464,41418752,38273024,38797312,2097152,4194304⟩ : Box) = rootBox 78 73 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 73 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1l.R_78_73_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_78_73_3
def rows : List Address := [(78,73,2097152,4194304)]
theorem paid : Paid rows := consPaid R_78_73_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_78_73_3
