import SqPack.T5.Geo22.P05223
import SqPack.T5.Geo22.P05240
import SqPack.T5.Geo22.P05244
import SqPack.T5.Geo22.P05267
import SqPack.T5.Geo22.P05289
import SqPack.T5.Geo22.P05303
import SqPack.T5.Geo22.P05318
import SqPack.T5.Geo22.P05319
import SqPack.T5.Geo22.P05329
import SqPack.T5.Geo22.P05348
import SqPack.T5.Geo22.P05381
import SqPack.T5.Geo22.P05387
import SqPack.T5.Geo22.P05416
import SqPack.T5.Geo22.P05426
import SqPack.T5.Geo22.P05429
import SqPack.T5.Geo22.P05452
import SqPack.T5.Geo22.P05465
import SqPack.T5.Geo22.P05473
import SqPack.T5.Geo22.P05483
import SqPack.T5.Geo22.P05543
import SqPack.T5.Geo22.P05548
import SqPack.T5.Geo22.P05549
import SqPack.T5.Geo22.P05565
import SqPack.T5.Geo22.P05570
import SqPack.T5.Geo22.P05572
import SqPack.T5.Geo22.P06255
import SqPack.T5.Geo22.P06261
import SqPack.T5.Geo22.P06277
import SqPack.T5.Geo22.P06281
import SqPack.T5.Geo22.P06286
import SqPack.T5.Geo22.P06299
import SqPack.T5.Geo22.P06313
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame0
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with yr := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def hg1aabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaaa : SqPack.T5.Geo22.S75900a1d431087db.fees.valid (3/65536) (7/131072) r1aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75900a1d431087db.valid
theorem cents1aabbaaaaaa : SqPack.T5.Geo22.S75900a1d431087db.fees.pass 75 5 (select hg1aabbaaaaaa hw) (select vg1aabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaa hg1aabbaaaaaa vg1aabbaaaaaa cents1aabbaaaaaa
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaba : Panel := {r1aabbaaaaab with yr := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabaa : Panel := {r1aabbaaaaaba with xr := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaabaa : SqPack.T5.Geo22.Sfe968932df4ebef3.fees.valid (3/65536) (7/131072) r1aabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe968932df4ebef3.valid
theorem cents1aabbaaaaabaa : SqPack.T5.Geo22.Sfe968932df4ebef3.fees.pass 75 5 (select hg1aabbaaaaabaa hw) (select vg1aabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaaabaa : At table 75 5 (3/65536) (7/131072) r1aabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabaa hg1aabbaaaaabaa vg1aabbaaaaabaa cents1aabbaaaaabaa
noncomputable def r1aabbaaaaabab : Panel := {r1aabbaaaaaba with xl := r1aabbaaaaaba.xl.mid r1aabbaaaaaba.xr}
noncomputable def hg1aabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabab : SqPack.T5.Geo22.S4a8bef8be85cb327.fees.valid (3/65536) (7/131072) r1aabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a8bef8be85cb327.valid
theorem cents1aabbaaaaabab : SqPack.T5.Geo22.S4a8bef8be85cb327.fees.pass 75 5 (select hg1aabbaaaaabab hw) (select vg1aabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaaabab : At table 75 5 (3/65536) (7/131072) r1aabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabab hg1aabbaaaaabab vg1aabbaaaaabab cents1aabbaaaaabab
theorem g1aabbaaaaaba : At table 75 5 (3/65536) (7/131072) r1aabbaaaaaba := cutX (region := r1aabbaaaaaba) g1aabbaaaaabaa g1aabbaaaaabab
noncomputable def r1aabbaaaaabb : Panel := {r1aabbaaaaab with yl := r1aabbaaaaab.yl.mid r1aabbaaaaab.yr}
noncomputable def r1aabbaaaaabba : Panel := {r1aabbaaaaabb with xr := r1aabbaaaaabb.xl.mid r1aabbaaaaabb.xr}
noncomputable def hg1aabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaabba : SqPack.T5.Geo22.S3533af3fe9a7a847.fees.valid (3/65536) (7/131072) r1aabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3533af3fe9a7a847.valid
theorem cents1aabbaaaaabba : SqPack.T5.Geo22.S3533af3fe9a7a847.fees.pass 75 5 (select hg1aabbaaaaabba hw) (select vg1aabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbaaaaabba : At table 75 5 (3/65536) (7/131072) r1aabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabba hg1aabbaaaaabba vg1aabbaaaaabba cents1aabbaaaaabba
noncomputable def r1aabbaaaaabbb : Panel := {r1aabbaaaaabb with xl := r1aabbaaaaabb.xl.mid r1aabbaaaaabb.xr}
noncomputable def hg1aabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabbb : SqPack.T5.Geo22.Seed9a20b036bb401.fees.valid (3/65536) (7/131072) r1aabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed9a20b036bb401.valid
theorem cents1aabbaaaaabbb : SqPack.T5.Geo22.Seed9a20b036bb401.fees.pass 75 5 (select hg1aabbaaaaabbb hw) (select vg1aabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaaaabbb : At table 75 5 (3/65536) (7/131072) r1aabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabbb hg1aabbaaaaabbb vg1aabbaaaaabbb cents1aabbaaaaabbb
theorem g1aabbaaaaabb : At table 75 5 (3/65536) (7/131072) r1aabbaaaaabb := cutX (region := r1aabbaaaaabb) g1aabbaaaaabba g1aabbaaaaabbb
theorem g1aabbaaaaab : At table 75 5 (3/65536) (7/131072) r1aabbaaaaab := cutY (region := r1aabbaaaaab) g1aabbaaaaaba g1aabbaaaaabb
theorem g1aabbaaaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with yl := r1aabbaaaa.yl.mid r1aabbaaaa.yr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with xr := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1aabbaaaaba : SqPack.T5.Geo22.Sa9388dee07ee35b1.fees.valid (3/65536) (7/131072) r1aabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9388dee07ee35b1.valid
theorem cents1aabbaaaaba : SqPack.T5.Geo22.Sa9388dee07ee35b1.fees.pass 75 5 (select hg1aabbaaaaba hw) (select vg1aabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaaaba : At table 75 5 (3/65536) (7/131072) r1aabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaba hg1aabbaaaaba vg1aabbaaaaba cents1aabbaaaaba
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with xl := r1aabbaaaab.xl.mid r1aabbaaaab.xr}
noncomputable def hg1aabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabb : SqPack.T5.Geo22.S1456a4902ae0bdcd.fees.valid (3/65536) (7/131072) r1aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1456a4902ae0bdcd.valid
theorem cents1aabbaaaabb : SqPack.T5.Geo22.S1456a4902ae0bdcd.fees.pass 75 5 (select hg1aabbaaaabb hw) (select vg1aabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaabb : At table 75 5 (3/65536) (7/131072) r1aabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabb hg1aabbaaaabb vg1aabbaaaabb cents1aabbaaaabb
theorem g1aabbaaaab : At table 75 5 (3/65536) (7/131072) r1aabbaaaab := cutX (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaaa := cutY (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with yr := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def r1aabbaaabaa : Panel := {r1aabbaaaba with xr := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def hg1aabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaa : SqPack.T5.Geo22.S8e0e5f30fe72c49e.fees.valid (3/65536) (7/131072) r1aabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e0e5f30fe72c49e.valid
theorem cents1aabbaaabaa : SqPack.T5.Geo22.S8e0e5f30fe72c49e.fees.pass 75 5 (select hg1aabbaaabaa hw) (select vg1aabbaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaa : At table 75 5 (3/65536) (7/131072) r1aabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaa hg1aabbaaabaa vg1aabbaaabaa cents1aabbaaabaa
noncomputable def r1aabbaaabab : Panel := {r1aabbaaaba with xl := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def r1aabbaaababa : Panel := {r1aabbaaabab with yr := r1aabbaaabab.yl.mid r1aabbaaabab.yr}
noncomputable def r1aabbaaababaa : Panel := {r1aabbaaababa with xr := r1aabbaaababa.xl.mid r1aabbaaababa.xr}
noncomputable def r1aabbaaababaaa : Panel := {r1aabbaaababaa with yr := r1aabbaaababaa.yl.mid r1aabbaaababaa.yr}
noncomputable def r1aabbaaababaaaa : Panel := {r1aabbaaababaaa with xr := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def r1aabbaaababaaaaa : Panel := {r1aabbaaababaaaa with yr := r1aabbaaababaaaa.yl.mid r1aabbaaababaaaa.yr}
noncomputable def r1aabbaaababaaaaaa : Panel := {r1aabbaaababaaaaa with xr := r1aabbaaababaaaaa.xl.mid r1aabbaaababaaaaa.xr}
noncomputable def hg1aabbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaaa : SqPack.T5.Geo22.S5c76aaaafc7b92aa.fees.valid (3/65536) (7/131072) r1aabbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c76aaaafc7b92aa.valid
theorem cents1aabbaaababaaaaaa : SqPack.T5.Geo22.S5c76aaaafc7b92aa.fees.pass 75 5 (select hg1aabbaaababaaaaaa hw) (select vg1aabbaaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaaa hg1aabbaaababaaaaaa vg1aabbaaababaaaaaa cents1aabbaaababaaaaaa
noncomputable def r1aabbaaababaaaaab : Panel := {r1aabbaaababaaaaa with xl := r1aabbaaababaaaaa.xl.mid r1aabbaaababaaaaa.xr}
noncomputable def r1aabbaaababaaaaaba : Panel := {r1aabbaaababaaaaab with yr := r1aabbaaababaaaaab.yl.mid r1aabbaaababaaaaab.yr}
noncomputable def hg1aabbaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,1,0],[13,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaaba : SqPack.T5.Geo22.S02b82a6c219cb0bc.fees.valid (3/65536) (7/131072) r1aabbaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02b82a6c219cb0bc.valid
theorem cents1aabbaaababaaaaaba : SqPack.T5.Geo22.S02b82a6c219cb0bc.fees.pass 75 5 (select hg1aabbaaababaaaaaba hw) (select vg1aabbaaababaaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababaaaaaba : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaaba hg1aabbaaababaaaaaba vg1aabbaaababaaaaaba cents1aabbaaababaaaaaba
noncomputable def r1aabbaaababaaaaabb : Panel := {r1aabbaaababaaaaab with yl := r1aabbaaababaaaaab.yl.mid r1aabbaaababaaaaab.yr}
noncomputable def hg1aabbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabb : SqPack.T5.Geo22.S81ef99500a5ac2b6.fees.valid (3/65536) (7/131072) r1aabbaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ef99500a5ac2b6.valid
theorem cents1aabbaaababaaaaabb : SqPack.T5.Geo22.S81ef99500a5ac2b6.fees.pass 75 5 (select hg1aabbaaababaaaaabb hw) (select vg1aabbaaababaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabb : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabb hg1aabbaaababaaaaabb vg1aabbaaababaaaaabb cents1aabbaaababaaaaabb
theorem g1aabbaaababaaaaab : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaaaab := cutY (region := r1aabbaaababaaaaab) g1aabbaaababaaaaaba g1aabbaaababaaaaabb
theorem g1aabbaaababaaaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaaaa := cutX (region := r1aabbaaababaaaaa) g1aabbaaababaaaaaa g1aabbaaababaaaaab
noncomputable def r1aabbaaababaaaab : Panel := {r1aabbaaababaaaa with yl := r1aabbaaababaaaa.yl.mid r1aabbaaababaaaa.yr}
noncomputable def r1aabbaaababaaaaba : Panel := {r1aabbaaababaaaab with xr := r1aabbaaababaaaab.xl.mid r1aabbaaababaaaab.xr}
noncomputable def hg1aabbaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaba : SqPack.T5.Geo22.Sefa5988d7193abd5.fees.valid (3/65536) (7/131072) r1aabbaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa5988d7193abd5.valid
theorem cents1aabbaaababaaaaba : SqPack.T5.Geo22.Sefa5988d7193abd5.fees.pass 75 5 (select hg1aabbaaababaaaaba hw) (select vg1aabbaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababaaaaba : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaba hg1aabbaaababaaaaba vg1aabbaaababaaaaba cents1aabbaaababaaaaba
noncomputable def r1aabbaaababaaaabb : Panel := {r1aabbaaababaaaab with xl := r1aabbaaababaaaab.xl.mid r1aabbaaababaaaab.xr}
noncomputable def hg1aabbaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabb : SqPack.T5.Geo22.Sb6bac8ebe2810c6c.fees.valid (3/65536) (7/131072) r1aabbaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6bac8ebe2810c6c.valid
theorem cents1aabbaaababaaaabb : SqPack.T5.Geo22.Sb6bac8ebe2810c6c.fees.pass 75 5 (select hg1aabbaaababaaaabb hw) (select vg1aabbaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaaaabb : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabb hg1aabbaaababaaaabb vg1aabbaaababaaaabb cents1aabbaaababaaaabb
theorem g1aabbaaababaaaab : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaaab := cutX (region := r1aabbaaababaaaab) g1aabbaaababaaaaba g1aabbaaababaaaabb
theorem g1aabbaaababaaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaaa := cutY (region := r1aabbaaababaaaa) g1aabbaaababaaaaa g1aabbaaababaaaab
noncomputable def r1aabbaaababaaab : Panel := {r1aabbaaababaaa with xl := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def hg1aabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaab : SqPack.T5.Geo22.Sedeb1d18175f3ff4.fees.valid (3/65536) (7/131072) r1aabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedeb1d18175f3ff4.valid
theorem cents1aabbaaababaaab : SqPack.T5.Geo22.Sedeb1d18175f3ff4.fees.pass 75 5 (select hg1aabbaaababaaab hw) (select vg1aabbaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaab : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaab hg1aabbaaababaaab vg1aabbaaababaaab cents1aabbaaababaaab
theorem g1aabbaaababaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaa := cutX (region := r1aabbaaababaaa) g1aabbaaababaaaa g1aabbaaababaaab
noncomputable def r1aabbaaababaab : Panel := {r1aabbaaababaa with yl := r1aabbaaababaa.yl.mid r1aabbaaababaa.yr}
noncomputable def hg1aabbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaab : SqPack.T5.Geo22.S51a2f432e2a3e8bf.fees.valid (3/65536) (7/131072) r1aabbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a2f432e2a3e8bf.valid
theorem cents1aabbaaababaab : SqPack.T5.Geo22.S51a2f432e2a3e8bf.fees.pass 75 5 (select hg1aabbaaababaab hw) (select vg1aabbaaababaab vw) = true := by decide +kernel
theorem g1aabbaaababaab : At table 75 5 (3/65536) (7/131072) r1aabbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaab hg1aabbaaababaab vg1aabbaaababaab cents1aabbaaababaab
theorem g1aabbaaababaa : At table 75 5 (3/65536) (7/131072) r1aabbaaababaa := cutY (region := r1aabbaaababaa) g1aabbaaababaaa g1aabbaaababaab
noncomputable def r1aabbaaababab : Panel := {r1aabbaaababa with xl := r1aabbaaababa.xl.mid r1aabbaaababa.xr}
noncomputable def hg1aabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababab : SqPack.T5.Geo22.S1179194f965cac27.fees.valid (3/65536) (7/131072) r1aabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1179194f965cac27.valid
theorem cents1aabbaaababab : SqPack.T5.Geo22.S1179194f965cac27.fees.pass 75 5 (select hg1aabbaaababab hw) (select vg1aabbaaababab vw) = true := by decide +kernel
theorem g1aabbaaababab : At table 75 5 (3/65536) (7/131072) r1aabbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababab hg1aabbaaababab vg1aabbaaababab cents1aabbaaababab
theorem g1aabbaaababa : At table 75 5 (3/65536) (7/131072) r1aabbaaababa := cutX (region := r1aabbaaababa) g1aabbaaababaa g1aabbaaababab
noncomputable def r1aabbaaababb : Panel := {r1aabbaaabab with yl := r1aabbaaabab.yl.mid r1aabbaaabab.yr}
noncomputable def hg1aabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababb : SqPack.T5.Geo22.S24769e5244d757c6.fees.valid (3/65536) (7/131072) r1aabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24769e5244d757c6.valid
theorem cents1aabbaaababb : SqPack.T5.Geo22.S24769e5244d757c6.fees.pass 75 5 (select hg1aabbaaababb hw) (select vg1aabbaaababb vw) = true := by decide +kernel
theorem g1aabbaaababb : At table 75 5 (3/65536) (7/131072) r1aabbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababb hg1aabbaaababb vg1aabbaaababb cents1aabbaaababb
theorem g1aabbaaabab : At table 75 5 (3/65536) (7/131072) r1aabbaaabab := cutY (region := r1aabbaaabab) g1aabbaaababa g1aabbaaababb
theorem g1aabbaaaba : At table 75 5 (3/65536) (7/131072) r1aabbaaaba := cutX (region := r1aabbaaaba) g1aabbaaabaa g1aabbaaabab
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with yl := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def r1aabbaaabba : Panel := {r1aabbaaabb with xr := r1aabbaaabb.xl.mid r1aabbaaabb.xr}
noncomputable def r1aabbaaabbaa : Panel := {r1aabbaaabba with yr := r1aabbaaabba.yl.mid r1aabbaaabba.yr}
noncomputable def r1aabbaaabbaaa : Panel := {r1aabbaaabbaa with xr := r1aabbaaabbaa.xl.mid r1aabbaaabbaa.xr}
noncomputable def hg1aabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaa : SqPack.T5.Geo22.S95affec1d6b1c9dd.fees.valid (3/65536) (7/131072) r1aabbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95affec1d6b1c9dd.valid
theorem cents1aabbaaabbaaa : SqPack.T5.Geo22.S95affec1d6b1c9dd.fees.pass 75 5 (select hg1aabbaaabbaaa hw) (select vg1aabbaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaa hg1aabbaaabbaaa vg1aabbaaabbaaa cents1aabbaaabbaaa
noncomputable def r1aabbaaabbaab : Panel := {r1aabbaaabbaa with xl := r1aabbaaabbaa.xl.mid r1aabbaaabbaa.xr}
noncomputable def r1aabbaaabbaaba : Panel := {r1aabbaaabbaab with yr := r1aabbaaabbaab.yl.mid r1aabbaaabbaab.yr}
noncomputable def r1aabbaaabbaabaa : Panel := {r1aabbaaabbaaba with xr := r1aabbaaabbaaba.xl.mid r1aabbaaabbaaba.xr}
noncomputable def hg1aabbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabaa : SqPack.T5.Geo22.S6c3edfdcfe9cf93f.fees.valid (3/65536) (7/131072) r1aabbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3edfdcfe9cf93f.valid
theorem cents1aabbaaabbaabaa : SqPack.T5.Geo22.S6c3edfdcfe9cf93f.fees.pass 75 5 (select hg1aabbaaabbaabaa hw) (select vg1aabbaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaaabbaabaa : At table 75 5 (3/65536) (7/131072) r1aabbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabaa hg1aabbaaabbaabaa vg1aabbaaabbaabaa cents1aabbaaabbaabaa
noncomputable def r1aabbaaabbaabab : Panel := {r1aabbaaabbaaba with xl := r1aabbaaabbaaba.xl.mid r1aabbaaabbaaba.xr}
noncomputable def hg1aabbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabab : SqPack.T5.Geo22.S17217f25f95e7b59.fees.valid (3/65536) (7/131072) r1aabbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17217f25f95e7b59.valid
theorem cents1aabbaaabbaabab : SqPack.T5.Geo22.S17217f25f95e7b59.fees.pass 75 5 (select hg1aabbaaabbaabab hw) (select vg1aabbaaabbaabab vw) = true := by decide +kernel
theorem g1aabbaaabbaabab : At table 75 5 (3/65536) (7/131072) r1aabbaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabab hg1aabbaaabbaabab vg1aabbaaabbaabab cents1aabbaaabbaabab
theorem g1aabbaaabbaaba : At table 75 5 (3/65536) (7/131072) r1aabbaaabbaaba := cutX (region := r1aabbaaabbaaba) g1aabbaaabbaabaa g1aabbaaabbaabab
noncomputable def r1aabbaaabbaabb : Panel := {r1aabbaaabbaab with yl := r1aabbaaabbaab.yl.mid r1aabbaaabbaab.yr}
noncomputable def hg1aabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaabb : SqPack.T5.Geo22.S7a34eac8895a5a7d.fees.valid (3/65536) (7/131072) r1aabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a34eac8895a5a7d.valid
theorem cents1aabbaaabbaabb : SqPack.T5.Geo22.S7a34eac8895a5a7d.fees.pass 75 5 (select hg1aabbaaabbaabb hw) (select vg1aabbaaabbaabb vw) = true := by decide +kernel
theorem g1aabbaaabbaabb : At table 75 5 (3/65536) (7/131072) r1aabbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaabb hg1aabbaaabbaabb vg1aabbaaabbaabb cents1aabbaaabbaabb
theorem g1aabbaaabbaab : At table 75 5 (3/65536) (7/131072) r1aabbaaabbaab := cutY (region := r1aabbaaabbaab) g1aabbaaabbaaba g1aabbaaabbaabb
theorem g1aabbaaabbaa : At table 75 5 (3/65536) (7/131072) r1aabbaaabbaa := cutX (region := r1aabbaaabbaa) g1aabbaaabbaaa g1aabbaaabbaab
noncomputable def r1aabbaaabbab : Panel := {r1aabbaaabba with yl := r1aabbaaabba.yl.mid r1aabbaaabba.yr}
noncomputable def r1aabbaaabbaba : Panel := {r1aabbaaabbab with xr := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def hg1aabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aabbaaabbaba : SqPack.T5.Geo22.Seaafd29811c926c9.fees.valid (3/65536) (7/131072) r1aabbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaafd29811c926c9.valid
theorem cents1aabbaaabbaba : SqPack.T5.Geo22.Seaafd29811c926c9.fees.pass 75 5 (select hg1aabbaaabbaba hw) (select vg1aabbaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbaba : At table 75 5 (3/65536) (7/131072) r1aabbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaba hg1aabbaaabbaba vg1aabbaaabbaba cents1aabbaaabbaba
noncomputable def r1aabbaaabbabb : Panel := {r1aabbaaabbab with xl := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def hg1aabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabb : SqPack.T5.Geo22.Sbfa8dcf9c303d9b2.fees.valid (3/65536) (7/131072) r1aabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa8dcf9c303d9b2.valid
theorem cents1aabbaaabbabb : SqPack.T5.Geo22.Sbfa8dcf9c303d9b2.fees.pass 75 5 (select hg1aabbaaabbabb hw) (select vg1aabbaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabbabb : At table 75 5 (3/65536) (7/131072) r1aabbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabb hg1aabbaaabbabb vg1aabbaaabbabb cents1aabbaaabbabb
theorem g1aabbaaabbab : At table 75 5 (3/65536) (7/131072) r1aabbaaabbab := cutX (region := r1aabbaaabbab) g1aabbaaabbaba g1aabbaaabbabb
theorem g1aabbaaabba : At table 75 5 (3/65536) (7/131072) r1aabbaaabba := cutY (region := r1aabbaaabba) g1aabbaaabbaa g1aabbaaabbab
noncomputable def r1aabbaaabbb : Panel := {r1aabbaaabb with xl := r1aabbaaabb.xl.mid r1aabbaaabb.xr}
noncomputable def hg1aabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbb : SqPack.T5.Geo22.S4b3362ce6cc22e8c.fees.valid (3/65536) (7/131072) r1aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3362ce6cc22e8c.valid
theorem cents1aabbaaabbb : SqPack.T5.Geo22.S4b3362ce6cc22e8c.fees.pass 75 5 (select hg1aabbaaabbb hw) (select vg1aabbaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbb : At table 75 5 (3/65536) (7/131072) r1aabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbb hg1aabbaaabbb vg1aabbaaabbb cents1aabbaaabbb
theorem g1aabbaaabb : At table 75 5 (3/65536) (7/131072) r1aabbaaabb := cutX (region := r1aabbaaabb) g1aabbaaabba g1aabbaaabbb
theorem g1aabbaaab : At table 75 5 (3/65536) (7/131072) r1aabbaaab := cutY (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaabaaa : SqPack.T5.Geo22.Sfae3f9394f5dd768.fees.valid (3/65536) (7/131072) r1aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae3f9394f5dd768.valid
theorem cents1aabbaabaaa : SqPack.T5.Geo22.Sfae3f9394f5dd768.fees.pass 75 5 (select hg1aabbaabaaa hw) (select vg1aabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabaaa : At table 75 5 (3/65536) (7/131072) r1aabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaa hg1aabbaabaaa vg1aabbaabaaa cents1aabbaabaaa
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aabbaabaab : SqPack.T5.Geo22.S97b51e68cb2ac72a.fees.valid (3/65536) (7/131072) r1aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b51e68cb2ac72a.valid
theorem cents1aabbaabaab : SqPack.T5.Geo22.S97b51e68cb2ac72a.fees.pass 75 5 (select hg1aabbaabaab hw) (select vg1aabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabaab : At table 75 5 (3/65536) (7/131072) r1aabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaab hg1aabbaabaab vg1aabbaabaab cents1aabbaabaab
theorem g1aabbaabaa : At table 75 5 (3/65536) (7/131072) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def hg1aabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0],[]]
theorem geom1aabbaabab : SqPack.T5.Geo22.Sb7fd7a6ed2f6e4d0.fees.valid (3/65536) (7/131072) r1aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7fd7a6ed2f6e4d0.valid
theorem cents1aabbaabab : SqPack.T5.Geo22.Sb7fd7a6ed2f6e4d0.fees.pass 75 5 (select hg1aabbaabab hw) (select vg1aabbaabab vw) = true := by decide +kernel
theorem g1aabbaabab : At table 75 5 (3/65536) (7/131072) r1aabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabab hg1aabbaabab vg1aabbaabab cents1aabbaabab
theorem g1aabbaaba : At table 75 5 (3/65536) (7/131072) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with xl := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with yr := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with xr := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def r1aabbaabbaaa : Panel := {r1aabbaabbaa with yr := r1aabbaabbaa.yl.mid r1aabbaabbaa.yr}
noncomputable def r1aabbaabbaaaa : Panel := {r1aabbaabbaaa with xr := r1aabbaabbaaa.xl.mid r1aabbaabbaaa.xr}
noncomputable def hg1aabbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaa : SqPack.T5.Geo22.S3ffdbef054162583.fees.valid (3/65536) (7/131072) r1aabbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffdbef054162583.valid
theorem cents1aabbaabbaaaa : SqPack.T5.Geo22.S3ffdbef054162583.fees.pass 75 5 (select hg1aabbaabbaaaa hw) (select vg1aabbaabbaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaa : At table 75 5 (3/65536) (7/131072) r1aabbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaa hg1aabbaabbaaaa vg1aabbaabbaaaa cents1aabbaabbaaaa
noncomputable def r1aabbaabbaaab : Panel := {r1aabbaabbaaa with xl := r1aabbaabbaaa.xl.mid r1aabbaabbaaa.xr}
noncomputable def hg1aabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aabbaabbaaab : SqPack.T5.Geo22.Sff9e9e27ee2b3c60.fees.valid (3/65536) (7/131072) r1aabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9e9e27ee2b3c60.valid
theorem cents1aabbaabbaaab : SqPack.T5.Geo22.Sff9e9e27ee2b3c60.fees.pass 75 5 (select hg1aabbaabbaaab hw) (select vg1aabbaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbaaab : At table 75 5 (3/65536) (7/131072) r1aabbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaab hg1aabbaabbaaab vg1aabbaabbaaab cents1aabbaabbaaab
theorem g1aabbaabbaaa : At table 75 5 (3/65536) (7/131072) r1aabbaabbaaa := cutX (region := r1aabbaabbaaa) g1aabbaabbaaaa g1aabbaabbaaab
noncomputable def r1aabbaabbaab : Panel := {r1aabbaabbaa with yl := r1aabbaabbaa.yl.mid r1aabbaabbaa.yr}
noncomputable def hg1aabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaab : SqPack.T5.Geo22.Sb26558f6dc9e11b3.fees.valid (3/65536) (7/131072) r1aabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb26558f6dc9e11b3.valid
theorem cents1aabbaabbaab : SqPack.T5.Geo22.Sb26558f6dc9e11b3.fees.pass 75 5 (select hg1aabbaabbaab hw) (select vg1aabbaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbaab : At table 75 5 (3/65536) (7/131072) r1aabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaab hg1aabbaabbaab vg1aabbaabbaab cents1aabbaabbaab
theorem g1aabbaabbaa : At table 75 5 (3/65536) (7/131072) r1aabbaabbaa := cutY (region := r1aabbaabbaa) g1aabbaabbaaa g1aabbaabbaab
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with xl := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def hg1aabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbab : SqPack.T5.Geo22.S5fccdf8cfd8ad53e.fees.valid (3/65536) (7/131072) r1aabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fccdf8cfd8ad53e.valid
theorem cents1aabbaabbab : SqPack.T5.Geo22.S5fccdf8cfd8ad53e.fees.pass 75 5 (select hg1aabbaabbab hw) (select vg1aabbaabbab vw) = true := by decide +kernel
theorem g1aabbaabbab : At table 75 5 (3/65536) (7/131072) r1aabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbab hg1aabbaabbab vg1aabbaabbab cents1aabbaabbab
theorem g1aabbaabba : At table 75 5 (3/65536) (7/131072) r1aabbaabba := cutX (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with yl := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbba : Panel := {r1aabbaabbb with xr := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def hg1aabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aabbaabbba : SqPack.T5.Geo22.S05b09356a3545e3e.fees.valid (3/65536) (7/131072) r1aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b09356a3545e3e.valid
theorem cents1aabbaabbba : SqPack.T5.Geo22.S05b09356a3545e3e.fees.pass 75 5 (select hg1aabbaabbba hw) (select vg1aabbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbba : At table 75 5 (3/65536) (7/131072) r1aabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbba hg1aabbaabbba vg1aabbaabbba cents1aabbaabbba
noncomputable def r1aabbaabbbb : Panel := {r1aabbaabbb with xl := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def r1aabbaabbbba : Panel := {r1aabbaabbbb with yr := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def hg1aabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbba : SqPack.T5.Geo22.S19a892083c137799.fees.valid (3/65536) (7/131072) r1aabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19a892083c137799.valid
theorem cents1aabbaabbbba : SqPack.T5.Geo22.S19a892083c137799.fees.pass 75 5 (select hg1aabbaabbbba hw) (select vg1aabbaabbbba vw) = true := by decide +kernel
theorem g1aabbaabbbba : At table 75 5 (3/65536) (7/131072) r1aabbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbba hg1aabbaabbbba vg1aabbaabbbba cents1aabbaabbbba
noncomputable def r1aabbaabbbbb : Panel := {r1aabbaabbbb with yl := r1aabbaabbbb.yl.mid r1aabbaabbbb.yr}
noncomputable def hg1aabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbb : SqPack.T5.Geo22.S9586561b1763db5a.fees.valid (3/65536) (7/131072) r1aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9586561b1763db5a.valid
theorem cents1aabbaabbbbb : SqPack.T5.Geo22.S9586561b1763db5a.fees.pass 75 5 (select hg1aabbaabbbbb hw) (select vg1aabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbb : At table 75 5 (3/65536) (7/131072) r1aabbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbb hg1aabbaabbbbb vg1aabbaabbbbb cents1aabbaabbbbb
theorem g1aabbaabbbb : At table 75 5 (3/65536) (7/131072) r1aabbaabbbb := cutY (region := r1aabbaabbbb) g1aabbaabbbba g1aabbaabbbbb
theorem g1aabbaabbb : At table 75 5 (3/65536) (7/131072) r1aabbaabbb := cutX (region := r1aabbaabbb) g1aabbaabbba g1aabbaabbbb
theorem g1aabbaabb : At table 75 5 (3/65536) (7/131072) r1aabbaabb := cutY (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 75 5 (3/65536) (7/131072) r1aabbaab := cutX (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 75 5 (3/65536) (7/131072) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
#print axioms g1aabbaa
end SqPack.T5.Cell22.Cut75N5B0
