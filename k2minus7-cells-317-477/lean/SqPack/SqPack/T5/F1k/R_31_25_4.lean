import SqPack.T5.F1k.S_31_25_4_0
import SqPack.T5.F1k.S_31_25_4_1
import SqPack.T5.F1k.S_31_25_4_2
import SqPack.T5.F1k.S_31_25_4_3
import SqPack.T5.F1k.S_31_25_4_4
import SqPack.T5.F1k.S_31_25_4_5
import SqPack.T5.F1k.S_31_25_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_31_25_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨16252928,16777216,13107200,13631488,4194304,5767168⟩ : Box) := S_31_25_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨16252928,16777216,13107200,13631488,5767168,6553600⟩ : Box) := S_31_25_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨16252928,16515072,13107200,13369344,6553600,7340032⟩ : Box) := S_31_25_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨16252928,16515072,13369344,13631488,6553600,6946816⟩ : Box) := S_31_25_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨16252928,16515072,13369344,13631488,6946816,7340032⟩ : Box) := S_31_25_4_4.good
theorem cut5 : split 'T' (⟨16252928,16515072,13369344,13631488,6553600,7340032⟩ : Box) = some ((⟨16252928,16515072,13369344,13631488,6553600,6946816⟩ : Box), (⟨16252928,16515072,13369344,13631488,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨16252928,16515072,13369344,13631488,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨16252928,16515072,13107200,13631488,6553600,7340032⟩ : Box) = some ((⟨16252928,16515072,13107200,13369344,6553600,7340032⟩ : Box), (⟨16252928,16515072,13369344,13631488,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨16252928,16515072,13107200,13631488,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨16515072,16777216,13107200,13369344,6553600,7340032⟩ : Box) := S_31_25_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨16515072,16777216,13369344,13631488,6553600,7340032⟩ : Box) := S_31_25_4_6.good
theorem cut9 : split 'Y' (⟨16515072,16777216,13107200,13631488,6553600,7340032⟩ : Box) = some ((⟨16515072,16777216,13107200,13369344,6553600,7340032⟩ : Box), (⟨16515072,16777216,13369344,13631488,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨16515072,16777216,13107200,13631488,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨16252928,16777216,13107200,13631488,6553600,7340032⟩ : Box) = some ((⟨16252928,16515072,13107200,13631488,6553600,7340032⟩ : Box), (⟨16515072,16777216,13107200,13631488,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨16252928,16777216,13107200,13631488,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'T' (⟨16252928,16777216,13107200,13631488,5767168,7340032⟩ : Box) = some ((⟨16252928,16777216,13107200,13631488,5767168,6553600⟩ : Box), (⟨16252928,16777216,13107200,13631488,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨16252928,16777216,13107200,13631488,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨16252928,16777216,13107200,13631488,4194304,7340032⟩ : Box) = some ((⟨16252928,16777216,13107200,13631488,4194304,5767168⟩ : Box), (⟨16252928,16777216,13107200,13631488,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨16252928,16777216,13107200,13631488,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨16252928,16777216,13107200,13631488,4194304,7340032⟩ : Box) = rootBox 31 25 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 31 25 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1k.R_31_25_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_31_25_4
def rows : List Address := [(31,25,4194304,7340032)]
theorem paid : Paid rows := consPaid R_31_25_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_31_25_4
