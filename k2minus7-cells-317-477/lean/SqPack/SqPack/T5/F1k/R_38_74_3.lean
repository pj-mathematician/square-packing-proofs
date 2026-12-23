import SqPack.T5.F1k.S_38_74_3_0
import SqPack.T5.F1k.S_38_74_3_1
import SqPack.T5.F1k.S_38_74_3_2
import SqPack.T5.F1k.S_38_74_3_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_38_74_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20185088,38797312,39321600,2097152,2621440⟩ : Box) := S_38_74_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨20185088,20447232,38797312,39321600,2097152,2621440⟩ : Box) := S_38_74_3_1.good
theorem cut2 : split 'X' (⟨19922944,20447232,38797312,39321600,2097152,2621440⟩ : Box) = some ((⟨19922944,20185088,38797312,39321600,2097152,2621440⟩ : Box), (⟨20185088,20447232,38797312,39321600,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20447232,38797312,39321600,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20447232,38797312,39321600,2621440,3145728⟩ : Box) := S_38_74_3_2.good
theorem cut4 : split 'T' (⟨19922944,20447232,38797312,39321600,2097152,3145728⟩ : Box) = some ((⟨19922944,20447232,38797312,39321600,2097152,2621440⟩ : Box), (⟨19922944,20447232,38797312,39321600,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20447232,38797312,39321600,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20447232,38797312,39321600,3145728,4194304⟩ : Box) := S_38_74_3_3.good
theorem cut6 : split 'T' (⟨19922944,20447232,38797312,39321600,2097152,4194304⟩ : Box) = some ((⟨19922944,20447232,38797312,39321600,2097152,3145728⟩ : Box), (⟨19922944,20447232,38797312,39321600,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨19922944,20447232,38797312,39321600,2097152,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨19922944,20447232,38797312,39321600,2097152,4194304⟩ : Box) = rootBox 38 74 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 38 74 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T5.F1k.R_38_74_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_38_74_3
def rows : List Address := [(38,74,2097152,4194304)]
theorem paid : Paid rows := consPaid R_38_74_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_38_74_3
