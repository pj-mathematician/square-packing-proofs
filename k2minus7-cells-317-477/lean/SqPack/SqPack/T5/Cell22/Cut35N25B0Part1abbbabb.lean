import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05681
import SqPack.T5.Geo22.P05691
import SqPack.T5.Geo22.P05692
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05725
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05777
import SqPack.T5.Geo22.P05791
import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05854
import SqPack.T5.Geo22.P05883
import SqPack.T5.Geo22.P05895
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with yr := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with xr := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with yr := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def r1abbbabbaaaa : Panel := {r1abbbabbaaa with xr := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def r1abbbabbaaaaa : Panel := {r1abbbabbaaaa with yr := r1abbbabbaaaa.yl.mid r1abbbabbaaaa.yr}
noncomputable def r1abbbabbaaaaaa : Panel := {r1abbbabbaaaaa with xr := r1abbbabbaaaaa.xl.mid r1abbbabbaaaaa.xr}
noncomputable def hg1abbbabbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaaa : SqPack.T5.Geo22.Sd5aa7bcd5409bf72.fees.valid (3/16384) (1/4096) r1abbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5aa7bcd5409bf72.valid
theorem cents1abbbabbaaaaaa : SqPack.T5.Geo22.Sd5aa7bcd5409bf72.fees.pass 35 25 (select hg1abbbabbaaaaaa hw) (select vg1abbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaaa hg1abbbabbaaaaaa vg1abbbabbaaaaaa cents1abbbabbaaaaaa
noncomputable def r1abbbabbaaaaab : Panel := {r1abbbabbaaaaa with xl := r1abbbabbaaaaa.xl.mid r1abbbabbaaaaa.xr}
noncomputable def r1abbbabbaaaaaba : Panel := {r1abbbabbaaaaab with yr := r1abbbabbaaaaab.yl.mid r1abbbabbaaaaab.yr}
noncomputable def r1abbbabbaaaaabaa : Panel := {r1abbbabbaaaaaba with xr := r1abbbabbaaaaaba.xl.mid r1abbbabbaaaaaba.xr}
noncomputable def hg1abbbabbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabaa : SqPack.T5.Geo22.S574dd7c3be020e39.fees.valid (3/16384) (1/4096) r1abbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574dd7c3be020e39.valid
theorem cents1abbbabbaaaaabaa : SqPack.T5.Geo22.S574dd7c3be020e39.fees.pass 35 25 (select hg1abbbabbaaaaabaa hw) (select vg1abbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabaa hg1abbbabbaaaaabaa vg1abbbabbaaaaabaa cents1abbbabbaaaaabaa
noncomputable def r1abbbabbaaaaabab : Panel := {r1abbbabbaaaaaba with xl := r1abbbabbaaaaaba.xl.mid r1abbbabbaaaaaba.xr}
noncomputable def hg1abbbabbaaaaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabab : SqPack.T5.Geo22.S94c4fbb9e19b92f3.fees.valid (3/16384) (1/4096) r1abbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94c4fbb9e19b92f3.valid
theorem cents1abbbabbaaaaabab : SqPack.T5.Geo22.S94c4fbb9e19b92f3.fees.pass 35 25 (select hg1abbbabbaaaaabab hw) (select vg1abbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbaaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabab hg1abbbabbaaaaabab vg1abbbabbaaaaabab cents1abbbabbaaaaabab
theorem g1abbbabbaaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaaba := cutX (region := r1abbbabbaaaaaba) g1abbbabbaaaaabaa g1abbbabbaaaaabab
noncomputable def r1abbbabbaaaaabb : Panel := {r1abbbabbaaaaab with yl := r1abbbabbaaaaab.yl.mid r1abbbabbaaaaab.yr}
noncomputable def r1abbbabbaaaaabba : Panel := {r1abbbabbaaaaabb with xr := r1abbbabbaaaaabb.xl.mid r1abbbabbaaaaabb.xr}
noncomputable def hg1abbbabbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabba : SqPack.T5.Geo22.Sbe566fac4e17afeb.fees.valid (3/16384) (1/4096) r1abbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe566fac4e17afeb.valid
theorem cents1abbbabbaaaaabba : SqPack.T5.Geo22.Sbe566fac4e17afeb.fees.pass 35 25 (select hg1abbbabbaaaaabba hw) (select vg1abbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbbabbaaaaabba : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabba hg1abbbabbaaaaabba vg1abbbabbaaaaabba cents1abbbabbaaaaabba
noncomputable def r1abbbabbaaaaabbb : Panel := {r1abbbabbaaaaabb with xl := r1abbbabbaaaaabb.xl.mid r1abbbabbaaaaabb.xr}
noncomputable def hg1abbbabbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaabbb : SqPack.T5.Geo22.S777ccd91b7e6d45d.fees.valid (3/16384) (1/4096) r1abbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777ccd91b7e6d45d.valid
theorem cents1abbbabbaaaaabbb : SqPack.T5.Geo22.S777ccd91b7e6d45d.fees.pass 35 25 (select hg1abbbabbaaaaabbb hw) (select vg1abbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbaaaaabbb : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaabbb hg1abbbabbaaaaabbb vg1abbbabbaaaaabbb cents1abbbabbaaaaabbb
theorem g1abbbabbaaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaabb := cutX (region := r1abbbabbaaaaabb) g1abbbabbaaaaabba g1abbbabbaaaaabbb
theorem g1abbbabbaaaaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaab := cutY (region := r1abbbabbaaaaab) g1abbbabbaaaaaba g1abbbabbaaaaabb
theorem g1abbbabbaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaa := cutX (region := r1abbbabbaaaaa) g1abbbabbaaaaaa g1abbbabbaaaaab
noncomputable def r1abbbabbaaaab : Panel := {r1abbbabbaaaa with yl := r1abbbabbaaaa.yl.mid r1abbbabbaaaa.yr}
noncomputable def r1abbbabbaaaaba : Panel := {r1abbbabbaaaab with xr := r1abbbabbaaaab.xl.mid r1abbbabbaaaab.xr}
noncomputable def hg1abbbabbaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbaaaaba : SqPack.T5.Geo22.S043bfd78f517bf85.fees.valid (3/16384) (1/4096) r1abbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043bfd78f517bf85.valid
theorem cents1abbbabbaaaaba : SqPack.T5.Geo22.S043bfd78f517bf85.fees.pass 35 25 (select hg1abbbabbaaaaba hw) (select vg1abbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbabbaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaba hg1abbbabbaaaaba vg1abbbabbaaaaba cents1abbbabbaaaaba
noncomputable def r1abbbabbaaaabb : Panel := {r1abbbabbaaaab with xl := r1abbbabbaaaab.xl.mid r1abbbabbaaaab.xr}
noncomputable def hg1abbbabbaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaaabb : SqPack.T5.Geo22.Sf09cd9701477dcb7.fees.valid (3/16384) (1/4096) r1abbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09cd9701477dcb7.valid
theorem cents1abbbabbaaaabb : SqPack.T5.Geo22.Sf09cd9701477dcb7.fees.pass 35 25 (select hg1abbbabbaaaabb hw) (select vg1abbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbabbaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaabb hg1abbbabbaaaabb vg1abbbabbaaaabb cents1abbbabbaaaabb
theorem g1abbbabbaaaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaab := cutX (region := r1abbbabbaaaab) g1abbbabbaaaaba g1abbbabbaaaabb
theorem g1abbbabbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaaa := cutY (region := r1abbbabbaaaa) g1abbbabbaaaaa g1abbbabbaaaab
noncomputable def r1abbbabbaaab : Panel := {r1abbbabbaaa with xl := r1abbbabbaaa.xl.mid r1abbbabbaaa.xr}
noncomputable def hg1abbbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbaaab : SqPack.T5.Geo22.S45995ee8515f34bb.fees.valid (3/16384) (1/4096) r1abbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45995ee8515f34bb.valid
theorem cents1abbbabbaaab : SqPack.T5.Geo22.S45995ee8515f34bb.fees.pass 35 25 (select hg1abbbabbaaab hw) (select vg1abbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbaaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaab hg1abbbabbaaab vg1abbbabbaaab cents1abbbabbaaab
theorem g1abbbabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaaa := cutX (region := r1abbbabbaaa) g1abbbabbaaaa g1abbbabbaaab
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with yl := r1abbbabbaa.yl.mid r1abbbabbaa.yr}
noncomputable def r1abbbabbaaba : Panel := {r1abbbabbaab with xr := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def r1abbbabbaabaa : Panel := {r1abbbabbaaba with yr := r1abbbabbaaba.yl.mid r1abbbabbaaba.yr}
noncomputable def r1abbbabbaabaaa : Panel := {r1abbbabbaabaa with xr := r1abbbabbaabaa.xl.mid r1abbbabbaabaa.xr}
noncomputable def r1abbbabbaabaaaa : Panel := {r1abbbabbaabaaa with yr := r1abbbabbaabaaa.yl.mid r1abbbabbaabaaa.yr}
noncomputable def r1abbbabbaabaaaaa : Panel := {r1abbbabbaabaaaa with xr := r1abbbabbaabaaaa.xl.mid r1abbbabbaabaaaa.xr}
noncomputable def hg1abbbabbaabaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaaa : SqPack.T5.Geo22.S7d03c63274689a24.fees.valid (3/16384) (1/4096) r1abbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d03c63274689a24.valid
theorem cents1abbbabbaabaaaaa : SqPack.T5.Geo22.S7d03c63274689a24.fees.pass 35 25 (select hg1abbbabbaabaaaaa hw) (select vg1abbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaabaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaaa hg1abbbabbaabaaaaa vg1abbbabbaabaaaaa cents1abbbabbaabaaaaa
noncomputable def r1abbbabbaabaaaab : Panel := {r1abbbabbaabaaaa with xl := r1abbbabbaabaaaa.xl.mid r1abbbabbaabaaaa.xr}
noncomputable def hg1abbbabbaabaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaab : SqPack.T5.Geo22.Sa12d2464ff4de2e9.fees.valid (3/16384) (1/4096) r1abbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12d2464ff4de2e9.valid
theorem cents1abbbabbaabaaaab : SqPack.T5.Geo22.Sa12d2464ff4de2e9.fees.pass 35 25 (select hg1abbbabbaabaaaab hw) (select vg1abbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abbbabbaabaaaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaab hg1abbbabbaabaaaab vg1abbbabbaabaaaab cents1abbbabbaabaaaab
theorem g1abbbabbaabaaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaaa := cutX (region := r1abbbabbaabaaaa) g1abbbabbaabaaaaa g1abbbabbaabaaaab
noncomputable def r1abbbabbaabaaab : Panel := {r1abbbabbaabaaa with yl := r1abbbabbaabaaa.yl.mid r1abbbabbaabaaa.yr}
noncomputable def r1abbbabbaabaaaba : Panel := {r1abbbabbaabaaab with xr := r1abbbabbaabaaab.xl.mid r1abbbabbaabaaab.xr}
noncomputable def hg1abbbabbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaaba : SqPack.T5.Geo22.S29e1779bec1c8558.fees.valid (3/16384) (1/4096) r1abbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e1779bec1c8558.valid
theorem cents1abbbabbaabaaaba : SqPack.T5.Geo22.S29e1779bec1c8558.fees.pass 35 25 (select hg1abbbabbaabaaaba hw) (select vg1abbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbaabaaaba : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaaba hg1abbbabbaabaaaba vg1abbbabbaabaaaba cents1abbbabbaabaaaba
noncomputable def r1abbbabbaabaaabb : Panel := {r1abbbabbaabaaab with xl := r1abbbabbaabaaab.xl.mid r1abbbabbaabaaab.xr}
noncomputable def hg1abbbabbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbaabaaabb : SqPack.T5.Geo22.S540c3b98fe5f68f9.fees.valid (3/16384) (1/4096) r1abbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540c3b98fe5f68f9.valid
theorem cents1abbbabbaabaaabb : SqPack.T5.Geo22.S540c3b98fe5f68f9.fees.pass 35 25 (select hg1abbbabbaabaaabb hw) (select vg1abbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbaabaaabb : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaaabb hg1abbbabbaabaaabb vg1abbbabbaabaaabb cents1abbbabbaabaaabb
theorem g1abbbabbaabaaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaab := cutX (region := r1abbbabbaabaaab) g1abbbabbaabaaaba g1abbbabbaabaaabb
theorem g1abbbabbaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaaa := cutY (region := r1abbbabbaabaaa) g1abbbabbaabaaaa g1abbbabbaabaaab
noncomputable def r1abbbabbaabaab : Panel := {r1abbbabbaabaa with xl := r1abbbabbaabaa.xl.mid r1abbbabbaabaa.xr}
noncomputable def hg1abbbabbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbaabaab : SqPack.T5.Geo22.S8679559750ebfff3.fees.valid (3/16384) (1/4096) r1abbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8679559750ebfff3.valid
theorem cents1abbbabbaabaab : SqPack.T5.Geo22.S8679559750ebfff3.fees.pass 35 25 (select hg1abbbabbaabaab hw) (select vg1abbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbabbaabaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaab hg1abbbabbaabaab vg1abbbabbaabaab cents1abbbabbaabaab
theorem g1abbbabbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaabaa := cutX (region := r1abbbabbaabaa) g1abbbabbaabaaa g1abbbabbaabaab
noncomputable def r1abbbabbaabab : Panel := {r1abbbabbaaba with yl := r1abbbabbaaba.yl.mid r1abbbabbaaba.yr}
noncomputable def r1abbbabbaababa : Panel := {r1abbbabbaabab with xr := r1abbbabbaabab.xl.mid r1abbbabbaabab.xr}
noncomputable def r1abbbabbaababaa : Panel := {r1abbbabbaababa with yr := r1abbbabbaababa.yl.mid r1abbbabbaababa.yr}
noncomputable def r1abbbabbaababaaa : Panel := {r1abbbabbaababaa with xr := r1abbbabbaababaa.xl.mid r1abbbabbaababaa.xr}
noncomputable def hg1abbbabbaababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababaaa : SqPack.T5.Geo22.S71bd5428b20c9b9d.fees.valid (3/16384) (1/4096) r1abbbabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71bd5428b20c9b9d.valid
theorem cents1abbbabbaababaaa : SqPack.T5.Geo22.S71bd5428b20c9b9d.fees.pass 35 25 (select hg1abbbabbaababaaa hw) (select vg1abbbabbaababaaa vw) = true := by decide +kernel
theorem g1abbbabbaababaaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaaa hg1abbbabbaababaaa vg1abbbabbaababaaa cents1abbbabbaababaaa
noncomputable def r1abbbabbaababaab : Panel := {r1abbbabbaababaa with xl := r1abbbabbaababaa.xl.mid r1abbbabbaababaa.xr}
noncomputable def hg1abbbabbaababaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbaababaab : SqPack.T5.Geo22.S341885ed69840b62.fees.valid (3/16384) (1/4096) r1abbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341885ed69840b62.valid
theorem cents1abbbabbaababaab : SqPack.T5.Geo22.S341885ed69840b62.fees.pass 35 25 (select hg1abbbabbaababaab hw) (select vg1abbbabbaababaab vw) = true := by decide +kernel
theorem g1abbbabbaababaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababaab hg1abbbabbaababaab vg1abbbabbaababaab cents1abbbabbaababaab
theorem g1abbbabbaababaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaababaa := cutX (region := r1abbbabbaababaa) g1abbbabbaababaaa g1abbbabbaababaab
noncomputable def r1abbbabbaababab : Panel := {r1abbbabbaababa with yl := r1abbbabbaababa.yl.mid r1abbbabbaababa.yr}
noncomputable def hg1abbbabbaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaababab : SqPack.T5.Geo22.Sfad1a79dad25b22e.fees.valid (3/16384) (1/4096) r1abbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfad1a79dad25b22e.valid
theorem cents1abbbabbaababab : SqPack.T5.Geo22.Sfad1a79dad25b22e.fees.pass 35 25 (select hg1abbbabbaababab hw) (select vg1abbbabbaababab vw) = true := by decide +kernel
theorem g1abbbabbaababab : At table 35 25 (3/16384) (1/4096) r1abbbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababab hg1abbbabbaababab vg1abbbabbaababab cents1abbbabbaababab
theorem g1abbbabbaababa : At table 35 25 (3/16384) (1/4096) r1abbbabbaababa := cutY (region := r1abbbabbaababa) g1abbbabbaababaa g1abbbabbaababab
noncomputable def r1abbbabbaababb : Panel := {r1abbbabbaabab with xl := r1abbbabbaabab.xl.mid r1abbbabbaabab.xr}
noncomputable def hg1abbbabbaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbaababb : SqPack.T5.Geo22.S99c2d6ad56ac97a4.fees.valid (3/16384) (1/4096) r1abbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c2d6ad56ac97a4.valid
theorem cents1abbbabbaababb : SqPack.T5.Geo22.S99c2d6ad56ac97a4.fees.pass 35 25 (select hg1abbbabbaababb hw) (select vg1abbbabbaababb vw) = true := by decide +kernel
theorem g1abbbabbaababb : At table 35 25 (3/16384) (1/4096) r1abbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaababb hg1abbbabbaababb vg1abbbabbaababb cents1abbbabbaababb
theorem g1abbbabbaabab : At table 35 25 (3/16384) (1/4096) r1abbbabbaabab := cutX (region := r1abbbabbaabab) g1abbbabbaababa g1abbbabbaababb
theorem g1abbbabbaaba : At table 35 25 (3/16384) (1/4096) r1abbbabbaaba := cutY (region := r1abbbabbaaba) g1abbbabbaabaa g1abbbabbaabab
noncomputable def r1abbbabbaabb : Panel := {r1abbbabbaab with xl := r1abbbabbaab.xl.mid r1abbbabbaab.xr}
noncomputable def hg1abbbabbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbaabb : SqPack.T5.Geo22.S0ee5fbed6a9804da.fees.valid (3/16384) (1/4096) r1abbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee5fbed6a9804da.valid
theorem cents1abbbabbaabb : SqPack.T5.Geo22.S0ee5fbed6a9804da.fees.pass 35 25 (select hg1abbbabbaabb hw) (select vg1abbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbaabb : At table 35 25 (3/16384) (1/4096) r1abbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabb hg1abbbabbaabb vg1abbbabbaabb cents1abbbabbaabb
theorem g1abbbabbaab : At table 35 25 (3/16384) (1/4096) r1abbbabbaab := cutX (region := r1abbbabbaab) g1abbbabbaaba g1abbbabbaabb
theorem g1abbbabbaa : At table 35 25 (3/16384) (1/4096) r1abbbabbaa := cutY (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
noncomputable def r1abbbabbab : Panel := {r1abbbabba with xl := r1abbbabba.xl.mid r1abbbabba.xr}
noncomputable def hg1abbbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbab : SqPack.T5.Geo22.S3542e8a6afa9de27.fees.valid (3/16384) (1/4096) r1abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3542e8a6afa9de27.valid
theorem cents1abbbabbab : SqPack.T5.Geo22.S3542e8a6afa9de27.fees.pass 35 25 (select hg1abbbabbab hw) (select vg1abbbabbab vw) = true := by decide +kernel
theorem g1abbbabbab : At table 35 25 (3/16384) (1/4096) r1abbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbab hg1abbbabbab vg1abbbabbab cents1abbbabbab
theorem g1abbbabba : At table 35 25 (3/16384) (1/4096) r1abbbabba := cutX (region := r1abbbabba) g1abbbabbaa g1abbbabbab
noncomputable def r1abbbabbb : Panel := {r1abbbabb with yl := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def hg1abbbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1abbbabbb : SqPack.T5.Geo22.S2259ed1e90db6390.fees.valid (3/16384) (1/4096) r1abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2259ed1e90db6390.valid
theorem cents1abbbabbb : SqPack.T5.Geo22.S2259ed1e90db6390.fees.pass 35 25 (select hg1abbbabbb hw) (select vg1abbbabbb vw) = true := by decide +kernel
theorem g1abbbabbb : At table 35 25 (3/16384) (1/4096) r1abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbb hg1abbbabbb vg1abbbabbb cents1abbbabbb
theorem g1abbbabb : At table 35 25 (3/16384) (1/4096) r1abbbabb := cutY (region := r1abbbabb) g1abbbabba g1abbbabbb
#print axioms g1abbbabb
end SqPack.T5.Cell22.Cut35N25B0
