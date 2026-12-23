import SqPack.T5.F22f.S_71_97_4_0
import SqPack.T5.F22f.S_71_97_4_1
import SqPack.T5.F22f.S_71_97_4_2
import SqPack.T5.F22f.S_71_97_4_3
import SqPack.T5.F22f.S_71_97_4_4
import SqPack.T5.F22f.S_71_97_4_5
import SqPack.T5.F22f.S_71_97_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_71_97_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,50855936,51380224,4194304,5767168⟩ : Box) := S_71_97_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,50855936,51380224,5767168,6553600⟩ : Box) := S_71_97_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,50855936,51118080,6553600,7340032⟩ : Box) := S_71_97_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51118080,51380224,6553600,6946816⟩ : Box) := S_71_97_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51118080,51380224,6946816,7340032⟩ : Box) := S_71_97_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,51118080,51380224,6946816,7340032⟩ : Box) := S_71_97_4_5.good
theorem cut6 : split 'X' (⟨37224448,37486592,51118080,51380224,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,51118080,51380224,6946816,7340032⟩ : Box), (⟨37355520,37486592,51118080,51380224,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51118080,51380224,6946816,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨37224448,37486592,51118080,51380224,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,51118080,51380224,6553600,6946816⟩ : Box), (⟨37224448,37486592,51118080,51380224,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51118080,51380224,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨37224448,37486592,50855936,51380224,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,50855936,51118080,6553600,7340032⟩ : Box), (⟨37224448,37486592,51118080,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,50855936,51380224,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,50855936,51380224,6553600,7340032⟩ : Box) := S_71_97_4_6.good
theorem cut10 : split 'X' (⟨37224448,37748736,50855936,51380224,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,50855936,51380224,6553600,7340032⟩ : Box), (⟨37486592,37748736,50855936,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,50855936,51380224,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨37224448,37748736,50855936,51380224,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,50855936,51380224,5767168,6553600⟩ : Box), (⟨37224448,37748736,50855936,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,50855936,51380224,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨37224448,37748736,50855936,51380224,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,50855936,51380224,4194304,5767168⟩ : Box), (⟨37224448,37748736,50855936,51380224,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,50855936,51380224,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨37224448,37748736,50855936,51380224,4194304,7340032⟩ : Box) = rootBox 71 97 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 71 97 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22f.R_71_97_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_71_97_4
def rows : List Address := [(71,97,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_97_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_71_97_4
