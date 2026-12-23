import SqPack.T5.F22r.S_25_40_4_0
import SqPack.T5.F22r.S_25_40_4_1
import SqPack.T5.F22r.S_25_40_4_2
import SqPack.T5.F22r.S_25_40_4_3
import SqPack.T5.F22r.S_25_40_4_4
import SqPack.T5.F22r.S_25_40_4_5
import SqPack.T5.F22r.S_25_40_4_6
import SqPack.T5.F22r.S_25_40_4_7
import SqPack.T5.F22r.S_25_40_4_8
import SqPack.T5.F22r.S_25_40_4_9
import SqPack.T5.F22r.S_25_40_4_10
import SqPack.T5.F22r.S_25_40_4_11
import SqPack.T5.F22r.S_25_40_4_12
import SqPack.T5.F22r.S_25_40_4_13
import SqPack.T5.F22r.S_25_40_4_14
import SqPack.T5.F22r.S_25_40_4_15
import SqPack.T5.F22r.S_25_40_4_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_25_40_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,20971520,21495808,4194304,4980736⟩ : Box) := S_25_40_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,20971520,21233664,4980736,5373952⟩ : Box) := S_25_40_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13238272,20971520,21233664,5373952,5767168⟩ : Box) := S_25_40_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13238272,13369344,20971520,21102592,5373952,5767168⟩ : Box) := S_25_40_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13238272,13369344,21102592,21233664,5373952,5767168⟩ : Box) := S_25_40_4_4.good
theorem cut5 : split 'Y' (⟨13238272,13369344,20971520,21233664,5373952,5767168⟩ : Box) = some ((⟨13238272,13369344,20971520,21102592,5373952,5767168⟩ : Box), (⟨13238272,13369344,21102592,21233664,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13238272,13369344,20971520,21233664,5373952,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨13107200,13369344,20971520,21233664,5373952,5767168⟩ : Box) = some ((⟨13107200,13238272,20971520,21233664,5373952,5767168⟩ : Box), (⟨13238272,13369344,20971520,21233664,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,20971520,21233664,5373952,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨13107200,13369344,20971520,21233664,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,20971520,21233664,4980736,5373952⟩ : Box), (⟨13107200,13369344,20971520,21233664,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,20971520,21233664,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,21233664,21495808,4980736,5373952⟩ : Box) := S_25_40_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13238272,21233664,21364736,5373952,5570560⟩ : Box) := S_25_40_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13238272,21233664,21364736,5570560,5767168⟩ : Box) := S_25_40_4_7.good
theorem cut11 : split 'T' (⟨13107200,13238272,21233664,21364736,5373952,5767168⟩ : Box) = some ((⟨13107200,13238272,21233664,21364736,5373952,5570560⟩ : Box), (⟨13107200,13238272,21233664,21364736,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13238272,21233664,21364736,5373952,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13238272,21364736,21495808,5373952,5767168⟩ : Box) := S_25_40_4_8.good
theorem cut13 : split 'Y' (⟨13107200,13238272,21233664,21495808,5373952,5767168⟩ : Box) = some ((⟨13107200,13238272,21233664,21364736,5373952,5767168⟩ : Box), (⟨13107200,13238272,21364736,21495808,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13238272,21233664,21495808,5373952,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13238272,13369344,21233664,21495808,5373952,5767168⟩ : Box) := S_25_40_4_9.good
theorem cut15 : split 'X' (⟨13107200,13369344,21233664,21495808,5373952,5767168⟩ : Box) = some ((⟨13107200,13238272,21233664,21495808,5373952,5767168⟩ : Box), (⟨13238272,13369344,21233664,21495808,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,21233664,21495808,5373952,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨13107200,13369344,21233664,21495808,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,21233664,21495808,4980736,5373952⟩ : Box), (⟨13107200,13369344,21233664,21495808,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,21233664,21495808,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem cut17 : split 'Y' (⟨13107200,13369344,20971520,21495808,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,20971520,21233664,4980736,5767168⟩ : Box), (⟨13107200,13369344,21233664,21495808,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,20971520,21495808,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,20971520,21233664,4980736,5373952⟩ : Box) := S_25_40_4_10.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13500416,20971520,21102592,5373952,5570560⟩ : Box) := S_25_40_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13500416,20971520,21102592,5570560,5767168⟩ : Box) := S_25_40_4_12.good
theorem cut21 : split 'T' (⟨13369344,13500416,20971520,21102592,5373952,5767168⟩ : Box) = some ((⟨13369344,13500416,20971520,21102592,5373952,5570560⟩ : Box), (⟨13369344,13500416,20971520,21102592,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13500416,20971520,21102592,5373952,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13500416,21102592,21233664,5373952,5767168⟩ : Box) := S_25_40_4_13.good
theorem cut23 : split 'Y' (⟨13369344,13500416,20971520,21233664,5373952,5767168⟩ : Box) = some ((⟨13369344,13500416,20971520,21102592,5373952,5767168⟩ : Box), (⟨13369344,13500416,21102592,21233664,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13500416,20971520,21233664,5373952,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13500416,13631488,20971520,21233664,5373952,5767168⟩ : Box) := S_25_40_4_14.good
theorem cut25 : split 'X' (⟨13369344,13631488,20971520,21233664,5373952,5767168⟩ : Box) = some ((⟨13369344,13500416,20971520,21233664,5373952,5767168⟩ : Box), (⟨13500416,13631488,20971520,21233664,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,20971520,21233664,5373952,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨13369344,13631488,20971520,21233664,4980736,5767168⟩ : Box) = some ((⟨13369344,13631488,20971520,21233664,4980736,5373952⟩ : Box), (⟨13369344,13631488,20971520,21233664,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,20971520,21233664,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,21233664,21495808,4980736,5767168⟩ : Box) := S_25_40_4_15.good
theorem cut28 : split 'Y' (⟨13369344,13631488,20971520,21495808,4980736,5767168⟩ : Box) = some ((⟨13369344,13631488,20971520,21233664,4980736,5767168⟩ : Box), (⟨13369344,13631488,21233664,21495808,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,20971520,21495808,4980736,5767168⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨13107200,13631488,20971520,21495808,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,20971520,21495808,4980736,5767168⟩ : Box), (⟨13369344,13631488,20971520,21495808,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,20971520,21495808,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good17 good28
theorem cut30 : split 'T' (⟨13107200,13631488,20971520,21495808,4194304,5767168⟩ : Box) = some ((⟨13107200,13631488,20971520,21495808,4194304,4980736⟩ : Box), (⟨13107200,13631488,20971520,21495808,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,20971520,21495808,4194304,5767168⟩ : Box) := RootGood.of_split cut30 good0 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,20971520,21495808,5767168,7340032⟩ : Box) := S_25_40_4_16.good
theorem cut32 : split 'T' (⟨13107200,13631488,20971520,21495808,4194304,7340032⟩ : Box) = some ((⟨13107200,13631488,20971520,21495808,4194304,5767168⟩ : Box), (⟨13107200,13631488,20971520,21495808,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,20971520,21495808,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31

theorem top : (⟨13107200,13631488,20971520,21495808,4194304,7340032⟩ : Box) = rootBox 25 40 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 25 40 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F22r.R_25_40_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_25_40_4
def rows : List Address := [(25,40,4194304,7340032)]
theorem paid : Paid rows := consPaid R_25_40_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_25_40_4
