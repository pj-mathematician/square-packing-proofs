import SqPack.T5.F22h.S_99_71_4_0
import SqPack.T5.F22h.S_99_71_4_1
import SqPack.T5.F22h.S_99_71_4_2
import SqPack.T5.F22h.S_99_71_4_3
import SqPack.T5.F22h.S_99_71_4_4
import SqPack.T5.F22h.S_99_71_4_5
import SqPack.T5.F22h.S_99_71_4_6
import SqPack.T5.F22h.S_99_71_4_7
import SqPack.T5.F22h.S_99_71_4_8
import SqPack.T5.F22h.S_99_71_4_9
import SqPack.T5.F22h.S_99_71_4_10
import SqPack.T5.F22h.S_99_71_4_11
import SqPack.T5.F22h.S_99_71_4_12
import SqPack.T5.F22h.S_99_71_4_13
import SqPack.T5.F22h.S_99_71_4_14
import SqPack.T5.F22h.S_99_71_4_15
import SqPack.T5.F22h.S_99_71_4_16
import SqPack.T5.F22h.S_99_71_4_17
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_99_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,37224448,37748736,4194304,5767168⟩ : Box) := S_99_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37224448,37486592,5767168,6553600⟩ : Box) := S_99_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37486592,37748736,5767168,6553600⟩ : Box) := S_99_71_4_2.good
theorem cut3 : split 'Y' (⟨51904512,52166656,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,37224448,37486592,5767168,6553600⟩ : Box), (⟨51904512,52166656,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,37224448,37748736,5767168,6553600⟩ : Box) := S_99_71_4_3.good
theorem cut5 : split 'X' (⟨51904512,52428800,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,37224448,37748736,5767168,6553600⟩ : Box), (⟨52166656,52428800,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,51970048,37224448,37289984,6553600,6651904⟩ : Box) := S_99_71_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,51970048,37224448,37289984,6651904,6750208⟩ : Box) := S_99_71_4_5.good
theorem cut8 : split 'T' (⟨51904512,51970048,37224448,37289984,6553600,6750208⟩ : Box) = some ((⟨51904512,51970048,37224448,37289984,6553600,6651904⟩ : Box), (⟨51904512,51970048,37224448,37289984,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,51970048,37224448,37289984,6553600,6750208⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,51970048,37289984,37355520,6553600,6750208⟩ : Box) := S_99_71_4_6.good
theorem cut10 : split 'Y' (⟨51904512,51970048,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨51904512,51970048,37224448,37289984,6553600,6750208⟩ : Box), (⟨51904512,51970048,37289984,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,51970048,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51970048,52035584,37224448,37355520,6553600,6750208⟩ : Box) := S_99_71_4_7.good
theorem cut12 : split 'X' (⟨51904512,52035584,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨51904512,51970048,37224448,37355520,6553600,6750208⟩ : Box), (⟨51970048,52035584,37224448,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37224448,37355520,6750208,6946816⟩ : Box) := S_99_71_4_8.good
theorem cut14 : split 'T' (⟨51904512,52035584,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,37224448,37355520,6553600,6750208⟩ : Box), (⟨51904512,52035584,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37355520,37486592,6553600,6946816⟩ : Box) := S_99_71_4_9.good
theorem cut16 : split 'Y' (⟨51904512,52035584,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,37224448,37355520,6553600,6946816⟩ : Box), (⟨51904512,52035584,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,37224448,37486592,6553600,6946816⟩ : Box) := S_99_71_4_10.good
theorem cut18 : split 'X' (⟨51904512,52166656,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨51904512,52035584,37224448,37486592,6553600,6946816⟩ : Box), (⟨52035584,52166656,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,51970048,37224448,37355520,6946816,7143424⟩ : Box) := S_99_71_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51970048,52035584,37224448,37355520,6946816,7143424⟩ : Box) := S_99_71_4_12.good
theorem cut21 : split 'X' (⟨51904512,52035584,37224448,37355520,6946816,7143424⟩ : Box) = some ((⟨51904512,51970048,37224448,37355520,6946816,7143424⟩ : Box), (⟨51970048,52035584,37224448,37355520,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37224448,37355520,6946816,7143424⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37224448,37355520,7143424,7340032⟩ : Box) := S_99_71_4_13.good
theorem cut23 : split 'T' (⟨51904512,52035584,37224448,37355520,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,37224448,37355520,6946816,7143424⟩ : Box), (⟨51904512,52035584,37224448,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37224448,37355520,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37355520,37486592,6946816,7340032⟩ : Box) := S_99_71_4_14.good
theorem cut25 : split 'Y' (⟨51904512,52035584,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,37224448,37355520,6946816,7340032⟩ : Box), (⟨51904512,52035584,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,37224448,37486592,6946816,7340032⟩ : Box) := S_99_71_4_15.good
theorem cut27 : split 'X' (⟨51904512,52166656,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨51904512,52035584,37224448,37486592,6946816,7340032⟩ : Box), (⟨52035584,52166656,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨51904512,52166656,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,37224448,37486592,6553600,6946816⟩ : Box), (⟨51904512,52166656,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good18 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37486592,37748736,6553600,7340032⟩ : Box) := S_99_71_4_16.good
theorem cut30 : split 'Y' (⟨51904512,52166656,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,37224448,37486592,6553600,7340032⟩ : Box), (⟨51904512,52166656,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,37224448,37748736,6553600,7340032⟩ : Box) := S_99_71_4_17.good
theorem cut32 : split 'X' (⟨51904512,52428800,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,37224448,37748736,6553600,7340032⟩ : Box), (⟨52166656,52428800,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨51904512,52428800,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,37224448,37748736,5767168,6553600⟩ : Box), (⟨51904512,52428800,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good5 good32
theorem cut34 : split 'T' (⟨51904512,52428800,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,37224448,37748736,4194304,5767168⟩ : Box), (⟨51904512,52428800,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good0 good33

theorem top : (⟨51904512,52428800,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 99 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 71 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F22h.R_99_71_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_99_71_4
def rows : List Address := [(99,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_99_71_4
