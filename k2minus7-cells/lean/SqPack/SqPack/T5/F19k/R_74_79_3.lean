import SqPack.T5.F19k.S_74_79_3_0
import SqPack.T5.F19k.S_74_79_3_1
import SqPack.T5.F19k.S_74_79_3_2
import SqPack.T5.F19k.S_74_79_3_3
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_74_79_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39059456,41418752,41943040,2097152,2621440⟩ : Box) := S_74_79_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39059456,39321600,41418752,41943040,2097152,2621440⟩ : Box) := S_74_79_3_1.good
theorem cut2 : split 'X' (⟨38797312,39321600,41418752,41943040,2097152,2621440⟩ : Box) = some ((⟨38797312,39059456,41418752,41943040,2097152,2621440⟩ : Box), (⟨39059456,39321600,41418752,41943040,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39321600,41418752,41943040,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39321600,41418752,41943040,2621440,3145728⟩ : Box) := S_74_79_3_2.good
theorem cut4 : split 'T' (⟨38797312,39321600,41418752,41943040,2097152,3145728⟩ : Box) = some ((⟨38797312,39321600,41418752,41943040,2097152,2621440⟩ : Box), (⟨38797312,39321600,41418752,41943040,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39321600,41418752,41943040,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39321600,41418752,41943040,3145728,4194304⟩ : Box) := S_74_79_3_3.good
theorem cut6 : split 'T' (⟨38797312,39321600,41418752,41943040,2097152,4194304⟩ : Box) = some ((⟨38797312,39321600,41418752,41943040,2097152,3145728⟩ : Box), (⟨38797312,39321600,41418752,41943040,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨38797312,39321600,41418752,41943040,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨38797312,39321600,41418752,41943040,2097152,4194304⟩ : Box) = rootBox 74 79 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 74 79 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F19k.R_74_79_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_74_79_3
def rows : List Address := [(74,79,2097152,4194304)]
theorem paid : Paid rows := consPaid R_74_79_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_74_79_3
