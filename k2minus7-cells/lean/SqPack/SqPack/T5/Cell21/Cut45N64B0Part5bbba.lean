import SqPack.T5.Geo12.P06646
import SqPack.T5.Geo12.P06647
import SqPack.T5.Geo12.P06648
import SqPack.T5.Geo12.P06649
import SqPack.T5.Geo12.P06821
import SqPack.T5.Geo12.P06822
import SqPack.T5.Geo12.P06823
import SqPack.T5.Geo12.P07360
import SqPack.T5.Geo12.P10263
import SqPack.T5.Geo12.P10330
import SqPack.T5.Geo12.P11495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N64B0
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def hg5bbbaaaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg5bbbaaaaaa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaa : SqPack.T5.Geo12.S9f4ae107cfd1439f.fees.valid (1/512) (1/256) r5bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4ae107cfd1439f.valid
theorem cents5bbbaaaaaa : SqPack.T5.Geo12.S9f4ae107cfd1439f.fees.pass 45 64 (select hg5bbbaaaaaa hw) (select vg5bbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaa : At table 45 64 (1/512) (1/256) r5bbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaa hg5bbbaaaaaa vg5bbbaaaaaa cents5bbbaaaaaa
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with xr := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def hg5bbbaaaaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
noncomputable def vg5bbbaaaaabaa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaa : SqPack.T5.Geo12.Sdd1339d87e329555.fees.valid (1/512) (1/256) r5bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1339d87e329555.valid
theorem cents5bbbaaaaabaa : SqPack.T5.Geo12.Sdd1339d87e329555.fees.pass 45 64 (select hg5bbbaaaaabaa hw) (select vg5bbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaa : At table 45 64 (1/512) (1/256) r5bbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaa hg5bbbaaaaabaa vg5bbbaaaaabaa cents5bbbaaaaabaa
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with xl := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with yr := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2]]
noncomputable def vg5bbbaaaaababa : List (List ℕ) := [[],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababa : SqPack.T5.Geo12.S3d94d652ab3fefc8.fees.valid (1/512) (1/256) r5bbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d94d652ab3fefc8.valid
theorem cents5bbbaaaaababa : SqPack.T5.Geo12.S3d94d652ab3fefc8.fees.pass 45 64 (select hg5bbbaaaaababa hw) (select vg5bbbaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaababa : At table 45 64 (1/512) (1/256) r5bbbaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababa hg5bbbaaaaababa vg5bbbaaaaababa cents5bbbaaaaababa
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with yl := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg5bbbaaaaababb : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababb : SqPack.T5.Geo12.S660b7007fff72f7a.fees.valid (1/512) (1/256) r5bbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660b7007fff72f7a.valid
theorem cents5bbbaaaaababb : SqPack.T5.Geo12.S660b7007fff72f7a.fees.pass 45 64 (select hg5bbbaaaaababb hw) (select vg5bbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaababb : At table 45 64 (1/512) (1/256) r5bbbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababb hg5bbbaaaaababb vg5bbbaaaaababb cents5bbbaaaaababb
theorem g5bbbaaaaabab : At table 45 64 (1/512) (1/256) r5bbbaaaaabab := cutY (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 45 64 (1/512) (1/256) r5bbbaaaaaba := cutX (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Geo12.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Geo12.S264d9d42455ee6dc.fees.pass 45 64 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 45 64 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 45 64 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 45 64 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with xr := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Geo12.S308764e2945d9e8e.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308764e2945d9e8e.valid
theorem cents5bbbaaaabaa : SqPack.T5.Geo12.S308764e2945d9e8e.fees.pass 45 64 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 45 64 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0]]
noncomputable def vg5bbbaaaabab : List (List ℕ) := [[],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabab : SqPack.T5.Geo12.S55b6b52be76152db.fees.valid (1/512) (1/256) r5bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b6b52be76152db.valid
theorem cents5bbbaaaabab : SqPack.T5.Geo12.S55b6b52be76152db.fees.pass 45 64 (select hg5bbbaaaabab hw) (select vg5bbbaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaabab : At table 45 64 (1/512) (1/256) r5bbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabab hg5bbbaaaabab vg5bbbaaaabab cents5bbbaaaabab
theorem g5bbbaaaaba : At table 45 64 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with xl := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg5bbbaaaabba : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabba : SqPack.T5.Geo12.S66d07240a1e9628b.fees.valid (1/512) (1/256) r5bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d07240a1e9628b.valid
theorem cents5bbbaaaabba : SqPack.T5.Geo12.S66d07240a1e9628b.fees.pass 45 64 (select hg5bbbaaaabba hw) (select vg5bbbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabba : At table 45 64 (1/512) (1/256) r5bbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabba hg5bbbaaaabba vg5bbbaaaabba cents5bbbaaaabba
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0]]
noncomputable def vg5bbbaaaabbb : List (List ℕ) := [[],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbb : SqPack.T5.Geo12.S92f02d635cb2d880.fees.valid (1/512) (1/256) r5bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f02d635cb2d880.valid
theorem cents5bbbaaaabbb : SqPack.T5.Geo12.S92f02d635cb2d880.fees.pass 45 64 (select hg5bbbaaaabbb hw) (select vg5bbbaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabbb : At table 45 64 (1/512) (1/256) r5bbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbb hg5bbbaaaabbb vg5bbbaaaabbb cents5bbbaaaabbb
theorem g5bbbaaaabb : At table 45 64 (1/512) (1/256) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 45 64 (1/512) (1/256) r5bbbaaaab := cutX (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 45 64 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with xr := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with xr := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with yr := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2]]
noncomputable def vg5bbbaaabaaaaa : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaa : SqPack.T5.Geo12.Sc31d55268a0669fd.fees.valid (1/512) (1/256) r5bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31d55268a0669fd.valid
theorem cents5bbbaaabaaaaa : SqPack.T5.Geo12.Sc31d55268a0669fd.fees.pass 45 64 (select hg5bbbaaabaaaaa hw) (select vg5bbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaa : At table 45 64 (1/512) (1/256) r5bbbaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaa hg5bbbaaabaaaaa vg5bbbaaabaaaaa cents5bbbaaabaaaaa
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with yl := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Geo12.S898bf6e0ed48b8c7.fees.valid (1/512) (1/256) r5bbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898bf6e0ed48b8c7.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Geo12.S898bf6e0ed48b8c7.fees.pass 45 64 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 45 64 (1/512) (1/256) r5bbbaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 45 64 (1/512) (1/256) r5bbbaaabaaaa := cutY (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with xl := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaba : Panel := {r5bbbaaabaaab with yr := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2]]
noncomputable def vg5bbbaaabaaaba : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaba : SqPack.T5.Geo12.S150bfd5615a5568a.fees.valid (1/512) (1/256) r5bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150bfd5615a5568a.valid
theorem cents5bbbaaabaaaba : SqPack.T5.Geo12.S150bfd5615a5568a.fees.pass 45 64 (select hg5bbbaaabaaaba hw) (select vg5bbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaaba : At table 45 64 (1/512) (1/256) r5bbbaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaba hg5bbbaaabaaaba vg5bbbaaabaaaba cents5bbbaaabaaaba
noncomputable def r5bbbaaabaaabb : Panel := {r5bbbaaabaaab with yl := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg5bbbaaabaaabb : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabb : SqPack.T5.Geo12.S85aca0b51e76e2e2.fees.valid (1/512) (1/256) r5bbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85aca0b51e76e2e2.valid
theorem cents5bbbaaabaaabb : SqPack.T5.Geo12.S85aca0b51e76e2e2.fees.pass 45 64 (select hg5bbbaaabaaabb hw) (select vg5bbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaabb : At table 45 64 (1/512) (1/256) r5bbbaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabb hg5bbbaaabaaabb vg5bbbaaabaaabb cents5bbbaaabaaabb
theorem g5bbbaaabaaab : At table 45 64 (1/512) (1/256) r5bbbaaabaaab := cutY (region := r5bbbaaabaaab) g5bbbaaabaaaba g5bbbaaabaaabb
theorem g5bbbaaabaaa : At table 45 64 (1/512) (1/256) r5bbbaaabaaa := cutX (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg5bbbaaabaab : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaab : SqPack.T5.Geo12.S0a631f54c9576ef3.fees.valid (1/512) (1/256) r5bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a631f54c9576ef3.valid
theorem cents5bbbaaabaab : SqPack.T5.Geo12.S0a631f54c9576ef3.fees.pass 45 64 (select hg5bbbaaabaab hw) (select vg5bbbaaabaab vw) = true := by decide +kernel
theorem g5bbbaaabaab : At table 45 64 (1/512) (1/256) r5bbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaab hg5bbbaaabaab vg5bbbaaabaab cents5bbbaaabaab
theorem g5bbbaaabaa : At table 45 64 (1/512) (1/256) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with xl := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2]]
noncomputable def vg5bbbaaababa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababa : SqPack.T5.Geo12.S4821c574991af526.fees.valid (1/512) (1/256) r5bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4821c574991af526.valid
theorem cents5bbbaaababa : SqPack.T5.Geo12.S4821c574991af526.fees.pass 45 64 (select hg5bbbaaababa hw) (select vg5bbbaaababa vw) = true := by decide +kernel
theorem g5bbbaaababa : At table 45 64 (1/512) (1/256) r5bbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababa hg5bbbaaababa vg5bbbaaababa cents5bbbaaababa
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg5bbbaaababb : List (List ℕ) := [[],[5,4,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababb : SqPack.T5.Geo12.Sa27ac6c236777102.fees.valid (1/512) (1/256) r5bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27ac6c236777102.valid
theorem cents5bbbaaababb : SqPack.T5.Geo12.Sa27ac6c236777102.fees.pass 45 64 (select hg5bbbaaababb hw) (select vg5bbbaaababb vw) = true := by decide +kernel
theorem g5bbbaaababb : At table 45 64 (1/512) (1/256) r5bbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababb hg5bbbaaababb vg5bbbaaababb cents5bbbaaababb
theorem g5bbbaaabab : At table 45 64 (1/512) (1/256) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 45 64 (1/512) (1/256) r5bbbaaaba := cutX (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Geo12.S0d38bf268a0f8cfe.fees.valid (1/512) (1/256) r5bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d38bf268a0f8cfe.valid
theorem cents5bbbaaabb : SqPack.T5.Geo12.S0d38bf268a0f8cfe.fees.pass 45 64 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 45 64 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 45 64 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 45 64 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with xr := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
noncomputable def vg5bbbaabaaaa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaa : SqPack.T5.Geo12.S82cf240f05deb001.fees.valid (1/512) (1/256) r5bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82cf240f05deb001.valid
theorem cents5bbbaabaaaa : SqPack.T5.Geo12.S82cf240f05deb001.fees.pass 45 64 (select hg5bbbaabaaaa hw) (select vg5bbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaa : At table 45 64 (1/512) (1/256) r5bbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaa hg5bbbaabaaaa vg5bbbaabaaaa cents5bbbaabaaaa
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabaaab : List (List ℕ) := [[],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaab : SqPack.T5.Geo12.S48dcbf02c0aeea38.fees.valid (1/512) (1/256) r5bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dcbf02c0aeea38.valid
theorem cents5bbbaabaaab : SqPack.T5.Geo12.S48dcbf02c0aeea38.fees.pass 45 64 (select hg5bbbaabaaab hw) (select vg5bbbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaab : At table 45 64 (1/512) (1/256) r5bbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaab hg5bbbaabaaab vg5bbbaabaaab cents5bbbaabaaab
theorem g5bbbaabaaa : At table 45 64 (1/512) (1/256) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0]]
noncomputable def vg5bbbaabaaba : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaba : SqPack.T5.Geo12.S4c5213fa9479acb6.fees.valid (1/512) (1/256) r5bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5213fa9479acb6.valid
theorem cents5bbbaabaaba : SqPack.T5.Geo12.S4c5213fa9479acb6.fees.pass 45 64 (select hg5bbbaabaaba hw) (select vg5bbbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaba : At table 45 64 (1/512) (1/256) r5bbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaba hg5bbbaabaaba vg5bbbaabaaba cents5bbbaabaaba
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,1,1]]
noncomputable def vg5bbbaabaabb : List (List ℕ) := [[],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabb : SqPack.T5.Geo12.Sa2a1675c70a66636.fees.valid (1/512) (1/256) r5bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a1675c70a66636.valid
theorem cents5bbbaabaabb : SqPack.T5.Geo12.Sa2a1675c70a66636.fees.pass 45 64 (select hg5bbbaabaabb hw) (select vg5bbbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabb : At table 45 64 (1/512) (1/256) r5bbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabb hg5bbbaabaabb vg5bbbaabaabb cents5bbbaabaabb
theorem g5bbbaabaab : At table 45 64 (1/512) (1/256) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 45 64 (1/512) (1/256) r5bbbaabaa := cutX (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabab : SqPack.T5.Geo12.S4f4b7334bdb1974a.fees.valid (1/512) (1/256) r5bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4b7334bdb1974a.valid
theorem cents5bbbaabab : SqPack.T5.Geo12.S4f4b7334bdb1974a.fees.pass 45 64 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 45 64 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 45 64 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with yr := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0]]
noncomputable def vg5bbbaabbaaa : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaa : SqPack.T5.Geo12.Sf2584adee1fe0b83.fees.valid (1/512) (1/256) r5bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2584adee1fe0b83.valid
theorem cents5bbbaabbaaa : SqPack.T5.Geo12.Sf2584adee1fe0b83.fees.pass 45 64 (select hg5bbbaabbaaa hw) (select vg5bbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaa : At table 45 64 (1/512) (1/256) r5bbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaa hg5bbbaabbaaa vg5bbbaabbaaa cents5bbbaabbaaa
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with yl := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def r5bbbaabbaaba : Panel := {r5bbbaabbaab with xr := r5bbbaabbaab.xl.mid r5bbbaabbaab.xr}
noncomputable def hg5bbbaabbaaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,1,1]]
noncomputable def vg5bbbaabbaaba : List (List ℕ) := [[],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaba : SqPack.T5.Geo12.S97218a975ebb8741.fees.valid (1/512) (1/256) r5bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97218a975ebb8741.valid
theorem cents5bbbaabbaaba : SqPack.T5.Geo12.S97218a975ebb8741.fees.pass 45 64 (select hg5bbbaabbaaba hw) (select vg5bbbaabbaaba vw) = true := by decide +kernel
theorem g5bbbaabbaaba : At table 45 64 (1/512) (1/256) r5bbbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaba hg5bbbaabbaaba vg5bbbaabbaaba cents5bbbaabbaaba
noncomputable def r5bbbaabbaabb : Panel := {r5bbbaabbaab with xl := r5bbbaabbaab.xl.mid r5bbbaabbaab.xr}
noncomputable def r5bbbaabbaabba : Panel := {r5bbbaabbaabb with yr := r5bbbaabbaabb.yl.mid r5bbbaabbaabb.yr}
noncomputable def hg5bbbaabbaabba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0]]
noncomputable def vg5bbbaabbaabba : List (List ℕ) := [[],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabba : SqPack.T5.Geo12.S2d6521b06f250d75.fees.valid (1/512) (1/256) r5bbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6521b06f250d75.valid
theorem cents5bbbaabbaabba : SqPack.T5.Geo12.S2d6521b06f250d75.fees.pass 45 64 (select hg5bbbaabbaabba hw) (select vg5bbbaabbaabba vw) = true := by decide +kernel
theorem g5bbbaabbaabba : At table 45 64 (1/512) (1/256) r5bbbaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabba hg5bbbaabbaabba vg5bbbaabbaabba cents5bbbaabbaabba
noncomputable def r5bbbaabbaabbb : Panel := {r5bbbaabbaabb with yl := r5bbbaabbaabb.yl.mid r5bbbaabbaabb.yr}
noncomputable def hg5bbbaabbaabbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbaabbb : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbb : SqPack.T5.Geo12.S3f19744f64062212.fees.valid (1/512) (1/256) r5bbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f19744f64062212.valid
theorem cents5bbbaabbaabbb : SqPack.T5.Geo12.S3f19744f64062212.fees.pass 45 64 (select hg5bbbaabbaabbb hw) (select vg5bbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbaabbb : At table 45 64 (1/512) (1/256) r5bbbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbb hg5bbbaabbaabbb vg5bbbaabbaabbb cents5bbbaabbaabbb
theorem g5bbbaabbaabb : At table 45 64 (1/512) (1/256) r5bbbaabbaabb := cutY (region := r5bbbaabbaabb) g5bbbaabbaabba g5bbbaabbaabbb
theorem g5bbbaabbaab : At table 45 64 (1/512) (1/256) r5bbbaabbaab := cutX (region := r5bbbaabbaab) g5bbbaabbaaba g5bbbaabbaabb
theorem g5bbbaabbaa : At table 45 64 (1/512) (1/256) r5bbbaabbaa := cutY (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with yr := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def hg5bbbaabbaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0]]
noncomputable def vg5bbbaabbaba : List (List ℕ) := [[],[5,4,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaba : SqPack.T5.Geo12.S2c8dca8e9f4a37b1.fees.valid (1/512) (1/256) r5bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8dca8e9f4a37b1.valid
theorem cents5bbbaabbaba : SqPack.T5.Geo12.S2c8dca8e9f4a37b1.fees.pass 45 64 (select hg5bbbaabbaba hw) (select vg5bbbaabbaba vw) = true := by decide +kernel
theorem g5bbbaabbaba : At table 45 64 (1/512) (1/256) r5bbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaba hg5bbbaabbaba vg5bbbaabbaba cents5bbbaabbaba
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with yl := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with xr := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def r5bbbaabbabbaa : Panel := {r5bbbaabbabba with yr := r5bbbaabbabba.yl.mid r5bbbaabbabba.yr}
noncomputable def hg5bbbaabbabbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0]]
noncomputable def vg5bbbaabbabbaa : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbaa : SqPack.T5.Geo12.Sb23742dc7b099f7f.fees.valid (1/512) (1/256) r5bbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23742dc7b099f7f.valid
theorem cents5bbbaabbabbaa : SqPack.T5.Geo12.Sb23742dc7b099f7f.fees.pass 45 64 (select hg5bbbaabbabbaa hw) (select vg5bbbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaabbabbaa : At table 45 64 (1/512) (1/256) r5bbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaa hg5bbbaabbabbaa vg5bbbaabbabbaa cents5bbbaabbabbaa
noncomputable def r5bbbaabbabbab : Panel := {r5bbbaabbabba with yl := r5bbbaabbabba.yl.mid r5bbbaabbabba.yr}
noncomputable def hg5bbbaabbabbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbabbab : List (List ℕ) := [[],[5,4,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbab : SqPack.T5.Geo12.S78fb43e2f16aa268.fees.valid (1/512) (1/256) r5bbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fb43e2f16aa268.valid
theorem cents5bbbaabbabbab : SqPack.T5.Geo12.S78fb43e2f16aa268.fees.pass 45 64 (select hg5bbbaabbabbab hw) (select vg5bbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbaabbabbab : At table 45 64 (1/512) (1/256) r5bbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbab hg5bbbaabbabbab vg5bbbaabbabbab cents5bbbaabbabbab
theorem g5bbbaabbabba : At table 45 64 (1/512) (1/256) r5bbbaabbabba := cutY (region := r5bbbaabbabba) g5bbbaabbabbaa g5bbbaabbabbab
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with xl := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def r5bbbaabbabbba : Panel := {r5bbbaabbabbb with yr := r5bbbaabbabbb.yl.mid r5bbbaabbabbb.yr}
noncomputable def hg5bbbaabbabbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0]]
noncomputable def vg5bbbaabbabbba : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbba : SqPack.T5.Geo12.Sb561740a8b160763.fees.valid (1/512) (1/256) r5bbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb561740a8b160763.valid
theorem cents5bbbaabbabbba : SqPack.T5.Geo12.Sb561740a8b160763.fees.pass 45 64 (select hg5bbbaabbabbba hw) (select vg5bbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbaabbabbba : At table 45 64 (1/512) (1/256) r5bbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbba hg5bbbaabbabbba vg5bbbaabbabbba cents5bbbaabbabbba
noncomputable def r5bbbaabbabbbb : Panel := {r5bbbaabbabbb with yl := r5bbbaabbabbb.yl.mid r5bbbaabbabbb.yr}
noncomputable def hg5bbbaabbabbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,1,1]]
noncomputable def vg5bbbaabbabbbb : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbb : SqPack.T5.Geo12.S1a8fc1a2c80260dc.fees.valid (1/512) (1/256) r5bbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a8fc1a2c80260dc.valid
theorem cents5bbbaabbabbbb : SqPack.T5.Geo12.S1a8fc1a2c80260dc.fees.pass 45 64 (select hg5bbbaabbabbbb hw) (select vg5bbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaabbabbbb : At table 45 64 (1/512) (1/256) r5bbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbb hg5bbbaabbabbbb vg5bbbaabbabbbb cents5bbbaabbabbbb
theorem g5bbbaabbabbb : At table 45 64 (1/512) (1/256) r5bbbaabbabbb := cutY (region := r5bbbaabbabbb) g5bbbaabbabbba g5bbbaabbabbbb
theorem g5bbbaabbabb : At table 45 64 (1/512) (1/256) r5bbbaabbabb := cutX (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 45 64 (1/512) (1/256) r5bbbaabbab := cutY (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 45 64 (1/512) (1/256) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbb : List (List ℕ) := [[],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbb : SqPack.T5.Geo12.Sdbafcd5f3e107b49.fees.valid (1/512) (1/256) r5bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbafcd5f3e107b49.valid
theorem cents5bbbaabbb : SqPack.T5.Geo12.Sdbafcd5f3e107b49.fees.pass 45 64 (select hg5bbbaabbb hw) (select vg5bbbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbb : At table 45 64 (1/512) (1/256) r5bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbb hg5bbbaabbb vg5bbbaabbb cents5bbbaabbb
theorem g5bbbaabb : At table 45 64 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 45 64 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 45 64 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with xr := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with yr := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2]]
noncomputable def vg5bbbabaaaaa : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaa : SqPack.T5.Geo12.Sed0b7813bcf33bae.fees.valid (1/512) (1/256) r5bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0b7813bcf33bae.valid
theorem cents5bbbabaaaaa : SqPack.T5.Geo12.Sed0b7813bcf33bae.fees.pass 45 64 (select hg5bbbabaaaaa hw) (select vg5bbbabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaa : At table 45 64 (1/512) (1/256) r5bbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaa hg5bbbabaaaaa vg5bbbabaaaaa cents5bbbabaaaaa
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg5bbbabaaaab : List (List ℕ) := [[],[5,4,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaab : SqPack.T5.Geo12.Sd8bb837a5b6a4351.fees.valid (1/512) (1/256) r5bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bb837a5b6a4351.valid
theorem cents5bbbabaaaab : SqPack.T5.Geo12.Sd8bb837a5b6a4351.fees.pass 45 64 (select hg5bbbabaaaab hw) (select vg5bbbabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaab : At table 45 64 (1/512) (1/256) r5bbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaab hg5bbbabaaaab vg5bbbabaaaab cents5bbbabaaaab
theorem g5bbbabaaaa : At table 45 64 (1/512) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with xl := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[5,4,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaba : SqPack.T5.Geo12.S741f9d17ed3ef6ca.fees.valid (1/512) (1/256) r5bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741f9d17ed3ef6ca.valid
theorem cents5bbbabaaaba : SqPack.T5.Geo12.S741f9d17ed3ef6ca.fees.pass 45 64 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 45 64 (1/512) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg5bbbabaaabb : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabb : SqPack.T5.Geo12.S26cdb095ef66fde6.fees.valid (1/512) (1/256) r5bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26cdb095ef66fde6.valid
theorem cents5bbbabaaabb : SqPack.T5.Geo12.S26cdb095ef66fde6.fees.pass 45 64 (select hg5bbbabaaabb hw) (select vg5bbbabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaabb : At table 45 64 (1/512) (1/256) r5bbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabb hg5bbbabaaabb vg5bbbabaaabb cents5bbbabaaabb
theorem g5bbbabaaab : At table 45 64 (1/512) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 45 64 (1/512) (1/256) r5bbbabaaa := cutX (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,1],[1,0,2,0,0]]
noncomputable def vg5bbbabaab : List (List ℕ) := [[],[5,4,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaab : SqPack.T5.Geo12.S811caa1afe7bf886.fees.valid (1/512) (1/256) r5bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811caa1afe7bf886.valid
theorem cents5bbbabaab : SqPack.T5.Geo12.S811caa1afe7bf886.fees.pass 45 64 (select hg5bbbabaab hw) (select vg5bbbabaab vw) = true := by decide +kernel
theorem g5bbbabaab : At table 45 64 (1/512) (1/256) r5bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaab hg5bbbabaab vg5bbbabaab cents5bbbabaab
theorem g5bbbabaa : At table 45 64 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with xr := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with yr := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,1],[1,0,2]]
noncomputable def vg5bbbababaaa : List (List ℕ) := [[],[5,4,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaa : SqPack.T5.Geo12.S21d43423652d7faf.fees.valid (1/512) (1/256) r5bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d43423652d7faf.valid
theorem cents5bbbababaaa : SqPack.T5.Geo12.S21d43423652d7faf.fees.pass 45 64 (select hg5bbbababaaa hw) (select vg5bbbababaaa vw) = true := by decide +kernel
theorem g5bbbababaaa : At table 45 64 (1/512) (1/256) r5bbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaa hg5bbbababaaa vg5bbbababaaa cents5bbbababaaa
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with yl := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0]]
noncomputable def vg5bbbababaab : List (List ℕ) := [[],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaab : SqPack.T5.Geo12.S55a8ec4e29bb5442.fees.valid (1/512) (1/256) r5bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a8ec4e29bb5442.valid
theorem cents5bbbababaab : SqPack.T5.Geo12.S55a8ec4e29bb5442.fees.pass 45 64 (select hg5bbbababaab hw) (select vg5bbbababaab vw) = true := by decide +kernel
theorem g5bbbababaab : At table 45 64 (1/512) (1/256) r5bbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaab hg5bbbababaab vg5bbbababaab cents5bbbababaab
theorem g5bbbababaa : At table 45 64 (1/512) (1/256) r5bbbababaa := cutY (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with xl := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def hg5bbbababab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2]]
noncomputable def vg5bbbababab : List (List ℕ) := [[],[5,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababab : SqPack.T5.Geo12.S44d65a2257402e6e.fees.valid (1/512) (1/256) r5bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d65a2257402e6e.valid
theorem cents5bbbababab : SqPack.T5.Geo12.S44d65a2257402e6e.fees.pass 45 64 (select hg5bbbababab hw) (select vg5bbbababab vw) = true := by decide +kernel
theorem g5bbbababab : At table 45 64 (1/512) (1/256) r5bbbababab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababab hg5bbbababab vg5bbbababab cents5bbbababab
theorem g5bbbababa : At table 45 64 (1/512) (1/256) r5bbbababa := cutX (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,1],[1,0,2,0,0]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[5,4,0,0],[3,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababb : SqPack.T5.Geo12.S25cbad7da17effc6.fees.valid (1/512) (1/256) r5bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cbad7da17effc6.valid
theorem cents5bbbababb : SqPack.T5.Geo12.S25cbad7da17effc6.fees.pass 45 64 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 45 64 (1/512) (1/256) r5bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 45 64 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 45 64 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaa : SqPack.T5.Geo12.S8f10f7bea5831628.fees.valid (1/512) (1/256) r5bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f10f7bea5831628.valid
theorem cents5bbbabbaa : SqPack.T5.Geo12.S8f10f7bea5831628.fees.pass 45 64 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 45 64 (1/512) (1/256) r5bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[5,4,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbab : SqPack.T5.Geo12.S5fc6eb4406f4b5ea.fees.valid (1/512) (1/256) r5bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc6eb4406f4b5ea.valid
theorem cents5bbbabbab : SqPack.T5.Geo12.S5fc6eb4406f4b5ea.fees.pass 45 64 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 45 64 (1/512) (1/256) r5bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 45 64 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[5,1,2,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbba : SqPack.T5.Geo12.Sa0bab75fc4896b7e.fees.valid (1/512) (1/256) r5bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bab75fc4896b7e.valid
theorem cents5bbbabbba : SqPack.T5.Geo12.Sa0bab75fc4896b7e.fees.pass 45 64 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 45 64 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbbb : List (List ℕ) := [[],[5,4,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbb : SqPack.T5.Geo12.S086bd13c30fe8d05.fees.valid (1/512) (1/256) r5bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086bd13c30fe8d05.valid
theorem cents5bbbabbbb : SqPack.T5.Geo12.S086bd13c30fe8d05.fees.pass 45 64 (select hg5bbbabbbb hw) (select vg5bbbabbbb vw) = true := by decide +kernel
theorem g5bbbabbbb : At table 45 64 (1/512) (1/256) r5bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbb hg5bbbabbbb vg5bbbabbbb cents5bbbabbbb
theorem g5bbbabbb : At table 45 64 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 45 64 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 45 64 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 45 64 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 21 45 64 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
#print axioms f5bbba
end SqPack.T5.Cell21.Cut45N64B0
