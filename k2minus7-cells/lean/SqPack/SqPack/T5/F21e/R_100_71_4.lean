import SqPack.T5.F21e.S_100_71_4_0
import SqPack.T5.F21e.S_100_71_4_1
import SqPack.T5.F21e.S_100_71_4_2
import SqPack.T5.F21e.S_100_71_4_3
import SqPack.T5.F21e.S_100_71_4_4
import SqPack.T5.F21e.S_100_71_4_5
import SqPack.T5.F21e.S_100_71_4_6
import SqPack.T5.F21e.S_100_71_4_7
import SqPack.T5.F21e.S_100_71_4_8
import SqPack.T5.F21e.S_100_71_4_9
import SqPack.T5.F21e.S_100_71_4_10
import SqPack.T5.F21e.S_100_71_4_11
import SqPack.T5.F21e.S_100_71_4_12
import SqPack.T5.F21e.S_100_71_4_13
import SqPack.T5.F21e.S_100_71_4_14
import SqPack.T5.F21e.S_100_71_4_15
import SqPack.T5.F21e.S_100_71_4_16
import SqPack.T5.F21e.S_100_71_4_17
import SqPack.T5.F21e.S_100_71_4_18
import SqPack.T5.F21e.S_100_71_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_100_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,37224448,37748736,4194304,5767168⟩ : Box) := S_100_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,37224448,37486592,5767168,6553600⟩ : Box) := S_100_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,37486592,37552128,5767168,5963776⟩ : Box) := S_100_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,37552128,37617664,5767168,5865472⟩ : Box) := S_100_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52461568,37552128,37584896,5865472,5963776⟩ : Box) := S_100_71_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52461568,37584896,37617664,5865472,5963776⟩ : Box) := S_100_71_4_5.good
theorem cut6 : split 'Y' (⟨52428800,52461568,37552128,37617664,5865472,5963776⟩ : Box) = some ((⟨52428800,52461568,37552128,37584896,5865472,5963776⟩ : Box), (⟨52428800,52461568,37584896,37617664,5865472,5963776⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52461568,37552128,37617664,5865472,5963776⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52461568,52494336,37552128,37617664,5865472,5963776⟩ : Box) := S_100_71_4_6.good
theorem cut8 : split 'X' (⟨52428800,52494336,37552128,37617664,5865472,5963776⟩ : Box) = some ((⟨52428800,52461568,37552128,37617664,5865472,5963776⟩ : Box), (⟨52461568,52494336,37552128,37617664,5865472,5963776⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,37552128,37617664,5865472,5963776⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨52428800,52494336,37552128,37617664,5767168,5963776⟩ : Box) = some ((⟨52428800,52494336,37552128,37617664,5767168,5865472⟩ : Box), (⟨52428800,52494336,37552128,37617664,5865472,5963776⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,37552128,37617664,5767168,5963776⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨52428800,52494336,37486592,37617664,5767168,5963776⟩ : Box) = some ((⟨52428800,52494336,37486592,37552128,5767168,5963776⟩ : Box), (⟨52428800,52494336,37552128,37617664,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,37486592,37617664,5767168,5963776⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52494336,52559872,37486592,37617664,5767168,5963776⟩ : Box) := S_100_71_4_7.good
theorem cut12 : split 'X' (⟨52428800,52559872,37486592,37617664,5767168,5963776⟩ : Box) = some ((⟨52428800,52494336,37486592,37617664,5767168,5963776⟩ : Box), (⟨52494336,52559872,37486592,37617664,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,37486592,37617664,5767168,5963776⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,37486592,37617664,5963776,6160384⟩ : Box) := S_100_71_4_8.good
theorem cut14 : split 'T' (⟨52428800,52559872,37486592,37617664,5767168,6160384⟩ : Box) = some ((⟨52428800,52559872,37486592,37617664,5767168,5963776⟩ : Box), (⟨52428800,52559872,37486592,37617664,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,37486592,37617664,5767168,6160384⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,37617664,37748736,5767168,6160384⟩ : Box) := S_100_71_4_9.good
theorem cut16 : split 'Y' (⟨52428800,52559872,37486592,37748736,5767168,6160384⟩ : Box) = some ((⟨52428800,52559872,37486592,37617664,5767168,6160384⟩ : Box), (⟨52428800,52559872,37617664,37748736,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,37486592,37748736,5767168,6160384⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,37486592,37748736,5767168,6160384⟩ : Box) := S_100_71_4_10.good
theorem cut18 : split 'X' (⟨52428800,52690944,37486592,37748736,5767168,6160384⟩ : Box) = some ((⟨52428800,52559872,37486592,37748736,5767168,6160384⟩ : Box), (⟨52559872,52690944,37486592,37748736,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,37486592,37748736,5767168,6160384⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,37486592,37748736,6160384,6553600⟩ : Box) := S_100_71_4_11.good
theorem cut20 : split 'T' (⟨52428800,52690944,37486592,37748736,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,37486592,37748736,5767168,6160384⟩ : Box), (⟨52428800,52690944,37486592,37748736,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,37486592,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨52428800,52690944,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,37224448,37486592,5767168,6553600⟩ : Box), (⟨52428800,52690944,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,37224448,37748736,5767168,6553600⟩ : Box) := S_100_71_4_12.good
theorem cut23 : split 'X' (⟨52428800,52953088,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,37224448,37748736,5767168,6553600⟩ : Box), (⟨52690944,52953088,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,37224448,37748736,6553600,7340032⟩ : Box) := S_100_71_4_13.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,37224448,37486592,6553600,6946816⟩ : Box) := S_100_71_4_14.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,37224448,37486592,6946816,7340032⟩ : Box) := S_100_71_4_15.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,37224448,37355520,6946816,7143424⟩ : Box) := S_100_71_4_16.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,37224448,37355520,7143424,7340032⟩ : Box) := S_100_71_4_17.good
theorem cut29 : split 'T' (⟨52822016,52953088,37224448,37355520,6946816,7340032⟩ : Box) = some ((⟨52822016,52953088,37224448,37355520,6946816,7143424⟩ : Box), (⟨52822016,52953088,37224448,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,37224448,37355520,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,37355520,37486592,6946816,7340032⟩ : Box) := S_100_71_4_18.good
theorem cut31 : split 'Y' (⟨52822016,52953088,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨52822016,52953088,37224448,37355520,6946816,7340032⟩ : Box), (⟨52822016,52953088,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨52690944,52953088,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨52690944,52822016,37224448,37486592,6946816,7340032⟩ : Box), (⟨52822016,52953088,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem cut33 : split 'T' (⟨52690944,52953088,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,37224448,37486592,6553600,6946816⟩ : Box), (⟨52690944,52953088,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good25 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,37486592,37748736,6553600,7340032⟩ : Box) := S_100_71_4_19.good
theorem cut35 : split 'Y' (⟨52690944,52953088,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,37224448,37486592,6553600,7340032⟩ : Box), (⟨52690944,52953088,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨52428800,52953088,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,37224448,37748736,6553600,7340032⟩ : Box), (⟨52690944,52953088,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good24 good35
theorem cut37 : split 'T' (⟨52428800,52953088,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,37224448,37748736,5767168,6553600⟩ : Box), (⟨52428800,52953088,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good23 good36
theorem cut38 : split 'T' (⟨52428800,52953088,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,37224448,37748736,4194304,5767168⟩ : Box), (⟨52428800,52953088,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good0 good37

theorem top : (⟨52428800,52953088,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 100 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 71 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21e.R_100_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_100_71_4
def rows : List Address := [(100,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_100_71_4
