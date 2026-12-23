import SqPack.T5.F1f.S_60_71_4_0
import SqPack.T5.F1f.S_60_71_4_1
import SqPack.T5.F1f.S_60_71_4_2
import SqPack.T5.F1f.S_60_71_4_3
import SqPack.T5.F1f.S_60_71_4_4
import SqPack.T5.F1f.S_60_71_4_5
import SqPack.T5.F1f.S_60_71_4_6
import SqPack.T5.F1f.S_60_71_4_7
import SqPack.T5.F1f.S_60_71_4_8
import SqPack.T5.F1f.S_60_71_4_9
import SqPack.T5.F1f.S_60_71_4_10
import SqPack.T5.F1f.S_60_71_4_11
import SqPack.T5.F1f.S_60_71_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_60_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,37224448,37748736,4194304,5767168⟩ : Box) := S_60_71_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,37224448,37748736,5767168,6553600⟩ : Box) := S_60_71_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,37224448,37748736,6553600,7340032⟩ : Box) := S_60_71_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31850496,37224448,37486592,6553600,6946816⟩ : Box) := S_60_71_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,37224448,37355520,6553600,6750208⟩ : Box) := S_60_71_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,37224448,37355520,6750208,6946816⟩ : Box) := S_60_71_4_5.good
theorem cut6 : split 'T' (⟨31850496,31981568,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,37224448,37355520,6553600,6750208⟩ : Box), (⟨31850496,31981568,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,37355520,37486592,6553600,6946816⟩ : Box) := S_60_71_4_6.good
theorem cut8 : split 'Y' (⟨31850496,31981568,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,37224448,37355520,6553600,6946816⟩ : Box), (⟨31850496,31981568,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨31719424,31981568,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨31719424,31850496,37224448,37486592,6553600,6946816⟩ : Box), (⟨31850496,31981568,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31850496,37224448,37486592,6946816,7340032⟩ : Box) := S_60_71_4_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31916032,37224448,37355520,6946816,7143424⟩ : Box) := S_60_71_4_8.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31916032,31981568,37224448,37355520,6946816,7143424⟩ : Box) := S_60_71_4_9.good
theorem cut13 : split 'X' (⟨31850496,31981568,37224448,37355520,6946816,7143424⟩ : Box) = some ((⟨31850496,31916032,37224448,37355520,6946816,7143424⟩ : Box), (⟨31916032,31981568,37224448,37355520,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,37224448,37355520,6946816,7143424⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,37224448,37355520,7143424,7340032⟩ : Box) := S_60_71_4_10.good
theorem cut15 : split 'T' (⟨31850496,31981568,37224448,37355520,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,37224448,37355520,6946816,7143424⟩ : Box), (⟨31850496,31981568,37224448,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,37224448,37355520,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,37355520,37486592,6946816,7340032⟩ : Box) := S_60_71_4_11.good
theorem cut17 : split 'Y' (⟨31850496,31981568,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,37224448,37355520,6946816,7340032⟩ : Box), (⟨31850496,31981568,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨31719424,31981568,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨31719424,31850496,37224448,37486592,6946816,7340032⟩ : Box), (⟨31850496,31981568,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'T' (⟨31719424,31981568,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,37224448,37486592,6553600,6946816⟩ : Box), (⟨31719424,31981568,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,37486592,37748736,6553600,7340032⟩ : Box) := S_60_71_4_12.good
theorem cut21 : split 'Y' (⟨31719424,31981568,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,37224448,37486592,6553600,7340032⟩ : Box), (⟨31719424,31981568,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨31457280,31981568,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,37224448,37748736,6553600,7340032⟩ : Box), (⟨31719424,31981568,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good2 good21
theorem cut23 : split 'T' (⟨31457280,31981568,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,37224448,37748736,5767168,6553600⟩ : Box), (⟨31457280,31981568,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem cut24 : split 'T' (⟨31457280,31981568,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,37224448,37748736,4194304,5767168⟩ : Box), (⟨31457280,31981568,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨31457280,31981568,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 60 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 60 71 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1f.R_60_71_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_60_71_4
def rows : List Address := [(60,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_60_71_4
