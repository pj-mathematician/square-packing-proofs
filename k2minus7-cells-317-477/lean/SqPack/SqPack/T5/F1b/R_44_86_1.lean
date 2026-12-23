import SqPack.T5.F1b.S_44_86_1_0
import SqPack.T5.F1b.S_44_86_1_1
import SqPack.T5.F1b.S_44_86_1_2
import SqPack.T5.F1b.S_44_86_1_3
import SqPack.T5.F1b.S_44_86_1_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_44_86_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,45088768,45613056,131072,524288⟩ : Box) := S_44_86_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,45088768,45350912,131072,524288⟩ : Box) := S_44_86_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23461888,45350912,45613056,131072,524288⟩ : Box) := S_44_86_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,45350912,45481984,131072,524288⟩ : Box) := S_44_86_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,45481984,45613056,131072,524288⟩ : Box) := S_44_86_1_4.good
theorem cut5 : split 'Y' (⟨23461888,23592960,45350912,45613056,131072,524288⟩ : Box) = some ((⟨23461888,23592960,45350912,45481984,131072,524288⟩ : Box), (⟨23461888,23592960,45481984,45613056,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23461888,23592960,45350912,45613056,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨23330816,23592960,45350912,45613056,131072,524288⟩ : Box) = some ((⟨23330816,23461888,45350912,45613056,131072,524288⟩ : Box), (⟨23461888,23592960,45350912,45613056,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,45350912,45613056,131072,524288⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'Y' (⟨23330816,23592960,45088768,45613056,131072,524288⟩ : Box) = some ((⟨23330816,23592960,45088768,45350912,131072,524288⟩ : Box), (⟨23330816,23592960,45350912,45613056,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,45088768,45613056,131072,524288⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'X' (⟨23068672,23592960,45088768,45613056,131072,524288⟩ : Box) = some ((⟨23068672,23330816,45088768,45613056,131072,524288⟩ : Box), (⟨23330816,23592960,45088768,45613056,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,45088768,45613056,131072,524288⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨23068672,23592960,45088768,45613056,131072,524288⟩ : Box) = rootBox 44 86 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 86 131072 524288) := top ▸ good8

#print axioms good

end SqPack.T5.F1b.R_44_86_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_44_86_1
def rows : List Address := [(44,86,131072,524288)]
theorem paid : Paid rows := consPaid R_44_86_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_44_86_1
