import SqPack.T5.F22c.S_104_100_4_0
import SqPack.T5.F22c.S_104_100_4_1
import SqPack.T5.F22c.S_104_100_4_2
import SqPack.T5.F22c.S_104_100_4_3
import SqPack.T5.F22c.S_104_100_4_4
import SqPack.T5.F22c.S_104_100_4_5
import SqPack.T5.F22c.S_104_100_4_6
import SqPack.T5.F22c.S_104_100_4_7
import SqPack.T5.F22c.S_104_100_4_8
import SqPack.T5.F22c.S_104_100_4_9
import SqPack.T5.F22c.S_104_100_4_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_104_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,52428800,52953088,4194304,4980736⟩ : Box) := S_104_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,52428800,52690944,4980736,5373952⟩ : Box) := S_104_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,52428800,52690944,5373952,5767168⟩ : Box) := S_104_100_4_2.good
theorem cut3 : split 'T' (⟨54525952,54788096,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨54525952,54788096,52428800,52690944,4980736,5373952⟩ : Box), (⟨54525952,54788096,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,52690944,52953088,4980736,5767168⟩ : Box) := S_104_100_4_3.good
theorem cut5 : split 'Y' (⟨54525952,54788096,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨54525952,54788096,52428800,52690944,4980736,5767168⟩ : Box), (⟨54525952,54788096,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,52428800,52690944,4980736,5373952⟩ : Box) := S_104_100_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,52428800,52690944,5373952,5767168⟩ : Box) := S_104_100_4_5.good
theorem cut8 : split 'T' (⟨54788096,55050240,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨54788096,55050240,52428800,52690944,4980736,5373952⟩ : Box), (⟨54788096,55050240,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,52690944,52953088,4980736,5767168⟩ : Box) := S_104_100_4_6.good
theorem cut10 : split 'Y' (⟨54788096,55050240,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨54788096,55050240,52428800,52690944,4980736,5767168⟩ : Box), (⟨54788096,55050240,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨54525952,55050240,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨54525952,54788096,52428800,52953088,4980736,5767168⟩ : Box), (⟨54788096,55050240,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨54525952,55050240,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨54525952,55050240,52428800,52953088,4194304,4980736⟩ : Box), (⟨54525952,55050240,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,52428800,52953088,5767168,6553600⟩ : Box) := S_104_100_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,52428800,52690944,5767168,6553600⟩ : Box) := S_104_100_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,52690944,52953088,5767168,6553600⟩ : Box) := S_104_100_4_9.good
theorem cut16 : split 'Y' (⟨54788096,55050240,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨54788096,55050240,52428800,52690944,5767168,6553600⟩ : Box), (⟨54788096,55050240,52690944,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨54525952,55050240,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨54525952,54788096,52428800,52953088,5767168,6553600⟩ : Box), (⟨54788096,55050240,52428800,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,52428800,52953088,6553600,7340032⟩ : Box) := S_104_100_4_10.good
theorem cut19 : split 'T' (⟨54525952,55050240,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨54525952,55050240,52428800,52953088,5767168,6553600⟩ : Box), (⟨54525952,55050240,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨54525952,55050240,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨54525952,55050240,52428800,52953088,4194304,5767168⟩ : Box), (⟨54525952,55050240,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good12 good19

theorem top : (⟨54525952,55050240,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 104 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 104 100 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F22c.R_104_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_104_100_4
def rows : List Address := [(104,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_104_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_104_100_4
