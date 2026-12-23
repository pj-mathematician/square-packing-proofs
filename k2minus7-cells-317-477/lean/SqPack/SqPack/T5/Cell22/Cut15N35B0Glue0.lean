import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B0Frame0
import SqPack.T5.Cell22.Cut15N35B0Part0aaa
import SqPack.T5.Cell22.Cut15N35B0Part0aab
import SqPack.T5.Cell22.Cut15N35B0Part0aba
import SqPack.T5.Cell22.Cut15N35B0Part0abb
import SqPack.T5.Cell22.Cut15N35B0Part0baa
import SqPack.T5.Cell22.Cut15N35B0Part0baba
import SqPack.T5.Cell22.Cut15N35B0Part0babb
import SqPack.T5.Cell22.Cut15N35B0Part0bbaa
import SqPack.T5.Cell22.Cut15N35B0Part0bbab
import SqPack.T5.Cell22.Cut15N35B0Part0bbbaa
import SqPack.T5.Cell22.Cut15N35B0Part0bbbab
import SqPack.T5.Cell22.Cut15N35B0Part0bbbbaa
import SqPack.T5.Cell22.Cut15N35B0Part0bbbbab
import SqPack.T5.Cell22.Cut15N35B0Part0bbbbba
import SqPack.T5.Cell22.Cut15N35B0Part0bbbbbb
import SqPack.T5.Cell22.Cut15N35B0Part3aaaaa
import SqPack.T5.Cell22.Cut15N35B0Part3aaaab
import SqPack.T5.Cell22.Cut15N35B0Part3aaab
import SqPack.T5.Cell22.Cut15N35B0Part3aabaa
import SqPack.T5.Cell22.Cut15N35B0Part3aabab
import SqPack.T5.Cell22.Cut15N35B0Part3aabb
import SqPack.T5.Cell22.Cut15N35B0Part3abaaa
import SqPack.T5.Cell22.Cut15N35B0Part3abaab
import SqPack.T5.Cell22.Cut15N35B0Part3abab
import SqPack.T5.Cell22.Cut15N35B0Part3abbaa
import SqPack.T5.Cell22.Cut15N35B0Part3abbab
import SqPack.T5.Cell22.Cut15N35B0Part3abbb
import SqPack.T5.Cell22.Cut15N35B0Part3baaaa
import SqPack.T5.Cell22.Cut15N35B0Part3baaab
import SqPack.T5.Cell22.Cut15N35B0Part3baab
import SqPack.T5.Cell22.Cut15N35B0Part3babaa
import SqPack.T5.Cell22.Cut15N35B0Part3babab
import SqPack.T5.Cell22.Cut15N35B0Part3babb
import SqPack.T5.Cell22.Cut15N35B0Part3bbaaa
import SqPack.T5.Cell22.Cut15N35B0Part3bbaab
import SqPack.T5.Cell22.Cut15N35B0Part3bbab
import SqPack.T5.Cell22.Cut15N35B0Part3bbbaaa
import SqPack.T5.Cell22.Cut15N35B0Part3bbbaab
import SqPack.T5.Cell22.Cut15N35B0Part3bbbab
import SqPack.T5.Cell22.Cut15N35B0Part3bbbbaa
import SqPack.T5.Cell22.Cut15N35B0Part3bbbbab
import SqPack.T5.Cell22.Cut15N35B0Part3bbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B0
theorem f0aa : Paid table 22 15 35 .left .left 0 (1/16384) := SqPack.T5.FittedPhase.time f0aaa f0aab
theorem f0ab : Paid table 22 15 35 .left .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 22 15 35 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem g0bab : At table 15 35 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 22 15 35 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 22 15 35 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
theorem g0bba : At table 15 35 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 15 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
theorem g0bbba : At table 15 35 (1/512) (1/256) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 15 35 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
theorem g0bbbba : At table 15 35 (1/256) (3/512) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
theorem f0bbbba : Paid table 22 15 35 .left .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbba
theorem g0bbbbb : At table 15 35 (3/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem f0bbbbb : Paid table 22 15 35 .left .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbb
theorem f0bbbb : Paid table 22 15 35 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 22 15 35 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 15 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 15 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 15 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem g3aaaa : At table 15 35 0 (1/32768) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
theorem g3aaa : At table 15 35 0 (1/32768) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 15 35 .middle .left 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g3aaa
theorem g3aaba : At table 15 35 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem g3aab : At table 15 35 (1/32768) (1/16384) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 22 15 35 .middle .left (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 22 15 35 .middle .left 0 (1/16384) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem g3abaa : At table 15 35 (1/16384) (1/8192) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
theorem g3aba : At table 15 35 (1/16384) (1/8192) r3aba := cutX (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 22 15 35 .middle .left (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g3aba
theorem g3abba : At table 15 35 (1/8192) (1/4096) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem g3abb : At table 15 35 (1/8192) (1/4096) r3abb := cutX (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 22 15 35 .middle .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 22 15 35 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 15 35 .middle .left 0 (1/4096) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem g3baaa : At table 15 35 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
theorem g3baa : At table 15 35 (1/4096) (1/2048) r3baa := cutX (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 22 15 35 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
theorem g3baba : At table 15 35 (1/2048) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem g3bab : At table 15 35 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 22 15 35 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 22 15 35 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
theorem g3bbaa : At table 15 35 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
theorem g3bba : At table 15 35 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 15 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
theorem g3bbbaa : At table 15 35 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
theorem g3bbba : At table 15 35 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 22 15 35 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
theorem g3bbbba : At table 15 35 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
theorem g3bbbb : At table 15 35 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 22 15 35 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 15 35 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 15 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 15 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 15 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut15N35B0
