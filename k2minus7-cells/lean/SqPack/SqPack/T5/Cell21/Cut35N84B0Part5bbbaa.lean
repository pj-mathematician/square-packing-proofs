import SqPack.T5.Geo12.P06646
import SqPack.T5.Geo12.P06647
import SqPack.T5.Geo12.P06648
import SqPack.T5.Geo12.P06821
import SqPack.T5.Geo12.P06822
import SqPack.T5.Geo12.P06823
import SqPack.T5.Geo12.P07360
import SqPack.T5.Geo12.P07935
import SqPack.T5.Geo12.P07936
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N84B0Frame0
import SqPack.T5.Cell21.Cut35N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N84B0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def hg5bbbaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbbaaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaa : SqPack.T5.Geo12.S9f4ae107cfd1439f.fees.valid (1/512) (1/256) r5bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4ae107cfd1439f.valid
theorem cents5bbbaaaaaa : SqPack.T5.Geo12.S9f4ae107cfd1439f.fees.pass 35 84 (select hg5bbbaaaaaa hw) (select vg5bbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaa : At table 35 84 (1/512) (1/256) r5bbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaa hg5bbbaaaaaa vg5bbbaaaaaa cents5bbbaaaaaa
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with xr := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaabaaa : Panel := {r5bbbaaaaabaa with yr := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def hg5bbbaaaaabaaa : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbbaaaaabaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaaa : SqPack.T5.Geo12.S0387eb717bddfa9c.fees.valid (1/512) (1/256) r5bbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0387eb717bddfa9c.valid
theorem cents5bbbaaaaabaaa : SqPack.T5.Geo12.S0387eb717bddfa9c.fees.pass 35 84 (select hg5bbbaaaaabaaa hw) (select vg5bbbaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaa : At table 35 84 (1/512) (1/256) r5bbbaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaa hg5bbbaaaaabaaa vg5bbbaaaaabaaa cents5bbbaaaaabaaa
noncomputable def r5bbbaaaaabaab : Panel := {r5bbbaaaaabaa with yl := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def hg5bbbaaaaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaab : SqPack.T5.Geo12.S5ec4f35463e9a1c8.fees.valid (1/512) (1/256) r5bbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec4f35463e9a1c8.valid
theorem cents5bbbaaaaabaab : SqPack.T5.Geo12.S5ec4f35463e9a1c8.fees.pass 35 84 (select hg5bbbaaaaabaab hw) (select vg5bbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaab : At table 35 84 (1/512) (1/256) r5bbbaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaab hg5bbbaaaaabaab vg5bbbaaaaabaab cents5bbbaaaaabaab
theorem g5bbbaaaaabaa : At table 35 84 (1/512) (1/256) r5bbbaaaaabaa := cutY (region := r5bbbaaaaabaa) g5bbbaaaaabaaa g5bbbaaaaabaab
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with xl := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with yr := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6]]
noncomputable def vg5bbbaaaaababa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababa : SqPack.T5.Geo12.S3d94d652ab3fefc8.fees.valid (1/512) (1/256) r5bbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d94d652ab3fefc8.valid
theorem cents5bbbaaaaababa : SqPack.T5.Geo12.S3d94d652ab3fefc8.fees.pass 35 84 (select hg5bbbaaaaababa hw) (select vg5bbbaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaababa : At table 35 84 (1/512) (1/256) r5bbbaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababa hg5bbbaaaaababa vg5bbbaaaaababa cents5bbbaaaaababa
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with yl := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaaababb : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababb : SqPack.T5.Geo12.S660b7007fff72f7a.fees.valid (1/512) (1/256) r5bbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660b7007fff72f7a.valid
theorem cents5bbbaaaaababb : SqPack.T5.Geo12.S660b7007fff72f7a.fees.pass 35 84 (select hg5bbbaaaaababb hw) (select vg5bbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaababb : At table 35 84 (1/512) (1/256) r5bbbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababb hg5bbbaaaaababb vg5bbbaaaaababb cents5bbbaaaaababb
theorem g5bbbaaaaabab : At table 35 84 (1/512) (1/256) r5bbbaaaaabab := cutY (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 35 84 (1/512) (1/256) r5bbbaaaaaba := cutX (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Geo12.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Geo12.S264d9d42455ee6dc.fees.pass 35 84 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 35 84 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 35 84 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 35 84 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with xr := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Geo12.S308764e2945d9e8e.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308764e2945d9e8e.valid
theorem cents5bbbaaaabaa : SqPack.T5.Geo12.S308764e2945d9e8e.fees.pass 35 84 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 35 84 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with xr := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with yr := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def r5bbbaaaababaaa : Panel := {r5bbbaaaababaa with xr := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaaa : Panel := {r5bbbaaaababaaa with yr := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaababaaaa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaaa : SqPack.T5.Geo12.Sf42d9a8337077bea.fees.valid (1/512) (1/256) r5bbbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42d9a8337077bea.valid
theorem cents5bbbaaaababaaaa : SqPack.T5.Geo12.Sf42d9a8337077bea.fees.pass 35 84 (select hg5bbbaaaababaaaa hw) (select vg5bbbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaaaa : At table 35 84 (1/512) (1/256) r5bbbaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaaa hg5bbbaaaababaaaa vg5bbbaaaababaaaa cents5bbbaaaababaaaa
noncomputable def r5bbbaaaababaaab : Panel := {r5bbbaaaababaaa with yl := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaaaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaab : SqPack.T5.Geo12.S03826345114814d4.fees.valid (1/512) (1/256) r5bbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03826345114814d4.valid
theorem cents5bbbaaaababaaab : SqPack.T5.Geo12.S03826345114814d4.fees.pass 35 84 (select hg5bbbaaaababaaab hw) (select vg5bbbaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaababaaab : At table 35 84 (1/512) (1/256) r5bbbaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaab hg5bbbaaaababaaab vg5bbbaaaababaaab cents5bbbaaaababaaab
theorem g5bbbaaaababaaa : At table 35 84 (1/512) (1/256) r5bbbaaaababaaa := cutY (region := r5bbbaaaababaaa) g5bbbaaaababaaaa g5bbbaaaababaaab
noncomputable def r5bbbaaaababaab : Panel := {r5bbbaaaababaa with xl := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaba : Panel := {r5bbbaaaababaab with yr := r5bbbaaaababaab.yl.mid r5bbbaaaababaab.yr}
noncomputable def hg5bbbaaaababaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaababaaba : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaaba : SqPack.T5.Geo12.S9334f77dd537c628.fees.valid (1/512) (1/256) r5bbbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9334f77dd537c628.valid
theorem cents5bbbaaaababaaba : SqPack.T5.Geo12.S9334f77dd537c628.fees.pass 35 84 (select hg5bbbaaaababaaba hw) (select vg5bbbaaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaaababaaba : At table 35 84 (1/512) (1/256) r5bbbaaaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaba hg5bbbaaaababaaba vg5bbbaaaababaaba cents5bbbaaaababaaba
noncomputable def r5bbbaaaababaabb : Panel := {r5bbbaaaababaab with yl := r5bbbaaaababaab.yl.mid r5bbbaaaababaab.yr}
noncomputable def hg5bbbaaaababaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaaaababaabb : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababaabb : SqPack.T5.Geo12.Sdeda44c867c22237.fees.valid (1/512) (1/256) r5bbbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeda44c867c22237.valid
theorem cents5bbbaaaababaabb : SqPack.T5.Geo12.Sdeda44c867c22237.fees.pass 35 84 (select hg5bbbaaaababaabb hw) (select vg5bbbaaaababaabb vw) = true := by decide +kernel
theorem g5bbbaaaababaabb : At table 35 84 (1/512) (1/256) r5bbbaaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabb hg5bbbaaaababaabb vg5bbbaaaababaabb cents5bbbaaaababaabb
theorem g5bbbaaaababaab : At table 35 84 (1/512) (1/256) r5bbbaaaababaab := cutY (region := r5bbbaaaababaab) g5bbbaaaababaaba g5bbbaaaababaabb
theorem g5bbbaaaababaa : At table 35 84 (1/512) (1/256) r5bbbaaaababaa := cutX (region := r5bbbaaaababaa) g5bbbaaaababaaa g5bbbaaaababaab
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with yl := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def hg5bbbaaaababab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababab : SqPack.T5.Geo12.S6858eae3334f1a0c.fees.valid (1/512) (1/256) r5bbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6858eae3334f1a0c.valid
theorem cents5bbbaaaababab : SqPack.T5.Geo12.S6858eae3334f1a0c.fees.pass 35 84 (select hg5bbbaaaababab hw) (select vg5bbbaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaababab : At table 35 84 (1/512) (1/256) r5bbbaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababab hg5bbbaaaababab vg5bbbaaaababab cents5bbbaaaababab
theorem g5bbbaaaababa : At table 35 84 (1/512) (1/256) r5bbbaaaababa := cutY (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with xl := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababba : Panel := {r5bbbaaaababb with yr := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaababba : List (List ℕ) := [[],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababba : SqPack.T5.Geo12.Sea2fb9e70ed0ae27.fees.valid (1/512) (1/256) r5bbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2fb9e70ed0ae27.valid
theorem cents5bbbaaaababba : SqPack.T5.Geo12.Sea2fb9e70ed0ae27.fees.pass 35 84 (select hg5bbbaaaababba hw) (select vg5bbbaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaababba : At table 35 84 (1/512) (1/256) r5bbbaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababba hg5bbbaaaababba vg5bbbaaaababba cents5bbbaaaababba
noncomputable def r5bbbaaaababbb : Panel := {r5bbbaaaababb with yl := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaaaababbb : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababbb : SqPack.T5.Geo12.S3f64bfd1feafeaac.fees.valid (1/512) (1/256) r5bbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f64bfd1feafeaac.valid
theorem cents5bbbaaaababbb : SqPack.T5.Geo12.S3f64bfd1feafeaac.fees.pass 35 84 (select hg5bbbaaaababbb hw) (select vg5bbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaababbb : At table 35 84 (1/512) (1/256) r5bbbaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbb hg5bbbaaaababbb vg5bbbaaaababbb cents5bbbaaaababbb
theorem g5bbbaaaababb : At table 35 84 (1/512) (1/256) r5bbbaaaababb := cutY (region := r5bbbaaaababb) g5bbbaaaababba g5bbbaaaababbb
theorem g5bbbaaaabab : At table 35 84 (1/512) (1/256) r5bbbaaaabab := cutX (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 35 84 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with xl := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaabba : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabba : SqPack.T5.Geo12.S66d07240a1e9628b.fees.valid (1/512) (1/256) r5bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d07240a1e9628b.valid
theorem cents5bbbaaaabba : SqPack.T5.Geo12.S66d07240a1e9628b.fees.pass 35 84 (select hg5bbbaaaabba hw) (select vg5bbbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabba : At table 35 84 (1/512) (1/256) r5bbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabba hg5bbbaaaabba vg5bbbaaaabba cents5bbbaaaabba
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with xr := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with yr := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaa : SqPack.T5.Geo12.S24a0e09c6b74688d.fees.valid (1/512) (1/256) r5bbbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a0e09c6b74688d.valid
theorem cents5bbbaaaabbbaa : SqPack.T5.Geo12.S24a0e09c6b74688d.fees.pass 35 84 (select hg5bbbaaaabbbaa hw) (select vg5bbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaa : At table 35 84 (1/512) (1/256) r5bbbaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaa hg5bbbaaaabbbaa vg5bbbaaaabbbaa cents5bbbaaaabbbaa
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with yl := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaaaabbbab : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbab : SqPack.T5.Geo12.S72a6a3aea7ecf17e.fees.valid (1/512) (1/256) r5bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a6a3aea7ecf17e.valid
theorem cents5bbbaaaabbbab : SqPack.T5.Geo12.S72a6a3aea7ecf17e.fees.pass 35 84 (select hg5bbbaaaabbbab hw) (select vg5bbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbab : At table 35 84 (1/512) (1/256) r5bbbaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbab hg5bbbaaaabbbab vg5bbbaaaabbbab cents5bbbaaaabbbab
theorem g5bbbaaaabbba : At table 35 84 (1/512) (1/256) r5bbbaaaabbba := cutY (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with xl := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbba : Panel := {r5bbbaaaabbbb with yr := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaabbbba : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbba : SqPack.T5.Geo12.Sa9cda5ae50872aac.fees.valid (1/512) (1/256) r5bbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cda5ae50872aac.valid
theorem cents5bbbaaaabbbba : SqPack.T5.Geo12.Sa9cda5ae50872aac.fees.pass 35 84 (select hg5bbbaaaabbbba hw) (select vg5bbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbba : At table 35 84 (1/512) (1/256) r5bbbaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbba hg5bbbaaaabbbba vg5bbbaaaabbbba cents5bbbaaaabbbba
noncomputable def r5bbbaaaabbbbb : Panel := {r5bbbaaaabbbb with yl := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaaaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbbb : SqPack.T5.Geo12.Saa751bce2982f98a.fees.valid (1/512) (1/256) r5bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa751bce2982f98a.valid
theorem cents5bbbaaaabbbbb : SqPack.T5.Geo12.Saa751bce2982f98a.fees.pass 35 84 (select hg5bbbaaaabbbbb hw) (select vg5bbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbbb : At table 35 84 (1/512) (1/256) r5bbbaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbb hg5bbbaaaabbbbb vg5bbbaaaabbbbb cents5bbbaaaabbbbb
theorem g5bbbaaaabbbb : At table 35 84 (1/512) (1/256) r5bbbaaaabbbb := cutY (region := r5bbbaaaabbbb) g5bbbaaaabbbba g5bbbaaaabbbbb
theorem g5bbbaaaabbb : At table 35 84 (1/512) (1/256) r5bbbaaaabbb := cutX (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 35 84 (1/512) (1/256) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 35 84 (1/512) (1/256) r5bbbaaaab := cutX (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 35 84 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with xr := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with xr := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with yr := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6]]
noncomputable def vg5bbbaaabaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaaa : SqPack.T5.Geo12.Sc31d55268a0669fd.fees.valid (1/512) (1/256) r5bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31d55268a0669fd.valid
theorem cents5bbbaaabaaaaa : SqPack.T5.Geo12.Sc31d55268a0669fd.fees.pass 35 84 (select hg5bbbaaabaaaaa hw) (select vg5bbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaa : At table 35 84 (1/512) (1/256) r5bbbaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaa hg5bbbaaabaaaaa vg5bbbaaabaaaaa cents5bbbaaabaaaaa
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with yl := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Geo12.S898bf6e0ed48b8c7.fees.valid (1/512) (1/256) r5bbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898bf6e0ed48b8c7.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Geo12.S898bf6e0ed48b8c7.fees.pass 35 84 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 35 84 (1/512) (1/256) r5bbbaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 35 84 (1/512) (1/256) r5bbbaaabaaaa := cutY (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with xl := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaba : Panel := {r5bbbaaabaaab with yr := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6]]
noncomputable def vg5bbbaaabaaaba : List (List ℕ) := [[],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaaba : SqPack.T5.Geo12.S150bfd5615a5568a.fees.valid (1/512) (1/256) r5bbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150bfd5615a5568a.valid
theorem cents5bbbaaabaaaba : SqPack.T5.Geo12.S150bfd5615a5568a.fees.pass 35 84 (select hg5bbbaaabaaaba hw) (select vg5bbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaaba : At table 35 84 (1/512) (1/256) r5bbbaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaba hg5bbbaaabaaaba vg5bbbaaabaaaba cents5bbbaaabaaaba
noncomputable def r5bbbaaabaaabb : Panel := {r5bbbaaabaaab with yl := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0]]
noncomputable def vg5bbbaaabaaabb : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaabb : SqPack.T5.Geo12.S85aca0b51e76e2e2.fees.valid (1/512) (1/256) r5bbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85aca0b51e76e2e2.valid
theorem cents5bbbaaabaaabb : SqPack.T5.Geo12.S85aca0b51e76e2e2.fees.pass 35 84 (select hg5bbbaaabaaabb hw) (select vg5bbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaabb : At table 35 84 (1/512) (1/256) r5bbbaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabb hg5bbbaaabaaabb vg5bbbaaabaaabb cents5bbbaaabaaabb
theorem g5bbbaaabaaab : At table 35 84 (1/512) (1/256) r5bbbaaabaaab := cutY (region := r5bbbaaabaaab) g5bbbaaabaaaba g5bbbaaabaaabb
theorem g5bbbaaabaaa : At table 35 84 (1/512) (1/256) r5bbbaaabaaa := cutX (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaabaab : List (List ℕ) := [[],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaab : SqPack.T5.Geo12.S0a631f54c9576ef3.fees.valid (1/512) (1/256) r5bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a631f54c9576ef3.valid
theorem cents5bbbaaabaab : SqPack.T5.Geo12.S0a631f54c9576ef3.fees.pass 35 84 (select hg5bbbaaabaab hw) (select vg5bbbaaabaab vw) = true := by decide +kernel
theorem g5bbbaaabaab : At table 35 84 (1/512) (1/256) r5bbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaab hg5bbbaaabaab vg5bbbaaabaab cents5bbbaaabaab
theorem g5bbbaaabaa : At table 35 84 (1/512) (1/256) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with xl := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbbaaababa : List (List ℕ) := [[],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaababa : SqPack.T5.Geo12.S4821c574991af526.fees.valid (1/512) (1/256) r5bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4821c574991af526.valid
theorem cents5bbbaaababa : SqPack.T5.Geo12.S4821c574991af526.fees.pass 35 84 (select hg5bbbaaababa hw) (select vg5bbbaaababa vw) = true := by decide +kernel
theorem g5bbbaaababa : At table 35 84 (1/512) (1/256) r5bbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababa hg5bbbaaababa vg5bbbaaababa cents5bbbaaababa
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaababb : List (List ℕ) := [[],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaababb : SqPack.T5.Geo12.Sa27ac6c236777102.fees.valid (1/512) (1/256) r5bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27ac6c236777102.valid
theorem cents5bbbaaababb : SqPack.T5.Geo12.Sa27ac6c236777102.fees.pass 35 84 (select hg5bbbaaababb hw) (select vg5bbbaaababb vw) = true := by decide +kernel
theorem g5bbbaaababb : At table 35 84 (1/512) (1/256) r5bbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababb hg5bbbaaababb vg5bbbaaababb cents5bbbaaababb
theorem g5bbbaaabab : At table 35 84 (1/512) (1/256) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 35 84 (1/512) (1/256) r5bbbaaaba := cutX (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def hg5bbbaaabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbaa : SqPack.T5.Geo12.Sd00891aa12965d7e.fees.valid (1/512) (1/256) r5bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00891aa12965d7e.valid
theorem cents5bbbaaabbaa : SqPack.T5.Geo12.Sd00891aa12965d7e.fees.pass 35 84 (select hg5bbbaaabbaa hw) (select vg5bbbaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbaa : At table 35 84 (1/512) (1/256) r5bbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaa hg5bbbaaabbaa vg5bbbaaabbaa cents5bbbaaabbaa
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with xr := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def r5bbbaaabbabaa : Panel := {r5bbbaaabbaba with yr := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabaa : SqPack.T5.Geo12.S9b70f735fa5ae472.fees.valid (1/512) (1/256) r5bbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b70f735fa5ae472.valid
theorem cents5bbbaaabbabaa : SqPack.T5.Geo12.S9b70f735fa5ae472.fees.pass 35 84 (select hg5bbbaaabbabaa hw) (select vg5bbbaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaabbabaa : At table 35 84 (1/512) (1/256) r5bbbaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabaa hg5bbbaaabbabaa vg5bbbaaabbabaa cents5bbbaaabbabaa
noncomputable def r5bbbaaabbabab : Panel := {r5bbbaaabbaba with yl := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,1]]
noncomputable def vg5bbbaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabab : SqPack.T5.Geo12.S0f13df1f5d630031.fees.valid (1/512) (1/256) r5bbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f13df1f5d630031.valid
theorem cents5bbbaaabbabab : SqPack.T5.Geo12.S0f13df1f5d630031.fees.pass 35 84 (select hg5bbbaaabbabab hw) (select vg5bbbaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaabbabab : At table 35 84 (1/512) (1/256) r5bbbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabab hg5bbbaaabbabab vg5bbbaaabbabab cents5bbbaaabbabab
theorem g5bbbaaabbaba : At table 35 84 (1/512) (1/256) r5bbbaaabbaba := cutY (region := r5bbbaaabbaba) g5bbbaaabbabaa g5bbbaaabbabab
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with xl := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def hg5bbbaaabbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbabb : SqPack.T5.Geo12.S1bb4274d3a8e5116.fees.valid (1/512) (1/256) r5bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb4274d3a8e5116.valid
theorem cents5bbbaaabbabb : SqPack.T5.Geo12.S1bb4274d3a8e5116.fees.pass 35 84 (select hg5bbbaaabbabb hw) (select vg5bbbaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaabbabb : At table 35 84 (1/512) (1/256) r5bbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabb hg5bbbaaabbabb vg5bbbaaabbabb cents5bbbaaabbabb
theorem g5bbbaaabbab : At table 35 84 (1/512) (1/256) r5bbbaaabbab := cutX (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 35 84 (1/512) (1/256) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def hg5bbbaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabbb : SqPack.T5.Geo12.Sb8d2f8946f52445d.fees.valid (1/512) (1/256) r5bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d2f8946f52445d.valid
theorem cents5bbbaaabbb : SqPack.T5.Geo12.Sb8d2f8946f52445d.fees.pass 35 84 (select hg5bbbaaabbb hw) (select vg5bbbaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbb : At table 35 84 (1/512) (1/256) r5bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbb hg5bbbaaabbb vg5bbbaaabbb cents5bbbaaabbb
theorem g5bbbaaabb : At table 35 84 (1/512) (1/256) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 35 84 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 35 84 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with xr := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with xr := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def r5bbbaabaaaaaa : Panel := {r5bbbaabaaaaa with yr := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def hg5bbbaabaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaa : SqPack.T5.Geo12.Sa8f6ecd542efeef3.fees.valid (1/512) (1/256) r5bbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f6ecd542efeef3.valid
theorem cents5bbbaabaaaaaa : SqPack.T5.Geo12.Sa8f6ecd542efeef3.fees.pass 35 84 (select hg5bbbaabaaaaaa hw) (select vg5bbbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaa : At table 35 84 (1/512) (1/256) r5bbbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaa hg5bbbaabaaaaaa vg5bbbaabaaaaaa cents5bbbaabaaaaaa
noncomputable def r5bbbaabaaaaab : Panel := {r5bbbaabaaaaa with yl := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def r5bbbaabaaaaaba : Panel := {r5bbbaabaaaaab with xr := r5bbbaabaaaaab.xl.mid r5bbbaabaaaaab.xr}
noncomputable def r5bbbaabaaaaabaa : Panel := {r5bbbaabaaaaaba with yr := r5bbbaabaaaaaba.yl.mid r5bbbaabaaaaaba.yr}
noncomputable def hg5bbbaabaaaaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabaa : SqPack.T5.Geo12.Scc4445de3180281a.fees.valid (1/512) (1/256) r5bbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4445de3180281a.valid
theorem cents5bbbaabaaaaabaa : SqPack.T5.Geo12.Scc4445de3180281a.fees.pass 35 84 (select hg5bbbaabaaaaabaa hw) (select vg5bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabaa : At table 35 84 (1/512) (1/256) r5bbbaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabaa hg5bbbaabaaaaabaa vg5bbbaabaaaaabaa cents5bbbaabaaaaabaa
noncomputable def r5bbbaabaaaaabab : Panel := {r5bbbaabaaaaaba with yl := r5bbbaabaaaaaba.yl.mid r5bbbaabaaaaaba.yr}
noncomputable def r5bbbaabaaaaababa : Panel := {r5bbbaabaaaaabab with xr := r5bbbaabaaaaabab.xl.mid r5bbbaabaaaaabab.xr}
noncomputable def r5bbbaabaaaaababaa : Panel := {r5bbbaabaaaaababa with yr := r5bbbaabaaaaababa.yl.mid r5bbbaabaaaaababa.yr}
noncomputable def hg5bbbaabaaaaababaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabaaaaababaa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaababaa : SqPack.T5.Geo12.S88fac433dd9e2970.fees.valid (1/512) (1/256) r5bbbaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88fac433dd9e2970.valid
theorem cents5bbbaabaaaaababaa : SqPack.T5.Geo12.S88fac433dd9e2970.fees.pass 35 84 (select hg5bbbaabaaaaababaa hw) (select vg5bbbaabaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaababaa : At table 35 84 (1/512) (1/256) r5bbbaabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababaa hg5bbbaabaaaaababaa vg5bbbaabaaaaababaa cents5bbbaabaaaaababaa
noncomputable def r5bbbaabaaaaababab : Panel := {r5bbbaabaaaaababa with yl := r5bbbaabaaaaababa.yl.mid r5bbbaabaaaaababa.yr}
noncomputable def hg5bbbaabaaaaababab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaababab : SqPack.T5.Geo12.S29c52ac1325a9281.fees.valid (1/512) (1/256) r5bbbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c52ac1325a9281.valid
theorem cents5bbbaabaaaaababab : SqPack.T5.Geo12.S29c52ac1325a9281.fees.pass 35 84 (select hg5bbbaabaaaaababab hw) (select vg5bbbaabaaaaababab vw) = true := by decide +kernel
theorem g5bbbaabaaaaababab : At table 35 84 (1/512) (1/256) r5bbbaabaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababab hg5bbbaabaaaaababab vg5bbbaabaaaaababab cents5bbbaabaaaaababab
theorem g5bbbaabaaaaababa : At table 35 84 (1/512) (1/256) r5bbbaabaaaaababa := cutY (region := r5bbbaabaaaaababa) g5bbbaabaaaaababaa g5bbbaabaaaaababab
noncomputable def r5bbbaabaaaaababb : Panel := {r5bbbaabaaaaabab with xl := r5bbbaabaaaaabab.xl.mid r5bbbaabaaaaabab.xr}
noncomputable def r5bbbaabaaaaababba : Panel := {r5bbbaabaaaaababb with yr := r5bbbaabaaaaababb.yl.mid r5bbbaabaaaaababb.yr}
noncomputable def hg5bbbaabaaaaababba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabaaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaababba : SqPack.T5.Geo12.Sb22ebf1ed56e08a5.fees.valid (1/512) (1/256) r5bbbaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22ebf1ed56e08a5.valid
theorem cents5bbbaabaaaaababba : SqPack.T5.Geo12.Sb22ebf1ed56e08a5.fees.pass 35 84 (select hg5bbbaabaaaaababba hw) (select vg5bbbaabaaaaababba vw) = true := by decide +kernel
theorem g5bbbaabaaaaababba : At table 35 84 (1/512) (1/256) r5bbbaabaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababba hg5bbbaabaaaaababba vg5bbbaabaaaaababba cents5bbbaabaaaaababba
noncomputable def r5bbbaabaaaaababbb : Panel := {r5bbbaabaaaaababb with yl := r5bbbaabaaaaababb.yl.mid r5bbbaabaaaaababb.yr}
noncomputable def hg5bbbaabaaaaababbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaababbb : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaababbb : SqPack.T5.Geo12.S601a63647000d4b1.fees.valid (1/512) (1/256) r5bbbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601a63647000d4b1.valid
theorem cents5bbbaabaaaaababbb : SqPack.T5.Geo12.S601a63647000d4b1.fees.pass 35 84 (select hg5bbbaabaaaaababbb hw) (select vg5bbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaababbb : At table 35 84 (1/512) (1/256) r5bbbaabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababbb hg5bbbaabaaaaababbb vg5bbbaabaaaaababbb cents5bbbaabaaaaababbb
theorem g5bbbaabaaaaababb : At table 35 84 (1/512) (1/256) r5bbbaabaaaaababb := cutY (region := r5bbbaabaaaaababb) g5bbbaabaaaaababba g5bbbaabaaaaababbb
theorem g5bbbaabaaaaabab : At table 35 84 (1/512) (1/256) r5bbbaabaaaaabab := cutX (region := r5bbbaabaaaaabab) g5bbbaabaaaaababa g5bbbaabaaaaababb
theorem g5bbbaabaaaaaba : At table 35 84 (1/512) (1/256) r5bbbaabaaaaaba := cutY (region := r5bbbaabaaaaaba) g5bbbaabaaaaabaa g5bbbaabaaaaabab
noncomputable def r5bbbaabaaaaabb : Panel := {r5bbbaabaaaaab with xl := r5bbbaabaaaaab.xl.mid r5bbbaabaaaaab.xr}
noncomputable def r5bbbaabaaaaabba : Panel := {r5bbbaabaaaaabb with yr := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def hg5bbbaabaaaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabba : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabba : SqPack.T5.Geo12.S540586bb99771f25.fees.valid (1/512) (1/256) r5bbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540586bb99771f25.valid
theorem cents5bbbaabaaaaabba : SqPack.T5.Geo12.S540586bb99771f25.fees.pass 35 84 (select hg5bbbaabaaaaabba hw) (select vg5bbbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabba : At table 35 84 (1/512) (1/256) r5bbbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabba hg5bbbaabaaaaabba vg5bbbaabaaaaabba cents5bbbaabaaaaabba
noncomputable def r5bbbaabaaaaabbb : Panel := {r5bbbaabaaaaabb with yl := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def r5bbbaabaaaaabbba : Panel := {r5bbbaabaaaaabbb with xr := r5bbbaabaaaaabbb.xl.mid r5bbbaabaaaaabbb.xr}
noncomputable def r5bbbaabaaaaabbbaa : Panel := {r5bbbaabaaaaabbba with yr := r5bbbaabaaaaabbba.yl.mid r5bbbaabaaaaabbba.yr}
noncomputable def hg5bbbaabaaaaabbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbaa : SqPack.T5.Geo12.Sd5ca822fa5023d97.fees.valid (1/512) (1/256) r5bbbaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ca822fa5023d97.valid
theorem cents5bbbaabaaaaabbbaa : SqPack.T5.Geo12.Sd5ca822fa5023d97.fees.pass 35 84 (select hg5bbbaabaaaaabbbaa hw) (select vg5bbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbaa : At table 35 84 (1/512) (1/256) r5bbbaabaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbaa hg5bbbaabaaaaabbbaa vg5bbbaabaaaaabbbaa cents5bbbaabaaaaabbbaa
noncomputable def r5bbbaabaaaaabbbab : Panel := {r5bbbaabaaaaabbba with yl := r5bbbaabaaaaabbba.yl.mid r5bbbaabaaaaabbba.yr}
noncomputable def hg5bbbaabaaaaabbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,1]]
noncomputable def vg5bbbaabaaaaabbbab : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbab : SqPack.T5.Geo12.Saabf95fc667b443a.fees.valid (1/512) (1/256) r5bbbaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabf95fc667b443a.valid
theorem cents5bbbaabaaaaabbbab : SqPack.T5.Geo12.Saabf95fc667b443a.fees.pass 35 84 (select hg5bbbaabaaaaabbbab hw) (select vg5bbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbab : At table 35 84 (1/512) (1/256) r5bbbaabaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbab hg5bbbaabaaaaabbbab vg5bbbaabaaaaabbbab cents5bbbaabaaaaabbbab
theorem g5bbbaabaaaaabbba : At table 35 84 (1/512) (1/256) r5bbbaabaaaaabbba := cutY (region := r5bbbaabaaaaabbba) g5bbbaabaaaaabbbaa g5bbbaabaaaaabbbab
noncomputable def r5bbbaabaaaaabbbb : Panel := {r5bbbaabaaaaabbb with xl := r5bbbaabaaaaabbb.xl.mid r5bbbaabaaaaabbb.xr}
noncomputable def hg5bbbaabaaaaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0,4]]
noncomputable def vg5bbbaabaaaaabbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbb : SqPack.T5.Geo12.S30b6f24e66d730d2.fees.valid (1/512) (1/256) r5bbbaabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b6f24e66d730d2.valid
theorem cents5bbbaabaaaaabbbb : SqPack.T5.Geo12.S30b6f24e66d730d2.fees.pass 35 84 (select hg5bbbaabaaaaabbbb hw) (select vg5bbbaabaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbb : At table 35 84 (1/512) (1/256) r5bbbaabaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbb hg5bbbaabaaaaabbbb vg5bbbaabaaaaabbbb cents5bbbaabaaaaabbbb
theorem g5bbbaabaaaaabbb : At table 35 84 (1/512) (1/256) r5bbbaabaaaaabbb := cutX (region := r5bbbaabaaaaabbb) g5bbbaabaaaaabbba g5bbbaabaaaaabbbb
theorem g5bbbaabaaaaabb : At table 35 84 (1/512) (1/256) r5bbbaabaaaaabb := cutY (region := r5bbbaabaaaaabb) g5bbbaabaaaaabba g5bbbaabaaaaabbb
theorem g5bbbaabaaaaab : At table 35 84 (1/512) (1/256) r5bbbaabaaaaab := cutX (region := r5bbbaabaaaaab) g5bbbaabaaaaaba g5bbbaabaaaaabb
theorem g5bbbaabaaaaa : At table 35 84 (1/512) (1/256) r5bbbaabaaaaa := cutY (region := r5bbbaabaaaaa) g5bbbaabaaaaaa g5bbbaabaaaaab
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with xl := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Geo12.Sf0a6c566fb9dc25c.fees.valid (1/512) (1/256) r5bbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a6c566fb9dc25c.valid
theorem cents5bbbaabaaaab : SqPack.T5.Geo12.Sf0a6c566fb9dc25c.fees.pass 35 84 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 35 84 (1/512) (1/256) r5bbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 35 84 (1/512) (1/256) r5bbbaabaaaa := cutX (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaab : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaab : SqPack.T5.Geo12.S48dcbf02c0aeea38.fees.valid (1/512) (1/256) r5bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48dcbf02c0aeea38.valid
theorem cents5bbbaabaaab : SqPack.T5.Geo12.S48dcbf02c0aeea38.fees.pass 35 84 (select hg5bbbaabaaab hw) (select vg5bbbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaab : At table 35 84 (1/512) (1/256) r5bbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaab hg5bbbaabaaab vg5bbbaabaaab cents5bbbaabaaab
theorem g5bbbaabaaa : At table 35 84 (1/512) (1/256) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaba : SqPack.T5.Geo12.S4c5213fa9479acb6.fees.valid (1/512) (1/256) r5bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5213fa9479acb6.valid
theorem cents5bbbaabaaba : SqPack.T5.Geo12.S4c5213fa9479acb6.fees.pass 35 84 (select hg5bbbaabaaba hw) (select vg5bbbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaba : At table 35 84 (1/512) (1/256) r5bbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaba hg5bbbaabaaba vg5bbbaabaaba cents5bbbaabaaba
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with xr := r5bbbaabaabb.xl.mid r5bbbaabaabb.xr}
noncomputable def hg5bbbaabaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabba : List (List ℕ) := [[],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabba : SqPack.T5.Geo12.S69160f76ffd835e9.fees.valid (1/512) (1/256) r5bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69160f76ffd835e9.valid
theorem cents5bbbaabaabba : SqPack.T5.Geo12.S69160f76ffd835e9.fees.pass 35 84 (select hg5bbbaabaabba hw) (select vg5bbbaabaabba vw) = true := by decide +kernel
theorem g5bbbaabaabba : At table 35 84 (1/512) (1/256) r5bbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabba hg5bbbaabaabba vg5bbbaabaabba cents5bbbaabaabba
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with xl := r5bbbaabaabb.xl.mid r5bbbaabaabb.xr}
noncomputable def r5bbbaabaabbba : Panel := {r5bbbaabaabbb with yr := r5bbbaabaabbb.yl.mid r5bbbaabaabbb.yr}
noncomputable def r5bbbaabaabbbaa : Panel := {r5bbbaabaabbba with xr := r5bbbaabaabbba.xl.mid r5bbbaabaabbba.xr}
noncomputable def hg5bbbaabaabbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,2,1]]
noncomputable def vg5bbbaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbaa : SqPack.T5.Geo12.S7acb7ae88fecb6ad.fees.valid (1/512) (1/256) r5bbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7acb7ae88fecb6ad.valid
theorem cents5bbbaabaabbbaa : SqPack.T5.Geo12.S7acb7ae88fecb6ad.fees.pass 35 84 (select hg5bbbaabaabbbaa hw) (select vg5bbbaabaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabaabbbaa : At table 35 84 (1/512) (1/256) r5bbbaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaa hg5bbbaabaabbbaa vg5bbbaabaabbbaa cents5bbbaabaabbbaa
noncomputable def r5bbbaabaabbbab : Panel := {r5bbbaabaabbba with xl := r5bbbaabaabbba.xl.mid r5bbbaabaabbba.xr}
noncomputable def r5bbbaabaabbbaba : Panel := {r5bbbaabaabbbab with yr := r5bbbaabaabbbab.yl.mid r5bbbaabaabbbab.yr}
noncomputable def hg5bbbaabaabbbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbaba : SqPack.T5.Geo12.Sea0b373f75c87633.fees.valid (1/512) (1/256) r5bbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0b373f75c87633.valid
theorem cents5bbbaabaabbbaba : SqPack.T5.Geo12.Sea0b373f75c87633.fees.pass 35 84 (select hg5bbbaabaabbbaba hw) (select vg5bbbaabaabbbaba vw) = true := by decide +kernel
theorem g5bbbaabaabbbaba : At table 35 84 (1/512) (1/256) r5bbbaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaba hg5bbbaabaabbbaba vg5bbbaabaabbbaba cents5bbbaabaabbbaba
noncomputable def r5bbbaabaabbbabb : Panel := {r5bbbaabaabbbab with yl := r5bbbaabaabbbab.yl.mid r5bbbaabaabbbab.yr}
noncomputable def hg5bbbaabaabbbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbabb : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbabb : SqPack.T5.Geo12.Sb5c7011a100f236c.fees.valid (1/512) (1/256) r5bbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c7011a100f236c.valid
theorem cents5bbbaabaabbbabb : SqPack.T5.Geo12.Sb5c7011a100f236c.fees.pass 35 84 (select hg5bbbaabaabbbabb hw) (select vg5bbbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabaabbbabb : At table 35 84 (1/512) (1/256) r5bbbaabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbabb hg5bbbaabaabbbabb vg5bbbaabaabbbabb cents5bbbaabaabbbabb
theorem g5bbbaabaabbbab : At table 35 84 (1/512) (1/256) r5bbbaabaabbbab := cutY (region := r5bbbaabaabbbab) g5bbbaabaabbbaba g5bbbaabaabbbabb
theorem g5bbbaabaabbba : At table 35 84 (1/512) (1/256) r5bbbaabaabbba := cutX (region := r5bbbaabaabbba) g5bbbaabaabbbaa g5bbbaabaabbbab
noncomputable def r5bbbaabaabbbb : Panel := {r5bbbaabaabbb with yl := r5bbbaabaabbb.yl.mid r5bbbaabaabbb.yr}
noncomputable def hg5bbbaabaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbb : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbbb : SqPack.T5.Geo12.S70acb936b7fcedcf.fees.valid (1/512) (1/256) r5bbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70acb936b7fcedcf.valid
theorem cents5bbbaabaabbbb : SqPack.T5.Geo12.S70acb936b7fcedcf.fees.pass 35 84 (select hg5bbbaabaabbbb hw) (select vg5bbbaabaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabbbb : At table 35 84 (1/512) (1/256) r5bbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbb hg5bbbaabaabbbb vg5bbbaabaabbbb cents5bbbaabaabbbb
theorem g5bbbaabaabbb : At table 35 84 (1/512) (1/256) r5bbbaabaabbb := cutY (region := r5bbbaabaabbb) g5bbbaabaabbba g5bbbaabaabbbb
theorem g5bbbaabaabb : At table 35 84 (1/512) (1/256) r5bbbaabaabb := cutX (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
theorem g5bbbaabaab : At table 35 84 (1/512) (1/256) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 35 84 (1/512) (1/256) r5bbbaabaa := cutX (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabab : SqPack.T5.Geo12.S4f4b7334bdb1974a.fees.valid (1/512) (1/256) r5bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4b7334bdb1974a.valid
theorem cents5bbbaabab : SqPack.T5.Geo12.S4f4b7334bdb1974a.fees.pass 35 84 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 35 84 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 35 84 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with yr := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaa : SqPack.T5.Geo12.Sf2584adee1fe0b83.fees.valid (1/512) (1/256) r5bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2584adee1fe0b83.valid
theorem cents5bbbaabbaaa : SqPack.T5.Geo12.Sf2584adee1fe0b83.fees.pass 35 84 (select hg5bbbaabbaaa hw) (select vg5bbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaa : At table 35 84 (1/512) (1/256) r5bbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaa hg5bbbaabbaaa vg5bbbaabbaaa cents5bbbaabbaaa
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with yl := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def r5bbbaabbaaba : Panel := {r5bbbaabbaab with xr := r5bbbaabbaab.xl.mid r5bbbaabbaab.xr}
noncomputable def r5bbbaabbaabaa : Panel := {r5bbbaabbaaba with yr := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def r5bbbaabbaabaaa : Panel := {r5bbbaabbaabaa with xr := r5bbbaabbaabaa.xl.mid r5bbbaabbaabaa.xr}
noncomputable def r5bbbaabbaabaaaa : Panel := {r5bbbaabbaabaaa with yr := r5bbbaabbaabaaa.yl.mid r5bbbaabbaabaaa.yr}
noncomputable def hg5bbbaabbaabaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabbaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaaaa : SqPack.T5.Geo12.S2d2d96572abda46e.fees.valid (1/512) (1/256) r5bbbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2d96572abda46e.valid
theorem cents5bbbaabbaabaaaa : SqPack.T5.Geo12.S2d2d96572abda46e.fees.pass 35 84 (select hg5bbbaabbaabaaaa hw) (select vg5bbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaabaaaa : At table 35 84 (1/512) (1/256) r5bbbaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaaa hg5bbbaabbaabaaaa vg5bbbaabbaabaaaa cents5bbbaabbaabaaaa
noncomputable def r5bbbaabbaabaaab : Panel := {r5bbbaabbaabaaa with yl := r5bbbaabbaabaaa.yl.mid r5bbbaabbaabaaa.yr}
noncomputable def hg5bbbaabbaabaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabaaab : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaaab : SqPack.T5.Geo12.S48431e8f3895f4aa.fees.valid (1/512) (1/256) r5bbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48431e8f3895f4aa.valid
theorem cents5bbbaabbaabaaab : SqPack.T5.Geo12.S48431e8f3895f4aa.fees.pass 35 84 (select hg5bbbaabbaabaaab hw) (select vg5bbbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabbaabaaab : At table 35 84 (1/512) (1/256) r5bbbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaab hg5bbbaabbaabaaab vg5bbbaabbaabaaab cents5bbbaabbaabaaab
theorem g5bbbaabbaabaaa : At table 35 84 (1/512) (1/256) r5bbbaabbaabaaa := cutY (region := r5bbbaabbaabaaa) g5bbbaabbaabaaaa g5bbbaabbaabaaab
noncomputable def r5bbbaabbaabaab : Panel := {r5bbbaabbaabaa with xl := r5bbbaabbaabaa.xl.mid r5bbbaabbaabaa.xr}
noncomputable def r5bbbaabbaabaaba : Panel := {r5bbbaabbaabaab with yr := r5bbbaabbaabaab.yl.mid r5bbbaabbaabaab.yr}
noncomputable def hg5bbbaabbaabaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabbaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaaba : SqPack.T5.Geo12.S834d0250f5f346ba.fees.valid (1/512) (1/256) r5bbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834d0250f5f346ba.valid
theorem cents5bbbaabbaabaaba : SqPack.T5.Geo12.S834d0250f5f346ba.fees.pass 35 84 (select hg5bbbaabbaabaaba hw) (select vg5bbbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabbaabaaba : At table 35 84 (1/512) (1/256) r5bbbaabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaba hg5bbbaabbaabaaba vg5bbbaabbaabaaba cents5bbbaabbaabaaba
noncomputable def r5bbbaabbaabaabb : Panel := {r5bbbaabbaabaab with yl := r5bbbaabbaabaab.yl.mid r5bbbaabbaabaab.yr}
noncomputable def hg5bbbaabbaabaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbaabaabb : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaabb : SqPack.T5.Geo12.S58154450d6c3c87e.fees.valid (1/512) (1/256) r5bbbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58154450d6c3c87e.valid
theorem cents5bbbaabbaabaabb : SqPack.T5.Geo12.S58154450d6c3c87e.fees.pass 35 84 (select hg5bbbaabbaabaabb hw) (select vg5bbbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabbaabaabb : At table 35 84 (1/512) (1/256) r5bbbaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaabb hg5bbbaabbaabaabb vg5bbbaabbaabaabb cents5bbbaabbaabaabb
theorem g5bbbaabbaabaab : At table 35 84 (1/512) (1/256) r5bbbaabbaabaab := cutY (region := r5bbbaabbaabaab) g5bbbaabbaabaaba g5bbbaabbaabaabb
theorem g5bbbaabbaabaa : At table 35 84 (1/512) (1/256) r5bbbaabbaabaa := cutX (region := r5bbbaabbaabaa) g5bbbaabbaabaaa g5bbbaabbaabaab
noncomputable def r5bbbaabbaabab : Panel := {r5bbbaabbaaba with yl := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def hg5bbbaabbaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabab : List (List ℕ) := [[],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabab : SqPack.T5.Geo12.S6ba95f20606c2b81.fees.valid (1/512) (1/256) r5bbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba95f20606c2b81.valid
theorem cents5bbbaabbaabab : SqPack.T5.Geo12.S6ba95f20606c2b81.fees.pass 35 84 (select hg5bbbaabbaabab hw) (select vg5bbbaabbaabab vw) = true := by decide +kernel
theorem g5bbbaabbaabab : At table 35 84 (1/512) (1/256) r5bbbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabab hg5bbbaabbaabab vg5bbbaabbaabab cents5bbbaabbaabab
theorem g5bbbaabbaaba : At table 35 84 (1/512) (1/256) r5bbbaabbaaba := cutY (region := r5bbbaabbaaba) g5bbbaabbaabaa g5bbbaabbaabab
noncomputable def r5bbbaabbaabb : Panel := {r5bbbaabbaab with xl := r5bbbaabbaab.xl.mid r5bbbaabbaab.xr}
noncomputable def r5bbbaabbaabba : Panel := {r5bbbaabbaabb with yr := r5bbbaabbaabb.yl.mid r5bbbaabbaabb.yr}
noncomputable def hg5bbbaabbaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabbaabba : List (List ℕ) := [[],[7,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabba : SqPack.T5.Geo12.S2d6521b06f250d75.fees.valid (1/512) (1/256) r5bbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6521b06f250d75.valid
theorem cents5bbbaabbaabba : SqPack.T5.Geo12.S2d6521b06f250d75.fees.pass 35 84 (select hg5bbbaabbaabba hw) (select vg5bbbaabbaabba vw) = true := by decide +kernel
theorem g5bbbaabbaabba : At table 35 84 (1/512) (1/256) r5bbbaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabba hg5bbbaabbaabba vg5bbbaabbaabba cents5bbbaabbaabba
noncomputable def r5bbbaabbaabbb : Panel := {r5bbbaabbaabb with yl := r5bbbaabbaabb.yl.mid r5bbbaabbaabb.yr}
noncomputable def hg5bbbaabbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabbb : List (List ℕ) := [[],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabbb : SqPack.T5.Geo12.S3f19744f64062212.fees.valid (1/512) (1/256) r5bbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f19744f64062212.valid
theorem cents5bbbaabbaabbb : SqPack.T5.Geo12.S3f19744f64062212.fees.pass 35 84 (select hg5bbbaabbaabbb hw) (select vg5bbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbaabbb : At table 35 84 (1/512) (1/256) r5bbbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbb hg5bbbaabbaabbb vg5bbbaabbaabbb cents5bbbaabbaabbb
theorem g5bbbaabbaabb : At table 35 84 (1/512) (1/256) r5bbbaabbaabb := cutY (region := r5bbbaabbaabb) g5bbbaabbaabba g5bbbaabbaabbb
theorem g5bbbaabbaab : At table 35 84 (1/512) (1/256) r5bbbaabbaab := cutX (region := r5bbbaabbaab) g5bbbaabbaaba g5bbbaabbaabb
theorem g5bbbaabbaa : At table 35 84 (1/512) (1/256) r5bbbaabbaa := cutY (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with yr := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def hg5bbbaabbaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabbaba : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaba : SqPack.T5.Geo12.S2c8dca8e9f4a37b1.fees.valid (1/512) (1/256) r5bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8dca8e9f4a37b1.valid
theorem cents5bbbaabbaba : SqPack.T5.Geo12.S2c8dca8e9f4a37b1.fees.pass 35 84 (select hg5bbbaabbaba hw) (select vg5bbbaabbaba vw) = true := by decide +kernel
theorem g5bbbaabbaba : At table 35 84 (1/512) (1/256) r5bbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaba hg5bbbaabbaba vg5bbbaabbaba cents5bbbaabbaba
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with yl := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with xr := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def r5bbbaabbabbaa : Panel := {r5bbbaabbabba with yr := r5bbbaabbabba.yl.mid r5bbbaabbabba.yr}
noncomputable def hg5bbbaabbabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbaa : SqPack.T5.Geo12.Sb23742dc7b099f7f.fees.valid (1/512) (1/256) r5bbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23742dc7b099f7f.valid
theorem cents5bbbaabbabbaa : SqPack.T5.Geo12.Sb23742dc7b099f7f.fees.pass 35 84 (select hg5bbbaabbabbaa hw) (select vg5bbbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaabbabbaa : At table 35 84 (1/512) (1/256) r5bbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaa hg5bbbaabbabbaa vg5bbbaabbabbaa cents5bbbaabbabbaa
noncomputable def r5bbbaabbabbab : Panel := {r5bbbaabbabba with yl := r5bbbaabbabba.yl.mid r5bbbaabbabba.yr}
noncomputable def hg5bbbaabbabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbab : List (List ℕ) := [[],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbab : SqPack.T5.Geo12.S78fb43e2f16aa268.fees.valid (1/512) (1/256) r5bbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fb43e2f16aa268.valid
theorem cents5bbbaabbabbab : SqPack.T5.Geo12.S78fb43e2f16aa268.fees.pass 35 84 (select hg5bbbaabbabbab hw) (select vg5bbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbaabbabbab : At table 35 84 (1/512) (1/256) r5bbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbab hg5bbbaabbabbab vg5bbbaabbabbab cents5bbbaabbabbab
theorem g5bbbaabbabba : At table 35 84 (1/512) (1/256) r5bbbaabbabba := cutY (region := r5bbbaabbabba) g5bbbaabbabbaa g5bbbaabbabbab
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with xl := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def r5bbbaabbabbba : Panel := {r5bbbaabbabbb with yr := r5bbbaabbabbb.yl.mid r5bbbaabbabbb.yr}
noncomputable def hg5bbbaabbabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0]]
noncomputable def vg5bbbaabbabbba : List (List ℕ) := [[],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbba : SqPack.T5.Geo12.Sb561740a8b160763.fees.valid (1/512) (1/256) r5bbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb561740a8b160763.valid
theorem cents5bbbaabbabbba : SqPack.T5.Geo12.Sb561740a8b160763.fees.pass 35 84 (select hg5bbbaabbabbba hw) (select vg5bbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbaabbabbba : At table 35 84 (1/512) (1/256) r5bbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbba hg5bbbaabbabbba vg5bbbaabbabbba cents5bbbaabbabbba
noncomputable def r5bbbaabbabbbb : Panel := {r5bbbaabbabbb with yl := r5bbbaabbabbb.yl.mid r5bbbaabbabbb.yr}
noncomputable def hg5bbbaabbabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,1]]
noncomputable def vg5bbbaabbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbbb : SqPack.T5.Geo12.S1a8fc1a2c80260dc.fees.valid (1/512) (1/256) r5bbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a8fc1a2c80260dc.valid
theorem cents5bbbaabbabbbb : SqPack.T5.Geo12.S1a8fc1a2c80260dc.fees.pass 35 84 (select hg5bbbaabbabbbb hw) (select vg5bbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaabbabbbb : At table 35 84 (1/512) (1/256) r5bbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbb hg5bbbaabbabbbb vg5bbbaabbabbbb cents5bbbaabbabbbb
theorem g5bbbaabbabbb : At table 35 84 (1/512) (1/256) r5bbbaabbabbb := cutY (region := r5bbbaabbabbb) g5bbbaabbabbba g5bbbaabbabbbb
theorem g5bbbaabbabb : At table 35 84 (1/512) (1/256) r5bbbaabbabb := cutX (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 35 84 (1/512) (1/256) r5bbbaabbab := cutY (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 35 84 (1/512) (1/256) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[1,6,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbb : List (List ℕ) := [[],[7,0,1,0],[5,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,1,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabbb : SqPack.T5.Geo12.Sdbafcd5f3e107b49.fees.valid (1/512) (1/256) r5bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbafcd5f3e107b49.valid
theorem cents5bbbaabbb : SqPack.T5.Geo12.Sdbafcd5f3e107b49.fees.pass 35 84 (select hg5bbbaabbb hw) (select vg5bbbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbb : At table 35 84 (1/512) (1/256) r5bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbb hg5bbbaabbb vg5bbbaabbb cents5bbbaabbb
theorem g5bbbaabb : At table 35 84 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 35 84 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 35 84 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
#print axioms g5bbbaa
end SqPack.T5.Cell21.Cut35N84B0
