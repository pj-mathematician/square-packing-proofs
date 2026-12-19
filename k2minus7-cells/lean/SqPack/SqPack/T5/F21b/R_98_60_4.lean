import SqPack.T5.F21b.S_98_60_4_0
import SqPack.T5.F21b.S_98_60_4_1
import SqPack.T5.F21b.S_98_60_4_2
import SqPack.T5.F21b.S_98_60_4_3
import SqPack.T5.F21b.S_98_60_4_4
import SqPack.T5.F21b.S_98_60_4_5
import SqPack.T5.F21b.S_98_60_4_6
import SqPack.T5.F21b.S_98_60_4_7
import SqPack.T5.F21b.S_98_60_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_98_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,31457280,31981568,4194304,5767168⟩ : Box) := S_98_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,31457280,31981568,5767168,6553600⟩ : Box) := S_98_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,31457280,31981568,6553600,7340032⟩ : Box) := S_98_60_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,31457280,31719424,6553600,7340032⟩ : Box) := S_98_60_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,31719424,31981568,6553600,6946816⟩ : Box) := S_98_60_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,31719424,31850496,6553600,6946816⟩ : Box) := S_98_60_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,31850496,31981568,6553600,6750208⟩ : Box) := S_98_60_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,31850496,31981568,6750208,6946816⟩ : Box) := S_98_60_4_7.good
theorem cut8 : split 'T' (⟨51773440,51904512,31850496,31981568,6553600,6946816⟩ : Box) = some ((⟨51773440,51904512,31850496,31981568,6553600,6750208⟩ : Box), (⟨51773440,51904512,31850496,31981568,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,31850496,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨51773440,51904512,31719424,31981568,6553600,6946816⟩ : Box) = some ((⟨51773440,51904512,31719424,31850496,6553600,6946816⟩ : Box), (⟨51773440,51904512,31850496,31981568,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,31719424,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨51642368,51904512,31719424,31981568,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,31719424,31981568,6553600,6946816⟩ : Box), (⟨51773440,51904512,31719424,31981568,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,31719424,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,31719424,31981568,6946816,7340032⟩ : Box) := S_98_60_4_8.good
theorem cut12 : split 'T' (⟨51642368,51904512,31719424,31981568,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,31719424,31981568,6553600,6946816⟩ : Box), (⟨51642368,51904512,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,31719424,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨51642368,51904512,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,31457280,31719424,6553600,7340032⟩ : Box), (⟨51642368,51904512,31719424,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'X' (⟨51380224,51904512,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,31457280,31981568,6553600,7340032⟩ : Box), (⟨51642368,51904512,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'T' (⟨51380224,51904512,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨51380224,51904512,31457280,31981568,5767168,6553600⟩ : Box), (⟨51380224,51904512,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨51380224,51904512,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,31457280,31981568,4194304,5767168⟩ : Box), (⟨51380224,51904512,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨51380224,51904512,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 98 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 98 60 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21b.R_98_60_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_98_60_4
def rows : List Address := [(98,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_98_60_4
