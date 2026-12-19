import SqPack.T5.F21l.S_24_100_4_0
import SqPack.T5.F21l.S_24_100_4_1
import SqPack.T5.F21l.S_24_100_4_2
import SqPack.T5.F21l.S_24_100_4_3
import SqPack.T5.F21l.S_24_100_4_4
import SqPack.T5.F21l.S_24_100_4_5
import SqPack.T5.F21l.S_24_100_4_6
import SqPack.T5.F21l.S_24_100_4_7
import SqPack.T5.F21l.S_24_100_4_8
import SqPack.T5.F21l.S_24_100_4_9
import SqPack.T5.F21l.S_24_100_4_10
import SqPack.T5.F21l.S_24_100_4_11
import SqPack.T5.F21l.S_24_100_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_24_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,12845056,52428800,52690944,4194304,4980736⟩ : Box) := S_24_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,12713984,52690944,52953088,4194304,4587520⟩ : Box) := S_24_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12713984,12845056,52690944,52822016,4194304,4390912⟩ : Box) := S_24_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12713984,12845056,52690944,52822016,4390912,4587520⟩ : Box) := S_24_100_4_3.good
theorem cut4 : split 'T' (⟨12713984,12845056,52690944,52822016,4194304,4587520⟩ : Box) = some ((⟨12713984,12845056,52690944,52822016,4194304,4390912⟩ : Box), (⟨12713984,12845056,52690944,52822016,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12713984,12845056,52690944,52822016,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12713984,12845056,52822016,52953088,4194304,4587520⟩ : Box) := S_24_100_4_4.good
theorem cut6 : split 'Y' (⟨12713984,12845056,52690944,52953088,4194304,4587520⟩ : Box) = some ((⟨12713984,12845056,52690944,52822016,4194304,4587520⟩ : Box), (⟨12713984,12845056,52822016,52953088,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12713984,12845056,52690944,52953088,4194304,4587520⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨12582912,12845056,52690944,52953088,4194304,4587520⟩ : Box) = some ((⟨12582912,12713984,52690944,52953088,4194304,4587520⟩ : Box), (⟨12713984,12845056,52690944,52953088,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,12845056,52690944,52953088,4194304,4587520⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,12845056,52690944,52953088,4587520,4980736⟩ : Box) := S_24_100_4_5.good
theorem cut9 : split 'T' (⟨12582912,12845056,52690944,52953088,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,52690944,52953088,4194304,4587520⟩ : Box), (⟨12582912,12845056,52690944,52953088,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,12845056,52690944,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨12582912,12845056,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,52428800,52690944,4194304,4980736⟩ : Box), (⟨12582912,12845056,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,12845056,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52428800,52690944,4194304,4587520⟩ : Box) := S_24_100_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52428800,52690944,4587520,4980736⟩ : Box) := S_24_100_4_7.good
theorem cut13 : split 'T' (⟨12845056,13107200,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,52428800,52690944,4194304,4587520⟩ : Box), (⟨12845056,13107200,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52690944,52953088,4194304,4980736⟩ : Box) := S_24_100_4_8.good
theorem cut15 : split 'Y' (⟨12845056,13107200,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨12845056,13107200,52428800,52690944,4194304,4980736⟩ : Box), (⟨12845056,13107200,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨12582912,13107200,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨12582912,12845056,52428800,52953088,4194304,4980736⟩ : Box), (⟨12845056,13107200,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,12845056,52428800,52953088,4980736,5767168⟩ : Box) := S_24_100_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52428800,52690944,4980736,5767168⟩ : Box) := S_24_100_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52690944,52953088,4980736,5767168⟩ : Box) := S_24_100_4_11.good
theorem cut20 : split 'Y' (⟨12845056,13107200,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨12845056,13107200,52428800,52690944,4980736,5767168⟩ : Box), (⟨12845056,13107200,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12845056,13107200,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨12582912,13107200,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨12582912,12845056,52428800,52953088,4980736,5767168⟩ : Box), (⟨12845056,13107200,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'T' (⟨12582912,13107200,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨12582912,13107200,52428800,52953088,4194304,4980736⟩ : Box), (⟨12582912,13107200,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52428800,52953088,5767168,7340032⟩ : Box) := S_24_100_4_12.good
theorem cut24 : split 'T' (⟨12582912,13107200,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨12582912,13107200,52428800,52953088,4194304,5767168⟩ : Box), (⟨12582912,13107200,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12582912,13107200,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨12582912,13107200,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 24 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 24 100 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21l.R_24_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_24_100_4
def rows : List Address := [(24,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_24_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_24_100_4
