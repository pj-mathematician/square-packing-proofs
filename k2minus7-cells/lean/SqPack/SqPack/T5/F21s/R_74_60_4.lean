import SqPack.T5.F21s.S_74_60_4_0
import SqPack.T5.F21s.S_74_60_4_1
import SqPack.T5.F21s.S_74_60_4_2
import SqPack.T5.F21s.S_74_60_4_3
import SqPack.T5.F21s.S_74_60_4_4
import SqPack.T5.F21s.S_74_60_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_74_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,31457280,31981568,4194304,5767168⟩ : Box) := S_74_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,31457280,31719424,5767168,6553600⟩ : Box) := S_74_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,31719424,31981568,5767168,6160384⟩ : Box) := S_74_60_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,31719424,31981568,6160384,6553600⟩ : Box) := S_74_60_4_3.good
theorem cut4 : split 'T' (⟨38797312,39059456,31719424,31981568,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,31719424,31981568,5767168,6160384⟩ : Box), (⟨38797312,39059456,31719424,31981568,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,31719424,31981568,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨38797312,39059456,31457280,31981568,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,31457280,31719424,5767168,6553600⟩ : Box), (⟨38797312,39059456,31719424,31981568,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39059456,31457280,31981568,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39059456,39321600,31457280,31981568,5767168,6553600⟩ : Box) := S_74_60_4_4.good
theorem cut7 : split 'X' (⟨38797312,39321600,31457280,31981568,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,31457280,31981568,5767168,6553600⟩ : Box), (⟨39059456,39321600,31457280,31981568,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,31457280,31981568,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,31457280,31981568,6553600,7340032⟩ : Box) := S_74_60_4_5.good
theorem cut9 : split 'T' (⟨38797312,39321600,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨38797312,39321600,31457280,31981568,5767168,6553600⟩ : Box), (⟨38797312,39321600,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨38797312,39321600,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨38797312,39321600,31457280,31981568,4194304,5767168⟩ : Box), (⟨38797312,39321600,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38797312,39321600,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨38797312,39321600,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 74 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 74 60 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21s.R_74_60_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_74_60_4
def rows : List Address := [(74,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_74_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_74_60_4
