import SqPack.T5.F1g.S_76_15_2_0
import SqPack.T5.F1g.S_76_15_2_1
import SqPack.T5.F1g.S_76_15_2_2
import SqPack.T5.F1g.S_76_15_2_3
import SqPack.T5.F1g.S_76_15_2_4
import SqPack.T5.F1g.S_76_15_2_5
import SqPack.T5.F1g.S_76_15_2_6
import SqPack.T5.F1g.S_76_15_2_7
import SqPack.T5.F1g.S_76_15_2_8
import SqPack.T5.F1g.S_76_15_2_9
import SqPack.T5.F1g.S_76_15_2_10
import SqPack.T5.F1g.S_76_15_2_11
import SqPack.T5.F1g.S_76_15_2_12
import SqPack.T5.F1g.S_76_15_2_13
import SqPack.T5.F1g.S_76_15_2_14
import SqPack.T5.F1g.S_76_15_2_15
import SqPack.T5.F1g.S_76_15_2_16
import SqPack.T5.F1g.S_76_15_2_17
import SqPack.T5.F1g.S_76_15_2_18
import SqPack.T5.F1g.S_76_15_2_19
import SqPack.T5.F1g.S_76_15_2_20
import SqPack.T5.F1g.S_76_15_2_21
import SqPack.T5.F1g.S_76_15_2_22
import SqPack.T5.F1g.S_76_15_2_23
import SqPack.T5.F1g.S_76_15_2_24
import SqPack.T5.F1g.S_76_15_2_25
import SqPack.T5.F1g.S_76_15_2_26
import SqPack.T5.F1g.S_76_15_2_27
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_76_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,7864320,8126464,524288,917504⟩ : Box) := S_76_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,7864320,8126464,917504,1310720⟩ : Box) := S_76_15_2_1.good
theorem cut2 : split 'T' (⟨39845888,40108032,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨39845888,40108032,7864320,8126464,524288,917504⟩ : Box), (⟨39845888,40108032,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,8126464,8388608,524288,1310720⟩ : Box) := S_76_15_2_2.good
theorem cut4 : split 'Y' (⟨39845888,40108032,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨39845888,40108032,7864320,8126464,524288,1310720⟩ : Box), (⟨39845888,40108032,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,7864320,7995392,524288,917504⟩ : Box) := S_76_15_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,7995392,8126464,524288,720896⟩ : Box) := S_76_15_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40173568,7995392,8126464,720896,917504⟩ : Box) := S_76_15_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40173568,40239104,7995392,8126464,720896,917504⟩ : Box) := S_76_15_2_6.good
theorem cut9 : split 'X' (⟨40108032,40239104,7995392,8126464,720896,917504⟩ : Box) = some ((⟨40108032,40173568,7995392,8126464,720896,917504⟩ : Box), (⟨40173568,40239104,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,7995392,8126464,720896,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨40108032,40239104,7995392,8126464,524288,917504⟩ : Box) = some ((⟨40108032,40239104,7995392,8126464,524288,720896⟩ : Box), (⟨40108032,40239104,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨40108032,40239104,7864320,8126464,524288,917504⟩ : Box) = some ((⟨40108032,40239104,7864320,7995392,524288,917504⟩ : Box), (⟨40108032,40239104,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,7864320,7995392,524288,917504⟩ : Box) := S_76_15_2_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,7995392,8126464,524288,720896⟩ : Box) := S_76_15_2_8.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40304640,7995392,8060928,720896,917504⟩ : Box) := S_76_15_2_9.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40304640,8060928,8126464,720896,917504⟩ : Box) := S_76_15_2_10.good
theorem cut16 : split 'Y' (⟨40239104,40304640,7995392,8126464,720896,917504⟩ : Box) = some ((⟨40239104,40304640,7995392,8060928,720896,917504⟩ : Box), (⟨40239104,40304640,8060928,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40304640,7995392,8126464,720896,917504⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨40304640,40370176,7995392,8126464,720896,917504⟩ : Box) := S_76_15_2_11.good
theorem cut18 : split 'X' (⟨40239104,40370176,7995392,8126464,720896,917504⟩ : Box) = some ((⟨40239104,40304640,7995392,8126464,720896,917504⟩ : Box), (⟨40304640,40370176,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,7995392,8126464,720896,917504⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨40239104,40370176,7995392,8126464,524288,917504⟩ : Box) = some ((⟨40239104,40370176,7995392,8126464,524288,720896⟩ : Box), (⟨40239104,40370176,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'Y' (⟨40239104,40370176,7864320,8126464,524288,917504⟩ : Box) = some ((⟨40239104,40370176,7864320,7995392,524288,917504⟩ : Box), (⟨40239104,40370176,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'X' (⟨40108032,40370176,7864320,8126464,524288,917504⟩ : Box) = some ((⟨40108032,40239104,7864320,8126464,524288,917504⟩ : Box), (⟨40239104,40370176,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,7864320,8126464,917504,1310720⟩ : Box) := S_76_15_2_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,7864320,8126464,917504,1310720⟩ : Box) := S_76_15_2_13.good
theorem cut24 : split 'X' (⟨40108032,40370176,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨40108032,40239104,7864320,8126464,917504,1310720⟩ : Box), (⟨40239104,40370176,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨40108032,40370176,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨40108032,40370176,7864320,8126464,524288,917504⟩ : Box), (⟨40108032,40370176,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,8126464,8388608,524288,917504⟩ : Box) := S_76_15_2_14.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40173568,8126464,8257536,917504,1114112⟩ : Box) := S_76_15_2_15.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨40173568,40239104,8126464,8192000,917504,1015808⟩ : Box) := S_76_15_2_16.good
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨40173568,40239104,8126464,8192000,1015808,1114112⟩ : Box) := S_76_15_2_17.good
theorem cut30 : split 'T' (⟨40173568,40239104,8126464,8192000,917504,1114112⟩ : Box) = some ((⟨40173568,40239104,8126464,8192000,917504,1015808⟩ : Box), (⟨40173568,40239104,8126464,8192000,1015808,1114112⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨40173568,40239104,8126464,8192000,917504,1114112⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨40173568,40239104,8192000,8257536,917504,1114112⟩ : Box) := S_76_15_2_18.good
theorem cut32 : split 'Y' (⟨40173568,40239104,8126464,8257536,917504,1114112⟩ : Box) = some ((⟨40173568,40239104,8126464,8192000,917504,1114112⟩ : Box), (⟨40173568,40239104,8192000,8257536,917504,1114112⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨40173568,40239104,8126464,8257536,917504,1114112⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'X' (⟨40108032,40239104,8126464,8257536,917504,1114112⟩ : Box) = some ((⟨40108032,40173568,8126464,8257536,917504,1114112⟩ : Box), (⟨40173568,40239104,8126464,8257536,917504,1114112⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,8126464,8257536,917504,1114112⟩ : Box) := RootGood.of_split cut33 good27 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,8126464,8257536,1114112,1310720⟩ : Box) := S_76_15_2_19.good
theorem cut35 : split 'T' (⟨40108032,40239104,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨40108032,40239104,8126464,8257536,917504,1114112⟩ : Box), (⟨40108032,40239104,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,8257536,8388608,917504,1310720⟩ : Box) := S_76_15_2_20.good
theorem cut37 : split 'Y' (⟨40108032,40239104,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨40108032,40239104,8126464,8257536,917504,1310720⟩ : Box), (⟨40108032,40239104,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40304640,8126464,8192000,917504,1015808⟩ : Box) := S_76_15_2_21.good
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40304640,8126464,8192000,1015808,1114112⟩ : Box) := S_76_15_2_22.good
theorem cut40 : split 'T' (⟨40239104,40304640,8126464,8192000,917504,1114112⟩ : Box) = some ((⟨40239104,40304640,8126464,8192000,917504,1015808⟩ : Box), (⟨40239104,40304640,8126464,8192000,1015808,1114112⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40304640,8126464,8192000,917504,1114112⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40304640,8192000,8257536,917504,1114112⟩ : Box) := S_76_15_2_23.good
theorem cut42 : split 'Y' (⟨40239104,40304640,8126464,8257536,917504,1114112⟩ : Box) = some ((⟨40239104,40304640,8126464,8192000,917504,1114112⟩ : Box), (⟨40239104,40304640,8192000,8257536,917504,1114112⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40304640,8126464,8257536,917504,1114112⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨40304640,40370176,8126464,8257536,917504,1114112⟩ : Box) := S_76_15_2_24.good
theorem cut44 : split 'X' (⟨40239104,40370176,8126464,8257536,917504,1114112⟩ : Box) = some ((⟨40239104,40304640,8126464,8257536,917504,1114112⟩ : Box), (⟨40304640,40370176,8126464,8257536,917504,1114112⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,8126464,8257536,917504,1114112⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,8126464,8257536,1114112,1310720⟩ : Box) := S_76_15_2_25.good
theorem cut46 : split 'T' (⟨40239104,40370176,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨40239104,40370176,8126464,8257536,917504,1114112⟩ : Box), (⟨40239104,40370176,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,8257536,8388608,917504,1310720⟩ : Box) := S_76_15_2_26.good
theorem cut48 : split 'Y' (⟨40239104,40370176,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨40239104,40370176,8126464,8257536,917504,1310720⟩ : Box), (⟨40239104,40370176,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'X' (⟨40108032,40370176,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨40108032,40239104,8126464,8388608,917504,1310720⟩ : Box), (⟨40239104,40370176,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut49 good37 good48
theorem cut50 : split 'T' (⟨40108032,40370176,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨40108032,40370176,8126464,8388608,524288,917504⟩ : Box), (⟨40108032,40370176,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut50 good26 good49
theorem cut51 : split 'Y' (⟨40108032,40370176,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40108032,40370176,7864320,8126464,524288,1310720⟩ : Box), (⟨40108032,40370176,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut51 good25 good50
theorem cut52 : split 'X' (⟨39845888,40370176,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨39845888,40108032,7864320,8388608,524288,1310720⟩ : Box), (⟨40108032,40370176,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut52 good4 good51
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,7864320,8388608,1310720,2097152⟩ : Box) := S_76_15_2_27.good
theorem cut54 : split 'T' (⟨39845888,40370176,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨39845888,40370176,7864320,8388608,524288,1310720⟩ : Box), (⟨39845888,40370176,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut54 good52 good53

theorem top : (⟨39845888,40370176,7864320,8388608,524288,2097152⟩ : Box) = rootBox 76 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 76 15 524288 2097152) := top ▸ good54

#print axioms good

end SqPack.T5.F1g.R_76_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_76_15_2
def rows : List Address := [(76,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_76_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_76_15_2
