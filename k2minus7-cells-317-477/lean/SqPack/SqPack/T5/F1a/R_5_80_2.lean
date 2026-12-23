import SqPack.T5.F1a.S_5_80_2_0
import SqPack.T5.F1a.S_5_80_2_1
import SqPack.T5.F1a.S_5_80_2_2
import SqPack.T5.F1a.S_5_80_2_3
import SqPack.T5.F1a.S_5_80_2_4
import SqPack.T5.F1a.S_5_80_2_5
import SqPack.T5.F1a.S_5_80_2_6
import SqPack.T5.F1a.S_5_80_2_7
import SqPack.T5.F1a.S_5_80_2_8
import SqPack.T5.F1a.S_5_80_2_9
import SqPack.T5.F1a.S_5_80_2_10
import SqPack.T5.F1a.S_5_80_2_11
import SqPack.T5.F1a.S_5_80_2_12
import SqPack.T5.F1a.S_5_80_2_13
import SqPack.T5.F1a.S_5_80_2_14
import SqPack.T5.F1a.S_5_80_2_15
import SqPack.T5.F1a.S_5_80_2_16
import SqPack.T5.F1a.S_5_80_2_17
import SqPack.T5.F1a.S_5_80_2_18
import SqPack.T5.F1a.S_5_80_2_19
import SqPack.T5.F1a.S_5_80_2_20
import SqPack.T5.F1a.S_5_80_2_21
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_5_80_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,41943040,42205184,524288,917504⟩ : Box) := S_5_80_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,41943040,42074112,524288,917504⟩ : Box) := S_5_80_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,42074112,42205184,524288,917504⟩ : Box) := S_5_80_2_2.good
theorem cut3 : split 'Y' (⟨2752512,2883584,41943040,42205184,524288,917504⟩ : Box) = some ((⟨2752512,2883584,41943040,42074112,524288,917504⟩ : Box), (⟨2752512,2883584,42074112,42205184,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,41943040,42205184,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨2621440,2883584,41943040,42205184,524288,917504⟩ : Box) = some ((⟨2621440,2752512,41943040,42205184,524288,917504⟩ : Box), (⟨2752512,2883584,41943040,42205184,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,41943040,42205184,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,41943040,42205184,917504,1310720⟩ : Box) := S_5_80_2_3.good
theorem cut6 : split 'T' (⟨2621440,2883584,41943040,42205184,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,41943040,42205184,524288,917504⟩ : Box), (⟨2621440,2883584,41943040,42205184,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,41943040,42205184,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,42205184,42467328,524288,917504⟩ : Box) := S_5_80_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,42205184,42336256,524288,917504⟩ : Box) := S_5_80_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,42336256,42467328,524288,720896⟩ : Box) := S_5_80_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,42336256,42467328,720896,917504⟩ : Box) := S_5_80_2_7.good
theorem cut11 : split 'T' (⟨2752512,2883584,42336256,42467328,524288,917504⟩ : Box) = some ((⟨2752512,2883584,42336256,42467328,524288,720896⟩ : Box), (⟨2752512,2883584,42336256,42467328,720896,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,42336256,42467328,524288,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨2752512,2883584,42205184,42467328,524288,917504⟩ : Box) = some ((⟨2752512,2883584,42205184,42336256,524288,917504⟩ : Box), (⟨2752512,2883584,42336256,42467328,524288,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,42205184,42467328,524288,917504⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨2621440,2883584,42205184,42467328,524288,917504⟩ : Box) = some ((⟨2621440,2752512,42205184,42467328,524288,917504⟩ : Box), (⟨2752512,2883584,42205184,42467328,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,42205184,42467328,524288,917504⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,42205184,42467328,917504,1310720⟩ : Box) := S_5_80_2_8.good
theorem cut15 : split 'T' (⟨2621440,2883584,42205184,42467328,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,42205184,42467328,524288,917504⟩ : Box), (⟨2621440,2883584,42205184,42467328,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,42205184,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨2621440,2883584,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,41943040,42205184,524288,1310720⟩ : Box), (⟨2621440,2883584,42205184,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,41943040,42205184,524288,1310720⟩ : Box) := S_5_80_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,42205184,42467328,524288,917504⟩ : Box) := S_5_80_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,42205184,42336256,917504,1310720⟩ : Box) := S_5_80_2_11.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,42336256,42467328,917504,1114112⟩ : Box) := S_5_80_2_12.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,42336256,42467328,1114112,1310720⟩ : Box) := S_5_80_2_13.good
theorem cut22 : split 'T' (⟨2883584,3014656,42336256,42467328,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,42336256,42467328,917504,1114112⟩ : Box), (⟨2883584,3014656,42336256,42467328,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,42336256,42467328,917504,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨2883584,3014656,42205184,42467328,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,42205184,42336256,917504,1310720⟩ : Box), (⟨2883584,3014656,42336256,42467328,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,42205184,42467328,917504,1310720⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,42205184,42467328,917504,1310720⟩ : Box) := S_5_80_2_14.good
theorem cut25 : split 'X' (⟨2883584,3145728,42205184,42467328,917504,1310720⟩ : Box) = some ((⟨2883584,3014656,42205184,42467328,917504,1310720⟩ : Box), (⟨3014656,3145728,42205184,42467328,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,42205184,42467328,917504,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨2883584,3145728,42205184,42467328,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,42205184,42467328,524288,917504⟩ : Box), (⟨2883584,3145728,42205184,42467328,917504,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,42205184,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem cut27 : split 'Y' (⟨2883584,3145728,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,41943040,42205184,524288,1310720⟩ : Box), (⟨2883584,3145728,42205184,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem cut28 : split 'X' (⟨2621440,3145728,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,41943040,42467328,524288,1310720⟩ : Box), (⟨2883584,3145728,41943040,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut28 good16 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,41943040,42467328,1310720,2097152⟩ : Box) := S_5_80_2_15.good
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,41943040,42205184,1310720,1703936⟩ : Box) := S_5_80_2_16.good
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,41943040,42205184,1703936,2097152⟩ : Box) := S_5_80_2_17.good
theorem cut32 : split 'T' (⟨2883584,3145728,41943040,42205184,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,41943040,42205184,1310720,1703936⟩ : Box), (⟨2883584,3145728,41943040,42205184,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,41943040,42205184,1310720,2097152⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3014656,42205184,42467328,1310720,1703936⟩ : Box) := S_5_80_2_18.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,42205184,42336256,1310720,1703936⟩ : Box) := S_5_80_2_19.good
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,42336256,42467328,1310720,1703936⟩ : Box) := S_5_80_2_20.good
theorem cut36 : split 'Y' (⟨3014656,3145728,42205184,42467328,1310720,1703936⟩ : Box) = some ((⟨3014656,3145728,42205184,42336256,1310720,1703936⟩ : Box), (⟨3014656,3145728,42336256,42467328,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨3014656,3145728,42205184,42467328,1310720,1703936⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'X' (⟨2883584,3145728,42205184,42467328,1310720,1703936⟩ : Box) = some ((⟨2883584,3014656,42205184,42467328,1310720,1703936⟩ : Box), (⟨3014656,3145728,42205184,42467328,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,42205184,42467328,1310720,1703936⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,42205184,42467328,1703936,2097152⟩ : Box) := S_5_80_2_21.good
theorem cut39 : split 'T' (⟨2883584,3145728,42205184,42467328,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,42205184,42467328,1310720,1703936⟩ : Box), (⟨2883584,3145728,42205184,42467328,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,42205184,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'Y' (⟨2883584,3145728,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,41943040,42205184,1310720,2097152⟩ : Box), (⟨2883584,3145728,42205184,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut40 good32 good39
theorem cut41 : split 'X' (⟨2621440,3145728,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨2621440,2883584,41943040,42467328,1310720,2097152⟩ : Box), (⟨2883584,3145728,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut41 good29 good40
theorem cut42 : split 'T' (⟨2621440,3145728,41943040,42467328,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,41943040,42467328,524288,1310720⟩ : Box), (⟨2621440,3145728,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,41943040,42467328,524288,2097152⟩ : Box) := RootGood.of_split cut42 good28 good41

theorem top : (⟨2621440,3145728,41943040,42467328,524288,2097152⟩ : Box) = rootBox 5 80 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 80 524288 2097152) := top ▸ good42

#print axioms good

end SqPack.T5.F1a.R_5_80_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_5_80_2
def rows : List Address := [(5,80,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_80_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_5_80_2
