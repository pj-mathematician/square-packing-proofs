import SqPack.T5.F21r.S_97_60_4_0
import SqPack.T5.F21r.S_97_60_4_1
import SqPack.T5.F21r.S_97_60_4_2
import SqPack.T5.F21r.S_97_60_4_3
import SqPack.T5.F21r.S_97_60_4_4
import SqPack.T5.F21r.S_97_60_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_97_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,31457280,31981568,4194304,5767168⟩ : Box) := S_97_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,31457280,31981568,5767168,6553600⟩ : Box) := S_97_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,31457280,31981568,6553600,7340032⟩ : Box) := S_97_60_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,31457280,31719424,6553600,7340032⟩ : Box) := S_97_60_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,31719424,31981568,6553600,6946816⟩ : Box) := S_97_60_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,31719424,31981568,6946816,7340032⟩ : Box) := S_97_60_4_5.good
theorem cut6 : split 'T' (⟨51118080,51380224,31719424,31981568,6553600,7340032⟩ : Box) = some ((⟨51118080,51380224,31719424,31981568,6553600,6946816⟩ : Box), (⟨51118080,51380224,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,31719424,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨51118080,51380224,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨51118080,51380224,31457280,31719424,6553600,7340032⟩ : Box), (⟨51118080,51380224,31719424,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨50855936,51380224,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨50855936,51118080,31457280,31981568,6553600,7340032⟩ : Box), (⟨51118080,51380224,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨50855936,51380224,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨50855936,51380224,31457280,31981568,5767168,6553600⟩ : Box), (⟨50855936,51380224,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨50855936,51380224,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨50855936,51380224,31457280,31981568,4194304,5767168⟩ : Box), (⟨50855936,51380224,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨50855936,51380224,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 97 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 97 60 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21r.R_97_60_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_97_60_4
def rows : List Address := [(97,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_97_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_97_60_4
