import SqPack.T5.Geo22.P05225
import SqPack.T5.Geo22.P05229
import SqPack.T5.Geo22.P05262
import SqPack.T5.Geo22.P05263
import SqPack.T5.Geo22.P05266
import SqPack.T5.Geo22.P05270
import SqPack.T5.Geo22.P05276
import SqPack.T5.Geo22.P05280
import SqPack.T5.Geo22.P05286
import SqPack.T5.Geo22.P05290
import SqPack.T5.Geo22.P05291
import SqPack.T5.Geo22.P05293
import SqPack.T5.Geo22.P05298
import SqPack.T5.Geo22.P05300
import SqPack.T5.Geo22.P05309
import SqPack.T5.Geo22.P05321
import SqPack.T5.Geo22.P05323
import SqPack.T5.Geo22.P05357
import SqPack.T5.Geo22.P05375
import SqPack.T5.Geo22.P05382
import SqPack.T5.Geo22.P05384
import SqPack.T5.Geo22.P05390
import SqPack.T5.Geo22.P05392
import SqPack.T5.Geo22.P05393
import SqPack.T5.Geo22.P05394
import SqPack.T5.Geo22.P05395
import SqPack.T5.Geo22.P05399
import SqPack.T5.Geo22.P05405
import SqPack.T5.Geo22.P05411
import SqPack.T5.Geo22.P05414
import SqPack.T5.Geo22.P05415
import SqPack.T5.Geo22.P05418
import SqPack.T5.Geo22.P05426
import SqPack.T5.Geo22.P05434
import SqPack.T5.Geo22.P05437
import SqPack.T5.Geo22.P05440
import SqPack.T5.Geo22.P05450
import SqPack.T5.Geo22.P05454
import SqPack.T5.Geo22.P05456
import SqPack.T5.Geo22.P05458
import SqPack.T5.Geo22.P05461
import SqPack.T5.Geo22.P05473
import SqPack.T5.Geo22.P05482
import SqPack.T5.Geo22.P05486
import SqPack.T5.Geo22.P05490
import SqPack.T5.Geo22.P05496
import SqPack.T5.Geo22.P05497
import SqPack.T5.Geo22.P05498
import SqPack.T5.Geo22.P05511
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05527
import SqPack.T5.Geo22.P05532
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05537
import SqPack.T5.Geo22.P05541
import SqPack.T5.Geo22.P05748
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06085
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame1
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1bbabbaba : Panel := {r1bbabbab with yr := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def r1bbabbabaa : Panel := {r1bbabbaba with xr := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def r1bbabbabaaa : Panel := {r1bbabbabaa with yr := r1bbabbabaa.yl.mid r1bbabbabaa.yr}
noncomputable def r1bbabbabaaaa : Panel := {r1bbabbabaaa with xr := r1bbabbabaaa.xl.mid r1bbabbabaaa.xr}
noncomputable def r1bbabbabaaaaa : Panel := {r1bbabbabaaaa with yr := r1bbabbabaaaa.yl.mid r1bbabbabaaaa.yr}
noncomputable def r1bbabbabaaaaaa : Panel := {r1bbabbabaaaaa with xr := r1bbabbabaaaaa.xl.mid r1bbabbabaaaaa.xr}
noncomputable def hg1bbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaaa : SqPack.T5.Geo22.S2248e0b979ee820b.fees.valid (3/2048) (1/512) r1bbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2248e0b979ee820b.valid
theorem cents1bbabbabaaaaaa : SqPack.T5.Geo22.S2248e0b979ee820b.fees.pass 95 5 (select hg1bbabbabaaaaaa hw) (select vg1bbabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaaa : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaaa hg1bbabbabaaaaaa vg1bbabbabaaaaaa cents1bbabbabaaaaaa
noncomputable def r1bbabbabaaaaab : Panel := {r1bbabbabaaaaa with xl := r1bbabbabaaaaa.xl.mid r1bbabbabaaaaa.xr}
noncomputable def r1bbabbabaaaaaba : Panel := {r1bbabbabaaaaab with yr := r1bbabbabaaaaab.yl.mid r1bbabbabaaaaab.yr}
noncomputable def r1bbabbabaaaaabaa : Panel := {r1bbabbabaaaaaba with xr := r1bbabbabaaaaaba.xl.mid r1bbabbabaaaaaba.xr}
noncomputable def hg1bbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabaa : SqPack.T5.Geo22.S7dfa9672009664ae.fees.valid (3/2048) (1/512) r1bbabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dfa9672009664ae.valid
theorem cents1bbabbabaaaaabaa : SqPack.T5.Geo22.S7dfa9672009664ae.fees.pass 95 5 (select hg1bbabbabaaaaabaa hw) (select vg1bbabbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaabaa : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabaa hg1bbabbabaaaaabaa vg1bbabbabaaaaabaa cents1bbabbabaaaaabaa
noncomputable def r1bbabbabaaaaabab : Panel := {r1bbabbabaaaaaba with xl := r1bbabbabaaaaaba.xl.mid r1bbabbabaaaaaba.xr}
noncomputable def hg1bbabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabab : SqPack.T5.Geo22.S26ffd9640b863b2d.fees.valid (3/2048) (1/512) r1bbabbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ffd9640b863b2d.valid
theorem cents1bbabbabaaaaabab : SqPack.T5.Geo22.S26ffd9640b863b2d.fees.pass 95 5 (select hg1bbabbabaaaaabab hw) (select vg1bbabbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabbabaaaaabab : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabab hg1bbabbabaaaaabab vg1bbabbabaaaaabab cents1bbabbabaaaaabab
theorem g1bbabbabaaaaaba : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaaba := cutX (region := r1bbabbabaaaaaba) g1bbabbabaaaaabaa g1bbabbabaaaaabab
noncomputable def r1bbabbabaaaaabb : Panel := {r1bbabbabaaaaab with yl := r1bbabbabaaaaab.yl.mid r1bbabbabaaaaab.yr}
noncomputable def r1bbabbabaaaaabba : Panel := {r1bbabbabaaaaabb with xr := r1bbabbabaaaaabb.xl.mid r1bbabbabaaaaabb.xr}
noncomputable def r1bbabbabaaaaabbaa : Panel := {r1bbabbabaaaaabba with yr := r1bbabbabaaaaabba.yl.mid r1bbabbabaaaaabba.yr}
noncomputable def r1bbabbabaaaaabbaaa : Panel := {r1bbabbabaaaaabbaa with xr := r1bbabbabaaaaabbaa.xl.mid r1bbabbabaaaaabbaa.xr}
noncomputable def hg1bbabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabbaaa : SqPack.T5.Geo22.S723568af20dc2b32.fees.valid (3/2048) (1/512) r1bbabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723568af20dc2b32.valid
theorem cents1bbabbabaaaaabbaaa : SqPack.T5.Geo22.S723568af20dc2b32.fees.pass 95 5 (select hg1bbabbabaaaaabbaaa hw) (select vg1bbabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaabbaaa : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabbaaa hg1bbabbabaaaaabbaaa vg1bbabbabaaaaabbaaa cents1bbabbabaaaaabbaaa
noncomputable def r1bbabbabaaaaabbaab : Panel := {r1bbabbabaaaaabbaa with xl := r1bbabbabaaaaabbaa.xl.mid r1bbabbabaaaaabbaa.xr}
noncomputable def hg1bbabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabbaab : SqPack.T5.Geo22.S8d50063f57505b4f.fees.valid (3/2048) (1/512) r1bbabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d50063f57505b4f.valid
theorem cents1bbabbabaaaaabbaab : SqPack.T5.Geo22.S8d50063f57505b4f.fees.pass 95 5 (select hg1bbabbabaaaaabbaab hw) (select vg1bbabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bbabbabaaaaabbaab : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabbaab hg1bbabbabaaaaabbaab vg1bbabbabaaaaabbaab cents1bbabbabaaaaabbaab
theorem g1bbabbabaaaaabbaa : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaabbaa := cutX (region := r1bbabbabaaaaabbaa) g1bbabbabaaaaabbaaa g1bbabbabaaaaabbaab
noncomputable def r1bbabbabaaaaabbab : Panel := {r1bbabbabaaaaabba with yl := r1bbabbabaaaaabba.yl.mid r1bbabbabaaaaabba.yr}
noncomputable def hg1bbabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabbab : SqPack.T5.Geo22.S2b73649efd27a53e.fees.valid (3/2048) (1/512) r1bbabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b73649efd27a53e.valid
theorem cents1bbabbabaaaaabbab : SqPack.T5.Geo22.S2b73649efd27a53e.fees.pass 95 5 (select hg1bbabbabaaaaabbab hw) (select vg1bbabbabaaaaabbab vw) = true := by decide +kernel
theorem g1bbabbabaaaaabbab : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabbab hg1bbabbabaaaaabbab vg1bbabbabaaaaabbab cents1bbabbabaaaaabbab
theorem g1bbabbabaaaaabba : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaabba := cutY (region := r1bbabbabaaaaabba) g1bbabbabaaaaabbaa g1bbabbabaaaaabbab
noncomputable def r1bbabbabaaaaabbb : Panel := {r1bbabbabaaaaabb with xl := r1bbabbabaaaaabb.xl.mid r1bbabbabaaaaabb.xr}
noncomputable def hg1bbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabbb : SqPack.T5.Geo22.Sad86b0527e68731b.fees.valid (3/2048) (1/512) r1bbabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad86b0527e68731b.valid
theorem cents1bbabbabaaaaabbb : SqPack.T5.Geo22.Sad86b0527e68731b.fees.pass 95 5 (select hg1bbabbabaaaaabbb hw) (select vg1bbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbabbabaaaaabbb : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabbb hg1bbabbabaaaaabbb vg1bbabbabaaaaabbb cents1bbabbabaaaaabbb
theorem g1bbabbabaaaaabb : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaabb := cutX (region := r1bbabbabaaaaabb) g1bbabbabaaaaabba g1bbabbabaaaaabbb
theorem g1bbabbabaaaaab : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaab := cutY (region := r1bbabbabaaaaab) g1bbabbabaaaaaba g1bbabbabaaaaabb
theorem g1bbabbabaaaaa : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaa := cutX (region := r1bbabbabaaaaa) g1bbabbabaaaaaa g1bbabbabaaaaab
noncomputable def r1bbabbabaaaab : Panel := {r1bbabbabaaaa with yl := r1bbabbabaaaa.yl.mid r1bbabbabaaaa.yr}
noncomputable def r1bbabbabaaaaba : Panel := {r1bbabbabaaaab with xr := r1bbabbabaaaab.xl.mid r1bbabbabaaaab.xr}
noncomputable def hg1bbabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaba : SqPack.T5.Geo22.S0992f41f10f535f2.fees.valid (3/2048) (1/512) r1bbabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0992f41f10f535f2.valid
theorem cents1bbabbabaaaaba : SqPack.T5.Geo22.S0992f41f10f535f2.fees.pass 95 5 (select hg1bbabbabaaaaba hw) (select vg1bbabbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbabaaaaba : At table 95 5 (3/2048) (1/512) r1bbabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaba hg1bbabbabaaaaba vg1bbabbabaaaaba cents1bbabbabaaaaba
noncomputable def r1bbabbabaaaabb : Panel := {r1bbabbabaaaab with xl := r1bbabbabaaaab.xl.mid r1bbabbabaaaab.xr}
noncomputable def hg1bbabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaabb : SqPack.T5.Geo22.S8cc8bca7acd6ae15.fees.valid (3/2048) (1/512) r1bbabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc8bca7acd6ae15.valid
theorem cents1bbabbabaaaabb : SqPack.T5.Geo22.S8cc8bca7acd6ae15.fees.pass 95 5 (select hg1bbabbabaaaabb hw) (select vg1bbabbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbabaaaabb : At table 95 5 (3/2048) (1/512) r1bbabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaabb hg1bbabbabaaaabb vg1bbabbabaaaabb cents1bbabbabaaaabb
theorem g1bbabbabaaaab : At table 95 5 (3/2048) (1/512) r1bbabbabaaaab := cutX (region := r1bbabbabaaaab) g1bbabbabaaaaba g1bbabbabaaaabb
theorem g1bbabbabaaaa : At table 95 5 (3/2048) (1/512) r1bbabbabaaaa := cutY (region := r1bbabbabaaaa) g1bbabbabaaaaa g1bbabbabaaaab
noncomputable def r1bbabbabaaab : Panel := {r1bbabbabaaa with xl := r1bbabbabaaa.xl.mid r1bbabbabaaa.xr}
noncomputable def hg1bbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaab : SqPack.T5.Geo22.S7d1803084bfd10f5.fees.valid (3/2048) (1/512) r1bbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d1803084bfd10f5.valid
theorem cents1bbabbabaaab : SqPack.T5.Geo22.S7d1803084bfd10f5.fees.pass 95 5 (select hg1bbabbabaaab hw) (select vg1bbabbabaaab vw) = true := by decide +kernel
theorem g1bbabbabaaab : At table 95 5 (3/2048) (1/512) r1bbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaab hg1bbabbabaaab vg1bbabbabaaab cents1bbabbabaaab
theorem g1bbabbabaaa : At table 95 5 (3/2048) (1/512) r1bbabbabaaa := cutX (region := r1bbabbabaaa) g1bbabbabaaaa g1bbabbabaaab
noncomputable def r1bbabbabaab : Panel := {r1bbabbabaa with yl := r1bbabbabaa.yl.mid r1bbabbabaa.yr}
noncomputable def r1bbabbabaaba : Panel := {r1bbabbabaab with xr := r1bbabbabaab.xl.mid r1bbabbabaab.xr}
noncomputable def r1bbabbabaabaa : Panel := {r1bbabbabaaba with yr := r1bbabbabaaba.yl.mid r1bbabbabaaba.yr}
noncomputable def r1bbabbabaabaaa : Panel := {r1bbabbabaabaa with xr := r1bbabbabaabaa.xl.mid r1bbabbabaabaa.xr}
noncomputable def r1bbabbabaabaaaa : Panel := {r1bbabbabaabaaa with yr := r1bbabbabaabaaa.yl.mid r1bbabbabaabaaa.yr}
noncomputable def r1bbabbabaabaaaaa : Panel := {r1bbabbabaabaaaa with xr := r1bbabbabaabaaaa.xl.mid r1bbabbabaabaaaa.xr}
noncomputable def hg1bbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaaaa : SqPack.T5.Geo22.S9bf6014fb562e533.fees.valid (3/2048) (1/512) r1bbabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf6014fb562e533.valid
theorem cents1bbabbabaabaaaaa : SqPack.T5.Geo22.S9bf6014fb562e533.fees.pass 95 5 (select hg1bbabbabaabaaaaa hw) (select vg1bbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbabbabaabaaaaa : At table 95 5 (3/2048) (1/512) r1bbabbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaaaa hg1bbabbabaabaaaaa vg1bbabbabaabaaaaa cents1bbabbabaabaaaaa
noncomputable def r1bbabbabaabaaaab : Panel := {r1bbabbabaabaaaa with xl := r1bbabbabaabaaaa.xl.mid r1bbabbabaabaaaa.xr}
noncomputable def hg1bbabbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaaab : SqPack.T5.Geo22.S8b49f95c11aaa0f0.fees.valid (3/2048) (1/512) r1bbabbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b49f95c11aaa0f0.valid
theorem cents1bbabbabaabaaaab : SqPack.T5.Geo22.S8b49f95c11aaa0f0.fees.pass 95 5 (select hg1bbabbabaabaaaab hw) (select vg1bbabbabaabaaaab vw) = true := by decide +kernel
theorem g1bbabbabaabaaaab : At table 95 5 (3/2048) (1/512) r1bbabbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaaab hg1bbabbabaabaaaab vg1bbabbabaabaaaab cents1bbabbabaabaaaab
theorem g1bbabbabaabaaaa : At table 95 5 (3/2048) (1/512) r1bbabbabaabaaaa := cutX (region := r1bbabbabaabaaaa) g1bbabbabaabaaaaa g1bbabbabaabaaaab
noncomputable def r1bbabbabaabaaab : Panel := {r1bbabbabaabaaa with yl := r1bbabbabaabaaa.yl.mid r1bbabbabaabaaa.yr}
noncomputable def r1bbabbabaabaaaba : Panel := {r1bbabbabaabaaab with xr := r1bbabbabaabaaab.xl.mid r1bbabbabaabaaab.xr}
noncomputable def hg1bbabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaaba : SqPack.T5.Geo22.S456e40d6361d4994.fees.valid (3/2048) (1/512) r1bbabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S456e40d6361d4994.valid
theorem cents1bbabbabaabaaaba : SqPack.T5.Geo22.S456e40d6361d4994.fees.pass 95 5 (select hg1bbabbabaabaaaba hw) (select vg1bbabbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabbabaabaaaba : At table 95 5 (3/2048) (1/512) r1bbabbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaaba hg1bbabbabaabaaaba vg1bbabbabaabaaaba cents1bbabbabaabaaaba
noncomputable def r1bbabbabaabaaabb : Panel := {r1bbabbabaabaaab with xl := r1bbabbabaabaaab.xl.mid r1bbabbabaabaaab.xr}
noncomputable def hg1bbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaabb : SqPack.T5.Geo22.S3d9ce9f5081353c8.fees.valid (3/2048) (1/512) r1bbabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9ce9f5081353c8.valid
theorem cents1bbabbabaabaaabb : SqPack.T5.Geo22.S3d9ce9f5081353c8.fees.pass 95 5 (select hg1bbabbabaabaaabb hw) (select vg1bbabbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabbabaabaaabb : At table 95 5 (3/2048) (1/512) r1bbabbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaabb hg1bbabbabaabaaabb vg1bbabbabaabaaabb cents1bbabbabaabaaabb
theorem g1bbabbabaabaaab : At table 95 5 (3/2048) (1/512) r1bbabbabaabaaab := cutX (region := r1bbabbabaabaaab) g1bbabbabaabaaaba g1bbabbabaabaaabb
theorem g1bbabbabaabaaa : At table 95 5 (3/2048) (1/512) r1bbabbabaabaaa := cutY (region := r1bbabbabaabaaa) g1bbabbabaabaaaa g1bbabbabaabaaab
noncomputable def r1bbabbabaabaab : Panel := {r1bbabbabaabaa with xl := r1bbabbabaabaa.xl.mid r1bbabbabaabaa.xr}
noncomputable def hg1bbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaab : SqPack.T5.Geo22.Se31e1efff9f814fe.fees.valid (3/2048) (1/512) r1bbabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31e1efff9f814fe.valid
theorem cents1bbabbabaabaab : SqPack.T5.Geo22.Se31e1efff9f814fe.fees.pass 95 5 (select hg1bbabbabaabaab hw) (select vg1bbabbabaabaab vw) = true := by decide +kernel
theorem g1bbabbabaabaab : At table 95 5 (3/2048) (1/512) r1bbabbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaab hg1bbabbabaabaab vg1bbabbabaabaab cents1bbabbabaabaab
theorem g1bbabbabaabaa : At table 95 5 (3/2048) (1/512) r1bbabbabaabaa := cutX (region := r1bbabbabaabaa) g1bbabbabaabaaa g1bbabbabaabaab
noncomputable def r1bbabbabaabab : Panel := {r1bbabbabaaba with yl := r1bbabbabaaba.yl.mid r1bbabbabaaba.yr}
noncomputable def hg1bbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabab : SqPack.T5.Geo22.S52a101943ffdf694.fees.valid (3/2048) (1/512) r1bbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a101943ffdf694.valid
theorem cents1bbabbabaabab : SqPack.T5.Geo22.S52a101943ffdf694.fees.pass 95 5 (select hg1bbabbabaabab hw) (select vg1bbabbabaabab vw) = true := by decide +kernel
theorem g1bbabbabaabab : At table 95 5 (3/2048) (1/512) r1bbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabab hg1bbabbabaabab vg1bbabbabaabab cents1bbabbabaabab
theorem g1bbabbabaaba : At table 95 5 (3/2048) (1/512) r1bbabbabaaba := cutY (region := r1bbabbabaaba) g1bbabbabaabaa g1bbabbabaabab
noncomputable def r1bbabbabaabb : Panel := {r1bbabbabaab with xl := r1bbabbabaab.xl.mid r1bbabbabaab.xr}
noncomputable def hg1bbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabb : SqPack.T5.Geo22.S36620c37cecc2225.fees.valid (3/2048) (1/512) r1bbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36620c37cecc2225.valid
theorem cents1bbabbabaabb : SqPack.T5.Geo22.S36620c37cecc2225.fees.pass 95 5 (select hg1bbabbabaabb hw) (select vg1bbabbabaabb vw) = true := by decide +kernel
theorem g1bbabbabaabb : At table 95 5 (3/2048) (1/512) r1bbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabb hg1bbabbabaabb vg1bbabbabaabb cents1bbabbabaabb
theorem g1bbabbabaab : At table 95 5 (3/2048) (1/512) r1bbabbabaab := cutX (region := r1bbabbabaab) g1bbabbabaaba g1bbabbabaabb
theorem g1bbabbabaa : At table 95 5 (3/2048) (1/512) r1bbabbabaa := cutY (region := r1bbabbabaa) g1bbabbabaaa g1bbabbabaab
noncomputable def r1bbabbabab : Panel := {r1bbabbaba with xl := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def r1bbabbababa : Panel := {r1bbabbabab with yr := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababaa : Panel := {r1bbabbababa with xr := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def hg1bbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababaa : SqPack.T5.Geo22.Sc51f2510eca05675.fees.valid (3/2048) (1/512) r1bbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51f2510eca05675.valid
theorem cents1bbabbababaa : SqPack.T5.Geo22.Sc51f2510eca05675.fees.pass 95 5 (select hg1bbabbababaa hw) (select vg1bbabbababaa vw) = true := by decide +kernel
theorem g1bbabbababaa : At table 95 5 (3/2048) (1/512) r1bbabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababaa hg1bbabbababaa vg1bbabbababaa cents1bbabbababaa
noncomputable def r1bbabbababab : Panel := {r1bbabbababa with xl := r1bbabbababa.xl.mid r1bbabbababa.xr}
noncomputable def r1bbabbabababa : Panel := {r1bbabbababab with yr := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababaa : Panel := {r1bbabbabababa with xr := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def hg1bbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababaa : SqPack.T5.Geo22.S7f348013d02c5f6b.fees.valid (3/2048) (1/512) r1bbabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f348013d02c5f6b.valid
theorem cents1bbabbabababaa : SqPack.T5.Geo22.S7f348013d02c5f6b.fees.pass 95 5 (select hg1bbabbabababaa hw) (select vg1bbabbabababaa vw) = true := by decide +kernel
theorem g1bbabbabababaa : At table 95 5 (3/2048) (1/512) r1bbabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababaa hg1bbabbabababaa vg1bbabbabababaa cents1bbabbabababaa
noncomputable def r1bbabbabababab : Panel := {r1bbabbabababa with xl := r1bbabbabababa.xl.mid r1bbabbabababa.xr}
noncomputable def r1bbabbababababa : Panel := {r1bbabbabababab with yr := r1bbabbabababab.yl.mid r1bbabbabababab.yr}
noncomputable def r1bbabbababababaa : Panel := {r1bbabbababababa with xr := r1bbabbababababa.xl.mid r1bbabbababababa.xr}
noncomputable def hg1bbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababaa : SqPack.T5.Geo22.S4c63031c6bdc0ba4.fees.valid (3/2048) (1/512) r1bbabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c63031c6bdc0ba4.valid
theorem cents1bbabbababababaa : SqPack.T5.Geo22.S4c63031c6bdc0ba4.fees.pass 95 5 (select hg1bbabbababababaa hw) (select vg1bbabbababababaa vw) = true := by decide +kernel
theorem g1bbabbababababaa : At table 95 5 (3/2048) (1/512) r1bbabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababaa hg1bbabbababababaa vg1bbabbababababaa cents1bbabbababababaa
noncomputable def r1bbabbababababab : Panel := {r1bbabbababababa with xl := r1bbabbababababa.xl.mid r1bbabbababababa.xr}
noncomputable def r1bbabbabababababa : Panel := {r1bbabbababababab with yr := r1bbabbababababab.yl.mid r1bbabbababababab.yr}
noncomputable def r1bbabbabababababaa : Panel := {r1bbabbabababababa with xr := r1bbabbabababababa.xl.mid r1bbabbabababababa.xr}
noncomputable def hg1bbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababababaa : SqPack.T5.Geo22.S214e5f0c07935ec1.fees.valid (3/2048) (1/512) r1bbabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214e5f0c07935ec1.valid
theorem cents1bbabbabababababaa : SqPack.T5.Geo22.S214e5f0c07935ec1.fees.pass 95 5 (select hg1bbabbabababababaa hw) (select vg1bbabbabababababaa vw) = true := by decide +kernel
theorem g1bbabbabababababaa : At table 95 5 (3/2048) (1/512) r1bbabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababababaa hg1bbabbabababababaa vg1bbabbabababababaa cents1bbabbabababababaa
noncomputable def r1bbabbabababababab : Panel := {r1bbabbabababababa with xl := r1bbabbabababababa.xl.mid r1bbabbabababababa.xr}
noncomputable def r1bbabbababababababa : Panel := {r1bbabbabababababab with yr := r1bbabbabababababab.yl.mid r1bbabbabababababab.yr}
noncomputable def r1bbabbababababababaa : Panel := {r1bbabbababababababa with xr := r1bbabbababababababa.xl.mid r1bbabbababababababa.xr}
noncomputable def hg1bbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababababaa : List (List ℕ) := [[8,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababababaa : SqPack.T5.Geo22.Sd383904981b39ff7.fees.valid (3/2048) (1/512) r1bbabbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd383904981b39ff7.valid
theorem cents1bbabbababababababaa : SqPack.T5.Geo22.Sd383904981b39ff7.fees.pass 95 5 (select hg1bbabbababababababaa hw) (select vg1bbabbababababababaa vw) = true := by decide +kernel
theorem g1bbabbababababababaa : At table 95 5 (3/2048) (1/512) r1bbabbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababababaa hg1bbabbababababababaa vg1bbabbababababababaa cents1bbabbababababababaa
noncomputable def r1bbabbababababababab : Panel := {r1bbabbababababababa with xl := r1bbabbababababababa.xl.mid r1bbabbababababababa.xr}
noncomputable def hg1bbabbababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababababab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababababab : SqPack.T5.Geo22.Sac90d7da3ab67a8e.fees.valid (3/2048) (1/512) r1bbabbababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac90d7da3ab67a8e.valid
theorem cents1bbabbababababababab : SqPack.T5.Geo22.Sac90d7da3ab67a8e.fees.pass 95 5 (select hg1bbabbababababababab hw) (select vg1bbabbababababababab vw) = true := by decide +kernel
theorem g1bbabbababababababab : At table 95 5 (3/2048) (1/512) r1bbabbababababababab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababababab hg1bbabbababababababab vg1bbabbababababababab cents1bbabbababababababab
theorem g1bbabbababababababa : At table 95 5 (3/2048) (1/512) r1bbabbababababababa := cutX (region := r1bbabbababababababa) g1bbabbababababababaa g1bbabbababababababab
noncomputable def r1bbabbababababababb : Panel := {r1bbabbabababababab with yl := r1bbabbabababababab.yl.mid r1bbabbabababababab.yr}
noncomputable def r1bbabbababababababba : Panel := {r1bbabbababababababb with xr := r1bbabbababababababb.xl.mid r1bbabbababababababb.xr}
noncomputable def hg1bbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababababba : List (List ℕ) := [[10],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababababba : SqPack.T5.Geo22.S77a338c97904da8b.fees.valid (3/2048) (1/512) r1bbabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a338c97904da8b.valid
theorem cents1bbabbababababababba : SqPack.T5.Geo22.S77a338c97904da8b.fees.pass 95 5 (select hg1bbabbababababababba hw) (select vg1bbabbababababababba vw) = true := by decide +kernel
theorem g1bbabbababababababba : At table 95 5 (3/2048) (1/512) r1bbabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababababba hg1bbabbababababababba vg1bbabbababababababba cents1bbabbababababababba
noncomputable def r1bbabbababababababbb : Panel := {r1bbabbababababababb with xl := r1bbabbababababababb.xl.mid r1bbabbababababababb.xr}
noncomputable def hg1bbabbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababababbb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababababbb : SqPack.T5.Geo22.S867cd0c089d2b016.fees.valid (3/2048) (1/512) r1bbabbababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S867cd0c089d2b016.valid
theorem cents1bbabbababababababbb : SqPack.T5.Geo22.S867cd0c089d2b016.fees.pass 95 5 (select hg1bbabbababababababbb hw) (select vg1bbabbababababababbb vw) = true := by decide +kernel
theorem g1bbabbababababababbb : At table 95 5 (3/2048) (1/512) r1bbabbababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababababbb hg1bbabbababababababbb vg1bbabbababababababbb cents1bbabbababababababbb
theorem g1bbabbababababababb : At table 95 5 (3/2048) (1/512) r1bbabbababababababb := cutX (region := r1bbabbababababababb) g1bbabbababababababba g1bbabbababababababbb
theorem g1bbabbabababababab : At table 95 5 (3/2048) (1/512) r1bbabbabababababab := cutY (region := r1bbabbabababababab) g1bbabbababababababa g1bbabbababababababb
theorem g1bbabbabababababa : At table 95 5 (3/2048) (1/512) r1bbabbabababababa := cutX (region := r1bbabbabababababa) g1bbabbabababababaa g1bbabbabababababab
noncomputable def r1bbabbabababababb : Panel := {r1bbabbababababab with yl := r1bbabbababababab.yl.mid r1bbabbababababab.yr}
noncomputable def r1bbabbabababababba : Panel := {r1bbabbabababababb with xr := r1bbabbabababababb.xl.mid r1bbabbabababababb.xr}
noncomputable def hg1bbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababababba : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababababba : SqPack.T5.Geo22.S373216c4fa6d09b6.fees.valid (3/2048) (1/512) r1bbabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373216c4fa6d09b6.valid
theorem cents1bbabbabababababba : SqPack.T5.Geo22.S373216c4fa6d09b6.fees.pass 95 5 (select hg1bbabbabababababba hw) (select vg1bbabbabababababba vw) = true := by decide +kernel
theorem g1bbabbabababababba : At table 95 5 (3/2048) (1/512) r1bbabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababababba hg1bbabbabababababba vg1bbabbabababababba cents1bbabbabababababba
noncomputable def r1bbabbabababababbb : Panel := {r1bbabbabababababb with xl := r1bbabbabababababb.xl.mid r1bbabbabababababb.xr}
noncomputable def hg1bbabbabababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababababbb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababababbb : SqPack.T5.Geo22.Sdfc4d798da0d4f86.fees.valid (3/2048) (1/512) r1bbabbabababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc4d798da0d4f86.valid
theorem cents1bbabbabababababbb : SqPack.T5.Geo22.Sdfc4d798da0d4f86.fees.pass 95 5 (select hg1bbabbabababababbb hw) (select vg1bbabbabababababbb vw) = true := by decide +kernel
theorem g1bbabbabababababbb : At table 95 5 (3/2048) (1/512) r1bbabbabababababbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababababbb hg1bbabbabababababbb vg1bbabbabababababbb cents1bbabbabababababbb
theorem g1bbabbabababababb : At table 95 5 (3/2048) (1/512) r1bbabbabababababb := cutX (region := r1bbabbabababababb) g1bbabbabababababba g1bbabbabababababbb
theorem g1bbabbababababab : At table 95 5 (3/2048) (1/512) r1bbabbababababab := cutY (region := r1bbabbababababab) g1bbabbabababababa g1bbabbabababababb
theorem g1bbabbababababa : At table 95 5 (3/2048) (1/512) r1bbabbababababa := cutX (region := r1bbabbababababa) g1bbabbababababaa g1bbabbababababab
noncomputable def r1bbabbababababb : Panel := {r1bbabbabababab with yl := r1bbabbabababab.yl.mid r1bbabbabababab.yr}
noncomputable def r1bbabbababababba : Panel := {r1bbabbababababb with xr := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def hg1bbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababba : SqPack.T5.Geo22.Sb7c721fee2a63752.fees.valid (3/2048) (1/512) r1bbabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c721fee2a63752.valid
theorem cents1bbabbababababba : SqPack.T5.Geo22.Sb7c721fee2a63752.fees.pass 95 5 (select hg1bbabbababababba hw) (select vg1bbabbababababba vw) = true := by decide +kernel
theorem g1bbabbababababba : At table 95 5 (3/2048) (1/512) r1bbabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababba hg1bbabbababababba vg1bbabbababababba cents1bbabbababababba
noncomputable def r1bbabbababababbb : Panel := {r1bbabbababababb with xl := r1bbabbababababb.xl.mid r1bbabbababababb.xr}
noncomputable def r1bbabbababababbba : Panel := {r1bbabbababababbb with yr := r1bbabbababababbb.yl.mid r1bbabbababababbb.yr}
noncomputable def r1bbabbababababbbaa : Panel := {r1bbabbababababbba with xr := r1bbabbababababbba.xl.mid r1bbabbababababbba.xr}
noncomputable def r1bbabbababababbbaaa : Panel := {r1bbabbababababbbaa with yr := r1bbabbababababbbaa.yl.mid r1bbabbababababbbaa.yr}
noncomputable def hg1bbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaaa : List (List ℕ) := [[10],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaaa : SqPack.T5.Geo22.S4dfe21bbdae708bb.fees.valid (3/2048) (1/512) r1bbabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dfe21bbdae708bb.valid
theorem cents1bbabbababababbbaaa : SqPack.T5.Geo22.S4dfe21bbdae708bb.fees.pass 95 5 (select hg1bbabbababababbbaaa hw) (select vg1bbabbababababbbaaa vw) = true := by decide +kernel
theorem g1bbabbababababbbaaa : At table 95 5 (3/2048) (1/512) r1bbabbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaaa hg1bbabbababababbbaaa vg1bbabbababababbbaaa cents1bbabbababababbbaaa
noncomputable def r1bbabbababababbbaab : Panel := {r1bbabbababababbbaa with yl := r1bbabbababababbbaa.yl.mid r1bbabbababababbbaa.yr}
noncomputable def r1bbabbababababbbaaba : Panel := {r1bbabbababababbbaab with xr := r1bbabbababababbbaab.xl.mid r1bbabbababababbbaab.xr}
noncomputable def hg1bbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaaba : List (List ℕ) := [[8,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaaba : SqPack.T5.Geo22.Se498fbdd8a791860.fees.valid (3/2048) (1/512) r1bbabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se498fbdd8a791860.valid
theorem cents1bbabbababababbbaaba : SqPack.T5.Geo22.Se498fbdd8a791860.fees.pass 95 5 (select hg1bbabbababababbbaaba hw) (select vg1bbabbababababbbaaba vw) = true := by decide +kernel
theorem g1bbabbababababbbaaba : At table 95 5 (3/2048) (1/512) r1bbabbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaaba hg1bbabbababababbbaaba vg1bbabbababababbbaaba cents1bbabbababababbbaaba
noncomputable def r1bbabbababababbbaabb : Panel := {r1bbabbababababbbaab with xl := r1bbabbababababbbaab.xl.mid r1bbabbababababbbaab.xr}
noncomputable def hg1bbabbababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbaabb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbaabb : SqPack.T5.Geo22.Saa84b951cc46549e.fees.valid (3/2048) (1/512) r1bbabbababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa84b951cc46549e.valid
theorem cents1bbabbababababbbaabb : SqPack.T5.Geo22.Saa84b951cc46549e.fees.pass 95 5 (select hg1bbabbababababbbaabb hw) (select vg1bbabbababababbbaabb vw) = true := by decide +kernel
theorem g1bbabbababababbbaabb : At table 95 5 (3/2048) (1/512) r1bbabbababababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbaabb hg1bbabbababababbbaabb vg1bbabbababababbbaabb cents1bbabbababababbbaabb
theorem g1bbabbababababbbaab : At table 95 5 (3/2048) (1/512) r1bbabbababababbbaab := cutX (region := r1bbabbababababbbaab) g1bbabbababababbbaaba g1bbabbababababbbaabb
theorem g1bbabbababababbbaa : At table 95 5 (3/2048) (1/512) r1bbabbababababbbaa := cutY (region := r1bbabbababababbbaa) g1bbabbababababbbaaa g1bbabbababababbbaab
noncomputable def r1bbabbababababbbab : Panel := {r1bbabbababababbba with xl := r1bbabbababababbba.xl.mid r1bbabbababababbba.xr}
noncomputable def hg1bbabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbab : SqPack.T5.Geo22.S06e62fbf783d0a48.fees.valid (3/2048) (1/512) r1bbabbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e62fbf783d0a48.valid
theorem cents1bbabbababababbbab : SqPack.T5.Geo22.S06e62fbf783d0a48.fees.pass 95 5 (select hg1bbabbababababbbab hw) (select vg1bbabbababababbbab vw) = true := by decide +kernel
theorem g1bbabbababababbbab : At table 95 5 (3/2048) (1/512) r1bbabbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbab hg1bbabbababababbbab vg1bbabbababababbbab cents1bbabbababababbbab
theorem g1bbabbababababbba : At table 95 5 (3/2048) (1/512) r1bbabbababababbba := cutX (region := r1bbabbababababbba) g1bbabbababababbbaa g1bbabbababababbbab
noncomputable def r1bbabbababababbbb : Panel := {r1bbabbababababbb with yl := r1bbabbababababbb.yl.mid r1bbabbababababbb.yr}
noncomputable def r1bbabbababababbbba : Panel := {r1bbabbababababbbb with xr := r1bbabbababababbbb.xl.mid r1bbabbababababbbb.xr}
noncomputable def r1bbabbababababbbbaa : Panel := {r1bbabbababababbbba with yr := r1bbabbababababbbba.yl.mid r1bbabbababababbbba.yr}
noncomputable def r1bbabbababababbbbaaa : Panel := {r1bbabbababababbbbaa with xr := r1bbabbababababbbbaa.xl.mid r1bbabbababababbbbaa.xr}
noncomputable def hg1bbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbbaaa : List (List ℕ) := [[10],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbbaaa : SqPack.T5.Geo22.S95c2def18512ad72.fees.valid (3/2048) (1/512) r1bbabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c2def18512ad72.valid
theorem cents1bbabbababababbbbaaa : SqPack.T5.Geo22.S95c2def18512ad72.fees.pass 95 5 (select hg1bbabbababababbbbaaa hw) (select vg1bbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbababababbbbaaa : At table 95 5 (3/2048) (1/512) r1bbabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbbaaa hg1bbabbababababbbbaaa vg1bbabbababababbbbaaa cents1bbabbababababbbbaaa
noncomputable def r1bbabbababababbbbaab : Panel := {r1bbabbababababbbbaa with xl := r1bbabbababababbbbaa.xl.mid r1bbabbababababbbbaa.xr}
noncomputable def hg1bbabbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbbaab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbbaab : SqPack.T5.Geo22.Sc96455dab886ef0d.fees.valid (3/2048) (1/512) r1bbabbababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc96455dab886ef0d.valid
theorem cents1bbabbababababbbbaab : SqPack.T5.Geo22.Sc96455dab886ef0d.fees.pass 95 5 (select hg1bbabbababababbbbaab hw) (select vg1bbabbababababbbbaab vw) = true := by decide +kernel
theorem g1bbabbababababbbbaab : At table 95 5 (3/2048) (1/512) r1bbabbababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbbaab hg1bbabbababababbbbaab vg1bbabbababababbbbaab cents1bbabbababababbbbaab
theorem g1bbabbababababbbbaa : At table 95 5 (3/2048) (1/512) r1bbabbababababbbbaa := cutX (region := r1bbabbababababbbbaa) g1bbabbababababbbbaaa g1bbabbababababbbbaab
noncomputable def r1bbabbababababbbbab : Panel := {r1bbabbababababbbba with yl := r1bbabbababababbbba.yl.mid r1bbabbababababbbba.yr}
noncomputable def hg1bbabbababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbbab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbbab : SqPack.T5.Geo22.S9de34fa48d3cdfe5.fees.valid (3/2048) (1/512) r1bbabbababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de34fa48d3cdfe5.valid
theorem cents1bbabbababababbbbab : SqPack.T5.Geo22.S9de34fa48d3cdfe5.fees.pass 95 5 (select hg1bbabbababababbbbab hw) (select vg1bbabbababababbbbab vw) = true := by decide +kernel
theorem g1bbabbababababbbbab : At table 95 5 (3/2048) (1/512) r1bbabbababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbbab hg1bbabbababababbbbab vg1bbabbababababbbbab cents1bbabbababababbbbab
theorem g1bbabbababababbbba : At table 95 5 (3/2048) (1/512) r1bbabbababababbbba := cutY (region := r1bbabbababababbbba) g1bbabbababababbbbaa g1bbabbababababbbbab
noncomputable def r1bbabbababababbbbb : Panel := {r1bbabbababababbbb with xl := r1bbabbababababbbb.xl.mid r1bbabbababababbbb.xr}
noncomputable def hg1bbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababababbbbb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababababbbbb : SqPack.T5.Geo22.S245c712ed625f7d5.fees.valid (3/2048) (1/512) r1bbabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S245c712ed625f7d5.valid
theorem cents1bbabbababababbbbb : SqPack.T5.Geo22.S245c712ed625f7d5.fees.pass 95 5 (select hg1bbabbababababbbbb hw) (select vg1bbabbababababbbbb vw) = true := by decide +kernel
theorem g1bbabbababababbbbb : At table 95 5 (3/2048) (1/512) r1bbabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababababbbbb hg1bbabbababababbbbb vg1bbabbababababbbbb cents1bbabbababababbbbb
theorem g1bbabbababababbbb : At table 95 5 (3/2048) (1/512) r1bbabbababababbbb := cutX (region := r1bbabbababababbbb) g1bbabbababababbbba g1bbabbababababbbbb
theorem g1bbabbababababbb : At table 95 5 (3/2048) (1/512) r1bbabbababababbb := cutY (region := r1bbabbababababbb) g1bbabbababababbba g1bbabbababababbbb
theorem g1bbabbababababb : At table 95 5 (3/2048) (1/512) r1bbabbababababb := cutX (region := r1bbabbababababb) g1bbabbababababba g1bbabbababababbb
theorem g1bbabbabababab : At table 95 5 (3/2048) (1/512) r1bbabbabababab := cutY (region := r1bbabbabababab) g1bbabbababababa g1bbabbababababb
theorem g1bbabbabababa : At table 95 5 (3/2048) (1/512) r1bbabbabababa := cutX (region := r1bbabbabababa) g1bbabbabababaa g1bbabbabababab
noncomputable def r1bbabbabababb : Panel := {r1bbabbababab with yl := r1bbabbababab.yl.mid r1bbabbababab.yr}
noncomputable def r1bbabbabababba : Panel := {r1bbabbabababb with xr := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def hg1bbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababba : SqPack.T5.Geo22.S3906d879ca99274b.fees.valid (3/2048) (1/512) r1bbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3906d879ca99274b.valid
theorem cents1bbabbabababba : SqPack.T5.Geo22.S3906d879ca99274b.fees.pass 95 5 (select hg1bbabbabababba hw) (select vg1bbabbabababba vw) = true := by decide +kernel
theorem g1bbabbabababba : At table 95 5 (3/2048) (1/512) r1bbabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababba hg1bbabbabababba vg1bbabbabababba cents1bbabbabababba
noncomputable def r1bbabbabababbb : Panel := {r1bbabbabababb with xl := r1bbabbabababb.xl.mid r1bbabbabababb.xr}
noncomputable def r1bbabbabababbba : Panel := {r1bbabbabababbb with yr := r1bbabbabababbb.yl.mid r1bbabbabababbb.yr}
noncomputable def r1bbabbabababbbaa : Panel := {r1bbabbabababbba with xr := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def r1bbabbabababbbaaa : Panel := {r1bbabbabababbbaa with yr := r1bbabbabababbbaa.yl.mid r1bbabbabababbbaa.yr}
noncomputable def hg1bbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaaa : SqPack.T5.Geo22.S2f05df01e71f9004.fees.valid (3/2048) (1/512) r1bbabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f05df01e71f9004.valid
theorem cents1bbabbabababbbaaa : SqPack.T5.Geo22.S2f05df01e71f9004.fees.pass 95 5 (select hg1bbabbabababbbaaa hw) (select vg1bbabbabababbbaaa vw) = true := by decide +kernel
theorem g1bbabbabababbbaaa : At table 95 5 (3/2048) (1/512) r1bbabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaaa hg1bbabbabababbbaaa vg1bbabbabababbbaaa cents1bbabbabababbbaaa
noncomputable def r1bbabbabababbbaab : Panel := {r1bbabbabababbbaa with yl := r1bbabbabababbbaa.yl.mid r1bbabbabababbbaa.yr}
noncomputable def r1bbabbabababbbaaba : Panel := {r1bbabbabababbbaab with xr := r1bbabbabababbbaab.xl.mid r1bbabbabababbbaab.xr}
noncomputable def hg1bbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaaba : SqPack.T5.Geo22.Sc1b54177526e1bfd.fees.valid (3/2048) (1/512) r1bbabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b54177526e1bfd.valid
theorem cents1bbabbabababbbaaba : SqPack.T5.Geo22.Sc1b54177526e1bfd.fees.pass 95 5 (select hg1bbabbabababbbaaba hw) (select vg1bbabbabababbbaaba vw) = true := by decide +kernel
theorem g1bbabbabababbbaaba : At table 95 5 (3/2048) (1/512) r1bbabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaaba hg1bbabbabababbbaaba vg1bbabbabababbbaaba cents1bbabbabababbbaaba
noncomputable def r1bbabbabababbbaabb : Panel := {r1bbabbabababbbaab with xl := r1bbabbabababbbaab.xl.mid r1bbabbabababbbaab.xr}
noncomputable def r1bbabbabababbbaabba : Panel := {r1bbabbabababbbaabb with yr := r1bbabbabababbbaabb.yl.mid r1bbabbabababbbaabb.yr}
noncomputable def r1bbabbabababbbaabbaa : Panel := {r1bbabbabababbbaabba with xr := r1bbabbabababbbaabba.xl.mid r1bbabbabababbbaabba.xr}
noncomputable def hg1bbabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaabbaa : List (List ℕ) := [[8,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaabbaa : SqPack.T5.Geo22.S821d2202877f37d9.fees.valid (3/2048) (1/512) r1bbabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S821d2202877f37d9.valid
theorem cents1bbabbabababbbaabbaa : SqPack.T5.Geo22.S821d2202877f37d9.fees.pass 95 5 (select hg1bbabbabababbbaabbaa hw) (select vg1bbabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbabababbbaabbaa : At table 95 5 (3/2048) (1/512) r1bbabbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaabbaa hg1bbabbabababbbaabbaa vg1bbabbabababbbaabbaa cents1bbabbabababbbaabbaa
noncomputable def r1bbabbabababbbaabbab : Panel := {r1bbabbabababbbaabba with xl := r1bbabbabababbbaabba.xl.mid r1bbabbabababbbaabba.xr}
noncomputable def hg1bbabbabababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaabbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaabbab : SqPack.T5.Geo22.Sa772ba94d9ea9949.fees.valid (3/2048) (1/512) r1bbabbabababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa772ba94d9ea9949.valid
theorem cents1bbabbabababbbaabbab : SqPack.T5.Geo22.Sa772ba94d9ea9949.fees.pass 95 5 (select hg1bbabbabababbbaabbab hw) (select vg1bbabbabababbbaabbab vw) = true := by decide +kernel
theorem g1bbabbabababbbaabbab : At table 95 5 (3/2048) (1/512) r1bbabbabababbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaabbab hg1bbabbabababbbaabbab vg1bbabbabababbbaabbab cents1bbabbabababbbaabbab
theorem g1bbabbabababbbaabba : At table 95 5 (3/2048) (1/512) r1bbabbabababbbaabba := cutX (region := r1bbabbabababbbaabba) g1bbabbabababbbaabbaa g1bbabbabababbbaabbab
noncomputable def r1bbabbabababbbaabbb : Panel := {r1bbabbabababbbaabb with yl := r1bbabbabababbbaabb.yl.mid r1bbabbabababbbaabb.yr}
noncomputable def hg1bbabbabababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbaabbb : List (List ℕ) := [[1,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbaabbb : SqPack.T5.Geo22.S43879fa5b948acb3.fees.valid (3/2048) (1/512) r1bbabbabababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43879fa5b948acb3.valid
theorem cents1bbabbabababbbaabbb : SqPack.T5.Geo22.S43879fa5b948acb3.fees.pass 95 5 (select hg1bbabbabababbbaabbb hw) (select vg1bbabbabababbbaabbb vw) = true := by decide +kernel
theorem g1bbabbabababbbaabbb : At table 95 5 (3/2048) (1/512) r1bbabbabababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbaabbb hg1bbabbabababbbaabbb vg1bbabbabababbbaabbb cents1bbabbabababbbaabbb
theorem g1bbabbabababbbaabb : At table 95 5 (3/2048) (1/512) r1bbabbabababbbaabb := cutY (region := r1bbabbabababbbaabb) g1bbabbabababbbaabba g1bbabbabababbbaabbb
theorem g1bbabbabababbbaab : At table 95 5 (3/2048) (1/512) r1bbabbabababbbaab := cutX (region := r1bbabbabababbbaab) g1bbabbabababbbaaba g1bbabbabababbbaabb
theorem g1bbabbabababbbaa : At table 95 5 (3/2048) (1/512) r1bbabbabababbbaa := cutY (region := r1bbabbabababbbaa) g1bbabbabababbbaaa g1bbabbabababbbaab
noncomputable def r1bbabbabababbbab : Panel := {r1bbabbabababbba with xl := r1bbabbabababbba.xl.mid r1bbabbabababbba.xr}
noncomputable def hg1bbabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbab : SqPack.T5.Geo22.S7bffde04af9e17ac.fees.valid (3/2048) (1/512) r1bbabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bffde04af9e17ac.valid
theorem cents1bbabbabababbbab : SqPack.T5.Geo22.S7bffde04af9e17ac.fees.pass 95 5 (select hg1bbabbabababbbab hw) (select vg1bbabbabababbbab vw) = true := by decide +kernel
theorem g1bbabbabababbbab : At table 95 5 (3/2048) (1/512) r1bbabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbab hg1bbabbabababbbab vg1bbabbabababbbab cents1bbabbabababbbab
theorem g1bbabbabababbba : At table 95 5 (3/2048) (1/512) r1bbabbabababbba := cutX (region := r1bbabbabababbba) g1bbabbabababbbaa g1bbabbabababbbab
noncomputable def r1bbabbabababbbb : Panel := {r1bbabbabababbb with yl := r1bbabbabababbb.yl.mid r1bbabbabababbb.yr}
noncomputable def r1bbabbabababbbba : Panel := {r1bbabbabababbbb with xr := r1bbabbabababbbb.xl.mid r1bbabbabababbbb.xr}
noncomputable def r1bbabbabababbbbaa : Panel := {r1bbabbabababbbba with yr := r1bbabbabababbbba.yl.mid r1bbabbabababbbba.yr}
noncomputable def r1bbabbabababbbbaaa : Panel := {r1bbabbabababbbbaa with xr := r1bbabbabababbbbaa.xl.mid r1bbabbabababbbbaa.xr}
noncomputable def hg1bbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbaaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbaaa : SqPack.T5.Geo22.Safe1829d962dda98.fees.valid (3/2048) (1/512) r1bbabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safe1829d962dda98.valid
theorem cents1bbabbabababbbbaaa : SqPack.T5.Geo22.Safe1829d962dda98.fees.pass 95 5 (select hg1bbabbabababbbbaaa hw) (select vg1bbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbabababbbbaaa : At table 95 5 (3/2048) (1/512) r1bbabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbaaa hg1bbabbabababbbbaaa vg1bbabbabababbbbaaa cents1bbabbabababbbbaaa
noncomputable def r1bbabbabababbbbaab : Panel := {r1bbabbabababbbbaa with xl := r1bbabbabababbbbaa.xl.mid r1bbabbabababbbbaa.xr}
noncomputable def hg1bbabbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbaab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbaab : SqPack.T5.Geo22.Se6f3c20cf3e4893a.fees.valid (3/2048) (1/512) r1bbabbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f3c20cf3e4893a.valid
theorem cents1bbabbabababbbbaab : SqPack.T5.Geo22.Se6f3c20cf3e4893a.fees.pass 95 5 (select hg1bbabbabababbbbaab hw) (select vg1bbabbabababbbbaab vw) = true := by decide +kernel
theorem g1bbabbabababbbbaab : At table 95 5 (3/2048) (1/512) r1bbabbabababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbaab hg1bbabbabababbbbaab vg1bbabbabababbbbaab cents1bbabbabababbbbaab
theorem g1bbabbabababbbbaa : At table 95 5 (3/2048) (1/512) r1bbabbabababbbbaa := cutX (region := r1bbabbabababbbbaa) g1bbabbabababbbbaaa g1bbabbabababbbbaab
noncomputable def r1bbabbabababbbbab : Panel := {r1bbabbabababbbba with yl := r1bbabbabababbbba.yl.mid r1bbabbabababbbba.yr}
noncomputable def r1bbabbabababbbbaba : Panel := {r1bbabbabababbbbab with xr := r1bbabbabababbbbab.xl.mid r1bbabbabababbbbab.xr}
noncomputable def hg1bbabbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbaba : List (List ℕ) := [[1,8],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbaba : SqPack.T5.Geo22.Sa448f4dd5746ed2f.fees.valid (3/2048) (1/512) r1bbabbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa448f4dd5746ed2f.valid
theorem cents1bbabbabababbbbaba : SqPack.T5.Geo22.Sa448f4dd5746ed2f.fees.pass 95 5 (select hg1bbabbabababbbbaba hw) (select vg1bbabbabababbbbaba vw) = true := by decide +kernel
theorem g1bbabbabababbbbaba : At table 95 5 (3/2048) (1/512) r1bbabbabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbaba hg1bbabbabababbbbaba vg1bbabbabababbbbaba cents1bbabbabababbbbaba
noncomputable def r1bbabbabababbbbabb : Panel := {r1bbabbabababbbbab with xl := r1bbabbabababbbbab.xl.mid r1bbabbabababbbbab.xr}
noncomputable def hg1bbabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbabb : SqPack.T5.Geo22.S3c4134ec32013d3b.fees.valid (3/2048) (1/512) r1bbabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4134ec32013d3b.valid
theorem cents1bbabbabababbbbabb : SqPack.T5.Geo22.S3c4134ec32013d3b.fees.pass 95 5 (select hg1bbabbabababbbbabb hw) (select vg1bbabbabababbbbabb vw) = true := by decide +kernel
theorem g1bbabbabababbbbabb : At table 95 5 (3/2048) (1/512) r1bbabbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbabb hg1bbabbabababbbbabb vg1bbabbabababbbbabb cents1bbabbabababbbbabb
theorem g1bbabbabababbbbab : At table 95 5 (3/2048) (1/512) r1bbabbabababbbbab := cutX (region := r1bbabbabababbbbab) g1bbabbabababbbbaba g1bbabbabababbbbabb
theorem g1bbabbabababbbba : At table 95 5 (3/2048) (1/512) r1bbabbabababbbba := cutY (region := r1bbabbabababbbba) g1bbabbabababbbbaa g1bbabbabababbbbab
noncomputable def r1bbabbabababbbbb : Panel := {r1bbabbabababbbb with xl := r1bbabbabababbbb.xl.mid r1bbabbabababbbb.xr}
noncomputable def hg1bbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabababbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabababbbbb : SqPack.T5.Geo22.S8f713125c59d8a6d.fees.valid (3/2048) (1/512) r1bbabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f713125c59d8a6d.valid
theorem cents1bbabbabababbbbb : SqPack.T5.Geo22.S8f713125c59d8a6d.fees.pass 95 5 (select hg1bbabbabababbbbb hw) (select vg1bbabbabababbbbb vw) = true := by decide +kernel
theorem g1bbabbabababbbbb : At table 95 5 (3/2048) (1/512) r1bbabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabababbbbb hg1bbabbabababbbbb vg1bbabbabababbbbb cents1bbabbabababbbbb
theorem g1bbabbabababbbb : At table 95 5 (3/2048) (1/512) r1bbabbabababbbb := cutX (region := r1bbabbabababbbb) g1bbabbabababbbba g1bbabbabababbbbb
theorem g1bbabbabababbb : At table 95 5 (3/2048) (1/512) r1bbabbabababbb := cutY (region := r1bbabbabababbb) g1bbabbabababbba g1bbabbabababbbb
theorem g1bbabbabababb : At table 95 5 (3/2048) (1/512) r1bbabbabababb := cutX (region := r1bbabbabababb) g1bbabbabababba g1bbabbabababbb
theorem g1bbabbababab : At table 95 5 (3/2048) (1/512) r1bbabbababab := cutY (region := r1bbabbababab) g1bbabbabababa g1bbabbabababb
theorem g1bbabbababa : At table 95 5 (3/2048) (1/512) r1bbabbababa := cutX (region := r1bbabbababa) g1bbabbababaa g1bbabbababab
noncomputable def r1bbabbababb : Panel := {r1bbabbabab with yl := r1bbabbabab.yl.mid r1bbabbabab.yr}
noncomputable def r1bbabbababba : Panel := {r1bbabbababb with xr := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def hg1bbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababba : SqPack.T5.Geo22.Sdbc54661a66cd89a.fees.valid (3/2048) (1/512) r1bbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbc54661a66cd89a.valid
theorem cents1bbabbababba : SqPack.T5.Geo22.Sdbc54661a66cd89a.fees.pass 95 5 (select hg1bbabbababba hw) (select vg1bbabbababba vw) = true := by decide +kernel
theorem g1bbabbababba : At table 95 5 (3/2048) (1/512) r1bbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababba hg1bbabbababba vg1bbabbababba cents1bbabbababba
noncomputable def r1bbabbababbb : Panel := {r1bbabbababb with xl := r1bbabbababb.xl.mid r1bbabbababb.xr}
noncomputable def r1bbabbababbba : Panel := {r1bbabbababbb with yr := r1bbabbababbb.yl.mid r1bbabbababbb.yr}
noncomputable def r1bbabbababbbaa : Panel := {r1bbabbababbba with xr := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def r1bbabbababbbaaa : Panel := {r1bbabbababbbaa with yr := r1bbabbababbbaa.yl.mid r1bbabbababbbaa.yr}
noncomputable def hg1bbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaaa : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaaa : SqPack.T5.Geo22.S65be9546a502062b.fees.valid (3/2048) (1/512) r1bbabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65be9546a502062b.valid
theorem cents1bbabbababbbaaa : SqPack.T5.Geo22.S65be9546a502062b.fees.pass 95 5 (select hg1bbabbababbbaaa hw) (select vg1bbabbababbbaaa vw) = true := by decide +kernel
theorem g1bbabbababbbaaa : At table 95 5 (3/2048) (1/512) r1bbabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaaa hg1bbabbababbbaaa vg1bbabbababbbaaa cents1bbabbababbbaaa
noncomputable def r1bbabbababbbaab : Panel := {r1bbabbababbbaa with yl := r1bbabbababbbaa.yl.mid r1bbabbababbbaa.yr}
noncomputable def r1bbabbababbbaaba : Panel := {r1bbabbababbbaab with xr := r1bbabbababbbaab.xl.mid r1bbabbababbbaab.xr}
noncomputable def hg1bbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaaba : SqPack.T5.Geo22.Se969feff6e38504d.fees.valid (3/2048) (1/512) r1bbabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se969feff6e38504d.valid
theorem cents1bbabbababbbaaba : SqPack.T5.Geo22.Se969feff6e38504d.fees.pass 95 5 (select hg1bbabbababbbaaba hw) (select vg1bbabbababbbaaba vw) = true := by decide +kernel
theorem g1bbabbababbbaaba : At table 95 5 (3/2048) (1/512) r1bbabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaaba hg1bbabbababbbaaba vg1bbabbababbbaaba cents1bbabbababbbaaba
noncomputable def r1bbabbababbbaabb : Panel := {r1bbabbababbbaab with xl := r1bbabbababbbaab.xl.mid r1bbabbababbbaab.xr}
noncomputable def r1bbabbababbbaabba : Panel := {r1bbabbababbbaabb with yr := r1bbabbababbbaabb.yl.mid r1bbabbababbbaabb.yr}
noncomputable def r1bbabbababbbaabbaa : Panel := {r1bbabbababbbaabba with xr := r1bbabbababbbaabba.xl.mid r1bbabbababbbaabba.xr}
noncomputable def hg1bbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbaa : List (List ℕ) := [[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbaa : SqPack.T5.Geo22.Sbe4bb202551bd9cd.fees.valid (3/2048) (1/512) r1bbabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe4bb202551bd9cd.valid
theorem cents1bbabbababbbaabbaa : SqPack.T5.Geo22.Sbe4bb202551bd9cd.fees.pass 95 5 (select hg1bbabbababbbaabbaa hw) (select vg1bbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbababbbaabbaa : At table 95 5 (3/2048) (1/512) r1bbabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbaa hg1bbabbababbbaabbaa vg1bbabbababbbaabbaa cents1bbabbababbbaabbaa
noncomputable def r1bbabbababbbaabbab : Panel := {r1bbabbababbbaabba with xl := r1bbabbababbbaabba.xl.mid r1bbabbababbbaabba.xr}
noncomputable def r1bbabbababbbaabbaba : Panel := {r1bbabbababbbaabbab with yr := r1bbabbababbbaabbab.yl.mid r1bbabbababbbaabbab.yr}
noncomputable def hg1bbabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbaba : List (List ℕ) := [[1,8],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbaba : SqPack.T5.Geo22.S225e3faa110f3d85.fees.valid (3/2048) (1/512) r1bbabbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S225e3faa110f3d85.valid
theorem cents1bbabbababbbaabbaba : SqPack.T5.Geo22.S225e3faa110f3d85.fees.pass 95 5 (select hg1bbabbababbbaabbaba hw) (select vg1bbabbababbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbababbbaabbaba : At table 95 5 (3/2048) (1/512) r1bbabbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbaba hg1bbabbababbbaabbaba vg1bbabbababbbaabbaba cents1bbabbababbbaabbaba
noncomputable def r1bbabbababbbaabbabb : Panel := {r1bbabbababbbaabbab with yl := r1bbabbababbbaabbab.yl.mid r1bbabbababbbaabbab.yr}
noncomputable def hg1bbabbababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbabb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbabb : SqPack.T5.Geo22.S43efccf9b5540e9d.fees.valid (3/2048) (1/512) r1bbabbababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43efccf9b5540e9d.valid
theorem cents1bbabbababbbaabbabb : SqPack.T5.Geo22.S43efccf9b5540e9d.fees.pass 95 5 (select hg1bbabbababbbaabbabb hw) (select vg1bbabbababbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbababbbaabbabb : At table 95 5 (3/2048) (1/512) r1bbabbababbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbabb hg1bbabbababbbaabbabb vg1bbabbababbbaabbabb cents1bbabbababbbaabbabb
theorem g1bbabbababbbaabbab : At table 95 5 (3/2048) (1/512) r1bbabbababbbaabbab := cutY (region := r1bbabbababbbaabbab) g1bbabbababbbaabbaba g1bbabbababbbaabbabb
theorem g1bbabbababbbaabba : At table 95 5 (3/2048) (1/512) r1bbabbababbbaabba := cutX (region := r1bbabbababbbaabba) g1bbabbababbbaabbaa g1bbabbababbbaabbab
noncomputable def r1bbabbababbbaabbb : Panel := {r1bbabbababbbaabb with yl := r1bbabbababbbaabb.yl.mid r1bbabbababbbaabb.yr}
noncomputable def r1bbabbababbbaabbba : Panel := {r1bbabbababbbaabbb with xr := r1bbabbababbbaabbb.xl.mid r1bbabbababbbaabbb.xr}
noncomputable def hg1bbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbba : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbba : SqPack.T5.Geo22.Se43aa647204f1a56.fees.valid (3/2048) (1/512) r1bbabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se43aa647204f1a56.valid
theorem cents1bbabbababbbaabbba : SqPack.T5.Geo22.Se43aa647204f1a56.fees.pass 95 5 (select hg1bbabbababbbaabbba hw) (select vg1bbabbababbbaabbba vw) = true := by decide +kernel
theorem g1bbabbababbbaabbba : At table 95 5 (3/2048) (1/512) r1bbabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbba hg1bbabbababbbaabbba vg1bbabbababbbaabbba cents1bbabbababbbaabbba
noncomputable def r1bbabbababbbaabbbb : Panel := {r1bbabbababbbaabbb with xl := r1bbabbababbbaabbb.xl.mid r1bbabbababbbaabbb.xr}
noncomputable def hg1bbabbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbaabbbb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbaabbbb : SqPack.T5.Geo22.Sca2da72f70ce8a3d.fees.valid (3/2048) (1/512) r1bbabbababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2da72f70ce8a3d.valid
theorem cents1bbabbababbbaabbbb : SqPack.T5.Geo22.Sca2da72f70ce8a3d.fees.pass 95 5 (select hg1bbabbababbbaabbbb hw) (select vg1bbabbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbabbababbbaabbbb : At table 95 5 (3/2048) (1/512) r1bbabbababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbaabbbb hg1bbabbababbbaabbbb vg1bbabbababbbaabbbb cents1bbabbababbbaabbbb
theorem g1bbabbababbbaabbb : At table 95 5 (3/2048) (1/512) r1bbabbababbbaabbb := cutX (region := r1bbabbababbbaabbb) g1bbabbababbbaabbba g1bbabbababbbaabbbb
theorem g1bbabbababbbaabb : At table 95 5 (3/2048) (1/512) r1bbabbababbbaabb := cutY (region := r1bbabbababbbaabb) g1bbabbababbbaabba g1bbabbababbbaabbb
theorem g1bbabbababbbaab : At table 95 5 (3/2048) (1/512) r1bbabbababbbaab := cutX (region := r1bbabbababbbaab) g1bbabbababbbaaba g1bbabbababbbaabb
theorem g1bbabbababbbaa : At table 95 5 (3/2048) (1/512) r1bbabbababbbaa := cutY (region := r1bbabbababbbaa) g1bbabbababbbaaa g1bbabbababbbaab
noncomputable def r1bbabbababbbab : Panel := {r1bbabbababbba with xl := r1bbabbababbba.xl.mid r1bbabbababbba.xr}
noncomputable def hg1bbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbab : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbab : SqPack.T5.Geo22.S6ae40d9bb7b8a95f.fees.valid (3/2048) (1/512) r1bbabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae40d9bb7b8a95f.valid
theorem cents1bbabbababbbab : SqPack.T5.Geo22.S6ae40d9bb7b8a95f.fees.pass 95 5 (select hg1bbabbababbbab hw) (select vg1bbabbababbbab vw) = true := by decide +kernel
theorem g1bbabbababbbab : At table 95 5 (3/2048) (1/512) r1bbabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbab hg1bbabbababbbab vg1bbabbababbbab cents1bbabbababbbab
theorem g1bbabbababbba : At table 95 5 (3/2048) (1/512) r1bbabbababbba := cutX (region := r1bbabbababbba) g1bbabbababbbaa g1bbabbababbbab
noncomputable def r1bbabbababbbb : Panel := {r1bbabbababbb with yl := r1bbabbababbb.yl.mid r1bbabbababbb.yr}
noncomputable def r1bbabbababbbba : Panel := {r1bbabbababbbb with xr := r1bbabbababbbb.xl.mid r1bbabbababbbb.xr}
noncomputable def r1bbabbababbbbaa : Panel := {r1bbabbababbbba with yr := r1bbabbababbbba.yl.mid r1bbabbababbbba.yr}
noncomputable def r1bbabbababbbbaaa : Panel := {r1bbabbababbbbaa with xr := r1bbabbababbbbaa.xl.mid r1bbabbababbbbaa.xr}
noncomputable def hg1bbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaaa : SqPack.T5.Geo22.S9f7869d6e17204c0.fees.valid (3/2048) (1/512) r1bbabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7869d6e17204c0.valid
theorem cents1bbabbababbbbaaa : SqPack.T5.Geo22.S9f7869d6e17204c0.fees.pass 95 5 (select hg1bbabbababbbbaaa hw) (select vg1bbabbababbbbaaa vw) = true := by decide +kernel
theorem g1bbabbababbbbaaa : At table 95 5 (3/2048) (1/512) r1bbabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaaa hg1bbabbababbbbaaa vg1bbabbababbbbaaa cents1bbabbababbbbaaa
noncomputable def r1bbabbababbbbaab : Panel := {r1bbabbababbbbaa with xl := r1bbabbababbbbaa.xl.mid r1bbabbababbbbaa.xr}
noncomputable def r1bbabbababbbbaaba : Panel := {r1bbabbababbbbaab with yr := r1bbabbababbbbaab.yl.mid r1bbabbababbbbaab.yr}
noncomputable def r1bbabbababbbbaabaa : Panel := {r1bbabbababbbbaaba with xr := r1bbabbababbbbaaba.xl.mid r1bbabbababbbbaaba.xr}
noncomputable def hg1bbabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabaa : List (List ℕ) := [[10],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabaa : SqPack.T5.Geo22.Saa8abc5976110af9.fees.valid (3/2048) (1/512) r1bbabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8abc5976110af9.valid
theorem cents1bbabbababbbbaabaa : SqPack.T5.Geo22.Saa8abc5976110af9.fees.pass 95 5 (select hg1bbabbababbbbaabaa hw) (select vg1bbabbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbababbbbaabaa : At table 95 5 (3/2048) (1/512) r1bbabbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabaa hg1bbabbababbbbaabaa vg1bbabbababbbbaabaa cents1bbabbababbbbaabaa
noncomputable def r1bbabbababbbbaabab : Panel := {r1bbabbababbbbaaba with xl := r1bbabbababbbbaaba.xl.mid r1bbabbababbbbaaba.xr}
noncomputable def hg1bbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabab : SqPack.T5.Geo22.S7fa87105404e92a7.fees.valid (3/2048) (1/512) r1bbabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fa87105404e92a7.valid
theorem cents1bbabbababbbbaabab : SqPack.T5.Geo22.S7fa87105404e92a7.fees.pass 95 5 (select hg1bbabbababbbbaabab hw) (select vg1bbabbababbbbaabab vw) = true := by decide +kernel
theorem g1bbabbababbbbaabab : At table 95 5 (3/2048) (1/512) r1bbabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabab hg1bbabbababbbbaabab vg1bbabbababbbbaabab cents1bbabbababbbbaabab
theorem g1bbabbababbbbaaba : At table 95 5 (3/2048) (1/512) r1bbabbababbbbaaba := cutX (region := r1bbabbababbbbaaba) g1bbabbababbbbaabaa g1bbabbababbbbaabab
noncomputable def r1bbabbababbbbaabb : Panel := {r1bbabbababbbbaab with yl := r1bbabbababbbbaab.yl.mid r1bbabbababbbbaab.yr}
noncomputable def hg1bbabbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaabb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaabb : SqPack.T5.Geo22.S221666f8d7f5a0e7.fees.valid (3/2048) (1/512) r1bbabbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221666f8d7f5a0e7.valid
theorem cents1bbabbababbbbaabb : SqPack.T5.Geo22.S221666f8d7f5a0e7.fees.pass 95 5 (select hg1bbabbababbbbaabb hw) (select vg1bbabbababbbbaabb vw) = true := by decide +kernel
theorem g1bbabbababbbbaabb : At table 95 5 (3/2048) (1/512) r1bbabbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaabb hg1bbabbababbbbaabb vg1bbabbababbbbaabb cents1bbabbababbbbaabb
theorem g1bbabbababbbbaab : At table 95 5 (3/2048) (1/512) r1bbabbababbbbaab := cutY (region := r1bbabbababbbbaab) g1bbabbababbbbaaba g1bbabbababbbbaabb
theorem g1bbabbababbbbaa : At table 95 5 (3/2048) (1/512) r1bbabbababbbbaa := cutX (region := r1bbabbababbbbaa) g1bbabbababbbbaaa g1bbabbababbbbaab
noncomputable def r1bbabbababbbbab : Panel := {r1bbabbababbbba with yl := r1bbabbababbbba.yl.mid r1bbabbababbbba.yr}
noncomputable def r1bbabbababbbbaba : Panel := {r1bbabbababbbbab with xr := r1bbabbababbbbab.xl.mid r1bbabbababbbbab.xr}
noncomputable def hg1bbabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbaba : List (List ℕ) := [[1,6,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbaba : SqPack.T5.Geo22.S3339d374b87d6627.fees.valid (3/2048) (1/512) r1bbabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3339d374b87d6627.valid
theorem cents1bbabbababbbbaba : SqPack.T5.Geo22.S3339d374b87d6627.fees.pass 95 5 (select hg1bbabbababbbbaba hw) (select vg1bbabbababbbbaba vw) = true := by decide +kernel
theorem g1bbabbababbbbaba : At table 95 5 (3/2048) (1/512) r1bbabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbaba hg1bbabbababbbbaba vg1bbabbababbbbaba cents1bbabbababbbbaba
noncomputable def r1bbabbababbbbabb : Panel := {r1bbabbababbbbab with xl := r1bbabbababbbbab.xl.mid r1bbabbababbbbab.xr}
noncomputable def hg1bbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbabb : SqPack.T5.Geo22.Sca97979692b8a1d8.fees.valid (3/2048) (1/512) r1bbabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca97979692b8a1d8.valid
theorem cents1bbabbababbbbabb : SqPack.T5.Geo22.Sca97979692b8a1d8.fees.pass 95 5 (select hg1bbabbababbbbabb hw) (select vg1bbabbababbbbabb vw) = true := by decide +kernel
theorem g1bbabbababbbbabb : At table 95 5 (3/2048) (1/512) r1bbabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbabb hg1bbabbababbbbabb vg1bbabbababbbbabb cents1bbabbababbbbabb
theorem g1bbabbababbbbab : At table 95 5 (3/2048) (1/512) r1bbabbababbbbab := cutX (region := r1bbabbababbbbab) g1bbabbababbbbaba g1bbabbababbbbabb
theorem g1bbabbababbbba : At table 95 5 (3/2048) (1/512) r1bbabbababbbba := cutY (region := r1bbabbababbbba) g1bbabbababbbbaa g1bbabbababbbbab
noncomputable def r1bbabbababbbbb : Panel := {r1bbabbababbbb with xl := r1bbabbababbbb.xl.mid r1bbabbababbbb.xr}
noncomputable def hg1bbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbababbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbababbbbb : SqPack.T5.Geo22.S761d093f1866c7bd.fees.valid (3/2048) (1/512) r1bbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761d093f1866c7bd.valid
theorem cents1bbabbababbbbb : SqPack.T5.Geo22.S761d093f1866c7bd.fees.pass 95 5 (select hg1bbabbababbbbb hw) (select vg1bbabbababbbbb vw) = true := by decide +kernel
theorem g1bbabbababbbbb : At table 95 5 (3/2048) (1/512) r1bbabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbababbbbb hg1bbabbababbbbb vg1bbabbababbbbb cents1bbabbababbbbb
theorem g1bbabbababbbb : At table 95 5 (3/2048) (1/512) r1bbabbababbbb := cutX (region := r1bbabbababbbb) g1bbabbababbbba g1bbabbababbbbb
theorem g1bbabbababbb : At table 95 5 (3/2048) (1/512) r1bbabbababbb := cutY (region := r1bbabbababbb) g1bbabbababbba g1bbabbababbbb
theorem g1bbabbababb : At table 95 5 (3/2048) (1/512) r1bbabbababb := cutX (region := r1bbabbababb) g1bbabbababba g1bbabbababbb
theorem g1bbabbabab : At table 95 5 (3/2048) (1/512) r1bbabbabab := cutY (region := r1bbabbabab) g1bbabbababa g1bbabbababb
theorem g1bbabbaba : At table 95 5 (3/2048) (1/512) r1bbabbaba := cutX (region := r1bbabbaba) g1bbabbabaa g1bbabbabab
#print axioms g1bbabbaba
end SqPack.T5.Cell22.Cut95N5B0
