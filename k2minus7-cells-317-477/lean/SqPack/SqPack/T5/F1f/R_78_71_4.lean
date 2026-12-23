import SqPack.T5.F1f.S_78_71_4_0
import SqPack.T5.F1f.S_78_71_4_1
import SqPack.T5.F1f.S_78_71_4_2
import SqPack.T5.F1f.S_78_71_4_3
import SqPack.T5.F1f.S_78_71_4_4
import SqPack.T5.F1f.S_78_71_4_5
import SqPack.T5.F1f.S_78_71_4_6
import SqPack.T5.F1f.S_78_71_4_7
import SqPack.T5.F1f.S_78_71_4_8
import SqPack.T5.F1f.S_78_71_4_9
import SqPack.T5.F1f.S_78_71_4_10
import SqPack.T5.F1f.S_78_71_4_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_78_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,37224448,37748736,4194304,5767168⟩ : Box) := S_78_71_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,37224448,37748736,5767168,6553600⟩ : Box) := S_78_71_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,37224448,37748736,6553600,7340032⟩ : Box) := S_78_71_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,37224448,37486592,6553600,6946816⟩ : Box) := S_78_71_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,37224448,37355520,6553600,6750208⟩ : Box) := S_78_71_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,37224448,37355520,6553600,6750208⟩ : Box) := S_78_71_4_5.good
theorem cut6 : split 'X' (⟨41287680,41418752,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨41287680,41353216,37224448,37355520,6553600,6750208⟩ : Box), (⟨41353216,41418752,37224448,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,37224448,37355520,6750208,6946816⟩ : Box) := S_78_71_4_6.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,37224448,37355520,6750208,6946816⟩ : Box) := S_78_71_4_7.good
theorem cut9 : split 'X' (⟨41287680,41418752,37224448,37355520,6750208,6946816⟩ : Box) = some ((⟨41287680,41353216,37224448,37355520,6750208,6946816⟩ : Box), (⟨41353216,41418752,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,37224448,37355520,6750208,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨41287680,41418752,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨41287680,41418752,37224448,37355520,6553600,6750208⟩ : Box), (⟨41287680,41418752,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,37355520,37486592,6553600,6946816⟩ : Box) := S_78_71_4_8.good
theorem cut12 : split 'Y' (⟨41287680,41418752,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨41287680,41418752,37224448,37355520,6553600,6946816⟩ : Box), (⟨41287680,41418752,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨41156608,41418752,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨41156608,41287680,37224448,37486592,6553600,6946816⟩ : Box), (⟨41287680,41418752,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,37224448,37486592,6946816,7340032⟩ : Box) := S_78_71_4_9.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,37224448,37486592,6946816,7340032⟩ : Box) := S_78_71_4_10.good
theorem cut16 : split 'X' (⟨41156608,41418752,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨41156608,41287680,37224448,37486592,6946816,7340032⟩ : Box), (⟨41287680,41418752,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨41156608,41418752,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨41156608,41418752,37224448,37486592,6553600,6946816⟩ : Box), (⟨41156608,41418752,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,37486592,37748736,6553600,7340032⟩ : Box) := S_78_71_4_11.good
theorem cut19 : split 'Y' (⟨41156608,41418752,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨41156608,41418752,37224448,37486592,6553600,7340032⟩ : Box), (⟨41156608,41418752,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨40894464,41418752,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨40894464,41156608,37224448,37748736,6553600,7340032⟩ : Box), (⟨41156608,41418752,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem cut21 : split 'T' (⟨40894464,41418752,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨40894464,41418752,37224448,37748736,5767168,6553600⟩ : Box), (⟨40894464,41418752,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨40894464,41418752,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨40894464,41418752,37224448,37748736,4194304,5767168⟩ : Box), (⟨40894464,41418752,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨40894464,41418752,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 78 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 71 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F1f.R_78_71_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_78_71_4
def rows : List Address := [(78,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_78_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_78_71_4
