import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P05598
import SqPack.T5.Geo22.P05600
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05606
import SqPack.T5.Geo22.P05607
import SqPack.T5.Geo22.P05608
import SqPack.T5.Geo22.P05609
import SqPack.T5.Geo22.P05610
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05614
import SqPack.T5.Geo22.P05617
import SqPack.T5.Geo22.P05618
import SqPack.T5.Geo22.P05619
import SqPack.T5.Geo22.P05620
import SqPack.T5.Geo22.P05621
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05625
import SqPack.T5.Geo22.P05626
import SqPack.T5.Geo22.P05629
import SqPack.T5.Geo22.P05630
import SqPack.T5.Geo22.P05631
import SqPack.T5.Geo22.P05637
import SqPack.T5.Geo22.P05638
import SqPack.T5.Geo22.P05639
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N24B0Frame0
import SqPack.T5.Cell22.Cut35N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N24B0
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with xr := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def hg2aabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0]]
noncomputable def vg2aabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabaaaaa : SqPack.T5.Geo22.S8f47d807145644b9.fees.valid (1/32768) (1/16384) r2aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f47d807145644b9.valid
theorem cents2aabaaaaa : SqPack.T5.Geo22.S8f47d807145644b9.fees.pass 35 24 (select hg2aabaaaaa hw) (select vg2aabaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaa : At table 35 24 (1/32768) (1/16384) r2aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaa hg2aabaaaaa vg2aabaaaaa cents2aabaaaaa
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with xl := r2aabaaaa.xl.mid r2aabaaaa.xr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with yr := r2aabaaaab.yl.mid r2aabaaaab.yr}
noncomputable def r2aabaaaabaa : Panel := {r2aabaaaaba with xr := r2aabaaaaba.xl.mid r2aabaaaaba.xr}
noncomputable def hg2aabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabaaaabaa : SqPack.T5.Geo22.S7ef0b2cdd3851172.fees.valid (1/32768) (1/16384) r2aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef0b2cdd3851172.valid
theorem cents2aabaaaabaa : SqPack.T5.Geo22.S7ef0b2cdd3851172.fees.pass 35 24 (select hg2aabaaaabaa hw) (select vg2aabaaaabaa vw) = true := by decide +kernel
theorem g2aabaaaabaa : At table 35 24 (1/32768) (1/16384) r2aabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaa hg2aabaaaabaa vg2aabaaaabaa cents2aabaaaabaa
noncomputable def r2aabaaaabab : Panel := {r2aabaaaaba with xl := r2aabaaaaba.xl.mid r2aabaaaaba.xr}
noncomputable def hg2aabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaaaabab : SqPack.T5.Geo22.S9ab319a120e9c344.fees.valid (1/32768) (1/16384) r2aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab319a120e9c344.valid
theorem cents2aabaaaabab : SqPack.T5.Geo22.S9ab319a120e9c344.fees.pass 35 24 (select hg2aabaaaabab hw) (select vg2aabaaaabab vw) = true := by decide +kernel
theorem g2aabaaaabab : At table 35 24 (1/32768) (1/16384) r2aabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabab hg2aabaaaabab vg2aabaaaabab cents2aabaaaabab
theorem g2aabaaaaba : At table 35 24 (1/32768) (1/16384) r2aabaaaaba := cutX (region := r2aabaaaaba) g2aabaaaabaa g2aabaaaabab
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with yl := r2aabaaaab.yl.mid r2aabaaaab.yr}
noncomputable def r2aabaaaabba : Panel := {r2aabaaaabb with xr := r2aabaaaabb.xl.mid r2aabaaaabb.xr}
noncomputable def hg2aabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0]]
noncomputable def vg2aabaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabaaaabba : SqPack.T5.Geo22.Sfc1fc1793a06d8de.fees.valid (1/32768) (1/16384) r2aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1fc1793a06d8de.valid
theorem cents2aabaaaabba : SqPack.T5.Geo22.Sfc1fc1793a06d8de.fees.pass 35 24 (select hg2aabaaaabba hw) (select vg2aabaaaabba vw) = true := by decide +kernel
theorem g2aabaaaabba : At table 35 24 (1/32768) (1/16384) r2aabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabba hg2aabaaaabba vg2aabaaaabba cents2aabaaaabba
noncomputable def r2aabaaaabbb : Panel := {r2aabaaaabb with xl := r2aabaaaabb.xl.mid r2aabaaaabb.xr}
noncomputable def hg2aabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0]]
noncomputable def vg2aabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaaaabbb : SqPack.T5.Geo22.S416ac5505c558248.fees.valid (1/32768) (1/16384) r2aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S416ac5505c558248.valid
theorem cents2aabaaaabbb : SqPack.T5.Geo22.S416ac5505c558248.fees.pass 35 24 (select hg2aabaaaabbb hw) (select vg2aabaaaabbb vw) = true := by decide +kernel
theorem g2aabaaaabbb : At table 35 24 (1/32768) (1/16384) r2aabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbb hg2aabaaaabbb vg2aabaaaabbb cents2aabaaaabbb
theorem g2aabaaaabb : At table 35 24 (1/32768) (1/16384) r2aabaaaabb := cutX (region := r2aabaaaabb) g2aabaaaabba g2aabaaaabbb
theorem g2aabaaaab : At table 35 24 (1/32768) (1/16384) r2aabaaaab := cutY (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 35 24 (1/32768) (1/16384) r2aabaaaa := cutX (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with xr := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with yr := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabaaabaa : SqPack.T5.Geo22.Sc05cc74214adc94f.fees.valid (1/32768) (1/16384) r2aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05cc74214adc94f.valid
theorem cents2aabaaabaa : SqPack.T5.Geo22.Sc05cc74214adc94f.fees.pass 35 24 (select hg2aabaaabaa hw) (select vg2aabaaabaa vw) = true := by decide +kernel
theorem g2aabaaabaa : At table 35 24 (1/32768) (1/16384) r2aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaa hg2aabaaabaa vg2aabaaabaa cents2aabaaabaa
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with yl := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabaaabab : SqPack.T5.Geo22.S39f242578e2409e3.fees.valid (1/32768) (1/16384) r2aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39f242578e2409e3.valid
theorem cents2aabaaabab : SqPack.T5.Geo22.S39f242578e2409e3.fees.pass 35 24 (select hg2aabaaabab hw) (select vg2aabaaabab vw) = true := by decide +kernel
theorem g2aabaaabab : At table 35 24 (1/32768) (1/16384) r2aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabab hg2aabaaabab vg2aabaaabab cents2aabaaabab
theorem g2aabaaaba : At table 35 24 (1/32768) (1/16384) r2aabaaaba := cutY (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with xl := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with yr := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def r2aabaaabbaa : Panel := {r2aabaaabba with xr := r2aabaaabba.xl.mid r2aabaaabba.xr}
noncomputable def hg2aabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabaaabbaa : SqPack.T5.Geo22.Sf35162625403c714.fees.valid (1/32768) (1/16384) r2aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35162625403c714.valid
theorem cents2aabaaabbaa : SqPack.T5.Geo22.Sf35162625403c714.fees.pass 35 24 (select hg2aabaaabbaa hw) (select vg2aabaaabbaa vw) = true := by decide +kernel
theorem g2aabaaabbaa : At table 35 24 (1/32768) (1/16384) r2aabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbaa hg2aabaaabbaa vg2aabaaabbaa cents2aabaaabbaa
noncomputable def r2aabaaabbab : Panel := {r2aabaaabba with xl := r2aabaaabba.xl.mid r2aabaaabba.xr}
noncomputable def hg2aabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaaabbab : SqPack.T5.Geo22.S58c1a99d91c0b93f.fees.valid (1/32768) (1/16384) r2aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58c1a99d91c0b93f.valid
theorem cents2aabaaabbab : SqPack.T5.Geo22.S58c1a99d91c0b93f.fees.pass 35 24 (select hg2aabaaabbab hw) (select vg2aabaaabbab vw) = true := by decide +kernel
theorem g2aabaaabbab : At table 35 24 (1/32768) (1/16384) r2aabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbab hg2aabaaabbab vg2aabaaabbab cents2aabaaabbab
theorem g2aabaaabba : At table 35 24 (1/32768) (1/16384) r2aabaaabba := cutX (region := r2aabaaabba) g2aabaaabbaa g2aabaaabbab
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with yl := r2aabaaabb.yl.mid r2aabaaabb.yr}
noncomputable def r2aabaaabbba : Panel := {r2aabaaabbb with xr := r2aabaaabbb.xl.mid r2aabaaabbb.xr}
noncomputable def hg2aabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom2aabaaabbba : SqPack.T5.Geo22.S967350c64daf5537.fees.valid (1/32768) (1/16384) r2aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S967350c64daf5537.valid
theorem cents2aabaaabbba : SqPack.T5.Geo22.S967350c64daf5537.fees.pass 35 24 (select hg2aabaaabbba hw) (select vg2aabaaabbba vw) = true := by decide +kernel
theorem g2aabaaabbba : At table 35 24 (1/32768) (1/16384) r2aabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbba hg2aabaaabbba vg2aabaaabbba cents2aabaaabbba
noncomputable def r2aabaaabbbb : Panel := {r2aabaaabbb with xl := r2aabaaabbb.xl.mid r2aabaaabbb.xr}
noncomputable def hg2aabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbb : SqPack.T5.Geo22.S87fc9395f3ef9b1b.fees.valid (1/32768) (1/16384) r2aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87fc9395f3ef9b1b.valid
theorem cents2aabaaabbbb : SqPack.T5.Geo22.S87fc9395f3ef9b1b.fees.pass 35 24 (select hg2aabaaabbbb hw) (select vg2aabaaabbbb vw) = true := by decide +kernel
theorem g2aabaaabbbb : At table 35 24 (1/32768) (1/16384) r2aabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbb hg2aabaaabbbb vg2aabaaabbbb cents2aabaaabbbb
theorem g2aabaaabbb : At table 35 24 (1/32768) (1/16384) r2aabaaabbb := cutX (region := r2aabaaabbb) g2aabaaabbba g2aabaaabbbb
theorem g2aabaaabb : At table 35 24 (1/32768) (1/16384) r2aabaaabb := cutY (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 35 24 (1/32768) (1/16384) r2aabaaab := cutX (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 35 24 (1/32768) (1/16384) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with xr := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaabaa : SqPack.T5.Geo22.S19d697968c314d47.fees.valid (1/32768) (1/16384) r2aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d697968c314d47.valid
theorem cents2aabaabaa : SqPack.T5.Geo22.S19d697968c314d47.fees.pass 35 24 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 35 24 (1/32768) (1/16384) r2aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with xl := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with yr := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def r2aabaababaa : Panel := {r2aabaababa with xr := r2aabaababa.xl.mid r2aabaababa.xr}
noncomputable def r2aabaababaaa : Panel := {r2aabaababaa with yr := r2aabaababaa.yl.mid r2aabaababaa.yr}
noncomputable def r2aabaababaaaa : Panel := {r2aabaababaaa with xr := r2aabaababaaa.xl.mid r2aabaababaaa.xr}
noncomputable def hg2aabaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,1,3,0]]
noncomputable def vg2aabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaababaaaa : SqPack.T5.Geo22.S4b67884fe90f4fd8.fees.valid (1/32768) (1/16384) r2aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b67884fe90f4fd8.valid
theorem cents2aabaababaaaa : SqPack.T5.Geo22.S4b67884fe90f4fd8.fees.pass 35 24 (select hg2aabaababaaaa hw) (select vg2aabaababaaaa vw) = true := by decide +kernel
theorem g2aabaababaaaa : At table 35 24 (1/32768) (1/16384) r2aabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaa hg2aabaababaaaa vg2aabaababaaaa cents2aabaababaaaa
noncomputable def r2aabaababaaab : Panel := {r2aabaababaaa with xl := r2aabaababaaa.xl.mid r2aabaababaaa.xr}
noncomputable def hg2aabaababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,1,3,0]]
noncomputable def vg2aabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaababaaab : SqPack.T5.Geo22.Sb31068727b2196fb.fees.valid (1/32768) (1/16384) r2aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31068727b2196fb.valid
theorem cents2aabaababaaab : SqPack.T5.Geo22.Sb31068727b2196fb.fees.pass 35 24 (select hg2aabaababaaab hw) (select vg2aabaababaaab vw) = true := by decide +kernel
theorem g2aabaababaaab : At table 35 24 (1/32768) (1/16384) r2aabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaab hg2aabaababaaab vg2aabaababaaab cents2aabaababaaab
theorem g2aabaababaaa : At table 35 24 (1/32768) (1/16384) r2aabaababaaa := cutX (region := r2aabaababaaa) g2aabaababaaaa g2aabaababaaab
noncomputable def r2aabaababaab : Panel := {r2aabaababaa with yl := r2aabaababaa.yl.mid r2aabaababaa.yr}
noncomputable def r2aabaababaaba : Panel := {r2aabaababaab with xr := r2aabaababaab.xl.mid r2aabaababaab.xr}
noncomputable def hg2aabaababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaababaaba : SqPack.T5.Geo22.S94ef41328510a43a.fees.valid (1/32768) (1/16384) r2aabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ef41328510a43a.valid
theorem cents2aabaababaaba : SqPack.T5.Geo22.S94ef41328510a43a.fees.pass 35 24 (select hg2aabaababaaba hw) (select vg2aabaababaaba vw) = true := by decide +kernel
theorem g2aabaababaaba : At table 35 24 (1/32768) (1/16384) r2aabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaba hg2aabaababaaba vg2aabaababaaba cents2aabaababaaba
noncomputable def r2aabaababaabb : Panel := {r2aabaababaab with xl := r2aabaababaab.xl.mid r2aabaababaab.xr}
noncomputable def hg2aabaababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaababaabb : SqPack.T5.Geo22.S6eef51231e5f926d.fees.valid (1/32768) (1/16384) r2aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eef51231e5f926d.valid
theorem cents2aabaababaabb : SqPack.T5.Geo22.S6eef51231e5f926d.fees.pass 35 24 (select hg2aabaababaabb hw) (select vg2aabaababaabb vw) = true := by decide +kernel
theorem g2aabaababaabb : At table 35 24 (1/32768) (1/16384) r2aabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaabb hg2aabaababaabb vg2aabaababaabb cents2aabaababaabb
theorem g2aabaababaab : At table 35 24 (1/32768) (1/16384) r2aabaababaab := cutX (region := r2aabaababaab) g2aabaababaaba g2aabaababaabb
theorem g2aabaababaa : At table 35 24 (1/32768) (1/16384) r2aabaababaa := cutY (region := r2aabaababaa) g2aabaababaaa g2aabaababaab
noncomputable def r2aabaababab : Panel := {r2aabaababa with xl := r2aabaababa.xl.mid r2aabaababa.xr}
noncomputable def hg2aabaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaababab : SqPack.T5.Geo22.S63bd1dc85333f31b.fees.valid (1/32768) (1/16384) r2aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63bd1dc85333f31b.valid
theorem cents2aabaababab : SqPack.T5.Geo22.S63bd1dc85333f31b.fees.pass 35 24 (select hg2aabaababab hw) (select vg2aabaababab vw) = true := by decide +kernel
theorem g2aabaababab : At table 35 24 (1/32768) (1/16384) r2aabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababab hg2aabaababab vg2aabaababab cents2aabaababab
theorem g2aabaababa : At table 35 24 (1/32768) (1/16384) r2aabaababa := cutX (region := r2aabaababa) g2aabaababaa g2aabaababab
noncomputable def r2aabaababb : Panel := {r2aabaabab with yl := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def r2aabaababba : Panel := {r2aabaababb with xr := r2aabaababb.xl.mid r2aabaababb.xr}
noncomputable def r2aabaababbaa : Panel := {r2aabaababba with yr := r2aabaababba.yl.mid r2aabaababba.yr}
noncomputable def r2aabaababbaaa : Panel := {r2aabaababbaa with xr := r2aabaababbaa.xl.mid r2aabaababbaa.xr}
noncomputable def hg2aabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaababbaaa : SqPack.T5.Geo22.S0dff78f9b6ad94b9.fees.valid (1/32768) (1/16384) r2aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dff78f9b6ad94b9.valid
theorem cents2aabaababbaaa : SqPack.T5.Geo22.S0dff78f9b6ad94b9.fees.pass 35 24 (select hg2aabaababbaaa hw) (select vg2aabaababbaaa vw) = true := by decide +kernel
theorem g2aabaababbaaa : At table 35 24 (1/32768) (1/16384) r2aabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaaa hg2aabaababbaaa vg2aabaababbaaa cents2aabaababbaaa
noncomputable def r2aabaababbaab : Panel := {r2aabaababbaa with xl := r2aabaababbaa.xl.mid r2aabaababbaa.xr}
noncomputable def hg2aabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaababbaab : SqPack.T5.Geo22.Sb27c5a8950ac6a04.fees.valid (1/32768) (1/16384) r2aabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27c5a8950ac6a04.valid
theorem cents2aabaababbaab : SqPack.T5.Geo22.Sb27c5a8950ac6a04.fees.pass 35 24 (select hg2aabaababbaab hw) (select vg2aabaababbaab vw) = true := by decide +kernel
theorem g2aabaababbaab : At table 35 24 (1/32768) (1/16384) r2aabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaab hg2aabaababbaab vg2aabaababbaab cents2aabaababbaab
theorem g2aabaababbaa : At table 35 24 (1/32768) (1/16384) r2aabaababbaa := cutX (region := r2aabaababbaa) g2aabaababbaaa g2aabaababbaab
noncomputable def r2aabaababbab : Panel := {r2aabaababba with yl := r2aabaababba.yl.mid r2aabaababba.yr}
noncomputable def r2aabaababbaba : Panel := {r2aabaababbab with xr := r2aabaababbab.xl.mid r2aabaababbab.xr}
noncomputable def hg2aabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaababbaba : SqPack.T5.Geo22.S1fb3265d4bf5323f.fees.valid (1/32768) (1/16384) r2aabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb3265d4bf5323f.valid
theorem cents2aabaababbaba : SqPack.T5.Geo22.S1fb3265d4bf5323f.fees.pass 35 24 (select hg2aabaababbaba hw) (select vg2aabaababbaba vw) = true := by decide +kernel
theorem g2aabaababbaba : At table 35 24 (1/32768) (1/16384) r2aabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbaba hg2aabaababbaba vg2aabaababbaba cents2aabaababbaba
noncomputable def r2aabaababbabb : Panel := {r2aabaababbab with xl := r2aabaababbab.xl.mid r2aabaababbab.xr}
noncomputable def hg2aabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0,0,0]]
noncomputable def vg2aabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaababbabb : SqPack.T5.Geo22.Sa95442a3195b4d14.fees.valid (1/32768) (1/16384) r2aabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95442a3195b4d14.valid
theorem cents2aabaababbabb : SqPack.T5.Geo22.Sa95442a3195b4d14.fees.pass 35 24 (select hg2aabaababbabb hw) (select vg2aabaababbabb vw) = true := by decide +kernel
theorem g2aabaababbabb : At table 35 24 (1/32768) (1/16384) r2aabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbabb hg2aabaababbabb vg2aabaababbabb cents2aabaababbabb
theorem g2aabaababbab : At table 35 24 (1/32768) (1/16384) r2aabaababbab := cutX (region := r2aabaababbab) g2aabaababbaba g2aabaababbabb
theorem g2aabaababba : At table 35 24 (1/32768) (1/16384) r2aabaababba := cutY (region := r2aabaababba) g2aabaababbaa g2aabaababbab
noncomputable def r2aabaababbb : Panel := {r2aabaababb with xl := r2aabaababb.xl.mid r2aabaababb.xr}
noncomputable def hg2aabaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,3,0]]
noncomputable def vg2aabaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaababbb : SqPack.T5.Geo22.Sccd59d5535fa0f19.fees.valid (1/32768) (1/16384) r2aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccd59d5535fa0f19.valid
theorem cents2aabaababbb : SqPack.T5.Geo22.Sccd59d5535fa0f19.fees.pass 35 24 (select hg2aabaababbb hw) (select vg2aabaababbb vw) = true := by decide +kernel
theorem g2aabaababbb : At table 35 24 (1/32768) (1/16384) r2aabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababbb hg2aabaababbb vg2aabaababbb cents2aabaababbb
theorem g2aabaababb : At table 35 24 (1/32768) (1/16384) r2aabaababb := cutX (region := r2aabaababb) g2aabaababba g2aabaababbb
theorem g2aabaabab : At table 35 24 (1/32768) (1/16384) r2aabaabab := cutY (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 35 24 (1/32768) (1/16384) r2aabaaba := cutX (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with xr := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with yr := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def hg2aabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbaa : SqPack.T5.Geo22.Sd66d6132827d91f2.fees.valid (1/32768) (1/16384) r2aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66d6132827d91f2.valid
theorem cents2aabaabbaa : SqPack.T5.Geo22.Sd66d6132827d91f2.fees.pass 35 24 (select hg2aabaabbaa hw) (select vg2aabaabbaa vw) = true := by decide +kernel
theorem g2aabaabbaa : At table 35 24 (1/32768) (1/16384) r2aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaa hg2aabaabbaa vg2aabaabbaa cents2aabaabbaa
noncomputable def r2aabaabbab : Panel := {r2aabaabba with yl := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def hg2aabaabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbab : SqPack.T5.Geo22.S2bc6a31454b814b0.fees.valid (1/32768) (1/16384) r2aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc6a31454b814b0.valid
theorem cents2aabaabbab : SqPack.T5.Geo22.S2bc6a31454b814b0.fees.pass 35 24 (select hg2aabaabbab hw) (select vg2aabaabbab vw) = true := by decide +kernel
theorem g2aabaabbab : At table 35 24 (1/32768) (1/16384) r2aabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbab hg2aabaabbab vg2aabaabbab cents2aabaabbab
theorem g2aabaabba : At table 35 24 (1/32768) (1/16384) r2aabaabba := cutY (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with xl := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with yr := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def r2aabaabbbaa : Panel := {r2aabaabbba with xr := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def r2aabaabbbaaa : Panel := {r2aabaabbbaa with yr := r2aabaabbbaa.yl.mid r2aabaabbbaa.yr}
noncomputable def r2aabaabbbaaaa : Panel := {r2aabaabbbaaa with xr := r2aabaabbbaaa.xl.mid r2aabaabbbaaa.xr}
noncomputable def hg2aabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbbaaaa : SqPack.T5.Geo22.Sfda8518aed7026e9.fees.valid (1/32768) (1/16384) r2aabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfda8518aed7026e9.valid
theorem cents2aabaabbbaaaa : SqPack.T5.Geo22.Sfda8518aed7026e9.fees.pass 35 24 (select hg2aabaabbbaaaa hw) (select vg2aabaabbbaaaa vw) = true := by decide +kernel
theorem g2aabaabbbaaaa : At table 35 24 (1/32768) (1/16384) r2aabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaaaa hg2aabaabbbaaaa vg2aabaabbbaaaa cents2aabaabbbaaaa
noncomputable def r2aabaabbbaaab : Panel := {r2aabaabbbaaa with xl := r2aabaabbbaaa.xl.mid r2aabaabbbaaa.xr}
noncomputable def hg2aabaabbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbbaaab : SqPack.T5.Geo22.Sc9091307dfb3942c.fees.valid (1/32768) (1/16384) r2aabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9091307dfb3942c.valid
theorem cents2aabaabbbaaab : SqPack.T5.Geo22.Sc9091307dfb3942c.fees.pass 35 24 (select hg2aabaabbbaaab hw) (select vg2aabaabbbaaab vw) = true := by decide +kernel
theorem g2aabaabbbaaab : At table 35 24 (1/32768) (1/16384) r2aabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaaab hg2aabaabbbaaab vg2aabaabbbaaab cents2aabaabbbaaab
theorem g2aabaabbbaaa : At table 35 24 (1/32768) (1/16384) r2aabaabbbaaa := cutX (region := r2aabaabbbaaa) g2aabaabbbaaaa g2aabaabbbaaab
noncomputable def r2aabaabbbaab : Panel := {r2aabaabbbaa with yl := r2aabaabbbaa.yl.mid r2aabaabbbaa.yr}
noncomputable def r2aabaabbbaaba : Panel := {r2aabaabbbaab with xr := r2aabaabbbaab.xl.mid r2aabaabbbaab.xr}
noncomputable def hg2aabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbbaaba : SqPack.T5.Geo22.S50d0534c93777e4a.fees.valid (1/32768) (1/16384) r2aabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d0534c93777e4a.valid
theorem cents2aabaabbbaaba : SqPack.T5.Geo22.S50d0534c93777e4a.fees.pass 35 24 (select hg2aabaabbbaaba hw) (select vg2aabaabbbaaba vw) = true := by decide +kernel
theorem g2aabaabbbaaba : At table 35 24 (1/32768) (1/16384) r2aabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaaba hg2aabaabbbaaba vg2aabaabbbaaba cents2aabaabbbaaba
noncomputable def r2aabaabbbaabb : Panel := {r2aabaabbbaab with xl := r2aabaabbbaab.xl.mid r2aabaabbbaab.xr}
noncomputable def hg2aabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbbaabb : SqPack.T5.Geo22.Sd39fb7a07af19c49.fees.valid (1/32768) (1/16384) r2aabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd39fb7a07af19c49.valid
theorem cents2aabaabbbaabb : SqPack.T5.Geo22.Sd39fb7a07af19c49.fees.pass 35 24 (select hg2aabaabbbaabb hw) (select vg2aabaabbbaabb vw) = true := by decide +kernel
theorem g2aabaabbbaabb : At table 35 24 (1/32768) (1/16384) r2aabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaabb hg2aabaabbbaabb vg2aabaabbbaabb cents2aabaabbbaabb
theorem g2aabaabbbaab : At table 35 24 (1/32768) (1/16384) r2aabaabbbaab := cutX (region := r2aabaabbbaab) g2aabaabbbaaba g2aabaabbbaabb
theorem g2aabaabbbaa : At table 35 24 (1/32768) (1/16384) r2aabaabbbaa := cutY (region := r2aabaabbbaa) g2aabaabbbaaa g2aabaabbbaab
noncomputable def r2aabaabbbab : Panel := {r2aabaabbba with xl := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def hg2aabaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2aabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbbab : SqPack.T5.Geo22.S8dee265be2b306cf.fees.valid (1/32768) (1/16384) r2aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dee265be2b306cf.valid
theorem cents2aabaabbbab : SqPack.T5.Geo22.S8dee265be2b306cf.fees.pass 35 24 (select hg2aabaabbbab hw) (select vg2aabaabbbab vw) = true := by decide +kernel
theorem g2aabaabbbab : At table 35 24 (1/32768) (1/16384) r2aabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbab hg2aabaabbbab vg2aabaabbbab cents2aabaabbbab
theorem g2aabaabbba : At table 35 24 (1/32768) (1/16384) r2aabaabbba := cutX (region := r2aabaabbba) g2aabaabbbaa g2aabaabbbab
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with yl := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def r2aabaabbbba : Panel := {r2aabaabbbb with xr := r2aabaabbbb.xl.mid r2aabaabbbb.xr}
noncomputable def r2aabaabbbbaa : Panel := {r2aabaabbbba with yr := r2aabaabbbba.yl.mid r2aabaabbbba.yr}
noncomputable def r2aabaabbbbaaa : Panel := {r2aabaabbbbaa with xr := r2aabaabbbbaa.xl.mid r2aabaabbbbaa.xr}
noncomputable def hg2aabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbbbaaa : SqPack.T5.Geo22.Sf9d10043829dda94.fees.valid (1/32768) (1/16384) r2aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9d10043829dda94.valid
theorem cents2aabaabbbbaaa : SqPack.T5.Geo22.Sf9d10043829dda94.fees.pass 35 24 (select hg2aabaabbbbaaa hw) (select vg2aabaabbbbaaa vw) = true := by decide +kernel
theorem g2aabaabbbbaaa : At table 35 24 (1/32768) (1/16384) r2aabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaaa hg2aabaabbbbaaa vg2aabaabbbbaaa cents2aabaabbbbaaa
noncomputable def r2aabaabbbbaab : Panel := {r2aabaabbbbaa with xl := r2aabaabbbbaa.xl.mid r2aabaabbbbaa.xr}
noncomputable def hg2aabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2aabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbbbaab : SqPack.T5.Geo22.S150bd4c0cbd4944b.fees.valid (1/32768) (1/16384) r2aabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S150bd4c0cbd4944b.valid
theorem cents2aabaabbbbaab : SqPack.T5.Geo22.S150bd4c0cbd4944b.fees.pass 35 24 (select hg2aabaabbbbaab hw) (select vg2aabaabbbbaab vw) = true := by decide +kernel
theorem g2aabaabbbbaab : At table 35 24 (1/32768) (1/16384) r2aabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaab hg2aabaabbbbaab vg2aabaabbbbaab cents2aabaabbbbaab
theorem g2aabaabbbbaa : At table 35 24 (1/32768) (1/16384) r2aabaabbbbaa := cutX (region := r2aabaabbbbaa) g2aabaabbbbaaa g2aabaabbbbaab
noncomputable def r2aabaabbbbab : Panel := {r2aabaabbbba with yl := r2aabaabbbba.yl.mid r2aabaabbbba.yr}
noncomputable def r2aabaabbbbaba : Panel := {r2aabaabbbbab with xr := r2aabaabbbbab.xl.mid r2aabaabbbbab.xr}
noncomputable def hg2aabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbbbaba : SqPack.T5.Geo22.Sb6e5b7b42e4e12ae.fees.valid (1/32768) (1/16384) r2aabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6e5b7b42e4e12ae.valid
theorem cents2aabaabbbbaba : SqPack.T5.Geo22.Sb6e5b7b42e4e12ae.fees.pass 35 24 (select hg2aabaabbbbaba hw) (select vg2aabaabbbbaba vw) = true := by decide +kernel
theorem g2aabaabbbbaba : At table 35 24 (1/32768) (1/16384) r2aabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaba hg2aabaabbbbaba vg2aabaabbbbaba cents2aabaabbbbaba
noncomputable def r2aabaabbbbabb : Panel := {r2aabaabbbbab with xl := r2aabaabbbbab.xl.mid r2aabaabbbbab.xr}
noncomputable def hg2aabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbbbabb : SqPack.T5.Geo22.S4494811a1584c8fc.fees.valid (1/32768) (1/16384) r2aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4494811a1584c8fc.valid
theorem cents2aabaabbbbabb : SqPack.T5.Geo22.S4494811a1584c8fc.fees.pass 35 24 (select hg2aabaabbbbabb hw) (select vg2aabaabbbbabb vw) = true := by decide +kernel
theorem g2aabaabbbbabb : At table 35 24 (1/32768) (1/16384) r2aabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbabb hg2aabaabbbbabb vg2aabaabbbbabb cents2aabaabbbbabb
theorem g2aabaabbbbab : At table 35 24 (1/32768) (1/16384) r2aabaabbbbab := cutX (region := r2aabaabbbbab) g2aabaabbbbaba g2aabaabbbbabb
theorem g2aabaabbbba : At table 35 24 (1/32768) (1/16384) r2aabaabbbba := cutY (region := r2aabaabbbba) g2aabaabbbbaa g2aabaabbbbab
noncomputable def r2aabaabbbbb : Panel := {r2aabaabbbb with xl := r2aabaabbbb.xl.mid r2aabaabbbb.xr}
noncomputable def hg2aabaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2aabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aabaabbbbb : SqPack.T5.Geo22.S8a2af95654a8ac3c.fees.valid (1/32768) (1/16384) r2aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2af95654a8ac3c.valid
theorem cents2aabaabbbbb : SqPack.T5.Geo22.S8a2af95654a8ac3c.fees.pass 35 24 (select hg2aabaabbbbb hw) (select vg2aabaabbbbb vw) = true := by decide +kernel
theorem g2aabaabbbbb : At table 35 24 (1/32768) (1/16384) r2aabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbb hg2aabaabbbbb vg2aabaabbbbb cents2aabaabbbbb
theorem g2aabaabbbb : At table 35 24 (1/32768) (1/16384) r2aabaabbbb := cutX (region := r2aabaabbbb) g2aabaabbbba g2aabaabbbbb
theorem g2aabaabbb : At table 35 24 (1/32768) (1/16384) r2aabaabbb := cutY (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 35 24 (1/32768) (1/16384) r2aabaabb := cutX (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 35 24 (1/32768) (1/16384) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 35 24 (1/32768) (1/16384) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
#print axioms g2aabaa
end SqPack.T5.Cell22.Cut35N24B0
