import SqPack.T5.F1i.S_60_15_1_0
import SqPack.T5.F1i.S_60_15_1_1
import SqPack.T5.F1i.S_60_15_1_2
import SqPack.T5.F1i.S_60_15_1_3
import SqPack.T5.F1i.S_60_15_1_4
import SqPack.T5.F1i.S_60_15_1_5
import SqPack.T5.F1i.S_60_15_1_6
import SqPack.T5.F1i.S_60_15_1_7
import SqPack.T5.F1i.S_60_15_1_8
import SqPack.T5.F1i.S_60_15_1_9
import SqPack.T5.F1i.S_60_15_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_60_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31522816,7864320,7995392,131072,327680⟩ : Box) := S_60_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31522816,31588352,7864320,7995392,131072,327680⟩ : Box) := S_60_15_1_1.good
theorem cut2 : split 'X' (⟨31457280,31588352,7864320,7995392,131072,327680⟩ : Box) = some ((⟨31457280,31522816,7864320,7995392,131072,327680⟩ : Box), (⟨31522816,31588352,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31588352,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31588352,7864320,7995392,327680,524288⟩ : Box) := S_60_15_1_2.good
theorem cut4 : split 'T' (⟨31457280,31588352,7864320,7995392,131072,524288⟩ : Box) = some ((⟨31457280,31588352,7864320,7995392,131072,327680⟩ : Box), (⟨31457280,31588352,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31588352,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31588352,7995392,8126464,131072,524288⟩ : Box) := S_60_15_1_3.good
theorem cut6 : split 'Y' (⟨31457280,31588352,7864320,8126464,131072,524288⟩ : Box) = some ((⟨31457280,31588352,7864320,7995392,131072,524288⟩ : Box), (⟨31457280,31588352,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31588352,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31588352,31719424,7864320,7995392,131072,327680⟩ : Box) := S_60_15_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31588352,31719424,7864320,7995392,327680,524288⟩ : Box) := S_60_15_1_5.good
theorem cut9 : split 'T' (⟨31588352,31719424,7864320,7995392,131072,524288⟩ : Box) = some ((⟨31588352,31719424,7864320,7995392,131072,327680⟩ : Box), (⟨31588352,31719424,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31588352,31719424,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31588352,31719424,7995392,8126464,131072,524288⟩ : Box) := S_60_15_1_6.good
theorem cut11 : split 'Y' (⟨31588352,31719424,7864320,8126464,131072,524288⟩ : Box) = some ((⟨31588352,31719424,7864320,7995392,131072,524288⟩ : Box), (⟨31588352,31719424,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31588352,31719424,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨31457280,31719424,7864320,8126464,131072,524288⟩ : Box) = some ((⟨31457280,31588352,7864320,8126464,131072,524288⟩ : Box), (⟨31588352,31719424,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,8126464,8388608,131072,524288⟩ : Box) := S_60_15_1_7.good
theorem cut14 : split 'Y' (⟨31457280,31719424,7864320,8388608,131072,524288⟩ : Box) = some ((⟨31457280,31719424,7864320,8126464,131072,524288⟩ : Box), (⟨31457280,31719424,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31850496,7864320,8126464,131072,524288⟩ : Box) := S_60_15_1_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,7864320,8126464,131072,524288⟩ : Box) := S_60_15_1_9.good
theorem cut17 : split 'X' (⟨31719424,31981568,7864320,8126464,131072,524288⟩ : Box) = some ((⟨31719424,31850496,7864320,8126464,131072,524288⟩ : Box), (⟨31850496,31981568,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,8126464,8388608,131072,524288⟩ : Box) := S_60_15_1_10.good
theorem cut19 : split 'Y' (⟨31719424,31981568,7864320,8388608,131072,524288⟩ : Box) = some ((⟨31719424,31981568,7864320,8126464,131072,524288⟩ : Box), (⟨31719424,31981568,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨31457280,31981568,7864320,8388608,131072,524288⟩ : Box) = some ((⟨31457280,31719424,7864320,8388608,131072,524288⟩ : Box), (⟨31719424,31981568,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut20 good14 good19

theorem top : (⟨31457280,31981568,7864320,8388608,131072,524288⟩ : Box) = rootBox 60 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 60 15 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1i.R_60_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_60_15_1
def rows : List Address := [(60,15,131072,524288)]
theorem paid : Paid rows := consPaid R_60_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_60_15_1
