import SqPack.T5.F1j.S_39_25_2_0
import SqPack.T5.F1j.S_39_25_2_1
import SqPack.T5.F1j.S_39_25_2_2
import SqPack.T5.F1j.S_39_25_2_3
import SqPack.T5.F1j.S_39_25_2_4
import SqPack.T5.F1j.S_39_25_2_5
import SqPack.T5.F1j.S_39_25_2_6
import SqPack.T5.F1j.S_39_25_2_7
import SqPack.T5.F1j.S_39_25_2_8
import SqPack.T5.F1j.S_39_25_2_9
import SqPack.T5.F1j.S_39_25_2_10
import SqPack.T5.F1j.S_39_25_2_11
import SqPack.T5.F1j.S_39_25_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_39_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,13107200,13631488,524288,1310720⟩ : Box) := S_39_25_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20709376,13107200,13631488,1310720,2097152⟩ : Box) := S_39_25_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,13107200,13369344,1310720,1703936⟩ : Box) := S_39_25_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20840448,13107200,13369344,1703936,2097152⟩ : Box) := S_39_25_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20971520,13107200,13238272,1703936,1900544⟩ : Box) := S_39_25_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20905984,13107200,13172736,1900544,1998848⟩ : Box) := S_39_25_2_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20873216,13107200,13172736,1998848,2097152⟩ : Box) := S_39_25_2_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨20873216,20905984,13107200,13139968,1998848,2097152⟩ : Box) := S_39_25_2_7.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨20873216,20905984,13139968,13172736,1998848,2097152⟩ : Box) := S_39_25_2_8.good
theorem cut9 : split 'Y' (⟨20873216,20905984,13107200,13172736,1998848,2097152⟩ : Box) = some ((⟨20873216,20905984,13107200,13139968,1998848,2097152⟩ : Box), (⟨20873216,20905984,13139968,13172736,1998848,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨20873216,20905984,13107200,13172736,1998848,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨20840448,20905984,13107200,13172736,1998848,2097152⟩ : Box) = some ((⟨20840448,20873216,13107200,13172736,1998848,2097152⟩ : Box), (⟨20873216,20905984,13107200,13172736,1998848,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20905984,13107200,13172736,1998848,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'T' (⟨20840448,20905984,13107200,13172736,1900544,2097152⟩ : Box) = some ((⟨20840448,20905984,13107200,13172736,1900544,1998848⟩ : Box), (⟨20840448,20905984,13107200,13172736,1998848,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20905984,13107200,13172736,1900544,2097152⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20905984,13172736,13238272,1900544,2097152⟩ : Box) := S_39_25_2_9.good
theorem cut13 : split 'Y' (⟨20840448,20905984,13107200,13238272,1900544,2097152⟩ : Box) = some ((⟨20840448,20905984,13107200,13172736,1900544,2097152⟩ : Box), (⟨20840448,20905984,13172736,13238272,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20905984,13107200,13238272,1900544,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨20905984,20971520,13107200,13238272,1900544,2097152⟩ : Box) := S_39_25_2_10.good
theorem cut15 : split 'X' (⟨20840448,20971520,13107200,13238272,1900544,2097152⟩ : Box) = some ((⟨20840448,20905984,13107200,13238272,1900544,2097152⟩ : Box), (⟨20905984,20971520,13107200,13238272,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20971520,13107200,13238272,1900544,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨20840448,20971520,13107200,13238272,1703936,2097152⟩ : Box) = some ((⟨20840448,20971520,13107200,13238272,1703936,1900544⟩ : Box), (⟨20840448,20971520,13107200,13238272,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20971520,13107200,13238272,1703936,2097152⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20971520,13238272,13369344,1703936,2097152⟩ : Box) := S_39_25_2_11.good
theorem cut18 : split 'Y' (⟨20840448,20971520,13107200,13369344,1703936,2097152⟩ : Box) = some ((⟨20840448,20971520,13107200,13238272,1703936,2097152⟩ : Box), (⟨20840448,20971520,13238272,13369344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨20840448,20971520,13107200,13369344,1703936,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨20709376,20971520,13107200,13369344,1703936,2097152⟩ : Box) = some ((⟨20709376,20840448,13107200,13369344,1703936,2097152⟩ : Box), (⟨20840448,20971520,13107200,13369344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,13107200,13369344,1703936,2097152⟩ : Box) := RootGood.of_split cut19 good3 good18
theorem cut20 : split 'T' (⟨20709376,20971520,13107200,13369344,1310720,2097152⟩ : Box) = some ((⟨20709376,20971520,13107200,13369344,1310720,1703936⟩ : Box), (⟨20709376,20971520,13107200,13369344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,13107200,13369344,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,13369344,13631488,1310720,2097152⟩ : Box) := S_39_25_2_12.good
theorem cut22 : split 'Y' (⟨20709376,20971520,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨20709376,20971520,13107200,13369344,1310720,2097152⟩ : Box), (⟨20709376,20971520,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨20709376,20971520,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨20447232,20971520,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨20447232,20709376,13107200,13631488,1310720,2097152⟩ : Box), (⟨20709376,20971520,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem cut24 : split 'T' (⟨20447232,20971520,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨20447232,20971520,13107200,13631488,524288,1310720⟩ : Box), (⟨20447232,20971520,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨20447232,20971520,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨20447232,20971520,13107200,13631488,524288,2097152⟩ : Box) = rootBox 39 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 39 25 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1j.R_39_25_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_39_25_2
def rows : List Address := [(39,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_39_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_39_25_2
