import SqPack.T5.F1a.S_79_74_3_0
import SqPack.T5.F1a.S_79_74_3_1
import SqPack.T5.F1a.S_79_74_3_2
import SqPack.T5.F1a.S_79_74_3_3
import SqPack.T5.F1a.S_79_74_3_4
import SqPack.T5.F1a.S_79_74_3_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_79_74_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,38797312,39321600,2097152,2621440⟩ : Box) := S_79_74_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,38797312,39321600,2621440,3145728⟩ : Box) := S_79_74_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,38797312,39059456,2621440,2883584⟩ : Box) := S_79_74_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,38797312,39059456,2883584,3145728⟩ : Box) := S_79_74_3_3.good
theorem cut4 : split 'T' (⟨41680896,41943040,38797312,39059456,2621440,3145728⟩ : Box) = some ((⟨41680896,41943040,38797312,39059456,2621440,2883584⟩ : Box), (⟨41680896,41943040,38797312,39059456,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,38797312,39059456,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,39059456,39321600,2621440,3145728⟩ : Box) := S_79_74_3_4.good
theorem cut6 : split 'Y' (⟨41680896,41943040,38797312,39321600,2621440,3145728⟩ : Box) = some ((⟨41680896,41943040,38797312,39059456,2621440,3145728⟩ : Box), (⟨41680896,41943040,39059456,39321600,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,38797312,39321600,2621440,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨41418752,41943040,38797312,39321600,2621440,3145728⟩ : Box) = some ((⟨41418752,41680896,38797312,39321600,2621440,3145728⟩ : Box), (⟨41680896,41943040,38797312,39321600,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,38797312,39321600,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨41418752,41943040,38797312,39321600,2097152,3145728⟩ : Box) = some ((⟨41418752,41943040,38797312,39321600,2097152,2621440⟩ : Box), (⟨41418752,41943040,38797312,39321600,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,38797312,39321600,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,38797312,39321600,3145728,4194304⟩ : Box) := S_79_74_3_5.good
theorem cut10 : split 'T' (⟨41418752,41943040,38797312,39321600,2097152,4194304⟩ : Box) = some ((⟨41418752,41943040,38797312,39321600,2097152,3145728⟩ : Box), (⟨41418752,41943040,38797312,39321600,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,38797312,39321600,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨41418752,41943040,38797312,39321600,2097152,4194304⟩ : Box) = rootBox 79 74 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 74 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F1a.R_79_74_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_79_74_3
def rows : List Address := [(79,74,2097152,4194304)]
theorem paid : Paid rows := consPaid R_79_74_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_79_74_3
