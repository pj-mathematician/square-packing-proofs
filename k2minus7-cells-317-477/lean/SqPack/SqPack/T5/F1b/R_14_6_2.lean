import SqPack.T5.F1b.S_14_6_2_0
import SqPack.T5.F1b.S_14_6_2_1
import SqPack.T5.F1b.S_14_6_2_2
import SqPack.T5.F1b.S_14_6_2_3
import SqPack.T5.F1b.S_14_6_2_4
import SqPack.T5.F1b.S_14_6_2_5
import SqPack.T5.F1b.S_14_6_2_6
import SqPack.T5.F1b.S_14_6_2_7
import SqPack.T5.F1b.S_14_6_2_8
import SqPack.T5.F1b.S_14_6_2_9
import SqPack.T5.F1b.S_14_6_2_10
import SqPack.T5.F1b.S_14_6_2_11
import SqPack.T5.F1b.S_14_6_2_12
import SqPack.T5.F1b.S_14_6_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_14_6_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,3145728,3670016,524288,1310720⟩ : Box) := S_14_6_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,3145728,3670016,1310720,2097152⟩ : Box) := S_14_6_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,3145728,3407872,1310720,1703936⟩ : Box) := S_14_6_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,3145728,3407872,1703936,2097152⟩ : Box) := S_14_6_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,3145728,3276800,1703936,1900544⟩ : Box) := S_14_6_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7798784,3145728,3211264,1900544,1998848⟩ : Box) := S_14_6_2_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7766016,3145728,3211264,1998848,2097152⟩ : Box) := S_14_6_2_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7766016,7798784,3145728,3178496,1998848,2048000⟩ : Box) := S_14_6_2_7.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7766016,7798784,3145728,3178496,2048000,2097152⟩ : Box) := S_14_6_2_8.good
theorem cut9 : split 'T' (⟨7766016,7798784,3145728,3178496,1998848,2097152⟩ : Box) = some ((⟨7766016,7798784,3145728,3178496,1998848,2048000⟩ : Box), (⟨7766016,7798784,3145728,3178496,2048000,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7766016,7798784,3145728,3178496,1998848,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7766016,7798784,3178496,3211264,1998848,2097152⟩ : Box) := S_14_6_2_9.good
theorem cut11 : split 'Y' (⟨7766016,7798784,3145728,3211264,1998848,2097152⟩ : Box) = some ((⟨7766016,7798784,3145728,3178496,1998848,2097152⟩ : Box), (⟨7766016,7798784,3178496,3211264,1998848,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7766016,7798784,3145728,3211264,1998848,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨7733248,7798784,3145728,3211264,1998848,2097152⟩ : Box) = some ((⟨7733248,7766016,3145728,3211264,1998848,2097152⟩ : Box), (⟨7766016,7798784,3145728,3211264,1998848,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7798784,3145728,3211264,1998848,2097152⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨7733248,7798784,3145728,3211264,1900544,2097152⟩ : Box) = some ((⟨7733248,7798784,3145728,3211264,1900544,1998848⟩ : Box), (⟨7733248,7798784,3145728,3211264,1998848,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7798784,3145728,3211264,1900544,2097152⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7798784,3211264,3276800,1900544,2097152⟩ : Box) := S_14_6_2_10.good
theorem cut15 : split 'Y' (⟨7733248,7798784,3145728,3276800,1900544,2097152⟩ : Box) = some ((⟨7733248,7798784,3145728,3211264,1900544,2097152⟩ : Box), (⟨7733248,7798784,3211264,3276800,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7798784,3145728,3276800,1900544,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,3145728,3276800,1900544,2097152⟩ : Box) := S_14_6_2_11.good
theorem cut17 : split 'X' (⟨7733248,7864320,3145728,3276800,1900544,2097152⟩ : Box) = some ((⟨7733248,7798784,3145728,3276800,1900544,2097152⟩ : Box), (⟨7798784,7864320,3145728,3276800,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,3145728,3276800,1900544,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨7733248,7864320,3145728,3276800,1703936,2097152⟩ : Box) = some ((⟨7733248,7864320,3145728,3276800,1703936,1900544⟩ : Box), (⟨7733248,7864320,3145728,3276800,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,3145728,3276800,1703936,2097152⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,3276800,3407872,1703936,2097152⟩ : Box) := S_14_6_2_12.good
theorem cut20 : split 'Y' (⟨7733248,7864320,3145728,3407872,1703936,2097152⟩ : Box) = some ((⟨7733248,7864320,3145728,3276800,1703936,2097152⟩ : Box), (⟨7733248,7864320,3276800,3407872,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,3145728,3407872,1703936,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨7602176,7864320,3145728,3407872,1703936,2097152⟩ : Box) = some ((⟨7602176,7733248,3145728,3407872,1703936,2097152⟩ : Box), (⟨7733248,7864320,3145728,3407872,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,3145728,3407872,1703936,2097152⟩ : Box) := RootGood.of_split cut21 good3 good20
theorem cut22 : split 'T' (⟨7602176,7864320,3145728,3407872,1310720,2097152⟩ : Box) = some ((⟨7602176,7864320,3145728,3407872,1310720,1703936⟩ : Box), (⟨7602176,7864320,3145728,3407872,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,3145728,3407872,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good2 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,3407872,3670016,1310720,2097152⟩ : Box) := S_14_6_2_13.good
theorem cut24 : split 'Y' (⟨7602176,7864320,3145728,3670016,1310720,2097152⟩ : Box) = some ((⟨7602176,7864320,3145728,3407872,1310720,2097152⟩ : Box), (⟨7602176,7864320,3407872,3670016,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,3145728,3670016,1310720,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨7340032,7864320,3145728,3670016,1310720,2097152⟩ : Box) = some ((⟨7340032,7602176,3145728,3670016,1310720,2097152⟩ : Box), (⟨7602176,7864320,3145728,3670016,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,3145728,3670016,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨7340032,7864320,3145728,3670016,524288,2097152⟩ : Box) = some ((⟨7340032,7864320,3145728,3670016,524288,1310720⟩ : Box), (⟨7340032,7864320,3145728,3670016,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,3145728,3670016,524288,2097152⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨7340032,7864320,3145728,3670016,524288,2097152⟩ : Box) = rootBox 14 6 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 14 6 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1b.R_14_6_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_14_6_2
def rows : List Address := [(14,6,524288,2097152)]
theorem paid : Paid rows := consPaid R_14_6_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_14_6_2
