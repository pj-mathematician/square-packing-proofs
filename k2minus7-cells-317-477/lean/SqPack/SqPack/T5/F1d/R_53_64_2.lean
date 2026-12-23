import SqPack.T5.F1d.S_53_64_2_0
import SqPack.T5.F1d.S_53_64_2_1
import SqPack.T5.F1d.S_53_64_2_2
import SqPack.T5.F1d.S_53_64_2_3
import SqPack.T5.F1d.S_53_64_2_4
import SqPack.T5.F1d.S_53_64_2_5
import SqPack.T5.F1d.S_53_64_2_6
import SqPack.T5.F1d.S_53_64_2_7
import SqPack.T5.F1d.S_53_64_2_8
import SqPack.T5.F1d.S_53_64_2_9
import SqPack.T5.F1d.S_53_64_2_10
import SqPack.T5.F1d.S_53_64_2_11
import SqPack.T5.F1d.S_53_64_2_12
import SqPack.T5.F1d.S_53_64_2_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_53_64_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,33554432,34078720,524288,1310720⟩ : Box) := S_53_64_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,33554432,34078720,1310720,2097152⟩ : Box) := S_53_64_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,33554432,33816576,1310720,1703936⟩ : Box) := S_53_64_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28180480,33554432,33816576,1703936,2097152⟩ : Box) := S_53_64_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,33554432,33685504,1703936,1900544⟩ : Box) := S_53_64_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28246016,33554432,33685504,1900544,2097152⟩ : Box) := S_53_64_2_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28246016,28311552,33554432,33619968,1900544,1998848⟩ : Box) := S_53_64_2_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28246016,28278784,33554432,33619968,1998848,2097152⟩ : Box) := S_53_64_2_7.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28278784,28311552,33554432,33587200,1998848,2048000⟩ : Box) := S_53_64_2_8.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28278784,28311552,33554432,33587200,2048000,2097152⟩ : Box) := S_53_64_2_9.good
theorem cut10 : split 'T' (⟨28278784,28311552,33554432,33587200,1998848,2097152⟩ : Box) = some ((⟨28278784,28311552,33554432,33587200,1998848,2048000⟩ : Box), (⟨28278784,28311552,33554432,33587200,2048000,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28278784,28311552,33554432,33587200,1998848,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28278784,28311552,33587200,33619968,1998848,2097152⟩ : Box) := S_53_64_2_10.good
theorem cut12 : split 'Y' (⟨28278784,28311552,33554432,33619968,1998848,2097152⟩ : Box) = some ((⟨28278784,28311552,33554432,33587200,1998848,2097152⟩ : Box), (⟨28278784,28311552,33587200,33619968,1998848,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28278784,28311552,33554432,33619968,1998848,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨28246016,28311552,33554432,33619968,1998848,2097152⟩ : Box) = some ((⟨28246016,28278784,33554432,33619968,1998848,2097152⟩ : Box), (⟨28278784,28311552,33554432,33619968,1998848,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28246016,28311552,33554432,33619968,1998848,2097152⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨28246016,28311552,33554432,33619968,1900544,2097152⟩ : Box) = some ((⟨28246016,28311552,33554432,33619968,1900544,1998848⟩ : Box), (⟨28246016,28311552,33554432,33619968,1998848,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28246016,28311552,33554432,33619968,1900544,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28246016,28311552,33619968,33685504,1900544,2097152⟩ : Box) := S_53_64_2_11.good
theorem cut16 : split 'Y' (⟨28246016,28311552,33554432,33685504,1900544,2097152⟩ : Box) = some ((⟨28246016,28311552,33554432,33619968,1900544,2097152⟩ : Box), (⟨28246016,28311552,33619968,33685504,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28246016,28311552,33554432,33685504,1900544,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨28180480,28311552,33554432,33685504,1900544,2097152⟩ : Box) = some ((⟨28180480,28246016,33554432,33685504,1900544,2097152⟩ : Box), (⟨28246016,28311552,33554432,33685504,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,33554432,33685504,1900544,2097152⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem cut18 : split 'T' (⟨28180480,28311552,33554432,33685504,1703936,2097152⟩ : Box) = some ((⟨28180480,28311552,33554432,33685504,1703936,1900544⟩ : Box), (⟨28180480,28311552,33554432,33685504,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,33554432,33685504,1703936,2097152⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,33685504,33816576,1703936,2097152⟩ : Box) := S_53_64_2_12.good
theorem cut20 : split 'Y' (⟨28180480,28311552,33554432,33816576,1703936,2097152⟩ : Box) = some ((⟨28180480,28311552,33554432,33685504,1703936,2097152⟩ : Box), (⟨28180480,28311552,33685504,33816576,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,33554432,33816576,1703936,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨28049408,28311552,33554432,33816576,1703936,2097152⟩ : Box) = some ((⟨28049408,28180480,33554432,33816576,1703936,2097152⟩ : Box), (⟨28180480,28311552,33554432,33816576,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,33554432,33816576,1703936,2097152⟩ : Box) := RootGood.of_split cut21 good3 good20
theorem cut22 : split 'T' (⟨28049408,28311552,33554432,33816576,1310720,2097152⟩ : Box) = some ((⟨28049408,28311552,33554432,33816576,1310720,1703936⟩ : Box), (⟨28049408,28311552,33554432,33816576,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,33554432,33816576,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good2 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,33816576,34078720,1310720,2097152⟩ : Box) := S_53_64_2_13.good
theorem cut24 : split 'Y' (⟨28049408,28311552,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨28049408,28311552,33554432,33816576,1310720,2097152⟩ : Box), (⟨28049408,28311552,33816576,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨27787264,28311552,33554432,34078720,1310720,2097152⟩ : Box) = some ((⟨27787264,28049408,33554432,34078720,1310720,2097152⟩ : Box), (⟨28049408,28311552,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,33554432,34078720,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨27787264,28311552,33554432,34078720,524288,2097152⟩ : Box) = some ((⟨27787264,28311552,33554432,34078720,524288,1310720⟩ : Box), (⟨27787264,28311552,33554432,34078720,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,33554432,34078720,524288,2097152⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨27787264,28311552,33554432,34078720,524288,2097152⟩ : Box) = rootBox 53 64 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 64 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F1d.R_53_64_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_53_64_2
def rows : List Address := [(53,64,524288,2097152)]
theorem paid : Paid rows := consPaid R_53_64_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_53_64_2
