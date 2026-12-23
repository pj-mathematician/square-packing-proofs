import SqPack.T5.F1a.S_60_87_4_0
import SqPack.T5.F1a.S_60_87_4_1
import SqPack.T5.F1a.S_60_87_4_2
import SqPack.T5.F1a.S_60_87_4_3
import SqPack.T5.F1a.S_60_87_4_4
import SqPack.T5.F1a.S_60_87_4_5
import SqPack.T5.F1a.S_60_87_4_6
import SqPack.T5.F1a.S_60_87_4_7
import SqPack.T5.F1a.S_60_87_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_60_87_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,45613056,46137344,4194304,5767168⟩ : Box) := S_60_87_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,45613056,46137344,5767168,6553600⟩ : Box) := S_60_87_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,45613056,46137344,5767168,6553600⟩ : Box) := S_60_87_4_2.good
theorem cut3 : split 'X' (⟨31457280,31981568,45613056,46137344,5767168,6553600⟩ : Box) = some ((⟨31457280,31719424,45613056,46137344,5767168,6553600⟩ : Box), (⟨31719424,31981568,45613056,46137344,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,45613056,46137344,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,45613056,46137344,6553600,7340032⟩ : Box) := S_60_87_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,45613056,45875200,6553600,7340032⟩ : Box) := S_60_87_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31850496,45875200,46137344,6553600,6946816⟩ : Box) := S_60_87_4_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,45875200,46006272,6553600,6946816⟩ : Box) := S_60_87_4_6.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,46006272,46137344,6553600,6946816⟩ : Box) := S_60_87_4_7.good
theorem cut9 : split 'Y' (⟨31850496,31981568,45875200,46137344,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,45875200,46006272,6553600,6946816⟩ : Box), (⟨31850496,31981568,46006272,46137344,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,45875200,46137344,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨31719424,31981568,45875200,46137344,6553600,6946816⟩ : Box) = some ((⟨31719424,31850496,45875200,46137344,6553600,6946816⟩ : Box), (⟨31850496,31981568,45875200,46137344,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,45875200,46137344,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,45875200,46137344,6946816,7340032⟩ : Box) := S_60_87_4_8.good
theorem cut12 : split 'T' (⟨31719424,31981568,45875200,46137344,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,45875200,46137344,6553600,6946816⟩ : Box), (⟨31719424,31981568,45875200,46137344,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,45875200,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨31719424,31981568,45613056,46137344,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,45613056,45875200,6553600,7340032⟩ : Box), (⟨31719424,31981568,45875200,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,45613056,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨31457280,31981568,45613056,46137344,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,45613056,46137344,6553600,7340032⟩ : Box), (⟨31719424,31981568,45613056,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,45613056,46137344,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'T' (⟨31457280,31981568,45613056,46137344,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,45613056,46137344,5767168,6553600⟩ : Box), (⟨31457280,31981568,45613056,46137344,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,45613056,46137344,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'T' (⟨31457280,31981568,45613056,46137344,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,45613056,46137344,4194304,5767168⟩ : Box), (⟨31457280,31981568,45613056,46137344,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,45613056,46137344,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨31457280,31981568,45613056,46137344,4194304,7340032⟩ : Box) = rootBox 60 87 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 60 87 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1a.R_60_87_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_60_87_4
def rows : List Address := [(60,87,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_87_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_60_87_4
