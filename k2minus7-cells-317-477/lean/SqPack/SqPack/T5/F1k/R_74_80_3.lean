import SqPack.T5.F1k.S_74_80_3_0
import SqPack.T5.F1k.S_74_80_3_1
import SqPack.T5.F1k.S_74_80_3_2
import SqPack.T5.F1k.S_74_80_3_3
import SqPack.T5.F1k.S_74_80_3_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_74_80_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,41943040,42467328,2097152,2621440⟩ : Box) := S_74_80_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,41943040,42205184,2621440,3145728⟩ : Box) := S_74_80_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,42205184,42467328,2621440,3145728⟩ : Box) := S_74_80_3_2.good
theorem cut3 : split 'Y' (⟨38797312,39059456,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨38797312,39059456,41943040,42205184,2621440,3145728⟩ : Box), (⟨38797312,39059456,42205184,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,41943040,42467328,2621440,3145728⟩ : Box) := S_74_80_3_3.good
theorem cut5 : split 'X' (⟨38797312,39321600,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨38797312,39059456,41943040,42467328,2621440,3145728⟩ : Box), (⟨39059456,39321600,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨38797312,39321600,41943040,42467328,2097152,3145728⟩ : Box) = some ((⟨38797312,39321600,41943040,42467328,2097152,2621440⟩ : Box), (⟨38797312,39321600,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,41943040,42467328,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,41943040,42467328,3145728,4194304⟩ : Box) := S_74_80_3_4.good
theorem cut8 : split 'T' (⟨38797312,39321600,41943040,42467328,2097152,4194304⟩ : Box) = some ((⟨38797312,39321600,41943040,42467328,2097152,3145728⟩ : Box), (⟨38797312,39321600,41943040,42467328,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,41943040,42467328,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨38797312,39321600,41943040,42467328,2097152,4194304⟩ : Box) = rootBox 74 80 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 80 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F1k.R_74_80_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_74_80_3
def rows : List Address := [(74,80,2097152,4194304)]
theorem paid : Paid rows := consPaid R_74_80_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_74_80_3
