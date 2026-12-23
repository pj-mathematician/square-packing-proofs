import SqPack.T5.F1b.S_25_45_2_0
import SqPack.T5.F1b.S_25_45_2_1
import SqPack.T5.F1b.S_25_45_2_2
import SqPack.T5.F1b.S_25_45_2_3
import SqPack.T5.F1b.S_25_45_2_4
import SqPack.T5.F1b.S_25_45_2_5
import SqPack.T5.F1b.S_25_45_2_6
import SqPack.T5.F1b.S_25_45_2_7
import SqPack.T5.F1b.S_25_45_2_8
import SqPack.T5.F1b.S_25_45_2_9
import SqPack.T5.F1b.S_25_45_2_10
import SqPack.T5.F1b.S_25_45_2_11
import SqPack.T5.F1b.S_25_45_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_25_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,23592960,23855104,524288,917504⟩ : Box) := S_25_45_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,23592960,23724032,524288,917504⟩ : Box) := S_25_45_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,23724032,23789568,524288,720896⟩ : Box) := S_25_45_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,23789568,23855104,524288,720896⟩ : Box) := S_25_45_2_3.good
theorem cut4 : split 'Y' (⟨13238272,13303808,23724032,23855104,524288,720896⟩ : Box) = some ((⟨13238272,13303808,23724032,23789568,524288,720896⟩ : Box), (⟨13238272,13303808,23789568,23855104,524288,720896⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13303808,23724032,23855104,524288,720896⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13303808,13369344,23724032,23855104,524288,720896⟩ : Box) := S_25_45_2_4.good
theorem cut6 : split 'X' (⟨13238272,13369344,23724032,23855104,524288,720896⟩ : Box) = some ((⟨13238272,13303808,23724032,23855104,524288,720896⟩ : Box), (⟨13303808,13369344,23724032,23855104,524288,720896⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,23724032,23855104,524288,720896⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,23724032,23855104,720896,917504⟩ : Box) := S_25_45_2_5.good
theorem cut8 : split 'T' (⟨13238272,13369344,23724032,23855104,524288,917504⟩ : Box) = some ((⟨13238272,13369344,23724032,23855104,524288,720896⟩ : Box), (⟨13238272,13369344,23724032,23855104,720896,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,23724032,23855104,524288,917504⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨13238272,13369344,23592960,23855104,524288,917504⟩ : Box) = some ((⟨13238272,13369344,23592960,23724032,524288,917504⟩ : Box), (⟨13238272,13369344,23724032,23855104,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,23592960,23855104,524288,917504⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'X' (⟨13107200,13369344,23592960,23855104,524288,917504⟩ : Box) = some ((⟨13107200,13238272,23592960,23855104,524288,917504⟩ : Box), (⟨13238272,13369344,23592960,23855104,524288,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,23592960,23855104,524288,917504⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,23592960,23855104,917504,1310720⟩ : Box) := S_25_45_2_6.good
theorem cut12 : split 'T' (⟨13107200,13369344,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,23592960,23855104,524288,917504⟩ : Box), (⟨13107200,13369344,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,23855104,24117248,524288,1310720⟩ : Box) := S_25_45_2_7.good
theorem cut14 : split 'Y' (⟨13107200,13369344,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,23592960,23855104,524288,1310720⟩ : Box), (⟨13107200,13369344,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,23592960,24117248,524288,1310720⟩ : Box) := S_25_45_2_8.good
theorem cut16 : split 'X' (⟨13107200,13631488,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,23592960,24117248,524288,1310720⟩ : Box), (⟨13369344,13631488,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,23592960,24117248,1310720,2097152⟩ : Box) := S_25_45_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,23592960,23855104,1310720,2097152⟩ : Box) := S_25_45_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,23855104,24117248,1310720,1703936⟩ : Box) := S_25_45_2_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,23855104,24117248,1703936,2097152⟩ : Box) := S_25_45_2_12.good
theorem cut21 : split 'T' (⟨13369344,13631488,23855104,24117248,1310720,2097152⟩ : Box) = some ((⟨13369344,13631488,23855104,24117248,1310720,1703936⟩ : Box), (⟨13369344,13631488,23855104,24117248,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,23855104,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨13369344,13631488,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨13369344,13631488,23592960,23855104,1310720,2097152⟩ : Box), (⟨13369344,13631488,23855104,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'X' (⟨13107200,13631488,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,23592960,24117248,1310720,2097152⟩ : Box), (⟨13369344,13631488,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'T' (⟨13107200,13631488,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,23592960,24117248,524288,1310720⟩ : Box), (⟨13107200,13631488,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut24 good16 good23

theorem top : (⟨13107200,13631488,23592960,24117248,524288,2097152⟩ : Box) = rootBox 25 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 45 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1b.R_25_45_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_25_45_2
def rows : List Address := [(25,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_25_45_2
