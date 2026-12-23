import SqPack.T5.F1j.S_89_5_2_0
import SqPack.T5.F1j.S_89_5_2_1
import SqPack.T5.F1j.S_89_5_2_2
import SqPack.T5.F1j.S_89_5_2_3
import SqPack.T5.F1j.S_89_5_2_4
import SqPack.T5.F1j.S_89_5_2_5
import SqPack.T5.F1j.S_89_5_2_6
import SqPack.T5.F1j.S_89_5_2_7
import SqPack.T5.F1j.S_89_5_2_8
import SqPack.T5.F1j.S_89_5_2_9
import SqPack.T5.F1j.S_89_5_2_10
import SqPack.T5.F1j.S_89_5_2_11
import SqPack.T5.F1j.S_89_5_2_12
import SqPack.T5.F1j.S_89_5_2_13
import SqPack.T5.F1j.S_89_5_2_14
import SqPack.T5.F1j.S_89_5_2_15
import SqPack.T5.F1j.S_89_5_2_16
import SqPack.T5.F1j.S_89_5_2_17
import SqPack.T5.F1j.S_89_5_2_18
import SqPack.T5.F1j.S_89_5_2_19
import SqPack.T5.F1j.S_89_5_2_20
import SqPack.T5.F1j.S_89_5_2_21
import SqPack.T5.F1j.S_89_5_2_22
import SqPack.T5.F1j.S_89_5_2_23
import SqPack.T5.F1j.S_89_5_2_24
import SqPack.T5.F1j.S_89_5_2_25
import SqPack.T5.F1j.S_89_5_2_26
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_89_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,2621440,2752512,524288,917504⟩ : Box) := S_89_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,2752512,2883584,524288,720896⟩ : Box) := S_89_5_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,2752512,2883584,720896,917504⟩ : Box) := S_89_5_2_2.good
theorem cut3 : split 'T' (⟨46661632,46792704,2752512,2883584,524288,917504⟩ : Box) = some ((⟨46661632,46792704,2752512,2883584,524288,720896⟩ : Box), (⟨46661632,46792704,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,2752512,2883584,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨46661632,46792704,2621440,2883584,524288,917504⟩ : Box) = some ((⟨46661632,46792704,2621440,2752512,524288,917504⟩ : Box), (⟨46661632,46792704,2752512,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨46792704,46923776,2621440,2883584,524288,917504⟩ : Box) := S_89_5_2_3.good
theorem cut6 : split 'X' (⟨46661632,46923776,2621440,2883584,524288,917504⟩ : Box) = some ((⟨46661632,46792704,2621440,2883584,524288,917504⟩ : Box), (⟨46792704,46923776,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,2621440,2883584,917504,1310720⟩ : Box) := S_89_5_2_4.good
theorem cut8 : split 'T' (⟨46661632,46923776,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,2621440,2883584,524288,917504⟩ : Box), (⟨46661632,46923776,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,2883584,3145728,524288,917504⟩ : Box) := S_89_5_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,2883584,3014656,917504,1114112⟩ : Box) := S_89_5_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,2883584,3014656,1114112,1310720⟩ : Box) := S_89_5_2_7.good
theorem cut12 : split 'T' (⟨46661632,46792704,2883584,3014656,917504,1310720⟩ : Box) = some ((⟨46661632,46792704,2883584,3014656,917504,1114112⟩ : Box), (⟨46661632,46792704,2883584,3014656,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,2883584,3014656,917504,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,3014656,3145728,917504,1310720⟩ : Box) := S_89_5_2_8.good
theorem cut14 : split 'Y' (⟨46661632,46792704,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨46661632,46792704,2883584,3014656,917504,1310720⟩ : Box), (⟨46661632,46792704,3014656,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨46792704,46923776,2883584,3145728,917504,1310720⟩ : Box) := S_89_5_2_9.good
theorem cut16 : split 'X' (⟨46661632,46923776,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨46661632,46792704,2883584,3145728,917504,1310720⟩ : Box), (⟨46792704,46923776,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨46661632,46923776,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,2883584,3145728,524288,917504⟩ : Box), (⟨46661632,46923776,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'Y' (⟨46661632,46923776,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,2621440,2883584,524288,1310720⟩ : Box), (⟨46661632,46923776,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,2621440,2883584,524288,917504⟩ : Box) := S_89_5_2_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,2621440,2883584,524288,917504⟩ : Box) := S_89_5_2_11.good
theorem cut21 : split 'X' (⟨46923776,47185920,2621440,2883584,524288,917504⟩ : Box) = some ((⟨46923776,47054848,2621440,2883584,524288,917504⟩ : Box), (⟨47054848,47185920,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,2621440,2883584,917504,1310720⟩ : Box) := S_89_5_2_12.good
theorem cut23 : split 'T' (⟨46923776,47185920,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨46923776,47185920,2621440,2883584,524288,917504⟩ : Box), (⟨46923776,47185920,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,2883584,3145728,524288,917504⟩ : Box) := S_89_5_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,2883584,3145728,917504,1310720⟩ : Box) := S_89_5_2_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,2883584,3145728,917504,1310720⟩ : Box) := S_89_5_2_15.good
theorem cut27 : split 'X' (⟨46923776,47185920,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨46923776,47054848,2883584,3145728,917504,1310720⟩ : Box), (⟨47054848,47185920,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨46923776,47185920,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨46923776,47185920,2883584,3145728,524288,917504⟩ : Box), (⟨46923776,47185920,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem cut29 : split 'Y' (⟨46923776,47185920,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨46923776,47185920,2621440,2883584,524288,1310720⟩ : Box), (⟨46923776,47185920,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem cut30 : split 'X' (⟨46661632,47185920,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,2621440,3145728,524288,1310720⟩ : Box), (⟨46923776,47185920,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut30 good18 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,2621440,2883584,1310720,2097152⟩ : Box) := S_89_5_2_16.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46792704,2883584,3145728,1310720,1703936⟩ : Box) := S_89_5_2_17.good
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨46792704,46923776,2883584,3014656,1310720,1703936⟩ : Box) := S_89_5_2_18.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨46792704,46923776,3014656,3145728,1310720,1507328⟩ : Box) := S_89_5_2_19.good
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨46792704,46923776,3014656,3145728,1507328,1703936⟩ : Box) := S_89_5_2_20.good
theorem cut36 : split 'T' (⟨46792704,46923776,3014656,3145728,1310720,1703936⟩ : Box) = some ((⟨46792704,46923776,3014656,3145728,1310720,1507328⟩ : Box), (⟨46792704,46923776,3014656,3145728,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨46792704,46923776,3014656,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'Y' (⟨46792704,46923776,2883584,3145728,1310720,1703936⟩ : Box) = some ((⟨46792704,46923776,2883584,3014656,1310720,1703936⟩ : Box), (⟨46792704,46923776,3014656,3145728,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨46792704,46923776,2883584,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem cut38 : split 'X' (⟨46661632,46923776,2883584,3145728,1310720,1703936⟩ : Box) = some ((⟨46661632,46792704,2883584,3145728,1310720,1703936⟩ : Box), (⟨46792704,46923776,2883584,3145728,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,2883584,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut38 good32 good37
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,2883584,3145728,1703936,2097152⟩ : Box) := S_89_5_2_21.good
theorem cut40 : split 'T' (⟨46661632,46923776,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,2883584,3145728,1310720,1703936⟩ : Box), (⟨46661632,46923776,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'Y' (⟨46661632,46923776,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,2621440,2883584,1310720,2097152⟩ : Box), (⟨46661632,46923776,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,46923776,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut41 good31 good40
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,2621440,2883584,1310720,2097152⟩ : Box) := S_89_5_2_22.good
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47054848,2883584,3145728,1310720,1703936⟩ : Box) := S_89_5_2_23.good
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,2883584,3014656,1310720,1703936⟩ : Box) := S_89_5_2_24.good
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,3014656,3145728,1310720,1703936⟩ : Box) := S_89_5_2_25.good
theorem cut46 : split 'Y' (⟨47054848,47185920,2883584,3145728,1310720,1703936⟩ : Box) = some ((⟨47054848,47185920,2883584,3014656,1310720,1703936⟩ : Box), (⟨47054848,47185920,3014656,3145728,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨47054848,47185920,2883584,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'X' (⟨46923776,47185920,2883584,3145728,1310720,1703936⟩ : Box) = some ((⟨46923776,47054848,2883584,3145728,1310720,1703936⟩ : Box), (⟨47054848,47185920,2883584,3145728,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,2883584,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut47 good43 good46
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,2883584,3145728,1703936,2097152⟩ : Box) := S_89_5_2_26.good
theorem cut49 : split 'T' (⟨46923776,47185920,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨46923776,47185920,2883584,3145728,1310720,1703936⟩ : Box), (⟨46923776,47185920,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem cut50 : split 'Y' (⟨46923776,47185920,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨46923776,47185920,2621440,2883584,1310720,2097152⟩ : Box), (⟨46923776,47185920,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨46923776,47185920,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut50 good42 good49
theorem cut51 : split 'X' (⟨46661632,47185920,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,2621440,3145728,1310720,2097152⟩ : Box), (⟨46923776,47185920,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut51 good41 good50
theorem cut52 : split 'T' (⟨46661632,47185920,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨46661632,47185920,2621440,3145728,524288,1310720⟩ : Box), (⟨46661632,47185920,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨46661632,47185920,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut52 good30 good51

theorem top : (⟨46661632,47185920,2621440,3145728,524288,2097152⟩ : Box) = rootBox 89 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 89 5 524288 2097152) := top ▸ good52

#print axioms good

end SqPack.T5.F1j.R_89_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_89_5_2
def rows : List Address := [(89,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_89_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_89_5_2
