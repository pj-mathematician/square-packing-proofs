import SqPack.T5.Geo22.P05219
import SqPack.T5.Geo22.P05220
import SqPack.T5.Geo22.P05234
import SqPack.T5.Geo22.P05237
import SqPack.T5.Geo22.P05244
import SqPack.T5.Geo22.P05251
import SqPack.T5.Geo22.P05256
import SqPack.T5.Geo22.P05262
import SqPack.T5.Geo22.P05272
import SqPack.T5.Geo22.P05292
import SqPack.T5.Geo22.P05299
import SqPack.T5.Geo22.P05321
import SqPack.T5.Geo22.P05331
import SqPack.T5.Geo22.P05332
import SqPack.T5.Geo22.P05362
import SqPack.T5.Geo22.P05369
import SqPack.T5.Geo22.P05376
import SqPack.T5.Geo22.P05381
import SqPack.T5.Geo22.P05399
import SqPack.T5.Geo22.P05405
import SqPack.T5.Geo22.P05413
import SqPack.T5.Geo22.P05446
import SqPack.T5.Geo22.P05452
import SqPack.T5.Geo22.P05454
import SqPack.T5.Geo22.P05491
import SqPack.T5.Geo22.P05501
import SqPack.T5.Geo22.P05516
import SqPack.T5.Geo22.P05517
import SqPack.T5.Geo22.P05541
import SqPack.T5.Geo22.P05551
import SqPack.T5.Geo22.P05553
import SqPack.T5.Geo22.P05554
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame1
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaaa : Panel := {r1abababaaaa with yr := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaaa : Panel := {r1abababaaaaa with xr := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def hg1abababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaaaaaa : SqPack.T5.Geo22.Sf019a6d3d0cd2cb0.fees.valid (3/32768) (7/65536) r1abababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf019a6d3d0cd2cb0.valid
theorem cents1abababaaaaaa : SqPack.T5.Geo22.Sf019a6d3d0cd2cb0.fees.pass 35 5 (select hg1abababaaaaaa hw) (select vg1abababaaaaaa vw) = true := by decide +kernel
theorem g1abababaaaaaa : At table 35 5 (3/32768) (7/65536) r1abababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaaa hg1abababaaaaaa vg1abababaaaaaa cents1abababaaaaaa
noncomputable def r1abababaaaaab : Panel := {r1abababaaaaa with xl := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def r1abababaaaaaba : Panel := {r1abababaaaaab with yr := r1abababaaaaab.yl.mid r1abababaaaaab.yr}
noncomputable def r1abababaaaaabaa : Panel := {r1abababaaaaaba with xr := r1abababaaaaaba.xl.mid r1abababaaaaaba.xr}
noncomputable def hg1abababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabaa : SqPack.T5.Geo22.S38267a63d58a462b.fees.valid (3/32768) (7/65536) r1abababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38267a63d58a462b.valid
theorem cents1abababaaaaabaa : SqPack.T5.Geo22.S38267a63d58a462b.fees.pass 35 5 (select hg1abababaaaaabaa hw) (select vg1abababaaaaabaa vw) = true := by decide +kernel
theorem g1abababaaaaabaa : At table 35 5 (3/32768) (7/65536) r1abababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabaa hg1abababaaaaabaa vg1abababaaaaabaa cents1abababaaaaabaa
noncomputable def r1abababaaaaabab : Panel := {r1abababaaaaaba with xl := r1abababaaaaaba.xl.mid r1abababaaaaaba.xr}
noncomputable def hg1abababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabab : SqPack.T5.Geo22.Sa8d6443e4b0804bc.fees.valid (3/32768) (7/65536) r1abababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d6443e4b0804bc.valid
theorem cents1abababaaaaabab : SqPack.T5.Geo22.Sa8d6443e4b0804bc.fees.pass 35 5 (select hg1abababaaaaabab hw) (select vg1abababaaaaabab vw) = true := by decide +kernel
theorem g1abababaaaaabab : At table 35 5 (3/32768) (7/65536) r1abababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabab hg1abababaaaaabab vg1abababaaaaabab cents1abababaaaaabab
theorem g1abababaaaaaba : At table 35 5 (3/32768) (7/65536) r1abababaaaaaba := cutX (region := r1abababaaaaaba) g1abababaaaaabaa g1abababaaaaabab
noncomputable def r1abababaaaaabb : Panel := {r1abababaaaaab with yl := r1abababaaaaab.yl.mid r1abababaaaaab.yr}
noncomputable def hg1abababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabb : SqPack.T5.Geo22.Sd750a9f961eccd44.fees.valid (3/32768) (7/65536) r1abababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd750a9f961eccd44.valid
theorem cents1abababaaaaabb : SqPack.T5.Geo22.Sd750a9f961eccd44.fees.pass 35 5 (select hg1abababaaaaabb hw) (select vg1abababaaaaabb vw) = true := by decide +kernel
theorem g1abababaaaaabb : At table 35 5 (3/32768) (7/65536) r1abababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabb hg1abababaaaaabb vg1abababaaaaabb cents1abababaaaaabb
theorem g1abababaaaaab : At table 35 5 (3/32768) (7/65536) r1abababaaaaab := cutY (region := r1abababaaaaab) g1abababaaaaaba g1abababaaaaabb
theorem g1abababaaaaa : At table 35 5 (3/32768) (7/65536) r1abababaaaaa := cutX (region := r1abababaaaaa) g1abababaaaaaa g1abababaaaaab
noncomputable def r1abababaaaab : Panel := {r1abababaaaa with yl := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaba : Panel := {r1abababaaaab with xr := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaaaaba : SqPack.T5.Geo22.S213373bb803c41ef.fees.valid (3/32768) (7/65536) r1abababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213373bb803c41ef.valid
theorem cents1abababaaaaba : SqPack.T5.Geo22.S213373bb803c41ef.fees.pass 35 5 (select hg1abababaaaaba hw) (select vg1abababaaaaba vw) = true := by decide +kernel
theorem g1abababaaaaba : At table 35 5 (3/32768) (7/65536) r1abababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaba hg1abababaaaaba vg1abababaaaaba cents1abababaaaaba
noncomputable def r1abababaaaabb : Panel := {r1abababaaaab with xl := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabb : SqPack.T5.Geo22.Sd7be00ce4177c01d.fees.valid (3/32768) (7/65536) r1abababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7be00ce4177c01d.valid
theorem cents1abababaaaabb : SqPack.T5.Geo22.Sd7be00ce4177c01d.fees.pass 35 5 (select hg1abababaaaabb hw) (select vg1abababaaaabb vw) = true := by decide +kernel
theorem g1abababaaaabb : At table 35 5 (3/32768) (7/65536) r1abababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabb hg1abababaaaabb vg1abababaaaabb cents1abababaaaabb
theorem g1abababaaaab : At table 35 5 (3/32768) (7/65536) r1abababaaaab := cutX (region := r1abababaaaab) g1abababaaaaba g1abababaaaabb
theorem g1abababaaaa : At table 35 5 (3/32768) (7/65536) r1abababaaaa := cutY (region := r1abababaaaa) g1abababaaaaa g1abababaaaab
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaaab : SqPack.T5.Geo22.S0416b2ea1fc3391d.fees.valid (3/32768) (7/65536) r1abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0416b2ea1fc3391d.valid
theorem cents1abababaaab : SqPack.T5.Geo22.S0416b2ea1fc3391d.fees.pass 35 5 (select hg1abababaaab hw) (select vg1abababaaab vw) = true := by decide +kernel
theorem g1abababaaab : At table 35 5 (3/32768) (7/65536) r1abababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaab hg1abababaaab vg1abababaaab cents1abababaaab
theorem g1abababaaa : At table 35 5 (3/32768) (7/65536) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaba : Panel := {r1abababaab with xr := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabaa : Panel := {r1abababaaba with yr := r1abababaaba.yl.mid r1abababaaba.yr}
noncomputable def r1abababaabaaa : Panel := {r1abababaabaa with xr := r1abababaabaa.xl.mid r1abababaabaa.xr}
noncomputable def hg1abababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababaabaaa : SqPack.T5.Geo22.Scd01dee77749d7ae.fees.valid (3/32768) (7/65536) r1abababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd01dee77749d7ae.valid
theorem cents1abababaabaaa : SqPack.T5.Geo22.Scd01dee77749d7ae.fees.pass 35 5 (select hg1abababaabaaa hw) (select vg1abababaabaaa vw) = true := by decide +kernel
theorem g1abababaabaaa : At table 35 5 (3/32768) (7/65536) r1abababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaa hg1abababaabaaa vg1abababaabaaa cents1abababaabaaa
noncomputable def r1abababaabaab : Panel := {r1abababaabaa with xl := r1abababaabaa.xl.mid r1abababaabaa.xr}
noncomputable def hg1abababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaab : SqPack.T5.Geo22.S72c9b1ca4c221154.fees.valid (3/32768) (7/65536) r1abababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c9b1ca4c221154.valid
theorem cents1abababaabaab : SqPack.T5.Geo22.S72c9b1ca4c221154.fees.pass 35 5 (select hg1abababaabaab hw) (select vg1abababaabaab vw) = true := by decide +kernel
theorem g1abababaabaab : At table 35 5 (3/32768) (7/65536) r1abababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaab hg1abababaabaab vg1abababaabaab cents1abababaabaab
theorem g1abababaabaa : At table 35 5 (3/32768) (7/65536) r1abababaabaa := cutX (region := r1abababaabaa) g1abababaabaaa g1abababaabaab
noncomputable def r1abababaabab : Panel := {r1abababaaba with yl := r1abababaaba.yl.mid r1abababaaba.yr}
noncomputable def hg1abababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabab : SqPack.T5.Geo22.Sa4d6bee40c70eede.fees.valid (3/32768) (7/65536) r1abababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4d6bee40c70eede.valid
theorem cents1abababaabab : SqPack.T5.Geo22.Sa4d6bee40c70eede.fees.pass 35 5 (select hg1abababaabab hw) (select vg1abababaabab vw) = true := by decide +kernel
theorem g1abababaabab : At table 35 5 (3/32768) (7/65536) r1abababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabab hg1abababaabab vg1abababaabab cents1abababaabab
theorem g1abababaaba : At table 35 5 (3/32768) (7/65536) r1abababaaba := cutY (region := r1abababaaba) g1abababaabaa g1abababaabab
noncomputable def r1abababaabb : Panel := {r1abababaab with xl := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabba : Panel := {r1abababaabb with yr := r1abababaabb.yl.mid r1abababaabb.yr}
noncomputable def r1abababaabbaa : Panel := {r1abababaabba with xr := r1abababaabba.xl.mid r1abababaabba.xr}
noncomputable def hg1abababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbaa : SqPack.T5.Geo22.S28ec57e56550c6d7.fees.valid (3/32768) (7/65536) r1abababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ec57e56550c6d7.valid
theorem cents1abababaabbaa : SqPack.T5.Geo22.S28ec57e56550c6d7.fees.pass 35 5 (select hg1abababaabbaa hw) (select vg1abababaabbaa vw) = true := by decide +kernel
theorem g1abababaabbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbaa hg1abababaabbaa vg1abababaabbaa cents1abababaabbaa
noncomputable def r1abababaabbab : Panel := {r1abababaabba with xl := r1abababaabba.xl.mid r1abababaabba.xr}
noncomputable def r1abababaabbaba : Panel := {r1abababaabbab with yr := r1abababaabbab.yl.mid r1abababaabbab.yr}
noncomputable def r1abababaabbabaa : Panel := {r1abababaabbaba with xr := r1abababaabbaba.xl.mid r1abababaabbaba.xr}
noncomputable def hg1abababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabaa : SqPack.T5.Geo22.S8c5f938ca4248f46.fees.valid (3/32768) (7/65536) r1abababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c5f938ca4248f46.valid
theorem cents1abababaabbabaa : SqPack.T5.Geo22.S8c5f938ca4248f46.fees.pass 35 5 (select hg1abababaabbabaa hw) (select vg1abababaabbabaa vw) = true := by decide +kernel
theorem g1abababaabbabaa : At table 35 5 (3/32768) (7/65536) r1abababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabaa hg1abababaabbabaa vg1abababaabbabaa cents1abababaabbabaa
noncomputable def r1abababaabbabab : Panel := {r1abababaabbaba with xl := r1abababaabbaba.xl.mid r1abababaabbaba.xr}
noncomputable def r1abababaabbababa : Panel := {r1abababaabbabab with yr := r1abababaabbabab.yl.mid r1abababaabbabab.yr}
noncomputable def hg1abababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbababa : SqPack.T5.Geo22.S03800fe985cb917c.fees.valid (3/32768) (7/65536) r1abababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03800fe985cb917c.valid
theorem cents1abababaabbababa : SqPack.T5.Geo22.S03800fe985cb917c.fees.pass 35 5 (select hg1abababaabbababa hw) (select vg1abababaabbababa vw) = true := by decide +kernel
theorem g1abababaabbababa : At table 35 5 (3/32768) (7/65536) r1abababaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababa hg1abababaabbababa vg1abababaabbababa cents1abababaabbababa
noncomputable def r1abababaabbababb : Panel := {r1abababaabbabab with yl := r1abababaabbabab.yl.mid r1abababaabbabab.yr}
noncomputable def r1abababaabbababba : Panel := {r1abababaabbababb with xr := r1abababaabbababb.xl.mid r1abababaabbababb.xr}
noncomputable def hg1abababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbababba : SqPack.T5.Geo22.S0cbcb0f5c76d8e8e.fees.valid (3/32768) (7/65536) r1abababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cbcb0f5c76d8e8e.valid
theorem cents1abababaabbababba : SqPack.T5.Geo22.S0cbcb0f5c76d8e8e.fees.pass 35 5 (select hg1abababaabbababba hw) (select vg1abababaabbababba vw) = true := by decide +kernel
theorem g1abababaabbababba : At table 35 5 (3/32768) (7/65536) r1abababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababba hg1abababaabbababba vg1abababaabbababba cents1abababaabbababba
noncomputable def r1abababaabbababbb : Panel := {r1abababaabbababb with xl := r1abababaabbababb.xl.mid r1abababaabbababb.xr}
noncomputable def r1abababaabbababbba : Panel := {r1abababaabbababbb with yr := r1abababaabbababbb.yl.mid r1abababaabbababbb.yr}
noncomputable def r1abababaabbababbbaa : Panel := {r1abababaabbababbba with xr := r1abababaabbababbba.xl.mid r1abababaabbababbba.xr}
noncomputable def hg1abababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbababbbaa : SqPack.T5.Geo22.Saa9e6cd29a7e1b37.fees.valid (3/32768) (7/65536) r1abababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa9e6cd29a7e1b37.valid
theorem cents1abababaabbababbbaa : SqPack.T5.Geo22.Saa9e6cd29a7e1b37.fees.pass 35 5 (select hg1abababaabbababbbaa hw) (select vg1abababaabbababbbaa vw) = true := by decide +kernel
theorem g1abababaabbababbbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababbbaa hg1abababaabbababbbaa vg1abababaabbababbbaa cents1abababaabbababbbaa
noncomputable def r1abababaabbababbbab : Panel := {r1abababaabbababbba with xl := r1abababaabbababbba.xl.mid r1abababaabbababbba.xr}
noncomputable def hg1abababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbababbbab : SqPack.T5.Geo22.S3d21c14962bda409.fees.valid (3/32768) (7/65536) r1abababaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d21c14962bda409.valid
theorem cents1abababaabbababbbab : SqPack.T5.Geo22.S3d21c14962bda409.fees.pass 35 5 (select hg1abababaabbababbbab hw) (select vg1abababaabbababbbab vw) = true := by decide +kernel
theorem g1abababaabbababbbab : At table 35 5 (3/32768) (7/65536) r1abababaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababbbab hg1abababaabbababbbab vg1abababaabbababbbab cents1abababaabbababbbab
theorem g1abababaabbababbba : At table 35 5 (3/32768) (7/65536) r1abababaabbababbba := cutX (region := r1abababaabbababbba) g1abababaabbababbbaa g1abababaabbababbbab
noncomputable def r1abababaabbababbbb : Panel := {r1abababaabbababbb with yl := r1abababaabbababbb.yl.mid r1abababaabbababbb.yr}
noncomputable def hg1abababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbababbbb : SqPack.T5.Geo22.S53374baef1d86fc2.fees.valid (3/32768) (7/65536) r1abababaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53374baef1d86fc2.valid
theorem cents1abababaabbababbbb : SqPack.T5.Geo22.S53374baef1d86fc2.fees.pass 35 5 (select hg1abababaabbababbbb hw) (select vg1abababaabbababbbb vw) = true := by decide +kernel
theorem g1abababaabbababbbb : At table 35 5 (3/32768) (7/65536) r1abababaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababbbb hg1abababaabbababbbb vg1abababaabbababbbb cents1abababaabbababbbb
theorem g1abababaabbababbb : At table 35 5 (3/32768) (7/65536) r1abababaabbababbb := cutY (region := r1abababaabbababbb) g1abababaabbababbba g1abababaabbababbbb
theorem g1abababaabbababb : At table 35 5 (3/32768) (7/65536) r1abababaabbababb := cutX (region := r1abababaabbababb) g1abababaabbababba g1abababaabbababbb
theorem g1abababaabbabab : At table 35 5 (3/32768) (7/65536) r1abababaabbabab := cutY (region := r1abababaabbabab) g1abababaabbababa g1abababaabbababb
theorem g1abababaabbaba : At table 35 5 (3/32768) (7/65536) r1abababaabbaba := cutX (region := r1abababaabbaba) g1abababaabbabaa g1abababaabbabab
noncomputable def r1abababaabbabb : Panel := {r1abababaabbab with yl := r1abababaabbab.yl.mid r1abababaabbab.yr}
noncomputable def r1abababaabbabba : Panel := {r1abababaabbabb with xr := r1abababaabbabb.xl.mid r1abababaabbabb.xr}
noncomputable def hg1abababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabba : SqPack.T5.Geo22.Sf147adcc9093d629.fees.valid (3/32768) (7/65536) r1abababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf147adcc9093d629.valid
theorem cents1abababaabbabba : SqPack.T5.Geo22.Sf147adcc9093d629.fees.pass 35 5 (select hg1abababaabbabba hw) (select vg1abababaabbabba vw) = true := by decide +kernel
theorem g1abababaabbabba : At table 35 5 (3/32768) (7/65536) r1abababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabba hg1abababaabbabba vg1abababaabbabba cents1abababaabbabba
noncomputable def r1abababaabbabbb : Panel := {r1abababaabbabb with xl := r1abababaabbabb.xl.mid r1abababaabbabb.xr}
noncomputable def r1abababaabbabbba : Panel := {r1abababaabbabbb with yr := r1abababaabbabbb.yl.mid r1abababaabbabbb.yr}
noncomputable def r1abababaabbabbbaa : Panel := {r1abababaabbabbba with xr := r1abababaabbabbba.xl.mid r1abababaabbabbba.xr}
noncomputable def hg1abababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbaa : SqPack.T5.Geo22.S1da447e9b1e8ea36.fees.valid (3/32768) (7/65536) r1abababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da447e9b1e8ea36.valid
theorem cents1abababaabbabbbaa : SqPack.T5.Geo22.S1da447e9b1e8ea36.fees.pass 35 5 (select hg1abababaabbabbbaa hw) (select vg1abababaabbabbbaa vw) = true := by decide +kernel
theorem g1abababaabbabbbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbaa hg1abababaabbabbbaa vg1abababaabbabbbaa cents1abababaabbabbbaa
noncomputable def r1abababaabbabbbab : Panel := {r1abababaabbabbba with xl := r1abababaabbabbba.xl.mid r1abababaabbabbba.xr}
noncomputable def hg1abababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbab : SqPack.T5.Geo22.Sc5a596adddc19cfa.fees.valid (3/32768) (7/65536) r1abababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a596adddc19cfa.valid
theorem cents1abababaabbabbbab : SqPack.T5.Geo22.Sc5a596adddc19cfa.fees.pass 35 5 (select hg1abababaabbabbbab hw) (select vg1abababaabbabbbab vw) = true := by decide +kernel
theorem g1abababaabbabbbab : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbab hg1abababaabbabbbab vg1abababaabbabbbab cents1abababaabbabbbab
theorem g1abababaabbabbba : At table 35 5 (3/32768) (7/65536) r1abababaabbabbba := cutX (region := r1abababaabbabbba) g1abababaabbabbbaa g1abababaabbabbbab
noncomputable def r1abababaabbabbbb : Panel := {r1abababaabbabbb with yl := r1abababaabbabbb.yl.mid r1abababaabbabbb.yr}
noncomputable def r1abababaabbabbbba : Panel := {r1abababaabbabbbb with xr := r1abababaabbabbbb.xl.mid r1abababaabbabbbb.xr}
noncomputable def r1abababaabbabbbbaa : Panel := {r1abababaabbabbbba with yr := r1abababaabbabbbba.yl.mid r1abababaabbabbbba.yr}
noncomputable def hg1abababaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbbaa : SqPack.T5.Geo22.S8617d72a27788aa5.fees.valid (3/32768) (7/65536) r1abababaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8617d72a27788aa5.valid
theorem cents1abababaabbabbbbaa : SqPack.T5.Geo22.S8617d72a27788aa5.fees.pass 35 5 (select hg1abababaabbabbbbaa hw) (select vg1abababaabbabbbbaa vw) = true := by decide +kernel
theorem g1abababaabbabbbbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbbaa hg1abababaabbabbbbaa vg1abababaabbabbbbaa cents1abababaabbabbbbaa
noncomputable def r1abababaabbabbbbab : Panel := {r1abababaabbabbbba with yl := r1abababaabbabbbba.yl.mid r1abababaabbabbbba.yr}
noncomputable def r1abababaabbabbbbaba : Panel := {r1abababaabbabbbbab with xr := r1abababaabbabbbbab.xl.mid r1abababaabbabbbbab.xr}
noncomputable def hg1abababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbbaba : SqPack.T5.Geo22.S5276b5c3cb8c0f1f.fees.valid (3/32768) (7/65536) r1abababaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5276b5c3cb8c0f1f.valid
theorem cents1abababaabbabbbbaba : SqPack.T5.Geo22.S5276b5c3cb8c0f1f.fees.pass 35 5 (select hg1abababaabbabbbbaba hw) (select vg1abababaabbabbbbaba vw) = true := by decide +kernel
theorem g1abababaabbabbbbaba : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbbaba hg1abababaabbabbbbaba vg1abababaabbabbbbaba cents1abababaabbabbbbaba
noncomputable def r1abababaabbabbbbabb : Panel := {r1abababaabbabbbbab with xl := r1abababaabbabbbbab.xl.mid r1abababaabbabbbbab.xr}
noncomputable def hg1abababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbbabb : SqPack.T5.Geo22.S756a57a60253e6a7.fees.valid (3/32768) (7/65536) r1abababaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756a57a60253e6a7.valid
theorem cents1abababaabbabbbbabb : SqPack.T5.Geo22.S756a57a60253e6a7.fees.pass 35 5 (select hg1abababaabbabbbbabb hw) (select vg1abababaabbabbbbabb vw) = true := by decide +kernel
theorem g1abababaabbabbbbabb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbbabb hg1abababaabbabbbbabb vg1abababaabbabbbbabb cents1abababaabbabbbbabb
theorem g1abababaabbabbbbab : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbbab := cutX (region := r1abababaabbabbbbab) g1abababaabbabbbbaba g1abababaabbabbbbabb
theorem g1abababaabbabbbba : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbba := cutY (region := r1abababaabbabbbba) g1abababaabbabbbbaa g1abababaabbabbbbab
noncomputable def r1abababaabbabbbbb : Panel := {r1abababaabbabbbb with xl := r1abababaabbabbbb.xl.mid r1abababaabbabbbb.xr}
noncomputable def hg1abababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbbb : SqPack.T5.Geo22.S147636bd05e7dea9.fees.valid (3/32768) (7/65536) r1abababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147636bd05e7dea9.valid
theorem cents1abababaabbabbbbb : SqPack.T5.Geo22.S147636bd05e7dea9.fees.pass 35 5 (select hg1abababaabbabbbbb hw) (select vg1abababaabbabbbbb vw) = true := by decide +kernel
theorem g1abababaabbabbbbb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbbb hg1abababaabbabbbbb vg1abababaabbabbbbb cents1abababaabbabbbbb
theorem g1abababaabbabbbb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbb := cutX (region := r1abababaabbabbbb) g1abababaabbabbbba g1abababaabbabbbbb
theorem g1abababaabbabbb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbb := cutY (region := r1abababaabbabbb) g1abababaabbabbba g1abababaabbabbbb
theorem g1abababaabbabb : At table 35 5 (3/32768) (7/65536) r1abababaabbabb := cutX (region := r1abababaabbabb) g1abababaabbabba g1abababaabbabbb
theorem g1abababaabbab : At table 35 5 (3/32768) (7/65536) r1abababaabbab := cutY (region := r1abababaabbab) g1abababaabbaba g1abababaabbabb
theorem g1abababaabba : At table 35 5 (3/32768) (7/65536) r1abababaabba := cutX (region := r1abababaabba) g1abababaabbaa g1abababaabbab
noncomputable def r1abababaabbb : Panel := {r1abababaabb with yl := r1abababaabb.yl.mid r1abababaabb.yr}
noncomputable def r1abababaabbba : Panel := {r1abababaabbb with xr := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def hg1abababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbba : SqPack.T5.Geo22.S196f5a3284271b56.fees.valid (3/32768) (7/65536) r1abababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196f5a3284271b56.valid
theorem cents1abababaabbba : SqPack.T5.Geo22.S196f5a3284271b56.fees.pass 35 5 (select hg1abababaabbba hw) (select vg1abababaabbba vw) = true := by decide +kernel
theorem g1abababaabbba : At table 35 5 (3/32768) (7/65536) r1abababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbba hg1abababaabbba vg1abababaabbba cents1abababaabbba
noncomputable def r1abababaabbbb : Panel := {r1abababaabbb with xl := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def r1abababaabbbba : Panel := {r1abababaabbbb with yr := r1abababaabbbb.yl.mid r1abababaabbbb.yr}
noncomputable def r1abababaabbbbaa : Panel := {r1abababaabbbba with xr := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def hg1abababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbaa : SqPack.T5.Geo22.S68c34a481f36f03b.fees.valid (3/32768) (7/65536) r1abababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c34a481f36f03b.valid
theorem cents1abababaabbbbaa : SqPack.T5.Geo22.S68c34a481f36f03b.fees.pass 35 5 (select hg1abababaabbbbaa hw) (select vg1abababaabbbbaa vw) = true := by decide +kernel
theorem g1abababaabbbbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbaa hg1abababaabbbbaa vg1abababaabbbbaa cents1abababaabbbbaa
noncomputable def r1abababaabbbbab : Panel := {r1abababaabbbba with xl := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def hg1abababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbab : SqPack.T5.Geo22.S82536dcf7c708608.fees.valid (3/32768) (7/65536) r1abababaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82536dcf7c708608.valid
theorem cents1abababaabbbbab : SqPack.T5.Geo22.S82536dcf7c708608.fees.pass 35 5 (select hg1abababaabbbbab hw) (select vg1abababaabbbbab vw) = true := by decide +kernel
theorem g1abababaabbbbab : At table 35 5 (3/32768) (7/65536) r1abababaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbab hg1abababaabbbbab vg1abababaabbbbab cents1abababaabbbbab
theorem g1abababaabbbba : At table 35 5 (3/32768) (7/65536) r1abababaabbbba := cutX (region := r1abababaabbbba) g1abababaabbbbaa g1abababaabbbbab
noncomputable def r1abababaabbbbb : Panel := {r1abababaabbbb with yl := r1abababaabbbb.yl.mid r1abababaabbbb.yr}
noncomputable def r1abababaabbbbba : Panel := {r1abababaabbbbb with xr := r1abababaabbbbb.xl.mid r1abababaabbbbb.xr}
noncomputable def r1abababaabbbbbaa : Panel := {r1abababaabbbbba with yr := r1abababaabbbbba.yl.mid r1abababaabbbbba.yr}
noncomputable def r1abababaabbbbbaaa : Panel := {r1abababaabbbbbaa with xr := r1abababaabbbbbaa.xl.mid r1abababaabbbbbaa.xr}
noncomputable def hg1abababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbaaa : SqPack.T5.Geo22.S0f090cdd1e4f9f16.fees.valid (3/32768) (7/65536) r1abababaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f090cdd1e4f9f16.valid
theorem cents1abababaabbbbbaaa : SqPack.T5.Geo22.S0f090cdd1e4f9f16.fees.pass 35 5 (select hg1abababaabbbbbaaa hw) (select vg1abababaabbbbbaaa vw) = true := by decide +kernel
theorem g1abababaabbbbbaaa : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbaaa hg1abababaabbbbbaaa vg1abababaabbbbbaaa cents1abababaabbbbbaaa
noncomputable def r1abababaabbbbbaab : Panel := {r1abababaabbbbbaa with xl := r1abababaabbbbbaa.xl.mid r1abababaabbbbbaa.xr}
noncomputable def hg1abababaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbaab : SqPack.T5.Geo22.Sf206fc023d699e45.fees.valid (3/32768) (7/65536) r1abababaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf206fc023d699e45.valid
theorem cents1abababaabbbbbaab : SqPack.T5.Geo22.Sf206fc023d699e45.fees.pass 35 5 (select hg1abababaabbbbbaab hw) (select vg1abababaabbbbbaab vw) = true := by decide +kernel
theorem g1abababaabbbbbaab : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbaab hg1abababaabbbbbaab vg1abababaabbbbbaab cents1abababaabbbbbaab
theorem g1abababaabbbbbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbaa := cutX (region := r1abababaabbbbbaa) g1abababaabbbbbaaa g1abababaabbbbbaab
noncomputable def r1abababaabbbbbab : Panel := {r1abababaabbbbba with yl := r1abababaabbbbba.yl.mid r1abababaabbbbba.yr}
noncomputable def r1abababaabbbbbaba : Panel := {r1abababaabbbbbab with xr := r1abababaabbbbbab.xl.mid r1abababaabbbbbab.xr}
noncomputable def hg1abababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbaba : SqPack.T5.Geo22.S6e24f3798cfd0892.fees.valid (3/32768) (7/65536) r1abababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e24f3798cfd0892.valid
theorem cents1abababaabbbbbaba : SqPack.T5.Geo22.S6e24f3798cfd0892.fees.pass 35 5 (select hg1abababaabbbbbaba hw) (select vg1abababaabbbbbaba vw) = true := by decide +kernel
theorem g1abababaabbbbbaba : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbaba hg1abababaabbbbbaba vg1abababaabbbbbaba cents1abababaabbbbbaba
noncomputable def r1abababaabbbbbabb : Panel := {r1abababaabbbbbab with xl := r1abababaabbbbbab.xl.mid r1abababaabbbbbab.xr}
noncomputable def hg1abababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbabb : SqPack.T5.Geo22.Se9883b8ab68aa8ae.fees.valid (3/32768) (7/65536) r1abababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9883b8ab68aa8ae.valid
theorem cents1abababaabbbbbabb : SqPack.T5.Geo22.Se9883b8ab68aa8ae.fees.pass 35 5 (select hg1abababaabbbbbabb hw) (select vg1abababaabbbbbabb vw) = true := by decide +kernel
theorem g1abababaabbbbbabb : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbabb hg1abababaabbbbbabb vg1abababaabbbbbabb cents1abababaabbbbbabb
theorem g1abababaabbbbbab : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbab := cutX (region := r1abababaabbbbbab) g1abababaabbbbbaba g1abababaabbbbbabb
theorem g1abababaabbbbba : At table 35 5 (3/32768) (7/65536) r1abababaabbbbba := cutY (region := r1abababaabbbbba) g1abababaabbbbbaa g1abababaabbbbbab
noncomputable def r1abababaabbbbbb : Panel := {r1abababaabbbbb with xl := r1abababaabbbbb.xl.mid r1abababaabbbbb.xr}
noncomputable def hg1abababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbb : SqPack.T5.Geo22.S4c675458d727b765.fees.valid (3/32768) (7/65536) r1abababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c675458d727b765.valid
theorem cents1abababaabbbbbb : SqPack.T5.Geo22.S4c675458d727b765.fees.pass 35 5 (select hg1abababaabbbbbb hw) (select vg1abababaabbbbbb vw) = true := by decide +kernel
theorem g1abababaabbbbbb : At table 35 5 (3/32768) (7/65536) r1abababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbb hg1abababaabbbbbb vg1abababaabbbbbb cents1abababaabbbbbb
theorem g1abababaabbbbb : At table 35 5 (3/32768) (7/65536) r1abababaabbbbb := cutX (region := r1abababaabbbbb) g1abababaabbbbba g1abababaabbbbbb
theorem g1abababaabbbb : At table 35 5 (3/32768) (7/65536) r1abababaabbbb := cutY (region := r1abababaabbbb) g1abababaabbbba g1abababaabbbbb
theorem g1abababaabbb : At table 35 5 (3/32768) (7/65536) r1abababaabbb := cutX (region := r1abababaabbb) g1abababaabbba g1abababaabbbb
theorem g1abababaabb : At table 35 5 (3/32768) (7/65536) r1abababaabb := cutY (region := r1abababaabb) g1abababaabba g1abababaabbb
theorem g1abababaab : At table 35 5 (3/32768) (7/65536) r1abababaab := cutX (region := r1abababaab) g1abababaaba g1abababaabb
theorem g1abababaa : At table 35 5 (3/32768) (7/65536) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
#print axioms g1abababaa
end SqPack.T5.Cell22.Cut35N5B0
