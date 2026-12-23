import SqPack.T5.F22b.S_100_105_4_0
import SqPack.T5.F22b.S_100_105_4_1
import SqPack.T5.F22b.S_100_105_4_2
import SqPack.T5.F22b.S_100_105_4_3
import SqPack.T5.F22b.S_100_105_4_4
import SqPack.T5.F22b.S_100_105_4_5
import SqPack.T5.F22b.S_100_105_4_6
import SqPack.T5.F22b.S_100_105_4_7
import SqPack.T5.F22b.S_100_105_4_8
import SqPack.T5.F22b.S_100_105_4_9
import SqPack.T5.F22b.S_100_105_4_10
import SqPack.T5.F22b.S_100_105_4_11
import SqPack.T5.F22b.S_100_105_4_12
import SqPack.T5.F22b.S_100_105_4_13
import SqPack.T5.F22b.S_100_105_4_14
import SqPack.T5.F22b.S_100_105_4_15
import SqPack.T5.F22b.S_100_105_4_16
import SqPack.T5.F22b.S_100_105_4_17
import SqPack.T5.F22b.S_100_105_4_18
import SqPack.T5.F22b.S_100_105_4_19
import SqPack.T5.F22b.S_100_105_4_20
import SqPack.T5.F22b.S_100_105_4_21
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_100_105_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,55050240,55574528,4194304,4980736⟩ : Box) := S_100_105_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,55050240,55312384,4194304,4980736⟩ : Box) := S_100_105_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,55312384,55574528,4194304,4587520⟩ : Box) := S_100_105_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,55312384,55574528,4587520,4980736⟩ : Box) := S_100_105_4_3.good
theorem cut4 : split 'T' (⟨52690944,52953088,55312384,55574528,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,55312384,55574528,4194304,4587520⟩ : Box), (⟨52690944,52953088,55312384,55574528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,55312384,55574528,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨52690944,52953088,55050240,55574528,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,55050240,55312384,4194304,4980736⟩ : Box), (⟨52690944,52953088,55312384,55574528,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,55050240,55574528,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨52428800,52953088,55050240,55574528,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,55050240,55574528,4194304,4980736⟩ : Box), (⟨52690944,52953088,55050240,55574528,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,55050240,55574528,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,55050240,55181312,4980736,5373952⟩ : Box) := S_100_105_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,55181312,55312384,4980736,5373952⟩ : Box) := S_100_105_4_5.good
theorem cut9 : split 'Y' (⟨52428800,52559872,55050240,55312384,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,55050240,55181312,4980736,5373952⟩ : Box), (⟨52428800,52559872,55181312,55312384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,55050240,55312384,4980736,5373952⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,55050240,55312384,4980736,5373952⟩ : Box) := S_100_105_4_6.good
theorem cut11 : split 'X' (⟨52428800,52690944,55050240,55312384,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,55050240,55312384,4980736,5373952⟩ : Box), (⟨52559872,52690944,55050240,55312384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,55050240,55312384,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,55050240,55312384,5373952,5767168⟩ : Box) := S_100_105_4_7.good
theorem cut13 : split 'T' (⟨52428800,52690944,55050240,55312384,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,55050240,55312384,4980736,5373952⟩ : Box), (⟨52428800,52690944,55050240,55312384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,55050240,55312384,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,55312384,55574528,4980736,5373952⟩ : Box) := S_100_105_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,55312384,55574528,5373952,5767168⟩ : Box) := S_100_105_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,55312384,55574528,5373952,5767168⟩ : Box) := S_100_105_4_10.good
theorem cut17 : split 'X' (⟨52428800,52690944,55312384,55574528,5373952,5767168⟩ : Box) = some ((⟨52428800,52559872,55312384,55574528,5373952,5767168⟩ : Box), (⟨52559872,52690944,55312384,55574528,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,55312384,55574528,5373952,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨52428800,52690944,55312384,55574528,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,55312384,55574528,4980736,5373952⟩ : Box), (⟨52428800,52690944,55312384,55574528,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,55312384,55574528,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'Y' (⟨52428800,52690944,55050240,55574528,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,55050240,55312384,4980736,5767168⟩ : Box), (⟨52428800,52690944,55312384,55574528,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,55050240,55574528,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,55050240,55574528,4980736,5767168⟩ : Box) := S_100_105_4_11.good
theorem cut21 : split 'X' (⟨52428800,52953088,55050240,55574528,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,55050240,55574528,4980736,5767168⟩ : Box), (⟨52690944,52953088,55050240,55574528,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,55050240,55574528,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨52428800,52953088,55050240,55574528,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,55050240,55574528,4194304,4980736⟩ : Box), (⟨52428800,52953088,55050240,55574528,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,55050240,55574528,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good6 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,55050240,55574528,5767168,6553600⟩ : Box) := S_100_105_4_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,55050240,55312384,5767168,6160384⟩ : Box) := S_100_105_4_13.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52822016,55050240,55312384,6160384,6553600⟩ : Box) := S_100_105_4_14.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,55050240,55181312,6160384,6356992⟩ : Box) := S_100_105_4_15.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52887552,55050240,55181312,6356992,6553600⟩ : Box) := S_100_105_4_16.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52887552,52953088,55050240,55115776,6356992,6553600⟩ : Box) := S_100_105_4_17.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52887552,52953088,55115776,55181312,6356992,6553600⟩ : Box) := S_100_105_4_18.good
theorem cut30 : split 'Y' (⟨52887552,52953088,55050240,55181312,6356992,6553600⟩ : Box) = some ((⟨52887552,52953088,55050240,55115776,6356992,6553600⟩ : Box), (⟨52887552,52953088,55115776,55181312,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52887552,52953088,55050240,55181312,6356992,6553600⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨52822016,52953088,55050240,55181312,6356992,6553600⟩ : Box) = some ((⟨52822016,52887552,55050240,55181312,6356992,6553600⟩ : Box), (⟨52887552,52953088,55050240,55181312,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,55050240,55181312,6356992,6553600⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem cut32 : split 'T' (⟨52822016,52953088,55050240,55181312,6160384,6553600⟩ : Box) = some ((⟨52822016,52953088,55050240,55181312,6160384,6356992⟩ : Box), (⟨52822016,52953088,55050240,55181312,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,55050240,55181312,6160384,6553600⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,55181312,55312384,6160384,6553600⟩ : Box) := S_100_105_4_19.good
theorem cut34 : split 'Y' (⟨52822016,52953088,55050240,55312384,6160384,6553600⟩ : Box) = some ((⟨52822016,52953088,55050240,55181312,6160384,6553600⟩ : Box), (⟨52822016,52953088,55181312,55312384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,55050240,55312384,6160384,6553600⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'X' (⟨52690944,52953088,55050240,55312384,6160384,6553600⟩ : Box) = some ((⟨52690944,52822016,55050240,55312384,6160384,6553600⟩ : Box), (⟨52822016,52953088,55050240,55312384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,55050240,55312384,6160384,6553600⟩ : Box) := RootGood.of_split cut35 good25 good34
theorem cut36 : split 'T' (⟨52690944,52953088,55050240,55312384,5767168,6553600⟩ : Box) = some ((⟨52690944,52953088,55050240,55312384,5767168,6160384⟩ : Box), (⟨52690944,52953088,55050240,55312384,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,55050240,55312384,5767168,6553600⟩ : Box) := RootGood.of_split cut36 good24 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,55312384,55574528,5767168,6553600⟩ : Box) := S_100_105_4_20.good
theorem cut38 : split 'Y' (⟨52690944,52953088,55050240,55574528,5767168,6553600⟩ : Box) = some ((⟨52690944,52953088,55050240,55312384,5767168,6553600⟩ : Box), (⟨52690944,52953088,55312384,55574528,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,55050240,55574528,5767168,6553600⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'X' (⟨52428800,52953088,55050240,55574528,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,55050240,55574528,5767168,6553600⟩ : Box), (⟨52690944,52953088,55050240,55574528,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,55050240,55574528,5767168,6553600⟩ : Box) := RootGood.of_split cut39 good23 good38
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,55050240,55574528,6553600,7340032⟩ : Box) := S_100_105_4_21.good
theorem cut41 : split 'T' (⟨52428800,52953088,55050240,55574528,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,55050240,55574528,5767168,6553600⟩ : Box), (⟨52428800,52953088,55050240,55574528,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,55050240,55574528,5767168,7340032⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'T' (⟨52428800,52953088,55050240,55574528,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,55050240,55574528,4194304,5767168⟩ : Box), (⟨52428800,52953088,55050240,55574528,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,55050240,55574528,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good22 good41

theorem top : (⟨52428800,52953088,55050240,55574528,4194304,7340032⟩ : Box) = rootBox 100 105 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 105 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F22b.R_100_105_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_100_105_4
def rows : List Address := [(100,105,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_105_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_100_105_4
