import SqPack.T5.F19b.S_94_79_2_0
import SqPack.T5.F19b.S_94_79_2_1
import SqPack.T5.F19b.S_94_79_2_2
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_94_79_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,41418752,41943040,524288,1310720⟩ : Box) := S_94_79_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,41418752,41943040,524288,1310720⟩ : Box) := S_94_79_2_1.good
theorem cut2 : split 'X' (⟨49283072,49807360,41418752,41943040,524288,1310720⟩ : Box) = some ((⟨49283072,49545216,41418752,41943040,524288,1310720⟩ : Box), (⟨49545216,49807360,41418752,41943040,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,41418752,41943040,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,41418752,41943040,1310720,2097152⟩ : Box) := S_94_79_2_2.good
theorem cut4 : split 'T' (⟨49283072,49807360,41418752,41943040,524288,2097152⟩ : Box) = some ((⟨49283072,49807360,41418752,41943040,524288,1310720⟩ : Box), (⟨49283072,49807360,41418752,41943040,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,41418752,41943040,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨49283072,49807360,41418752,41943040,524288,2097152⟩ : Box) = rootBox 94 79 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 94 79 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F19b.R_94_79_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_94_79_2
def rows : List Address := [(94,79,524288,2097152)]
theorem paid : Paid rows := consPaid R_94_79_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_94_79_2
