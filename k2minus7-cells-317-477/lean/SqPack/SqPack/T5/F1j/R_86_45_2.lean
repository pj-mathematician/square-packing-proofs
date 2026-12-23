import SqPack.T5.F1j.S_86_45_2_0
import SqPack.T5.F1j.S_86_45_2_1
import SqPack.T5.F1j.S_86_45_2_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_86_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,23592960,24117248,524288,1310720⟩ : Box) := S_86_45_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,23592960,24117248,524288,1310720⟩ : Box) := S_86_45_2_1.good
theorem cut2 : split 'X' (⟨45088768,45613056,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨45088768,45350912,23592960,24117248,524288,1310720⟩ : Box), (⟨45350912,45613056,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,23592960,24117248,1310720,2097152⟩ : Box) := S_86_45_2_2.good
theorem cut4 : split 'T' (⟨45088768,45613056,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨45088768,45613056,23592960,24117248,524288,1310720⟩ : Box), (⟨45088768,45613056,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨45088768,45613056,23592960,24117248,524288,2097152⟩ : Box) = rootBox 86 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 86 45 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F1j.R_86_45_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_86_45_2
def rows : List Address := [(86,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_86_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_86_45_2
