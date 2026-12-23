import SqPack.T5.F22t.S_54_99_2_0
import SqPack.T5.F22t.S_54_99_2_1
import SqPack.T5.F22t.S_54_99_2_2
import SqPack.T5.F22t.S_54_99_2_3
import SqPack.T5.F22t.S_54_99_2_4
import SqPack.T5.F22t.S_54_99_2_5
import SqPack.T5.F22t.S_54_99_2_6
import SqPack.T5.F22t.S_54_99_2_7
import SqPack.T5.F22t.S_54_99_2_8
import SqPack.T5.F22t.S_54_99_2_9
import SqPack.T5.F22t.S_54_99_2_10
import SqPack.T5.F22t.S_54_99_2_11
import SqPack.T5.F22t.S_54_99_2_12
import SqPack.T5.F22t.S_54_99_2_13
import SqPack.T5.F22t.S_54_99_2_14
import SqPack.T5.F22t.S_54_99_2_15
import SqPack.T5.F22t.S_54_99_2_16
import SqPack.T5.F22t.S_54_99_2_17
import SqPack.T5.F22t.S_54_99_2_18
import SqPack.T5.F22t.S_54_99_2_19
import SqPack.T5.F22t.S_54_99_2_20
import SqPack.T5.F22t.S_54_99_2_21
import SqPack.T5.F22t.S_54_99_2_22
import SqPack.T5.F22t.S_54_99_2_23
import SqPack.T5.F22t.S_54_99_2_24
import SqPack.T5.F22t.S_54_99_2_25
import SqPack.T5.F22t.S_54_99_2_26
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22t.R_54_99_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,51904512,52166656,524288,1310720⟩ : Box) := S_54_99_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52166656,52428800,524288,917504⟩ : Box) := S_54_99_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,52166656,52428800,917504,1310720⟩ : Box) := S_54_99_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,52166656,52297728,917504,1114112⟩ : Box) := S_54_99_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28508160,52166656,52297728,1114112,1310720⟩ : Box) := S_54_99_2_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28508160,28573696,52166656,52232192,1114112,1212416⟩ : Box) := S_54_99_2_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28508160,28573696,52166656,52232192,1212416,1310720⟩ : Box) := S_54_99_2_6.good
theorem cut7 : split 'T' (⟨28508160,28573696,52166656,52232192,1114112,1310720⟩ : Box) = some ((⟨28508160,28573696,52166656,52232192,1114112,1212416⟩ : Box), (⟨28508160,28573696,52166656,52232192,1212416,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28508160,28573696,52166656,52232192,1114112,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28508160,28573696,52232192,52297728,1114112,1310720⟩ : Box) := S_54_99_2_7.good
theorem cut9 : split 'Y' (⟨28508160,28573696,52166656,52297728,1114112,1310720⟩ : Box) = some ((⟨28508160,28573696,52166656,52232192,1114112,1310720⟩ : Box), (⟨28508160,28573696,52232192,52297728,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28508160,28573696,52166656,52297728,1114112,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨28442624,28573696,52166656,52297728,1114112,1310720⟩ : Box) = some ((⟨28442624,28508160,52166656,52297728,1114112,1310720⟩ : Box), (⟨28508160,28573696,52166656,52297728,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,52166656,52297728,1114112,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨28442624,28573696,52166656,52297728,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,52166656,52297728,917504,1114112⟩ : Box), (⟨28442624,28573696,52166656,52297728,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,52166656,52297728,917504,1310720⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,52297728,52428800,917504,1310720⟩ : Box) := S_54_99_2_8.good
theorem cut13 : split 'Y' (⟨28442624,28573696,52166656,52428800,917504,1310720⟩ : Box) = some ((⟨28442624,28573696,52166656,52297728,917504,1310720⟩ : Box), (⟨28442624,28573696,52297728,52428800,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,52166656,52428800,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨28311552,28573696,52166656,52428800,917504,1310720⟩ : Box) = some ((⟨28311552,28442624,52166656,52428800,917504,1310720⟩ : Box), (⟨28442624,28573696,52166656,52428800,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52166656,52428800,917504,1310720⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'T' (⟨28311552,28573696,52166656,52428800,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,52166656,52428800,524288,917504⟩ : Box), (⟨28311552,28573696,52166656,52428800,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52166656,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'Y' (⟨28311552,28573696,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,51904512,52166656,524288,1310720⟩ : Box), (⟨28311552,28573696,52166656,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,51904512,52166656,524288,1310720⟩ : Box) := S_54_99_2_9.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,52166656,52428800,524288,1310720⟩ : Box) := S_54_99_2_10.good
theorem cut19 : split 'Y' (⟨28573696,28835840,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,51904512,52166656,524288,1310720⟩ : Box), (⟨28573696,28835840,52166656,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨28311552,28835840,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,51904512,52428800,524288,1310720⟩ : Box), (⟨28573696,28835840,51904512,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,51904512,52166656,1310720,2097152⟩ : Box) := S_54_99_2_11.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28442624,52166656,52428800,1310720,1703936⟩ : Box) := S_54_99_2_12.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28508160,52166656,52297728,1310720,1507328⟩ : Box) := S_54_99_2_13.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28508160,28573696,52166656,52297728,1310720,1507328⟩ : Box) := S_54_99_2_14.good
theorem cut25 : split 'X' (⟨28442624,28573696,52166656,52297728,1310720,1507328⟩ : Box) = some ((⟨28442624,28508160,52166656,52297728,1310720,1507328⟩ : Box), (⟨28508160,28573696,52166656,52297728,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,52166656,52297728,1310720,1507328⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,52166656,52297728,1507328,1703936⟩ : Box) := S_54_99_2_15.good
theorem cut27 : split 'T' (⟨28442624,28573696,52166656,52297728,1310720,1703936⟩ : Box) = some ((⟨28442624,28573696,52166656,52297728,1310720,1507328⟩ : Box), (⟨28442624,28573696,52166656,52297728,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,52166656,52297728,1310720,1703936⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,52297728,52428800,1310720,1703936⟩ : Box) := S_54_99_2_16.good
theorem cut29 : split 'Y' (⟨28442624,28573696,52166656,52428800,1310720,1703936⟩ : Box) = some ((⟨28442624,28573696,52166656,52297728,1310720,1703936⟩ : Box), (⟨28442624,28573696,52297728,52428800,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28442624,28573696,52166656,52428800,1310720,1703936⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨28311552,28573696,52166656,52428800,1310720,1703936⟩ : Box) = some ((⟨28311552,28442624,52166656,52428800,1310720,1703936⟩ : Box), (⟨28442624,28573696,52166656,52428800,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52166656,52428800,1310720,1703936⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52166656,52428800,1703936,2097152⟩ : Box) := S_54_99_2_17.good
theorem cut32 : split 'T' (⟨28311552,28573696,52166656,52428800,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,52166656,52428800,1310720,1703936⟩ : Box), (⟨28311552,28573696,52166656,52428800,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,52166656,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'Y' (⟨28311552,28573696,51904512,52428800,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,51904512,52166656,1310720,2097152⟩ : Box), (⟨28311552,28573696,52166656,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28573696,51904512,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good21 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,51904512,52166656,1310720,1703936⟩ : Box) := S_54_99_2_18.good
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,51904512,52166656,1703936,2097152⟩ : Box) := S_54_99_2_19.good
theorem cut36 : split 'T' (⟨28573696,28835840,51904512,52166656,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,51904512,52166656,1310720,1703936⟩ : Box), (⟨28573696,28835840,51904512,52166656,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,51904512,52166656,1310720,2097152⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28639232,52166656,52232192,1310720,1507328⟩ : Box) := S_54_99_2_20.good
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28639232,52232192,52297728,1310720,1507328⟩ : Box) := S_54_99_2_21.good
theorem cut39 : split 'Y' (⟨28573696,28639232,52166656,52297728,1310720,1507328⟩ : Box) = some ((⟨28573696,28639232,52166656,52232192,1310720,1507328⟩ : Box), (⟨28573696,28639232,52232192,52297728,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28639232,52166656,52297728,1310720,1507328⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28639232,28704768,52166656,52297728,1310720,1507328⟩ : Box) := S_54_99_2_22.good
theorem cut41 : split 'X' (⟨28573696,28704768,52166656,52297728,1310720,1507328⟩ : Box) = some ((⟨28573696,28639232,52166656,52297728,1310720,1507328⟩ : Box), (⟨28639232,28704768,52166656,52297728,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28704768,52166656,52297728,1310720,1507328⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28704768,52166656,52297728,1507328,1703936⟩ : Box) := S_54_99_2_23.good
theorem cut43 : split 'T' (⟨28573696,28704768,52166656,52297728,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,52166656,52297728,1310720,1507328⟩ : Box), (⟨28573696,28704768,52166656,52297728,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28704768,52166656,52297728,1310720,1703936⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28704768,52297728,52428800,1310720,1703936⟩ : Box) := S_54_99_2_24.good
theorem cut45 : split 'Y' (⟨28573696,28704768,52166656,52428800,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,52166656,52297728,1310720,1703936⟩ : Box), (⟨28573696,28704768,52297728,52428800,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28704768,52166656,52428800,1310720,1703936⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28704768,28835840,52166656,52428800,1310720,1703936⟩ : Box) := S_54_99_2_25.good
theorem cut47 : split 'X' (⟨28573696,28835840,52166656,52428800,1310720,1703936⟩ : Box) = some ((⟨28573696,28704768,52166656,52428800,1310720,1703936⟩ : Box), (⟨28704768,28835840,52166656,52428800,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,52166656,52428800,1310720,1703936⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,52166656,52428800,1703936,2097152⟩ : Box) := S_54_99_2_26.good
theorem cut49 : split 'T' (⟨28573696,28835840,52166656,52428800,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,52166656,52428800,1310720,1703936⟩ : Box), (⟨28573696,28835840,52166656,52428800,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,52166656,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem cut50 : split 'Y' (⟨28573696,28835840,51904512,52428800,1310720,2097152⟩ : Box) = some ((⟨28573696,28835840,51904512,52166656,1310720,2097152⟩ : Box), (⟨28573696,28835840,52166656,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28573696,28835840,51904512,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut50 good36 good49
theorem cut51 : split 'X' (⟨28311552,28835840,51904512,52428800,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,51904512,52428800,1310720,2097152⟩ : Box), (⟨28573696,28835840,51904512,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,51904512,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut51 good33 good50
theorem cut52 : split 'T' (⟨28311552,28835840,51904512,52428800,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,51904512,52428800,524288,1310720⟩ : Box), (⟨28311552,28835840,51904512,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨28311552,28835840,51904512,52428800,524288,2097152⟩ : Box) := RootGood.of_split cut52 good20 good51

theorem top : (⟨28311552,28835840,51904512,52428800,524288,2097152⟩ : Box) = rootBox 54 99 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 54 99 524288 2097152) := top ▸ good52

#print axioms good

end SqPack.T5.F22t.R_54_99_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22t.Q_54_99_2
def rows : List Address := [(54,99,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_99_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22t.Q_54_99_2
