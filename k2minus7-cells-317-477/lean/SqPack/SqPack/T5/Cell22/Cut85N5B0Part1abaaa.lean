import SqPack.T5.Geo22.P05642
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05787
import SqPack.T5.Geo22.P05813
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05887
import SqPack.T5.Geo22.P05894
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06041
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06047
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06124
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaaa : Panel := {r1abaaa with yr := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with xr := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with yr := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def r1abaaaaaaa : Panel := {r1abaaaaaa with xr := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def hg1abaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaaa : SqPack.T5.Geo22.Sfa20d21bf03716cc.fees.valid (1/16384) (3/32768) r1abaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa20d21bf03716cc.valid
theorem cents1abaaaaaaa : SqPack.T5.Geo22.Sfa20d21bf03716cc.fees.pass 85 5 (select hg1abaaaaaaa hw) (select vg1abaaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaaa : At table 85 5 (1/16384) (3/32768) r1abaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaa hg1abaaaaaaa vg1abaaaaaaa cents1abaaaaaaa
noncomputable def r1abaaaaaab : Panel := {r1abaaaaaa with xl := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def r1abaaaaaaba : Panel := {r1abaaaaaab with yr := r1abaaaaaab.yl.mid r1abaaaaaab.yr}
noncomputable def r1abaaaaaabaa : Panel := {r1abaaaaaaba with xr := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def hg1abaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaabaa : SqPack.T5.Geo22.S38a7a10c91cf599b.fees.valid (1/16384) (3/32768) r1abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a7a10c91cf599b.valid
theorem cents1abaaaaaabaa : SqPack.T5.Geo22.S38a7a10c91cf599b.fees.pass 85 5 (select hg1abaaaaaabaa hw) (select vg1abaaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaaabaa : At table 85 5 (1/16384) (3/32768) r1abaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaa hg1abaaaaaabaa vg1abaaaaaabaa cents1abaaaaaabaa
noncomputable def r1abaaaaaabab : Panel := {r1abaaaaaaba with xl := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def hg1abaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabab : SqPack.T5.Geo22.S3ee5bec6e8a19051.fees.valid (1/16384) (3/32768) r1abaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee5bec6e8a19051.valid
theorem cents1abaaaaaabab : SqPack.T5.Geo22.S3ee5bec6e8a19051.fees.pass 85 5 (select hg1abaaaaaabab hw) (select vg1abaaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaaabab : At table 85 5 (1/16384) (3/32768) r1abaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabab hg1abaaaaaabab vg1abaaaaaabab cents1abaaaaaabab
theorem g1abaaaaaaba : At table 85 5 (1/16384) (3/32768) r1abaaaaaaba := cutX (region := r1abaaaaaaba) g1abaaaaaabaa g1abaaaaaabab
noncomputable def r1abaaaaaabb : Panel := {r1abaaaaaab with yl := r1abaaaaaab.yl.mid r1abaaaaaab.yr}
noncomputable def r1abaaaaaabba : Panel := {r1abaaaaaabb with xr := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def hg1abaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaabba : SqPack.T5.Geo22.Sebaad8d27180584d.fees.valid (1/16384) (3/32768) r1abaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebaad8d27180584d.valid
theorem cents1abaaaaaabba : SqPack.T5.Geo22.Sebaad8d27180584d.fees.pass 85 5 (select hg1abaaaaaabba hw) (select vg1abaaaaaabba vw) = true := by decide +kernel
theorem g1abaaaaaabba : At table 85 5 (1/16384) (3/32768) r1abaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabba hg1abaaaaaabba vg1abaaaaaabba cents1abaaaaaabba
noncomputable def r1abaaaaaabbb : Panel := {r1abaaaaaabb with xl := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def hg1abaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbb : SqPack.T5.Geo22.S915c9270038c27a6.fees.valid (1/16384) (3/32768) r1abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S915c9270038c27a6.valid
theorem cents1abaaaaaabbb : SqPack.T5.Geo22.S915c9270038c27a6.fees.pass 85 5 (select hg1abaaaaaabbb hw) (select vg1abaaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaaabbb : At table 85 5 (1/16384) (3/32768) r1abaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbb hg1abaaaaaabbb vg1abaaaaaabbb cents1abaaaaaabbb
theorem g1abaaaaaabb : At table 85 5 (1/16384) (3/32768) r1abaaaaaabb := cutX (region := r1abaaaaaabb) g1abaaaaaabba g1abaaaaaabbb
theorem g1abaaaaaab : At table 85 5 (1/16384) (3/32768) r1abaaaaaab := cutY (region := r1abaaaaaab) g1abaaaaaaba g1abaaaaaabb
theorem g1abaaaaaa : At table 85 5 (1/16384) (3/32768) r1abaaaaaa := cutX (region := r1abaaaaaa) g1abaaaaaaa g1abaaaaaab
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with yl := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with xr := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def hg1abaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaba : SqPack.T5.Geo22.Sb83078c1e2454dc9.fees.valid (1/16384) (3/32768) r1abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83078c1e2454dc9.valid
theorem cents1abaaaaaba : SqPack.T5.Geo22.Sb83078c1e2454dc9.fees.pass 85 5 (select hg1abaaaaaba hw) (select vg1abaaaaaba vw) = true := by decide +kernel
theorem g1abaaaaaba : At table 85 5 (1/16384) (3/32768) r1abaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaba hg1abaaaaaba vg1abaaaaaba cents1abaaaaaba
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with xl := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def hg1abaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabb : SqPack.T5.Geo22.S53f5a3a507c8a806.fees.valid (1/16384) (3/32768) r1abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f5a3a507c8a806.valid
theorem cents1abaaaaabb : SqPack.T5.Geo22.S53f5a3a507c8a806.fees.pass 85 5 (select hg1abaaaaabb hw) (select vg1abaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabb : At table 85 5 (1/16384) (3/32768) r1abaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabb hg1abaaaaabb vg1abaaaaabb cents1abaaaaabb
theorem g1abaaaaab : At table 85 5 (1/16384) (3/32768) r1abaaaaab := cutX (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 85 5 (1/16384) (3/32768) r1abaaaaa := cutY (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with xl := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with yr := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with xr := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def hg1abaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaa : SqPack.T5.Geo22.Sec8e55902520eb95.fees.valid (1/16384) (3/32768) r1abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec8e55902520eb95.valid
theorem cents1abaaaabaa : SqPack.T5.Geo22.Sec8e55902520eb95.fees.pass 85 5 (select hg1abaaaabaa hw) (select vg1abaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabaa : At table 85 5 (1/16384) (3/32768) r1abaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaa hg1abaaaabaa vg1abaaaabaa cents1abaaaabaa
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with xl := r1abaaaaba.xl.mid r1abaaaaba.xr}
noncomputable def r1abaaaababa : Panel := {r1abaaaabab with yr := r1abaaaabab.yl.mid r1abaaaabab.yr}
noncomputable def r1abaaaababaa : Panel := {r1abaaaababa with xr := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def r1abaaaababaaa : Panel := {r1abaaaababaa with yr := r1abaaaababaa.yl.mid r1abaaaababaa.yr}
noncomputable def r1abaaaababaaaa : Panel := {r1abaaaababaaa with xr := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def r1abaaaababaaaaa : Panel := {r1abaaaababaaaa with yr := r1abaaaababaaaa.yl.mid r1abaaaababaaaa.yr}
noncomputable def r1abaaaababaaaaaa : Panel := {r1abaaaababaaaaa with xr := r1abaaaababaaaaa.xl.mid r1abaaaababaaaaa.xr}
noncomputable def hg1abaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaaa : SqPack.T5.Geo22.S7a25c8a38529c68c.fees.valid (1/16384) (3/32768) r1abaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a25c8a38529c68c.valid
theorem cents1abaaaababaaaaaa : SqPack.T5.Geo22.S7a25c8a38529c68c.fees.pass 85 5 (select hg1abaaaababaaaaaa hw) (select vg1abaaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaababaaaaaa : At table 85 5 (1/16384) (3/32768) r1abaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaaa hg1abaaaababaaaaaa vg1abaaaababaaaaaa cents1abaaaababaaaaaa
noncomputable def r1abaaaababaaaaab : Panel := {r1abaaaababaaaaa with xl := r1abaaaababaaaaa.xl.mid r1abaaaababaaaaa.xr}
noncomputable def hg1abaaaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaab : SqPack.T5.Geo22.Sf9b2971c9fe6c910.fees.valid (1/16384) (3/32768) r1abaaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b2971c9fe6c910.valid
theorem cents1abaaaababaaaaab : SqPack.T5.Geo22.Sf9b2971c9fe6c910.fees.pass 85 5 (select hg1abaaaababaaaaab hw) (select vg1abaaaababaaaaab vw) = true := by decide +kernel
theorem g1abaaaababaaaaab : At table 85 5 (1/16384) (3/32768) r1abaaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaab hg1abaaaababaaaaab vg1abaaaababaaaaab cents1abaaaababaaaaab
theorem g1abaaaababaaaaa : At table 85 5 (1/16384) (3/32768) r1abaaaababaaaaa := cutX (region := r1abaaaababaaaaa) g1abaaaababaaaaaa g1abaaaababaaaaab
noncomputable def r1abaaaababaaaab : Panel := {r1abaaaababaaaa with yl := r1abaaaababaaaa.yl.mid r1abaaaababaaaa.yr}
noncomputable def r1abaaaababaaaaba : Panel := {r1abaaaababaaaab with xr := r1abaaaababaaaab.xl.mid r1abaaaababaaaab.xr}
noncomputable def hg1abaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaaba : SqPack.T5.Geo22.S0c9d99a0c90478e2.fees.valid (1/16384) (3/32768) r1abaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c9d99a0c90478e2.valid
theorem cents1abaaaababaaaaba : SqPack.T5.Geo22.S0c9d99a0c90478e2.fees.pass 85 5 (select hg1abaaaababaaaaba hw) (select vg1abaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaababaaaaba : At table 85 5 (1/16384) (3/32768) r1abaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaaba hg1abaaaababaaaaba vg1abaaaababaaaaba cents1abaaaababaaaaba
noncomputable def r1abaaaababaaaabb : Panel := {r1abaaaababaaaab with xl := r1abaaaababaaaab.xl.mid r1abaaaababaaaab.xr}
noncomputable def hg1abaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaaabb : SqPack.T5.Geo22.Se62d629784dff3b6.fees.valid (1/16384) (3/32768) r1abaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se62d629784dff3b6.valid
theorem cents1abaaaababaaaabb : SqPack.T5.Geo22.Se62d629784dff3b6.fees.pass 85 5 (select hg1abaaaababaaaabb hw) (select vg1abaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaababaaaabb : At table 85 5 (1/16384) (3/32768) r1abaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaaabb hg1abaaaababaaaabb vg1abaaaababaaaabb cents1abaaaababaaaabb
theorem g1abaaaababaaaab : At table 85 5 (1/16384) (3/32768) r1abaaaababaaaab := cutX (region := r1abaaaababaaaab) g1abaaaababaaaaba g1abaaaababaaaabb
theorem g1abaaaababaaaa : At table 85 5 (1/16384) (3/32768) r1abaaaababaaaa := cutY (region := r1abaaaababaaaa) g1abaaaababaaaaa g1abaaaababaaaab
noncomputable def r1abaaaababaaab : Panel := {r1abaaaababaaa with xl := r1abaaaababaaa.xl.mid r1abaaaababaaa.xr}
noncomputable def hg1abaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaaab : SqPack.T5.Geo22.S253db098790d2ff3.fees.valid (1/16384) (3/32768) r1abaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253db098790d2ff3.valid
theorem cents1abaaaababaaab : SqPack.T5.Geo22.S253db098790d2ff3.fees.pass 85 5 (select hg1abaaaababaaab hw) (select vg1abaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaababaaab : At table 85 5 (1/16384) (3/32768) r1abaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaaab hg1abaaaababaaab vg1abaaaababaaab cents1abaaaababaaab
theorem g1abaaaababaaa : At table 85 5 (1/16384) (3/32768) r1abaaaababaaa := cutX (region := r1abaaaababaaa) g1abaaaababaaaa g1abaaaababaaab
noncomputable def r1abaaaababaab : Panel := {r1abaaaababaa with yl := r1abaaaababaa.yl.mid r1abaaaababaa.yr}
noncomputable def hg1abaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababaab : SqPack.T5.Geo22.Sd6cef2ab88d51dd9.fees.valid (1/16384) (3/32768) r1abaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6cef2ab88d51dd9.valid
theorem cents1abaaaababaab : SqPack.T5.Geo22.Sd6cef2ab88d51dd9.fees.pass 85 5 (select hg1abaaaababaab hw) (select vg1abaaaababaab vw) = true := by decide +kernel
theorem g1abaaaababaab : At table 85 5 (1/16384) (3/32768) r1abaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababaab hg1abaaaababaab vg1abaaaababaab cents1abaaaababaab
theorem g1abaaaababaa : At table 85 5 (1/16384) (3/32768) r1abaaaababaa := cutY (region := r1abaaaababaa) g1abaaaababaaa g1abaaaababaab
noncomputable def r1abaaaababab : Panel := {r1abaaaababa with xl := r1abaaaababa.xl.mid r1abaaaababa.xr}
noncomputable def hg1abaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababab : SqPack.T5.Geo22.Saa7b4cec82570da5.fees.valid (1/16384) (3/32768) r1abaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7b4cec82570da5.valid
theorem cents1abaaaababab : SqPack.T5.Geo22.Saa7b4cec82570da5.fees.pass 85 5 (select hg1abaaaababab hw) (select vg1abaaaababab vw) = true := by decide +kernel
theorem g1abaaaababab : At table 85 5 (1/16384) (3/32768) r1abaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababab hg1abaaaababab vg1abaaaababab cents1abaaaababab
theorem g1abaaaababa : At table 85 5 (1/16384) (3/32768) r1abaaaababa := cutX (region := r1abaaaababa) g1abaaaababaa g1abaaaababab
noncomputable def r1abaaaababb : Panel := {r1abaaaabab with yl := r1abaaaabab.yl.mid r1abaaaabab.yr}
noncomputable def hg1abaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababb : SqPack.T5.Geo22.S031c685ec92ee320.fees.valid (1/16384) (3/32768) r1abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S031c685ec92ee320.valid
theorem cents1abaaaababb : SqPack.T5.Geo22.S031c685ec92ee320.fees.pass 85 5 (select hg1abaaaababb hw) (select vg1abaaaababb vw) = true := by decide +kernel
theorem g1abaaaababb : At table 85 5 (1/16384) (3/32768) r1abaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababb hg1abaaaababb vg1abaaaababb cents1abaaaababb
theorem g1abaaaabab : At table 85 5 (1/16384) (3/32768) r1abaaaabab := cutY (region := r1abaaaabab) g1abaaaababa g1abaaaababb
theorem g1abaaaaba : At table 85 5 (1/16384) (3/32768) r1abaaaaba := cutX (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
noncomputable def r1abaaaabb : Panel := {r1abaaaab with yl := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with xr := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with yr := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with xr := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def hg1abaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaa : SqPack.T5.Geo22.Sf3bc6a0042f6163d.fees.valid (1/16384) (3/32768) r1abaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3bc6a0042f6163d.valid
theorem cents1abaaaabbaaa : SqPack.T5.Geo22.Sf3bc6a0042f6163d.fees.pass 85 5 (select hg1abaaaabbaaa hw) (select vg1abaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaa : At table 85 5 (1/16384) (3/32768) r1abaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaa hg1abaaaabbaaa vg1abaaaabbaaa cents1abaaaabbaaa
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with xl := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def r1abaaaabbaaba : Panel := {r1abaaaabbaab with yr := r1abaaaabbaab.yl.mid r1abaaaabbaab.yr}
noncomputable def r1abaaaabbaabaa : Panel := {r1abaaaabbaaba with xr := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def hg1abaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaa : SqPack.T5.Geo22.S7e7ee0b7767de2a7.fees.valid (1/16384) (3/32768) r1abaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7ee0b7767de2a7.valid
theorem cents1abaaaabbaabaa : SqPack.T5.Geo22.S7e7ee0b7767de2a7.fees.pass 85 5 (select hg1abaaaabbaabaa hw) (select vg1abaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaa : At table 85 5 (1/16384) (3/32768) r1abaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaa hg1abaaaabbaabaa vg1abaaaabbaabaa cents1abaaaabbaabaa
noncomputable def r1abaaaabbaabab : Panel := {r1abaaaabbaaba with xl := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def hg1abaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabab : SqPack.T5.Geo22.S8b14823221e05565.fees.valid (1/16384) (3/32768) r1abaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b14823221e05565.valid
theorem cents1abaaaabbaabab : SqPack.T5.Geo22.S8b14823221e05565.fees.pass 85 5 (select hg1abaaaabbaabab hw) (select vg1abaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbaabab : At table 85 5 (1/16384) (3/32768) r1abaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabab hg1abaaaabbaabab vg1abaaaabbaabab cents1abaaaabbaabab
theorem g1abaaaabbaaba : At table 85 5 (1/16384) (3/32768) r1abaaaabbaaba := cutX (region := r1abaaaabbaaba) g1abaaaabbaabaa g1abaaaabbaabab
noncomputable def r1abaaaabbaabb : Panel := {r1abaaaabbaab with yl := r1abaaaabbaab.yl.mid r1abaaaabbaab.yr}
noncomputable def hg1abaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabb : SqPack.T5.Geo22.S524d3d85c1fe4e1e.fees.valid (1/16384) (3/32768) r1abaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S524d3d85c1fe4e1e.valid
theorem cents1abaaaabbaabb : SqPack.T5.Geo22.S524d3d85c1fe4e1e.fees.pass 85 5 (select hg1abaaaabbaabb hw) (select vg1abaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbaabb : At table 85 5 (1/16384) (3/32768) r1abaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabb hg1abaaaabbaabb vg1abaaaabbaabb cents1abaaaabbaabb
theorem g1abaaaabbaab : At table 85 5 (1/16384) (3/32768) r1abaaaabbaab := cutY (region := r1abaaaabbaab) g1abaaaabbaaba g1abaaaabbaabb
theorem g1abaaaabbaa : At table 85 5 (1/16384) (3/32768) r1abaaaabbaa := cutX (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with yl := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaba : Panel := {r1abaaaabbab with xr := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def hg1abaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaba : SqPack.T5.Geo22.S226c9c8467905983.fees.valid (1/16384) (3/32768) r1abaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226c9c8467905983.valid
theorem cents1abaaaabbaba : SqPack.T5.Geo22.S226c9c8467905983.fees.pass 85 5 (select hg1abaaaabbaba hw) (select vg1abaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaba : At table 85 5 (1/16384) (3/32768) r1abaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaba hg1abaaaabbaba vg1abaaaabbaba cents1abaaaabbaba
noncomputable def r1abaaaabbabb : Panel := {r1abaaaabbab with xl := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def hg1abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabb : SqPack.T5.Geo22.Sdebff32ce5c9a254.fees.valid (1/16384) (3/32768) r1abaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebff32ce5c9a254.valid
theorem cents1abaaaabbabb : SqPack.T5.Geo22.Sdebff32ce5c9a254.fees.pass 85 5 (select hg1abaaaabbabb hw) (select vg1abaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabb : At table 85 5 (1/16384) (3/32768) r1abaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabb hg1abaaaabbabb vg1abaaaabbabb cents1abaaaabbabb
theorem g1abaaaabbab : At table 85 5 (1/16384) (3/32768) r1abaaaabbab := cutX (region := r1abaaaabbab) g1abaaaabbaba g1abaaaabbabb
theorem g1abaaaabba : At table 85 5 (1/16384) (3/32768) r1abaaaabba := cutY (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
noncomputable def r1abaaaabbb : Panel := {r1abaaaabb with xl := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def hg1abaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbb : SqPack.T5.Geo22.S64b49a42144053c1.fees.valid (1/16384) (3/32768) r1abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64b49a42144053c1.valid
theorem cents1abaaaabbb : SqPack.T5.Geo22.S64b49a42144053c1.fees.pass 85 5 (select hg1abaaaabbb hw) (select vg1abaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbb : At table 85 5 (1/16384) (3/32768) r1abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbb hg1abaaaabbb vg1abaaaabbb cents1abaaaabbb
theorem g1abaaaabb : At table 85 5 (1/16384) (3/32768) r1abaaaabb := cutX (region := r1abaaaabb) g1abaaaabba g1abaaaabbb
theorem g1abaaaab : At table 85 5 (1/16384) (3/32768) r1abaaaab := cutY (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 85 5 (1/16384) (3/32768) r1abaaaa := cutX (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with yl := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def r1abaaaba : Panel := {r1abaaab with xr := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with yr := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with xr := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def hg1abaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaabaaa : SqPack.T5.Geo22.Sf940f72a9d504db4.fees.valid (1/16384) (3/32768) r1abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf940f72a9d504db4.valid
theorem cents1abaaabaaa : SqPack.T5.Geo22.Sf940f72a9d504db4.fees.pass 85 5 (select hg1abaaabaaa hw) (select vg1abaaabaaa vw) = true := by decide +kernel
theorem g1abaaabaaa : At table 85 5 (1/16384) (3/32768) r1abaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaa hg1abaaabaaa vg1abaaabaaa cents1abaaabaaa
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with xl := r1abaaabaa.xl.mid r1abaaabaa.xr}
noncomputable def hg1abaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaab : SqPack.T5.Geo22.S2c2927236e904626.fees.valid (1/16384) (3/32768) r1abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2927236e904626.valid
theorem cents1abaaabaab : SqPack.T5.Geo22.S2c2927236e904626.fees.pass 85 5 (select hg1abaaabaab hw) (select vg1abaaabaab vw) = true := by decide +kernel
theorem g1abaaabaab : At table 85 5 (1/16384) (3/32768) r1abaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaab hg1abaaabaab vg1abaaabaab cents1abaaabaab
theorem g1abaaabaa : At table 85 5 (1/16384) (3/32768) r1abaaabaa := cutX (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
noncomputable def r1abaaabab : Panel := {r1abaaaba with yl := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Geo22.S9631c6dfc5c12657.fees.valid (1/16384) (3/32768) r1abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9631c6dfc5c12657.valid
theorem cents1abaaabab : SqPack.T5.Geo22.S9631c6dfc5c12657.fees.pass 85 5 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 85 5 (1/16384) (3/32768) r1abaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 85 5 (1/16384) (3/32768) r1abaaaba := cutY (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with xl := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with yr := r1abaaabb.yl.mid r1abaaabb.yr}
noncomputable def hg1abaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabba : SqPack.T5.Geo22.S468eff8b39da5206.fees.valid (1/16384) (3/32768) r1abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468eff8b39da5206.valid
theorem cents1abaaabba : SqPack.T5.Geo22.S468eff8b39da5206.fees.pass 85 5 (select hg1abaaabba hw) (select vg1abaaabba vw) = true := by decide +kernel
theorem g1abaaabba : At table 85 5 (1/16384) (3/32768) r1abaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabba hg1abaaabba vg1abaaabba cents1abaaabba
noncomputable def r1abaaabbb : Panel := {r1abaaabb with yl := r1abaaabb.yl.mid r1abaaabb.yr}
noncomputable def r1abaaabbba : Panel := {r1abaaabbb with xr := r1abaaabbb.xl.mid r1abaaabbb.xr}
noncomputable def hg1abaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbba : SqPack.T5.Geo22.S1c1ebcf701cd4d73.fees.valid (1/16384) (3/32768) r1abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1ebcf701cd4d73.valid
theorem cents1abaaabbba : SqPack.T5.Geo22.S1c1ebcf701cd4d73.fees.pass 85 5 (select hg1abaaabbba hw) (select vg1abaaabbba vw) = true := by decide +kernel
theorem g1abaaabbba : At table 85 5 (1/16384) (3/32768) r1abaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbba hg1abaaabbba vg1abaaabbba cents1abaaabbba
noncomputable def r1abaaabbbb : Panel := {r1abaaabbb with xl := r1abaaabbb.xl.mid r1abaaabbb.xr}
noncomputable def r1abaaabbbba : Panel := {r1abaaabbbb with yr := r1abaaabbbb.yl.mid r1abaaabbbb.yr}
noncomputable def hg1abaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbba : SqPack.T5.Geo22.S5f46fa660c4ae8eb.fees.valid (1/16384) (3/32768) r1abaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f46fa660c4ae8eb.valid
theorem cents1abaaabbbba : SqPack.T5.Geo22.S5f46fa660c4ae8eb.fees.pass 85 5 (select hg1abaaabbbba hw) (select vg1abaaabbbba vw) = true := by decide +kernel
theorem g1abaaabbbba : At table 85 5 (1/16384) (3/32768) r1abaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbba hg1abaaabbbba vg1abaaabbbba cents1abaaabbbba
noncomputable def r1abaaabbbbb : Panel := {r1abaaabbbb with yl := r1abaaabbbb.yl.mid r1abaaabbbb.yr}
noncomputable def hg1abaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbb : SqPack.T5.Geo22.Sfcd4d980efbfc1a9.fees.valid (1/16384) (3/32768) r1abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcd4d980efbfc1a9.valid
theorem cents1abaaabbbbb : SqPack.T5.Geo22.Sfcd4d980efbfc1a9.fees.pass 85 5 (select hg1abaaabbbbb hw) (select vg1abaaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbb : At table 85 5 (1/16384) (3/32768) r1abaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbb hg1abaaabbbbb vg1abaaabbbbb cents1abaaabbbbb
theorem g1abaaabbbb : At table 85 5 (1/16384) (3/32768) r1abaaabbbb := cutY (region := r1abaaabbbb) g1abaaabbbba g1abaaabbbbb
theorem g1abaaabbb : At table 85 5 (1/16384) (3/32768) r1abaaabbb := cutX (region := r1abaaabbb) g1abaaabbba g1abaaabbbb
theorem g1abaaabb : At table 85 5 (1/16384) (3/32768) r1abaaabb := cutY (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 85 5 (1/16384) (3/32768) r1abaaab := cutX (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 85 5 (1/16384) (3/32768) r1abaaa := cutY (region := r1abaaa) g1abaaaa g1abaaab
#print axioms g1abaaa
end SqPack.T5.Cell22.Cut85N5B0
