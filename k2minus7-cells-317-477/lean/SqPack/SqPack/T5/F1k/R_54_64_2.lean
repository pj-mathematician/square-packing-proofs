import SqPack.T5.F1k.S_54_64_2_0
import SqPack.T5.F1k.S_54_64_2_1
import SqPack.T5.F1k.S_54_64_2_2
import SqPack.T5.F1k.S_54_64_2_3
import SqPack.T5.F1k.S_54_64_2_4
import SqPack.T5.F1k.S_54_64_2_5
import SqPack.T5.F1k.S_54_64_2_6
import SqPack.T5.F1k.S_54_64_2_7
import SqPack.T5.F1k.S_54_64_2_8
import SqPack.T5.F1k.S_54_64_2_9
import SqPack.T5.F1k.S_54_64_2_10
import SqPack.T5.F1k.S_54_64_2_11
import SqPack.T5.F1k.S_54_64_2_12
import SqPack.T5.F1k.S_54_64_2_13
import SqPack.T5.F1k.S_54_64_2_14
import SqPack.T5.F1k.S_54_64_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_54_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,33554432,33816576,524288,1310720⟩ : Box) := S_54_64_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,33816576,34078720,524288,1310720⟩ : Box) := S_54_64_2_1.good
theorem cut2 : split 'Y' (⟨28311552,28573696,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,33554432,33816576,524288,1310720⟩ : Box), (⟨28311552,28573696,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,33554432,33816576,524288,1310720⟩ : Box) := S_54_64_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,33816576,34078720,524288,917504⟩ : Box) := S_54_64_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,33816576,34078720,524288,917504⟩ : Box) := S_54_64_2_4.good
theorem cut6 : split 'X' (⟨28573696,28835840,33816576,34078720,524288,917504⟩ : Box) = some ((⟨28573696,28704768,33816576,34078720,524288,917504⟩ : Box), (⟨28704768,28835840,33816576,34078720,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,33816576,34078720,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,33816576,34078720,917504,1310720⟩ : Box) := S_54_64_2_5.good
theorem cut8 : split 'T' (⟨28573696,28835840,33816576,34078720,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,33816576,34078720,524288,917504⟩ : Box), (⟨28573696,28835840,33816576,34078720,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,33816576,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨28573696,28835840,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,33554432,33816576,524288,1310720⟩ : Box), (⟨28573696,28835840,33816576,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'X' (⟨28311552,28835840,33554432,34078720,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,33554432,34078720,524288,1310720⟩ : Box), (⟨28573696,28835840,33554432,34078720,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,33554432,34078720,524288,1310720⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,33554432,33816576,1310720,1703936⟩ : Box) := S_54_64_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,33554432,33685504,1703936,1900544⟩ : Box) := S_54_64_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28377088,33554432,33619968,1900544,1998848⟩ : Box) := S_54_64_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28377088,33554432,33619968,1998848,2097152⟩ : Box) := S_54_64_2_9.good
theorem cut15 : split 'T' (⟨28311552,28377088,33554432,33619968,1900544,2097152⟩ : Box) = some ((⟨28311552,28377088,33554432,33619968,1900544,1998848⟩ : Box), (⟨28311552,28377088,33554432,33619968,1998848,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28377088,33554432,33619968,1900544,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28377088,33619968,33685504,1900544,2097152⟩ : Box) := S_54_64_2_10.good
theorem cut17 : split 'Y' (⟨28311552,28377088,33554432,33685504,1900544,2097152⟩ : Box) = some ((⟨28311552,28377088,33554432,33619968,1900544,2097152⟩ : Box), (⟨28311552,28377088,33619968,33685504,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28377088,33554432,33685504,1900544,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28377088,28442624,33554432,33685504,1900544,2097152⟩ : Box) := S_54_64_2_11.good
theorem cut19 : split 'X' (⟨28311552,28442624,33554432,33685504,1900544,2097152⟩ : Box) = some ((⟨28311552,28377088,33554432,33685504,1900544,2097152⟩ : Box), (⟨28377088,28442624,33554432,33685504,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,33554432,33685504,1900544,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨28311552,28442624,33554432,33685504,1703936,2097152⟩ : Box) = some ((⟨28311552,28442624,33554432,33685504,1703936,1900544⟩ : Box), (⟨28311552,28442624,33554432,33685504,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,33554432,33685504,1703936,2097152⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,33685504,33816576,1703936,2097152⟩ : Box) := S_54_64_2_12.good
theorem cut22 : split 'Y' (⟨28311552,28442624,33554432,33816576,1703936,2097152⟩ : Box) = some ((⟨28311552,28442624,33554432,33685504,1703936,2097152⟩ : Box), (⟨28311552,28442624,33685504,33816576,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28442624,33554432,33816576,1703936,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28442624,28573696,33554432,33816576,1703936,2097152⟩ : Box) := S_54_64_2_13.good
theorem cut24 : split 'X' (⟨28311552,28573696,33554432,33816576,1703936,2097152⟩ : Box) = some ((⟨28311552,28442624,33554432,33816576,1703936,2097152⟩ : Box), (⟨28442624,28573696,33554432,33816576,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,33554432,33816576,1703936,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨28311552,28573696,33554432,33816576,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,33554432,33816576,1310720,1703936⟩ : Box), (⟨28311552,28573696,33554432,33816576,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,33554432,33816576,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good11 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,33816576,34078720,1310720,2097152⟩ : Box) := S_54_64_2_14.good
theorem cut27 : split 'Y' (⟨28311552,28573696,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,33554432,33816576,1310720,2097152⟩ : Box), (⟨28311552,28573696,33816576,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,33554432,34078720,1310720,2097152⟩ : Box) := S_54_64_2_15.good
theorem cut29 : split 'X' (⟨28311552,28835840,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,33554432,34078720,1310720,2097152⟩ : Box), (⟨28573696,28835840,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨28311552,28835840,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,33554432,34078720,524288,1310720⟩ : Box), (⟨28311552,28835840,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut30 good10 good29

theorem top : (⟨28311552,28835840,33554432,34078720,524288,2097152⟩ : Box) = rootBox 54 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 64 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1k.R_54_64_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_54_64_2
def rows : List Address := [(54,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_54_64_2
