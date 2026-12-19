import SqPack.T5.F21e.S_92_98_4_0
import SqPack.T5.F21e.S_92_98_4_1
import SqPack.T5.F21e.S_92_98_4_2
import SqPack.T5.F21e.S_92_98_4_3
import SqPack.T5.F21e.S_92_98_4_4
import SqPack.T5.F21e.S_92_98_4_5
import SqPack.T5.F21e.S_92_98_4_6
import SqPack.T5.F21e.S_92_98_4_7
import SqPack.T5.F21e.S_92_98_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_92_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,51380224,51904512,4194304,5767168⟩ : Box) := S_92_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,51380224,51642368,5767168,6553600⟩ : Box) := S_92_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,51642368,51904512,5767168,6160384⟩ : Box) := S_92_98_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48365568,51642368,51773440,6160384,6553600⟩ : Box) := S_92_98_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48365568,51773440,51904512,6160384,6356992⟩ : Box) := S_92_98_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48365568,51773440,51904512,6356992,6553600⟩ : Box) := S_92_98_4_5.good
theorem cut6 : split 'T' (⟨48234496,48365568,51773440,51904512,6160384,6553600⟩ : Box) = some ((⟨48234496,48365568,51773440,51904512,6160384,6356992⟩ : Box), (⟨48234496,48365568,51773440,51904512,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48365568,51773440,51904512,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨48234496,48365568,51642368,51904512,6160384,6553600⟩ : Box) = some ((⟨48234496,48365568,51642368,51773440,6160384,6553600⟩ : Box), (⟨48234496,48365568,51773440,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48365568,51642368,51904512,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48365568,48496640,51642368,51904512,6160384,6553600⟩ : Box) := S_92_98_4_6.good
theorem cut9 : split 'X' (⟨48234496,48496640,51642368,51904512,6160384,6553600⟩ : Box) = some ((⟨48234496,48365568,51642368,51904512,6160384,6553600⟩ : Box), (⟨48365568,48496640,51642368,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,51642368,51904512,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨48234496,48496640,51642368,51904512,5767168,6553600⟩ : Box) = some ((⟨48234496,48496640,51642368,51904512,5767168,6160384⟩ : Box), (⟨48234496,48496640,51642368,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,51642368,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨48234496,48496640,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨48234496,48496640,51380224,51642368,5767168,6553600⟩ : Box), (⟨48234496,48496640,51642368,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48496640,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48496640,48758784,51380224,51904512,5767168,6553600⟩ : Box) := S_92_98_4_7.good
theorem cut13 : split 'X' (⟨48234496,48758784,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨48234496,48496640,51380224,51904512,5767168,6553600⟩ : Box), (⟨48496640,48758784,51380224,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,51380224,51904512,6553600,7340032⟩ : Box) := S_92_98_4_8.good
theorem cut15 : split 'T' (⟨48234496,48758784,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨48234496,48758784,51380224,51904512,5767168,6553600⟩ : Box), (⟨48234496,48758784,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨48234496,48758784,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨48234496,48758784,51380224,51904512,4194304,5767168⟩ : Box), (⟨48234496,48758784,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨48234496,48758784,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨48234496,48758784,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 92 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 92 98 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21e.R_92_98_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_92_98_4
def rows : List Address := [(92,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_92_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_92_98_4
