import SqPack.T5.F21g.S_83_100_4_0
import SqPack.T5.F21g.S_83_100_4_1
import SqPack.T5.F21g.S_83_100_4_2
import SqPack.T5.F21g.S_83_100_4_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_83_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,52428800,52953088,4194304,4980736⟩ : Box) := S_83_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,52428800,52953088,4194304,4980736⟩ : Box) := S_83_100_4_1.good
theorem cut2 : split 'X' (⟨43515904,44040192,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨43515904,43778048,52428800,52953088,4194304,4980736⟩ : Box), (⟨43778048,44040192,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,52428800,52953088,4980736,5767168⟩ : Box) := S_83_100_4_2.good
theorem cut4 : split 'T' (⟨43515904,44040192,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨43515904,44040192,52428800,52953088,4194304,4980736⟩ : Box), (⟨43515904,44040192,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,52428800,52953088,5767168,7340032⟩ : Box) := S_83_100_4_3.good
theorem cut6 : split 'T' (⟨43515904,44040192,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨43515904,44040192,52428800,52953088,4194304,5767168⟩ : Box), (⟨43515904,44040192,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨43515904,44040192,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 83 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 83 100 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F21g.R_83_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_83_100_4
def rows : List Address := [(83,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_83_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_83_100_4
