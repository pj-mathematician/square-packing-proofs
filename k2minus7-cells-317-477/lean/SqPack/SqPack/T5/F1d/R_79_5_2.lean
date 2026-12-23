import SqPack.T5.F1d.S_79_5_2_0
import SqPack.T5.F1d.S_79_5_2_1
import SqPack.T5.F1d.S_79_5_2_2
import SqPack.T5.F1d.S_79_5_2_3
import SqPack.T5.F1d.S_79_5_2_4
import SqPack.T5.F1d.S_79_5_2_5
import SqPack.T5.F1d.S_79_5_2_6
import SqPack.T5.F1d.S_79_5_2_7
import SqPack.T5.F1d.S_79_5_2_8
import SqPack.T5.F1d.S_79_5_2_9
import SqPack.T5.F1d.S_79_5_2_10
import SqPack.T5.F1d.S_79_5_2_11
import SqPack.T5.F1d.S_79_5_2_12
import SqPack.T5.F1d.S_79_5_2_13
import SqPack.T5.F1d.S_79_5_2_14
import SqPack.T5.F1d.S_79_5_2_15
import SqPack.T5.F1d.S_79_5_2_16
import SqPack.T5.F1d.S_79_5_2_17
import SqPack.T5.F1d.S_79_5_2_18
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_79_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,2621440,2752512,524288,917504⟩ : Box) := S_79_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,2752512,2883584,524288,720896⟩ : Box) := S_79_5_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,2752512,2883584,720896,917504⟩ : Box) := S_79_5_2_2.good
theorem cut3 : split 'T' (⟨41418752,41549824,2752512,2883584,524288,917504⟩ : Box) = some ((⟨41418752,41549824,2752512,2883584,524288,720896⟩ : Box), (⟨41418752,41549824,2752512,2883584,720896,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,2752512,2883584,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨41418752,41549824,2621440,2883584,524288,917504⟩ : Box) = some ((⟨41418752,41549824,2621440,2752512,524288,917504⟩ : Box), (⟨41418752,41549824,2752512,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,2621440,2883584,524288,917504⟩ : Box) := S_79_5_2_3.good
theorem cut6 : split 'X' (⟨41418752,41680896,2621440,2883584,524288,917504⟩ : Box) = some ((⟨41418752,41549824,2621440,2883584,524288,917504⟩ : Box), (⟨41549824,41680896,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,2621440,2883584,917504,1310720⟩ : Box) := S_79_5_2_4.good
theorem cut8 : split 'T' (⟨41418752,41680896,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨41418752,41680896,2621440,2883584,524288,917504⟩ : Box), (⟨41418752,41680896,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,2883584,3145728,524288,917504⟩ : Box) := S_79_5_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,2883584,3014656,917504,1114112⟩ : Box) := S_79_5_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,2883584,3014656,1114112,1310720⟩ : Box) := S_79_5_2_7.good
theorem cut12 : split 'T' (⟨41418752,41549824,2883584,3014656,917504,1310720⟩ : Box) = some ((⟨41418752,41549824,2883584,3014656,917504,1114112⟩ : Box), (⟨41418752,41549824,2883584,3014656,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,2883584,3014656,917504,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,3014656,3145728,917504,1310720⟩ : Box) := S_79_5_2_8.good
theorem cut14 : split 'Y' (⟨41418752,41549824,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨41418752,41549824,2883584,3014656,917504,1310720⟩ : Box), (⟨41418752,41549824,3014656,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,2883584,3145728,917504,1310720⟩ : Box) := S_79_5_2_9.good
theorem cut16 : split 'X' (⟨41418752,41680896,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨41418752,41549824,2883584,3145728,917504,1310720⟩ : Box), (⟨41549824,41680896,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨41418752,41680896,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨41418752,41680896,2883584,3145728,524288,917504⟩ : Box), (⟨41418752,41680896,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'Y' (⟨41418752,41680896,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨41418752,41680896,2621440,2883584,524288,1310720⟩ : Box), (⟨41418752,41680896,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,2621440,2883584,524288,1310720⟩ : Box) := S_79_5_2_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,2883584,3145728,524288,1310720⟩ : Box) := S_79_5_2_11.good
theorem cut21 : split 'Y' (⟨41680896,41943040,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨41680896,41943040,2621440,2883584,524288,1310720⟩ : Box), (⟨41680896,41943040,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨41418752,41943040,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨41418752,41680896,2621440,3145728,524288,1310720⟩ : Box), (⟨41680896,41943040,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,2621440,2883584,1310720,2097152⟩ : Box) := S_79_5_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,2883584,3145728,1310720,1703936⟩ : Box) := S_79_5_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,2883584,3014656,1310720,1703936⟩ : Box) := S_79_5_2_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,3014656,3145728,1310720,1507328⟩ : Box) := S_79_5_2_15.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,3014656,3145728,1507328,1703936⟩ : Box) := S_79_5_2_16.good
theorem cut28 : split 'T' (⟨41549824,41680896,3014656,3145728,1310720,1703936⟩ : Box) = some ((⟨41549824,41680896,3014656,3145728,1310720,1507328⟩ : Box), (⟨41549824,41680896,3014656,3145728,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,3014656,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨41549824,41680896,2883584,3145728,1310720,1703936⟩ : Box) = some ((⟨41549824,41680896,2883584,3014656,1310720,1703936⟩ : Box), (⟨41549824,41680896,3014656,3145728,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,2883584,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem cut30 : split 'X' (⟨41418752,41680896,2883584,3145728,1310720,1703936⟩ : Box) = some ((⟨41418752,41549824,2883584,3145728,1310720,1703936⟩ : Box), (⟨41549824,41680896,2883584,3145728,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,2883584,3145728,1310720,1703936⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,2883584,3145728,1703936,2097152⟩ : Box) := S_79_5_2_17.good
theorem cut32 : split 'T' (⟨41418752,41680896,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,2883584,3145728,1310720,1703936⟩ : Box), (⟨41418752,41680896,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'Y' (⟨41418752,41680896,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,2621440,2883584,1310720,2097152⟩ : Box), (⟨41418752,41680896,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good23 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,2621440,3145728,1310720,2097152⟩ : Box) := S_79_5_2_18.good
theorem cut35 : split 'X' (⟨41418752,41943040,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨41418752,41680896,2621440,3145728,1310720,2097152⟩ : Box), (⟨41680896,41943040,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨41418752,41943040,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨41418752,41943040,2621440,3145728,524288,1310720⟩ : Box), (⟨41418752,41943040,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut36 good22 good35

theorem top : (⟨41418752,41943040,2621440,3145728,524288,2097152⟩ : Box) = rootBox 79 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 5 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T5.F1d.R_79_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_79_5_2
def rows : List Address := [(79,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_79_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_79_5_2
