import SqPack.T5.Geo22.P05226
import SqPack.T5.Geo22.P05234
import SqPack.T5.Geo22.P05241
import SqPack.T5.Geo22.P05252
import SqPack.T5.Geo22.P05262
import SqPack.T5.Geo22.P05274
import SqPack.T5.Geo22.P05289
import SqPack.T5.Geo22.P05313
import SqPack.T5.Geo22.P05314
import SqPack.T5.Geo22.P05331
import SqPack.T5.Geo22.P05335
import SqPack.T5.Geo22.P05338
import SqPack.T5.Geo22.P05341
import SqPack.T5.Geo22.P05355
import SqPack.T5.Geo22.P05356
import SqPack.T5.Geo22.P05357
import SqPack.T5.Geo22.P05366
import SqPack.T5.Geo22.P05367
import SqPack.T5.Geo22.P05376
import SqPack.T5.Geo22.P05406
import SqPack.T5.Geo22.P05413
import SqPack.T5.Geo22.P05417
import SqPack.T5.Geo22.P05439
import SqPack.T5.Geo22.P05440
import SqPack.T5.Geo22.P05464
import SqPack.T5.Geo22.P05491
import SqPack.T5.Geo22.P05509
import SqPack.T5.Geo22.P05510
import SqPack.T5.Geo22.P05513
import SqPack.T5.Geo22.P05530
import SqPack.T5.Geo22.P05534
import SqPack.T5.Geo22.P05538
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05560
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame0
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with xr := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaaa : Panel := {r1aaaaabaaaa with yr := r1aaaaabaaaa.yl.mid r1aaaaabaaaa.yr}
noncomputable def r1aaaaabaaaaaa : Panel := {r1aaaaabaaaaa with xr := r1aaaaabaaaaa.xl.mid r1aaaaabaaaaa.xr}
noncomputable def hg1aaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaaa : SqPack.T5.Geo22.S72c9b10d7ed9e2a4.fees.valid 0 (1/131072) r1aaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c9b10d7ed9e2a4.valid
theorem cents1aaaaabaaaaaa : SqPack.T5.Geo22.S72c9b10d7ed9e2a4.fees.pass 35 5 (select hg1aaaaabaaaaaa hw) (select vg1aaaaabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaaa : At table 35 5 0 (1/131072) r1aaaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaaa hg1aaaaabaaaaaa vg1aaaaabaaaaaa cents1aaaaabaaaaaa
noncomputable def r1aaaaabaaaaab : Panel := {r1aaaaabaaaaa with xl := r1aaaaabaaaaa.xl.mid r1aaaaabaaaaa.xr}
noncomputable def r1aaaaabaaaaaba : Panel := {r1aaaaabaaaaab with yr := r1aaaaabaaaaab.yl.mid r1aaaaabaaaaab.yr}
noncomputable def r1aaaaabaaaaabaa : Panel := {r1aaaaabaaaaaba with xr := r1aaaaabaaaaaba.xl.mid r1aaaaabaaaaaba.xr}
noncomputable def hg1aaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabaa : SqPack.T5.Geo22.S1a1cba22f6e74f1b.fees.valid 0 (1/131072) r1aaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a1cba22f6e74f1b.valid
theorem cents1aaaaabaaaaabaa : SqPack.T5.Geo22.S1a1cba22f6e74f1b.fees.pass 35 5 (select hg1aaaaabaaaaabaa hw) (select vg1aaaaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaabaa : At table 35 5 0 (1/131072) r1aaaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabaa hg1aaaaabaaaaabaa vg1aaaaabaaaaabaa cents1aaaaabaaaaabaa
noncomputable def r1aaaaabaaaaabab : Panel := {r1aaaaabaaaaaba with xl := r1aaaaabaaaaaba.xl.mid r1aaaaabaaaaaba.xr}
noncomputable def hg1aaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabab : SqPack.T5.Geo22.S0d2758caaaf3ffd5.fees.valid 0 (1/131072) r1aaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d2758caaaf3ffd5.valid
theorem cents1aaaaabaaaaabab : SqPack.T5.Geo22.S0d2758caaaf3ffd5.fees.pass 35 5 (select hg1aaaaabaaaaabab hw) (select vg1aaaaabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabaaaaabab : At table 35 5 0 (1/131072) r1aaaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabab hg1aaaaabaaaaabab vg1aaaaabaaaaabab cents1aaaaabaaaaabab
theorem g1aaaaabaaaaaba : At table 35 5 0 (1/131072) r1aaaaabaaaaaba := cutX (region := r1aaaaabaaaaaba) g1aaaaabaaaaabaa g1aaaaabaaaaabab
noncomputable def r1aaaaabaaaaabb : Panel := {r1aaaaabaaaaab with yl := r1aaaaabaaaaab.yl.mid r1aaaaabaaaaab.yr}
noncomputable def hg1aaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaabb : SqPack.T5.Geo22.Sa00814d8a54b41fd.fees.valid 0 (1/131072) r1aaaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa00814d8a54b41fd.valid
theorem cents1aaaaabaaaaabb : SqPack.T5.Geo22.Sa00814d8a54b41fd.fees.pass 35 5 (select hg1aaaaabaaaaabb hw) (select vg1aaaaabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabaaaaabb : At table 35 5 0 (1/131072) r1aaaaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaabb hg1aaaaabaaaaabb vg1aaaaabaaaaabb cents1aaaaabaaaaabb
theorem g1aaaaabaaaaab : At table 35 5 0 (1/131072) r1aaaaabaaaaab := cutY (region := r1aaaaabaaaaab) g1aaaaabaaaaaba g1aaaaabaaaaabb
theorem g1aaaaabaaaaa : At table 35 5 0 (1/131072) r1aaaaabaaaaa := cutX (region := r1aaaaabaaaaa) g1aaaaabaaaaaa g1aaaaabaaaaab
noncomputable def r1aaaaabaaaab : Panel := {r1aaaaabaaaa with yl := r1aaaaabaaaa.yl.mid r1aaaaabaaaa.yr}
noncomputable def r1aaaaabaaaaba : Panel := {r1aaaaabaaaab with xr := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def hg1aaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaba : SqPack.T5.Geo22.S2a457fa492bc452b.fees.valid 0 (1/131072) r1aaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a457fa492bc452b.valid
theorem cents1aaaaabaaaaba : SqPack.T5.Geo22.S2a457fa492bc452b.fees.pass 35 5 (select hg1aaaaabaaaaba hw) (select vg1aaaaabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabaaaaba : At table 35 5 0 (1/131072) r1aaaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaba hg1aaaaabaaaaba vg1aaaaabaaaaba cents1aaaaabaaaaba
noncomputable def r1aaaaabaaaabb : Panel := {r1aaaaabaaaab with xl := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def hg1aaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabb : SqPack.T5.Geo22.Sc61d13e5d776443c.fees.valid 0 (1/131072) r1aaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc61d13e5d776443c.valid
theorem cents1aaaaabaaaabb : SqPack.T5.Geo22.Sc61d13e5d776443c.fees.pass 35 5 (select hg1aaaaabaaaabb hw) (select vg1aaaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabaaaabb : At table 35 5 0 (1/131072) r1aaaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabb hg1aaaaabaaaabb vg1aaaaabaaaabb cents1aaaaabaaaabb
theorem g1aaaaabaaaab : At table 35 5 0 (1/131072) r1aaaaabaaaab := cutX (region := r1aaaaabaaaab) g1aaaaabaaaaba g1aaaaabaaaabb
theorem g1aaaaabaaaa : At table 35 5 0 (1/131072) r1aaaaabaaaa := cutY (region := r1aaaaabaaaa) g1aaaaabaaaaa g1aaaaabaaaab
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with xl := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def hg1aaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaab : SqPack.T5.Geo22.S6b7140ed6570ffff.fees.valid 0 (1/131072) r1aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7140ed6570ffff.valid
theorem cents1aaaaabaaab : SqPack.T5.Geo22.S6b7140ed6570ffff.fees.pass 35 5 (select hg1aaaaabaaab hw) (select vg1aaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaabaaab : At table 35 5 0 (1/131072) r1aaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaab hg1aaaaabaaab vg1aaaaabaaab cents1aaaaabaaab
theorem g1aaaaabaaa : At table 35 5 0 (1/131072) r1aaaaabaaa := cutX (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabaa : Panel := {r1aaaaabaaba with yr := r1aaaaabaaba.yl.mid r1aaaaabaaba.yr}
noncomputable def r1aaaaabaabaaa : Panel := {r1aaaaabaabaa with xr := r1aaaaabaabaa.xl.mid r1aaaaabaabaa.xr}
noncomputable def hg1aaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaa : SqPack.T5.Geo22.Sd1c45639ecbbc17f.fees.valid 0 (1/131072) r1aaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c45639ecbbc17f.valid
theorem cents1aaaaabaabaaa : SqPack.T5.Geo22.Sd1c45639ecbbc17f.fees.pass 35 5 (select hg1aaaaabaabaaa hw) (select vg1aaaaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaabaaa : At table 35 5 0 (1/131072) r1aaaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaa hg1aaaaabaabaaa vg1aaaaabaabaaa cents1aaaaabaabaaa
noncomputable def r1aaaaabaabaab : Panel := {r1aaaaabaabaa with xl := r1aaaaabaabaa.xl.mid r1aaaaabaabaa.xr}
noncomputable def hg1aaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaab : SqPack.T5.Geo22.Sd30761f6ad0d0ca3.fees.valid 0 (1/131072) r1aaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd30761f6ad0d0ca3.valid
theorem cents1aaaaabaabaab : SqPack.T5.Geo22.Sd30761f6ad0d0ca3.fees.pass 35 5 (select hg1aaaaabaabaab hw) (select vg1aaaaabaabaab vw) = true := by decide +kernel
theorem g1aaaaabaabaab : At table 35 5 0 (1/131072) r1aaaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaab hg1aaaaabaabaab vg1aaaaabaabaab cents1aaaaabaabaab
theorem g1aaaaabaabaa : At table 35 5 0 (1/131072) r1aaaaabaabaa := cutX (region := r1aaaaabaabaa) g1aaaaabaabaaa g1aaaaabaabaab
noncomputable def r1aaaaabaabab : Panel := {r1aaaaabaaba with yl := r1aaaaabaaba.yl.mid r1aaaaabaaba.yr}
noncomputable def hg1aaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabab : SqPack.T5.Geo22.S659b2418a5e73f8b.fees.valid 0 (1/131072) r1aaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S659b2418a5e73f8b.valid
theorem cents1aaaaabaabab : SqPack.T5.Geo22.S659b2418a5e73f8b.fees.pass 35 5 (select hg1aaaaabaabab hw) (select vg1aaaaabaabab vw) = true := by decide +kernel
theorem g1aaaaabaabab : At table 35 5 0 (1/131072) r1aaaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabab hg1aaaaabaabab vg1aaaaabaabab cents1aaaaabaabab
theorem g1aaaaabaaba : At table 35 5 0 (1/131072) r1aaaaabaaba := cutY (region := r1aaaaabaaba) g1aaaaabaabaa g1aaaaabaabab
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with yr := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbaa : Panel := {r1aaaaabaabba with xr := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def hg1aaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbaa : SqPack.T5.Geo22.S5a4791262fe0ad70.fees.valid 0 (1/131072) r1aaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a4791262fe0ad70.valid
theorem cents1aaaaabaabbaa : SqPack.T5.Geo22.S5a4791262fe0ad70.fees.pass 35 5 (select hg1aaaaabaabbaa hw) (select vg1aaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbaa : At table 35 5 0 (1/131072) r1aaaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaa hg1aaaaabaabbaa vg1aaaaabaabbaa cents1aaaaabaabbaa
noncomputable def r1aaaaabaabbab : Panel := {r1aaaaabaabba with xl := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def r1aaaaabaabbaba : Panel := {r1aaaaabaabbab with yr := r1aaaaabaabbab.yl.mid r1aaaaabaabbab.yr}
noncomputable def r1aaaaabaabbabaa : Panel := {r1aaaaabaabbaba with xr := r1aaaaabaabbaba.xl.mid r1aaaaabaabbaba.xr}
noncomputable def hg1aaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabaa : SqPack.T5.Geo22.Sec2ba5f3e5d66c72.fees.valid 0 (1/131072) r1aaaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec2ba5f3e5d66c72.valid
theorem cents1aaaaabaabbabaa : SqPack.T5.Geo22.Sec2ba5f3e5d66c72.fees.pass 35 5 (select hg1aaaaabaabbabaa hw) (select vg1aaaaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabaa : At table 35 5 0 (1/131072) r1aaaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabaa hg1aaaaabaabbabaa vg1aaaaabaabbabaa cents1aaaaabaabbabaa
noncomputable def r1aaaaabaabbabab : Panel := {r1aaaaabaabbaba with xl := r1aaaaabaabbaba.xl.mid r1aaaaabaabbaba.xr}
noncomputable def r1aaaaabaabbababa : Panel := {r1aaaaabaabbabab with yr := r1aaaaabaabbabab.yl.mid r1aaaaabaabbabab.yr}
noncomputable def hg1aaaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababa : SqPack.T5.Geo22.S9eda4a9e84efb8ed.fees.valid 0 (1/131072) r1aaaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eda4a9e84efb8ed.valid
theorem cents1aaaaabaabbababa : SqPack.T5.Geo22.S9eda4a9e84efb8ed.fees.pass 35 5 (select hg1aaaaabaabbababa hw) (select vg1aaaaabaabbababa vw) = true := by decide +kernel
theorem g1aaaaabaabbababa : At table 35 5 0 (1/131072) r1aaaaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababa hg1aaaaabaabbababa vg1aaaaabaabbababa cents1aaaaabaabbababa
noncomputable def r1aaaaabaabbababb : Panel := {r1aaaaabaabbabab with yl := r1aaaaabaabbabab.yl.mid r1aaaaabaabbabab.yr}
noncomputable def r1aaaaabaabbababba : Panel := {r1aaaaabaabbababb with xr := r1aaaaabaabbababb.xl.mid r1aaaaabaabbababb.xr}
noncomputable def hg1aaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababba : SqPack.T5.Geo22.S8c8d23dad74f45ac.fees.valid 0 (1/131072) r1aaaaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8d23dad74f45ac.valid
theorem cents1aaaaabaabbababba : SqPack.T5.Geo22.S8c8d23dad74f45ac.fees.pass 35 5 (select hg1aaaaabaabbababba hw) (select vg1aaaaabaabbababba vw) = true := by decide +kernel
theorem g1aaaaabaabbababba : At table 35 5 0 (1/131072) r1aaaaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababba hg1aaaaabaabbababba vg1aaaaabaabbababba cents1aaaaabaabbababba
noncomputable def r1aaaaabaabbababbb : Panel := {r1aaaaabaabbababb with xl := r1aaaaabaabbababb.xl.mid r1aaaaabaabbababb.xr}
noncomputable def r1aaaaabaabbababbba : Panel := {r1aaaaabaabbababbb with yr := r1aaaaabaabbababbb.yl.mid r1aaaaabaabbababbb.yr}
noncomputable def r1aaaaabaabbababbbaa : Panel := {r1aaaaabaabbababbba with xr := r1aaaaabaabbababbba.xl.mid r1aaaaabaabbababbba.xr}
noncomputable def hg1aaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababbbaa : SqPack.T5.Geo22.Se1815364213a828e.fees.valid 0 (1/131072) r1aaaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1815364213a828e.valid
theorem cents1aaaaabaabbababbbaa : SqPack.T5.Geo22.Se1815364213a828e.fees.pass 35 5 (select hg1aaaaabaabbababbbaa hw) (select vg1aaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbababbbaa : At table 35 5 0 (1/131072) r1aaaaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababbbaa hg1aaaaabaabbababbbaa vg1aaaaabaabbababbbaa cents1aaaaabaabbababbbaa
noncomputable def r1aaaaabaabbababbbab : Panel := {r1aaaaabaabbababbba with xl := r1aaaaabaabbababbba.xl.mid r1aaaaabaabbababbba.xr}
noncomputable def hg1aaaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababbbab : SqPack.T5.Geo22.S86ede12210115225.fees.valid 0 (1/131072) r1aaaaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ede12210115225.valid
theorem cents1aaaaabaabbababbbab : SqPack.T5.Geo22.S86ede12210115225.fees.pass 35 5 (select hg1aaaaabaabbababbbab hw) (select vg1aaaaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbababbbab : At table 35 5 0 (1/131072) r1aaaaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababbbab hg1aaaaabaabbababbbab vg1aaaaabaabbababbbab cents1aaaaabaabbababbbab
theorem g1aaaaabaabbababbba : At table 35 5 0 (1/131072) r1aaaaabaabbababbba := cutX (region := r1aaaaabaabbababbba) g1aaaaabaabbababbbaa g1aaaaabaabbababbbab
noncomputable def r1aaaaabaabbababbbb : Panel := {r1aaaaabaabbababbb with yl := r1aaaaabaabbababbb.yl.mid r1aaaaabaabbababbb.yr}
noncomputable def hg1aaaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbababbbb : SqPack.T5.Geo22.S1204f3f83842abb8.fees.valid 0 (1/131072) r1aaaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1204f3f83842abb8.valid
theorem cents1aaaaabaabbababbbb : SqPack.T5.Geo22.S1204f3f83842abb8.fees.pass 35 5 (select hg1aaaaabaabbababbbb hw) (select vg1aaaaabaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbababbbb : At table 35 5 0 (1/131072) r1aaaaabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbababbbb hg1aaaaabaabbababbbb vg1aaaaabaabbababbbb cents1aaaaabaabbababbbb
theorem g1aaaaabaabbababbb : At table 35 5 0 (1/131072) r1aaaaabaabbababbb := cutY (region := r1aaaaabaabbababbb) g1aaaaabaabbababbba g1aaaaabaabbababbbb
theorem g1aaaaabaabbababb : At table 35 5 0 (1/131072) r1aaaaabaabbababb := cutX (region := r1aaaaabaabbababb) g1aaaaabaabbababba g1aaaaabaabbababbb
theorem g1aaaaabaabbabab : At table 35 5 0 (1/131072) r1aaaaabaabbabab := cutY (region := r1aaaaabaabbabab) g1aaaaabaabbababa g1aaaaabaabbababb
theorem g1aaaaabaabbaba : At table 35 5 0 (1/131072) r1aaaaabaabbaba := cutX (region := r1aaaaabaabbaba) g1aaaaabaabbabaa g1aaaaabaabbabab
noncomputable def r1aaaaabaabbabb : Panel := {r1aaaaabaabbab with yl := r1aaaaabaabbab.yl.mid r1aaaaabaabbab.yr}
noncomputable def r1aaaaabaabbabba : Panel := {r1aaaaabaabbabb with xr := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def hg1aaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabba : SqPack.T5.Geo22.Sf71c35f8ae5a43ec.fees.valid 0 (1/131072) r1aaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71c35f8ae5a43ec.valid
theorem cents1aaaaabaabbabba : SqPack.T5.Geo22.Sf71c35f8ae5a43ec.fees.pass 35 5 (select hg1aaaaabaabbabba hw) (select vg1aaaaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaabaabbabba : At table 35 5 0 (1/131072) r1aaaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabba hg1aaaaabaabbabba vg1aaaaabaabbabba cents1aaaaabaabbabba
noncomputable def r1aaaaabaabbabbb : Panel := {r1aaaaabaabbabb with xl := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def r1aaaaabaabbabbba : Panel := {r1aaaaabaabbabbb with yr := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def r1aaaaabaabbabbbaa : Panel := {r1aaaaabaabbabbba with xr := r1aaaaabaabbabbba.xl.mid r1aaaaabaabbabbba.xr}
noncomputable def hg1aaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbaa : SqPack.T5.Geo22.S487dae1832b34f29.fees.valid 0 (1/131072) r1aaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S487dae1832b34f29.valid
theorem cents1aaaaabaabbabbbaa : SqPack.T5.Geo22.S487dae1832b34f29.fees.pass 35 5 (select hg1aaaaabaabbabbbaa hw) (select vg1aaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbaa : At table 35 5 0 (1/131072) r1aaaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbaa hg1aaaaabaabbabbbaa vg1aaaaabaabbabbbaa cents1aaaaabaabbabbbaa
noncomputable def r1aaaaabaabbabbbab : Panel := {r1aaaaabaabbabbba with xl := r1aaaaabaabbabbba.xl.mid r1aaaaabaabbabbba.xr}
noncomputable def hg1aaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbab : SqPack.T5.Geo22.S35a6fe6c9738b0f0.fees.valid 0 (1/131072) r1aaaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a6fe6c9738b0f0.valid
theorem cents1aaaaabaabbabbbab : SqPack.T5.Geo22.S35a6fe6c9738b0f0.fees.pass 35 5 (select hg1aaaaabaabbabbbab hw) (select vg1aaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbab : At table 35 5 0 (1/131072) r1aaaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbab hg1aaaaabaabbabbbab vg1aaaaabaabbabbbab cents1aaaaabaabbabbbab
theorem g1aaaaabaabbabbba : At table 35 5 0 (1/131072) r1aaaaabaabbabbba := cutX (region := r1aaaaabaabbabbba) g1aaaaabaabbabbbaa g1aaaaabaabbabbbab
noncomputable def r1aaaaabaabbabbbb : Panel := {r1aaaaabaabbabbb with yl := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def r1aaaaabaabbabbbba : Panel := {r1aaaaabaabbabbbb with xr := r1aaaaabaabbabbbb.xl.mid r1aaaaabaabbabbbb.xr}
noncomputable def r1aaaaabaabbabbbbaa : Panel := {r1aaaaabaabbabbbba with yr := r1aaaaabaabbabbbba.yl.mid r1aaaaabaabbabbbba.yr}
noncomputable def hg1aaaaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbaa : SqPack.T5.Geo22.S527c10baad489f81.fees.valid 0 (1/131072) r1aaaaabaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S527c10baad489f81.valid
theorem cents1aaaaabaabbabbbbaa : SqPack.T5.Geo22.S527c10baad489f81.fees.pass 35 5 (select hg1aaaaabaabbabbbbaa hw) (select vg1aaaaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbaa : At table 35 5 0 (1/131072) r1aaaaabaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbaa hg1aaaaabaabbabbbbaa vg1aaaaabaabbabbbbaa cents1aaaaabaabbabbbbaa
noncomputable def r1aaaaabaabbabbbbab : Panel := {r1aaaaabaabbabbbba with yl := r1aaaaabaabbabbbba.yl.mid r1aaaaabaabbabbbba.yr}
noncomputable def r1aaaaabaabbabbbbaba : Panel := {r1aaaaabaabbabbbbab with xr := r1aaaaabaabbabbbbab.xl.mid r1aaaaabaabbabbbbab.xr}
noncomputable def hg1aaaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbaba : SqPack.T5.Geo22.S8ebe255d3aae34cb.fees.valid 0 (1/131072) r1aaaaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ebe255d3aae34cb.valid
theorem cents1aaaaabaabbabbbbaba : SqPack.T5.Geo22.S8ebe255d3aae34cb.fees.pass 35 5 (select hg1aaaaabaabbabbbbaba hw) (select vg1aaaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbaba : At table 35 5 0 (1/131072) r1aaaaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbaba hg1aaaaabaabbabbbbaba vg1aaaaabaabbabbbbaba cents1aaaaabaabbabbbbaba
noncomputable def r1aaaaabaabbabbbbabb : Panel := {r1aaaaabaabbabbbbab with xl := r1aaaaabaabbabbbbab.xl.mid r1aaaaabaabbabbbbab.xr}
noncomputable def hg1aaaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbabb : SqPack.T5.Geo22.Se4704c787c5fd64b.fees.valid 0 (1/131072) r1aaaaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4704c787c5fd64b.valid
theorem cents1aaaaabaabbabbbbabb : SqPack.T5.Geo22.Se4704c787c5fd64b.fees.pass 35 5 (select hg1aaaaabaabbabbbbabb hw) (select vg1aaaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbabb : At table 35 5 0 (1/131072) r1aaaaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbabb hg1aaaaabaabbabbbbabb vg1aaaaabaabbabbbbabb cents1aaaaabaabbabbbbabb
theorem g1aaaaabaabbabbbbab : At table 35 5 0 (1/131072) r1aaaaabaabbabbbbab := cutX (region := r1aaaaabaabbabbbbab) g1aaaaabaabbabbbbaba g1aaaaabaabbabbbbabb
theorem g1aaaaabaabbabbbba : At table 35 5 0 (1/131072) r1aaaaabaabbabbbba := cutY (region := r1aaaaabaabbabbbba) g1aaaaabaabbabbbbaa g1aaaaabaabbabbbbab
noncomputable def r1aaaaabaabbabbbbb : Panel := {r1aaaaabaabbabbbb with xl := r1aaaaabaabbabbbb.xl.mid r1aaaaabaabbabbbb.xr}
noncomputable def hg1aaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbbb : SqPack.T5.Geo22.Sb1d7aeaa6ca8ad2e.fees.valid 0 (1/131072) r1aaaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d7aeaa6ca8ad2e.valid
theorem cents1aaaaabaabbabbbbb : SqPack.T5.Geo22.Sb1d7aeaa6ca8ad2e.fees.pass 35 5 (select hg1aaaaabaabbabbbbb hw) (select vg1aaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbbb : At table 35 5 0 (1/131072) r1aaaaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbbb hg1aaaaabaabbabbbbb vg1aaaaabaabbabbbbb cents1aaaaabaabbabbbbb
theorem g1aaaaabaabbabbbb : At table 35 5 0 (1/131072) r1aaaaabaabbabbbb := cutX (region := r1aaaaabaabbabbbb) g1aaaaabaabbabbbba g1aaaaabaabbabbbbb
theorem g1aaaaabaabbabbb : At table 35 5 0 (1/131072) r1aaaaabaabbabbb := cutY (region := r1aaaaabaabbabbb) g1aaaaabaabbabbba g1aaaaabaabbabbbb
theorem g1aaaaabaabbabb : At table 35 5 0 (1/131072) r1aaaaabaabbabb := cutX (region := r1aaaaabaabbabb) g1aaaaabaabbabba g1aaaaabaabbabbb
theorem g1aaaaabaabbab : At table 35 5 0 (1/131072) r1aaaaabaabbab := cutY (region := r1aaaaabaabbab) g1aaaaabaabbaba g1aaaaabaabbabb
theorem g1aaaaabaabba : At table 35 5 0 (1/131072) r1aaaaabaabba := cutX (region := r1aaaaabaabba) g1aaaaabaabbaa g1aaaaabaabbab
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with yl := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def hg1aaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbba : SqPack.T5.Geo22.S215a0acd7a8d43d5.fees.valid 0 (1/131072) r1aaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215a0acd7a8d43d5.valid
theorem cents1aaaaabaabbba : SqPack.T5.Geo22.S215a0acd7a8d43d5.fees.pass 35 5 (select hg1aaaaabaabbba hw) (select vg1aaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabaabbba : At table 35 5 0 (1/131072) r1aaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbba hg1aaaaabaabbba vg1aaaaabaabbba cents1aaaaabaabbba
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with yr := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbaa : Panel := {r1aaaaabaabbbba with xr := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaa : SqPack.T5.Geo22.S07d8350b8348448c.fees.valid 0 (1/131072) r1aaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07d8350b8348448c.valid
theorem cents1aaaaabaabbbbaa : SqPack.T5.Geo22.S07d8350b8348448c.fees.pass 35 5 (select hg1aaaaabaabbbbaa hw) (select vg1aaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaa : At table 35 5 0 (1/131072) r1aaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaa hg1aaaaabaabbbbaa vg1aaaaabaabbbbaa cents1aaaaabaabbbbaa
noncomputable def r1aaaaabaabbbbab : Panel := {r1aaaaabaabbbba with xl := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbab : SqPack.T5.Geo22.S55d27d26acbd21e6.fees.valid 0 (1/131072) r1aaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d27d26acbd21e6.valid
theorem cents1aaaaabaabbbbab : SqPack.T5.Geo22.S55d27d26acbd21e6.fees.pass 35 5 (select hg1aaaaabaabbbbab hw) (select vg1aaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbab : At table 35 5 0 (1/131072) r1aaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbab hg1aaaaabaabbbbab vg1aaaaabaabbbbab cents1aaaaabaabbbbab
theorem g1aaaaabaabbbba : At table 35 5 0 (1/131072) r1aaaaabaabbbba := cutX (region := r1aaaaabaabbbba) g1aaaaabaabbbbaa g1aaaaabaabbbbab
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with yl := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbba : Panel := {r1aaaaabaabbbbb with xr := r1aaaaabaabbbbb.xl.mid r1aaaaabaabbbbb.xr}
noncomputable def r1aaaaabaabbbbbaa : Panel := {r1aaaaabaabbbbba with yr := r1aaaaabaabbbbba.yl.mid r1aaaaabaabbbbba.yr}
noncomputable def r1aaaaabaabbbbbaaa : Panel := {r1aaaaabaabbbbbaa with xr := r1aaaaabaabbbbbaa.xl.mid r1aaaaabaabbbbbaa.xr}
noncomputable def hg1aaaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaaa : SqPack.T5.Geo22.S63ee35f2e1948809.fees.valid 0 (1/131072) r1aaaaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ee35f2e1948809.valid
theorem cents1aaaaabaabbbbbaaa : SqPack.T5.Geo22.S63ee35f2e1948809.fees.pass 35 5 (select hg1aaaaabaabbbbbaaa hw) (select vg1aaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaaa : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaaa hg1aaaaabaabbbbbaaa vg1aaaaabaabbbbbaaa cents1aaaaabaabbbbbaaa
noncomputable def r1aaaaabaabbbbbaab : Panel := {r1aaaaabaabbbbbaa with xl := r1aaaaabaabbbbbaa.xl.mid r1aaaaabaabbbbbaa.xr}
noncomputable def r1aaaaabaabbbbbaaba : Panel := {r1aaaaabaabbbbbaab with yr := r1aaaaabaabbbbbaab.yl.mid r1aaaaabaabbbbbaab.yr}
noncomputable def r1aaaaabaabbbbbaabaa : Panel := {r1aaaaabaabbbbbaaba with xr := r1aaaaabaabbbbbaaba.xl.mid r1aaaaabaabbbbbaaba.xr}
noncomputable def hg1aaaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaabaa : SqPack.T5.Geo22.S6cc923bdd0e64936.fees.valid 0 (1/131072) r1aaaaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc923bdd0e64936.valid
theorem cents1aaaaabaabbbbbaabaa : SqPack.T5.Geo22.S6cc923bdd0e64936.fees.pass 35 5 (select hg1aaaaabaabbbbbaabaa hw) (select vg1aaaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaabaa : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaabaa hg1aaaaabaabbbbbaabaa vg1aaaaabaabbbbbaabaa cents1aaaaabaabbbbbaabaa
noncomputable def r1aaaaabaabbbbbaabab : Panel := {r1aaaaabaabbbbbaaba with xl := r1aaaaabaabbbbbaaba.xl.mid r1aaaaabaabbbbbaaba.xr}
noncomputable def hg1aaaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaabab : SqPack.T5.Geo22.S47ccdab65578a587.fees.valid 0 (1/131072) r1aaaaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ccdab65578a587.valid
theorem cents1aaaaabaabbbbbaabab : SqPack.T5.Geo22.S47ccdab65578a587.fees.pass 35 5 (select hg1aaaaabaabbbbbaabab hw) (select vg1aaaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaabab : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaabab hg1aaaaabaabbbbbaabab vg1aaaaabaabbbbbaabab cents1aaaaabaabbbbbaabab
theorem g1aaaaabaabbbbbaaba : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaaba := cutX (region := r1aaaaabaabbbbbaaba) g1aaaaabaabbbbbaabaa g1aaaaabaabbbbbaabab
noncomputable def r1aaaaabaabbbbbaabb : Panel := {r1aaaaabaabbbbbaab with yl := r1aaaaabaabbbbbaab.yl.mid r1aaaaabaabbbbbaab.yr}
noncomputable def hg1aaaaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaabb : SqPack.T5.Geo22.Se77de020296d64ca.fees.valid 0 (1/131072) r1aaaaabaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se77de020296d64ca.valid
theorem cents1aaaaabaabbbbbaabb : SqPack.T5.Geo22.Se77de020296d64ca.fees.pass 35 5 (select hg1aaaaabaabbbbbaabb hw) (select vg1aaaaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaabb : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaabb hg1aaaaabaabbbbbaabb vg1aaaaabaabbbbbaabb cents1aaaaabaabbbbbaabb
theorem g1aaaaabaabbbbbaab : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaab := cutY (region := r1aaaaabaabbbbbaab) g1aaaaabaabbbbbaaba g1aaaaabaabbbbbaabb
theorem g1aaaaabaabbbbbaa : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaa := cutX (region := r1aaaaabaabbbbbaa) g1aaaaabaabbbbbaaa g1aaaaabaabbbbbaab
noncomputable def r1aaaaabaabbbbbab : Panel := {r1aaaaabaabbbbba with yl := r1aaaaabaabbbbba.yl.mid r1aaaaabaabbbbba.yr}
noncomputable def r1aaaaabaabbbbbaba : Panel := {r1aaaaabaabbbbbab with xr := r1aaaaabaabbbbbab.xl.mid r1aaaaabaabbbbbab.xr}
noncomputable def hg1aaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbaba : SqPack.T5.Geo22.S5842f77e042f0fcf.fees.valid 0 (1/131072) r1aaaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5842f77e042f0fcf.valid
theorem cents1aaaaabaabbbbbaba : SqPack.T5.Geo22.S5842f77e042f0fcf.fees.pass 35 5 (select hg1aaaaabaabbbbbaba hw) (select vg1aaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbaba : At table 35 5 0 (1/131072) r1aaaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbaba hg1aaaaabaabbbbbaba vg1aaaaabaabbbbbaba cents1aaaaabaabbbbbaba
noncomputable def r1aaaaabaabbbbbabb : Panel := {r1aaaaabaabbbbbab with xl := r1aaaaabaabbbbbab.xl.mid r1aaaaabaabbbbbab.xr}
noncomputable def hg1aaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbabb : SqPack.T5.Geo22.S6518c36c3eb7d722.fees.valid 0 (1/131072) r1aaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6518c36c3eb7d722.valid
theorem cents1aaaaabaabbbbbabb : SqPack.T5.Geo22.S6518c36c3eb7d722.fees.pass 35 5 (select hg1aaaaabaabbbbbabb hw) (select vg1aaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbabb : At table 35 5 0 (1/131072) r1aaaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbabb hg1aaaaabaabbbbbabb vg1aaaaabaabbbbbabb cents1aaaaabaabbbbbabb
theorem g1aaaaabaabbbbbab : At table 35 5 0 (1/131072) r1aaaaabaabbbbbab := cutX (region := r1aaaaabaabbbbbab) g1aaaaabaabbbbbaba g1aaaaabaabbbbbabb
theorem g1aaaaabaabbbbba : At table 35 5 0 (1/131072) r1aaaaabaabbbbba := cutY (region := r1aaaaabaabbbbba) g1aaaaabaabbbbbaa g1aaaaabaabbbbbab
noncomputable def r1aaaaabaabbbbbb : Panel := {r1aaaaabaabbbbb with xl := r1aaaaabaabbbbb.xl.mid r1aaaaabaabbbbb.xr}
noncomputable def hg1aaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbbb : SqPack.T5.Geo22.Sd4c96193fe78fabe.fees.valid 0 (1/131072) r1aaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c96193fe78fabe.valid
theorem cents1aaaaabaabbbbbb : SqPack.T5.Geo22.Sd4c96193fe78fabe.fees.pass 35 5 (select hg1aaaaabaabbbbbb hw) (select vg1aaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbbb : At table 35 5 0 (1/131072) r1aaaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbbb hg1aaaaabaabbbbbb vg1aaaaabaabbbbbb cents1aaaaabaabbbbbb
theorem g1aaaaabaabbbbb : At table 35 5 0 (1/131072) r1aaaaabaabbbbb := cutX (region := r1aaaaabaabbbbb) g1aaaaabaabbbbba g1aaaaabaabbbbbb
theorem g1aaaaabaabbbb : At table 35 5 0 (1/131072) r1aaaaabaabbbb := cutY (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 35 5 0 (1/131072) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 35 5 0 (1/131072) r1aaaaabaabb := cutY (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 35 5 0 (1/131072) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 35 5 0 (1/131072) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
#print axioms g1aaaaabaa
end SqPack.T5.Cell22.Cut35N5B0
