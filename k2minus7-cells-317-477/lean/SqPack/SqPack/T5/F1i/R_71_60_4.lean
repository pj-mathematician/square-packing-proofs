import SqPack.T5.F1i.S_71_60_4_0
import SqPack.T5.F1i.S_71_60_4_1
import SqPack.T5.F1i.S_71_60_4_2
import SqPack.T5.F1i.S_71_60_4_3
import SqPack.T5.F1i.S_71_60_4_4
import SqPack.T5.F1i.S_71_60_4_5
import SqPack.T5.F1i.S_71_60_4_6
import SqPack.T5.F1i.S_71_60_4_7
import SqPack.T5.F1i.S_71_60_4_8
import SqPack.T5.F1i.S_71_60_4_9
import SqPack.T5.F1i.S_71_60_4_10
import SqPack.T5.F1i.S_71_60_4_11
import SqPack.T5.F1i.S_71_60_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_71_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,31457280,31981568,4194304,5767168⟩ : Box) := S_71_60_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,31457280,31981568,5767168,6553600⟩ : Box) := S_71_60_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,31457280,31719424,6553600,7340032⟩ : Box) := S_71_60_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,31719424,31850496,6553600,6946816⟩ : Box) := S_71_60_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,31850496,31981568,6553600,6750208⟩ : Box) := S_71_60_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37289984,31850496,31981568,6750208,6946816⟩ : Box) := S_71_60_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨37289984,37355520,31850496,31981568,6750208,6946816⟩ : Box) := S_71_60_4_6.good
theorem cut7 : split 'X' (⟨37224448,37355520,31850496,31981568,6750208,6946816⟩ : Box) = some ((⟨37224448,37289984,31850496,31981568,6750208,6946816⟩ : Box), (⟨37289984,37355520,31850496,31981568,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,31850496,31981568,6750208,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨37224448,37355520,31850496,31981568,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,31850496,31981568,6553600,6750208⟩ : Box), (⟨37224448,37355520,31850496,31981568,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,31850496,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'Y' (⟨37224448,37355520,31719424,31981568,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,31719424,31850496,6553600,6946816⟩ : Box), (⟨37224448,37355520,31850496,31981568,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,31719424,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,31719424,31981568,6553600,6946816⟩ : Box) := S_71_60_4_7.good
theorem cut11 : split 'X' (⟨37224448,37486592,31719424,31981568,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,31719424,31981568,6553600,6946816⟩ : Box), (⟨37355520,37486592,31719424,31981568,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,31719424,31981568,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,31719424,31850496,6946816,7340032⟩ : Box) := S_71_60_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,31850496,31981568,6946816,7143424⟩ : Box) := S_71_60_4_9.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,31850496,31981568,7143424,7340032⟩ : Box) := S_71_60_4_10.good
theorem cut15 : split 'T' (⟨37224448,37355520,31850496,31981568,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,31850496,31981568,6946816,7143424⟩ : Box), (⟨37224448,37355520,31850496,31981568,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,31850496,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨37224448,37355520,31719424,31981568,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,31719424,31850496,6946816,7340032⟩ : Box), (⟨37224448,37355520,31850496,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,31719424,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,31719424,31981568,6946816,7340032⟩ : Box) := S_71_60_4_11.good
theorem cut18 : split 'X' (⟨37224448,37486592,31719424,31981568,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,31719424,31981568,6946816,7340032⟩ : Box), (⟨37355520,37486592,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,31719424,31981568,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨37224448,37486592,31719424,31981568,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,31719424,31981568,6553600,6946816⟩ : Box), (⟨37224448,37486592,31719424,31981568,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,31719424,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'Y' (⟨37224448,37486592,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,31457280,31719424,6553600,7340032⟩ : Box), (⟨37224448,37486592,31719424,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,31457280,31981568,6553600,7340032⟩ : Box) := S_71_60_4_12.good
theorem cut22 : split 'X' (⟨37224448,37748736,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,31457280,31981568,6553600,7340032⟩ : Box), (⟨37486592,37748736,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨37224448,37748736,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,31457280,31981568,5767168,6553600⟩ : Box), (⟨37224448,37748736,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem cut24 : split 'T' (⟨37224448,37748736,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,31457280,31981568,4194304,5767168⟩ : Box), (⟨37224448,37748736,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨37224448,37748736,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 71 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 71 60 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1i.R_71_60_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_71_60_4
def rows : List Address := [(71,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_71_60_4
