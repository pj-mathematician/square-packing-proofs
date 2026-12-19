import SqPack.T5.Geo12.P05790
import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P05792
import SqPack.T5.Geo12.P05793
import SqPack.T5.Geo12.P05794
import SqPack.T5.Geo12.P06263
import SqPack.T5.Geo12.P06984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with xr := r5abbbbaaaa.xl.mid r5abbbbaaaa.xr}
noncomputable def r5abbbbaaaaaa : Panel := {r5abbbbaaaaa with yr := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with xr := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaa : Panel := {r5abbbbaaaaaaa with yr := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaa : Panel := {r5abbbbaaaaaaaa with yr := r5abbbbaaaaaaaa.yl.mid r5abbbbaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaa with yr := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaa with yr := r5abbbbaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaa with yr := r5abbbbaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaaaa with yr := r5abbbbaaaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb252393323a8bc9c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb252393323a8bc9c.valid
theorem cents5abbbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb252393323a8bc9c.fees.pass 5 84 (select hg5abbbbaaaaaaaaaaaaaaa hw) (select vg5abbbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaaa hg5abbbbaaaaaaaaaaaaaaa vg5abbbbaaaaaaaaaaaaaaa cents5abbbbaaaaaaaaaaaaaaa
noncomputable def r5abbbbaaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb83267e34b670018.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83267e34b670018.valid
theorem cents5abbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb83267e34b670018.fees.pass 5 84 (select hg5abbbbaaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddeb7cae080be86d.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddeb7cae080be86d.valid
theorem cents5abbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddeb7cae080be86d.fees.pass 5 84 (select hg5abbbbaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaaaab with yr := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb3b65cd5d80a2926.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b65cd5d80a2926.valid
theorem cents5abbbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb3b65cd5d80a2926.fees.pass 5 84 (select hg5abbbbaaaaaaaaaaaabaa hw) (select vg5abbbbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaa hg5abbbbaaaaaaaaaaaabaa vg5abbbbaaaaaaaaaaaabaa cents5abbbbaaaaaaaaaaaabaa
noncomputable def r5abbbbaaaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaaaabab with xr := r5abbbbaaaaaaaaaaaabab.xl.mid r5abbbbaaaaaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababa : SqPack.T5.Geo12.Scc90139f546f0c62.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc90139f546f0c62.valid
theorem cents5abbbbaaaaaaaaaaaababa : SqPack.T5.Geo12.Scc90139f546f0c62.fees.pass 5 84 (select hg5abbbbaaaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababa hg5abbbbaaaaaaaaaaaababa vg5abbbbaaaaaaaaaaaababa cents5abbbbaaaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaaaabab with xl := r5abbbbaaaaaaaaaaaabab.xl.mid r5abbbbaaaaaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababb : SqPack.T5.Geo12.S27601cb2407f26a1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27601cb2407f26a1.valid
theorem cents5abbbbaaaaaaaaaaaababb : SqPack.T5.Geo12.S27601cb2407f26a1.fees.pass 5 84 (select hg5abbbbaaaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababb hg5abbbbaaaaaaaaaaaababb vg5abbbbaaaaaaaaaaaababb cents5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabab := cutX (region := r5abbbbaaaaaaaaaaaabab) g5abbbbaaaaaaaaaaaababa g5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaaaba) g5abbbbaaaaaaaaaaaabaa g5abbbbaaaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaaaab with yl := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd1499fead1b3bcc1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1499fead1b3bcc1.valid
theorem cents5abbbbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd1499fead1b3bcc1.fees.pass 5 84 (select hg5abbbbaaaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabb hg5abbbbaaaaaaaaaaaabb vg5abbbbaaaaaaaaaaaabb cents5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaaaab) g5abbbbaaaaaaaaaaaaba g5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaab : SqPack.T5.Geo12.Sbfb955f9848c4543.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb955f9848c4543.valid
theorem cents5abbbbaaaaaaaaaaab : SqPack.T5.Geo12.Sbfb955f9848c4543.fees.pass 5 84 (select hg5abbbbaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaab hg5abbbbaaaaaaaaaaab vg5abbbbaaaaaaaaaaab cents5abbbbaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaa) g5abbbbaaaaaaaaaaaa g5abbbbaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaa with yl := r5abbbbaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaab with xr := r5abbbbaaaaaaaaaab.xl.mid r5abbbbaaaaaaaaaab.xr}
noncomputable def hg5abbbbaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaba : SqPack.T5.Geo12.Scdc5a700285cfdab.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc5a700285cfdab.valid
theorem cents5abbbbaaaaaaaaaaba : SqPack.T5.Geo12.Scdc5a700285cfdab.fees.pass 5 84 (select hg5abbbbaaaaaaaaaaba hw) (select vg5abbbbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaba hg5abbbbaaaaaaaaaaba vg5abbbbaaaaaaaaaaba cents5abbbbaaaaaaaaaaba
noncomputable def r5abbbbaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaab with xl := r5abbbbaaaaaaaaaab.xl.mid r5abbbbaaaaaaaaaab.xr}
noncomputable def r5abbbbaaaaaaaaaabba : Panel := {r5abbbbaaaaaaaaaabb with yr := r5abbbbaaaaaaaaaabb.yl.mid r5abbbbaaaaaaaaaabb.yr}
noncomputable def r5abbbbaaaaaaaaaabbaa : Panel := {r5abbbbaaaaaaaaaabba with xr := r5abbbbaaaaaaaaaabba.xl.mid r5abbbbaaaaaaaaaabba.xr}
noncomputable def hg5abbbbaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbbaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabbaa : SqPack.T5.Geo12.S251144e0cb05e4df.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251144e0cb05e4df.valid
theorem cents5abbbbaaaaaaaaaabbaa : SqPack.T5.Geo12.S251144e0cb05e4df.fees.pass 5 84 (select hg5abbbbaaaaaaaaaabbaa hw) (select vg5abbbbaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabbaa hg5abbbbaaaaaaaaaabbaa vg5abbbbaaaaaaaaaabbaa cents5abbbbaaaaaaaaaabbaa
noncomputable def r5abbbbaaaaaaaaaabbab : Panel := {r5abbbbaaaaaaaaaabba with xl := r5abbbbaaaaaaaaaabba.xl.mid r5abbbbaaaaaaaaaabba.xr}
noncomputable def hg5abbbbaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabbab : SqPack.T5.Geo12.Sd9b71fc209506285.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b71fc209506285.valid
theorem cents5abbbbaaaaaaaaaabbab : SqPack.T5.Geo12.Sd9b71fc209506285.fees.pass 5 84 (select hg5abbbbaaaaaaaaaabbab hw) (select vg5abbbbaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabbab hg5abbbbaaaaaaaaaabbab vg5abbbbaaaaaaaaaabbab cents5abbbbaaaaaaaaaabbab
theorem g5abbbbaaaaaaaaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaabba := cutX (region := r5abbbbaaaaaaaaaabba) g5abbbbaaaaaaaaaabbaa g5abbbbaaaaaaaaaabbab
noncomputable def r5abbbbaaaaaaaaaabbb : Panel := {r5abbbbaaaaaaaaaabb with yl := r5abbbbaaaaaaaaaabb.yl.mid r5abbbbaaaaaaaaaabb.yr}
noncomputable def hg5abbbbaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabbb : SqPack.T5.Geo12.S7db2c614bd28e106.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db2c614bd28e106.valid
theorem cents5abbbbaaaaaaaaaabbb : SqPack.T5.Geo12.S7db2c614bd28e106.fees.pass 5 84 (select hg5abbbbaaaaaaaaaabbb hw) (select vg5abbbbaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabbb hg5abbbbaaaaaaaaaabbb vg5abbbbaaaaaaaaaabbb cents5abbbbaaaaaaaaaabbb
theorem g5abbbbaaaaaaaaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaabb := cutY (region := r5abbbbaaaaaaaaaabb) g5abbbbaaaaaaaaaabba g5abbbbaaaaaaaaaabbb
theorem g5abbbbaaaaaaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaab := cutX (region := r5abbbbaaaaaaaaaab) g5abbbbaaaaaaaaaaba g5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaa) g5abbbbaaaaaaaaaaa g5abbbbaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaab : Panel := {r5abbbbaaaaaaaaa with yl := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaab : SqPack.T5.Geo12.S05a6298dfda0ab4c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a6298dfda0ab4c.valid
theorem cents5abbbbaaaaaaaaab : SqPack.T5.Geo12.S05a6298dfda0ab4c.fees.pass 5 84 (select hg5abbbbaaaaaaaaab hw) (select vg5abbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaab hg5abbbbaaaaaaaaab vg5abbbbaaaaaaaaab cents5abbbbaaaaaaaaab
theorem g5abbbbaaaaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaa) g5abbbbaaaaaaaaaa g5abbbbaaaaaaaaab
noncomputable def r5abbbbaaaaaaaab : Panel := {r5abbbbaaaaaaaa with yl := r5abbbbaaaaaaaa.yl.mid r5abbbbaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaab : SqPack.T5.Geo12.S6b09c37eb17d307e.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b09c37eb17d307e.valid
theorem cents5abbbbaaaaaaaab : SqPack.T5.Geo12.S6b09c37eb17d307e.fees.pass 5 84 (select hg5abbbbaaaaaaaab hw) (select vg5abbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaab hg5abbbbaaaaaaaab vg5abbbbaaaaaaaab cents5abbbbaaaaaaaab
theorem g5abbbbaaaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaaa := cutY (region := r5abbbbaaaaaaaa) g5abbbbaaaaaaaaa g5abbbbaaaaaaaab
noncomputable def r5abbbbaaaaaaab : Panel := {r5abbbbaaaaaaa with yl := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaab : SqPack.T5.Geo12.S1b2628f8cab1983f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2628f8cab1983f.valid
theorem cents5abbbbaaaaaaab : SqPack.T5.Geo12.S1b2628f8cab1983f.fees.pass 5 84 (select hg5abbbbaaaaaaab hw) (select vg5abbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaab hg5abbbbaaaaaaab vg5abbbbaaaaaaab cents5abbbbaaaaaaab
theorem g5abbbbaaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaa := cutY (region := r5abbbbaaaaaaa) g5abbbbaaaaaaaa g5abbbbaaaaaaab
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with xl := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with yr := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with xr := r5abbbbaaaaaaba.xl.mid r5abbbbaaaaaaba.xr}
noncomputable def r5abbbbaaaaaabaaa : Panel := {r5abbbbaaaaaabaa with yr := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaabaaaa : Panel := {r5abbbbaaaaaabaaa with xr := r5abbbbaaaaaabaaa.xl.mid r5abbbbaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaabaaaaa : Panel := {r5abbbbaaaaaabaaaa with yr := r5abbbbaaaaaabaaaa.yl.mid r5abbbbaaaaaabaaaa.yr}
noncomputable def r5abbbbaaaaaabaaaaaa : Panel := {r5abbbbaaaaaabaaaaa with yr := r5abbbbaaaaaabaaaaa.yl.mid r5abbbbaaaaaabaaaaa.yr}
noncomputable def hg5abbbbaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaaa : SqPack.T5.Geo12.Se1e09acf2feb6794.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e09acf2feb6794.valid
theorem cents5abbbbaaaaaabaaaaaa : SqPack.T5.Geo12.Se1e09acf2feb6794.fees.pass 5 84 (select hg5abbbbaaaaaabaaaaaa hw) (select vg5abbbbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaaa hg5abbbbaaaaaabaaaaaa vg5abbbbaaaaaabaaaaaa cents5abbbbaaaaaabaaaaaa
noncomputable def r5abbbbaaaaaabaaaaab : Panel := {r5abbbbaaaaaabaaaaa with yl := r5abbbbaaaaaabaaaaa.yl.mid r5abbbbaaaaaabaaaaa.yr}
noncomputable def r5abbbbaaaaaabaaaaaba : Panel := {r5abbbbaaaaaabaaaaab with yr := r5abbbbaaaaaabaaaaab.yl.mid r5abbbbaaaaaabaaaaab.yr}
noncomputable def hg5abbbbaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaaba : SqPack.T5.Geo12.Sb242247cfce600d7.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb242247cfce600d7.valid
theorem cents5abbbbaaaaaabaaaaaba : SqPack.T5.Geo12.Sb242247cfce600d7.fees.pass 5 84 (select hg5abbbbaaaaaabaaaaaba hw) (select vg5abbbbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaaba hg5abbbbaaaaaabaaaaaba vg5abbbbaaaaaabaaaaaba cents5abbbbaaaaaabaaaaaba
noncomputable def r5abbbbaaaaaabaaaaabb : Panel := {r5abbbbaaaaaabaaaaab with yl := r5abbbbaaaaaabaaaaab.yl.mid r5abbbbaaaaaabaaaaab.yr}
noncomputable def r5abbbbaaaaaabaaaaabba : Panel := {r5abbbbaaaaaabaaaaabb with yr := r5abbbbaaaaaabaaaaabb.yl.mid r5abbbbaaaaaabaaaaabb.yr}
noncomputable def hg5abbbbaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaabba : SqPack.T5.Geo12.S6411b184d352e3aa.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6411b184d352e3aa.valid
theorem cents5abbbbaaaaaabaaaaabba : SqPack.T5.Geo12.S6411b184d352e3aa.fees.pass 5 84 (select hg5abbbbaaaaaabaaaaabba hw) (select vg5abbbbaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaabba hg5abbbbaaaaaabaaaaabba vg5abbbbaaaaaabaaaaabba cents5abbbbaaaaaabaaaaabba
noncomputable def r5abbbbaaaaaabaaaaabbb : Panel := {r5abbbbaaaaaabaaaaabb with yl := r5abbbbaaaaaabaaaaabb.yl.mid r5abbbbaaaaaabaaaaabb.yr}
noncomputable def hg5abbbbaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5abbbbaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaabbb : SqPack.T5.Geo12.S475ab66f7206787c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475ab66f7206787c.valid
theorem cents5abbbbaaaaaabaaaaabbb : SqPack.T5.Geo12.S475ab66f7206787c.fees.pass 5 84 (select hg5abbbbaaaaaabaaaaabbb hw) (select vg5abbbbaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaabbb hg5abbbbaaaaaabaaaaabbb vg5abbbbaaaaaabaaaaabbb cents5abbbbaaaaaabaaaaabbb
theorem g5abbbbaaaaaabaaaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaabb := cutY (region := r5abbbbaaaaaabaaaaabb) g5abbbbaaaaaabaaaaabba g5abbbbaaaaaabaaaaabbb
theorem g5abbbbaaaaaabaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaab := cutY (region := r5abbbbaaaaaabaaaaab) g5abbbbaaaaaabaaaaaba g5abbbbaaaaaabaaaaabb
theorem g5abbbbaaaaaabaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaa := cutY (region := r5abbbbaaaaaabaaaaa) g5abbbbaaaaaabaaaaaa g5abbbbaaaaaabaaaaab
noncomputable def r5abbbbaaaaaabaaaab : Panel := {r5abbbbaaaaaabaaaa with yl := r5abbbbaaaaaabaaaa.yl.mid r5abbbbaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaab : SqPack.T5.Geo12.Sea6c3e2217a2d823.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6c3e2217a2d823.valid
theorem cents5abbbbaaaaaabaaaab : SqPack.T5.Geo12.Sea6c3e2217a2d823.fees.pass 5 84 (select hg5abbbbaaaaaabaaaab hw) (select vg5abbbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaab hg5abbbbaaaaaabaaaab vg5abbbbaaaaaabaaaab cents5abbbbaaaaaabaaaab
theorem g5abbbbaaaaaabaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaa := cutY (region := r5abbbbaaaaaabaaaa) g5abbbbaaaaaabaaaaa g5abbbbaaaaaabaaaab
noncomputable def r5abbbbaaaaaabaaab : Panel := {r5abbbbaaaaaabaaa with xl := r5abbbbaaaaaabaaa.xl.mid r5abbbbaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaabaaaba : Panel := {r5abbbbaaaaaabaaab with yr := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaba : SqPack.T5.Geo12.S917e1f8ad56b470a.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917e1f8ad56b470a.valid
theorem cents5abbbbaaaaaabaaaba : SqPack.T5.Geo12.S917e1f8ad56b470a.fees.pass 5 84 (select hg5abbbbaaaaaabaaaba hw) (select vg5abbbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaba hg5abbbbaaaaaabaaaba vg5abbbbaaaaaabaaaba cents5abbbbaaaaaabaaaba
noncomputable def r5abbbbaaaaaabaaabb : Panel := {r5abbbbaaaaaabaaab with yl := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def r5abbbbaaaaaabaaabba : Panel := {r5abbbbaaaaaabaaabb with xr := r5abbbbaaaaaabaaabb.xl.mid r5abbbbaaaaaabaaabb.xr}
noncomputable def hg5abbbbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabba : SqPack.T5.Geo12.S2ad23ace348cf8d9.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad23ace348cf8d9.valid
theorem cents5abbbbaaaaaabaaabba : SqPack.T5.Geo12.S2ad23ace348cf8d9.fees.pass 5 84 (select hg5abbbbaaaaaabaaabba hw) (select vg5abbbbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabba hg5abbbbaaaaaabaaabba vg5abbbbaaaaaabaaabba cents5abbbbaaaaaabaaabba
noncomputable def r5abbbbaaaaaabaaabbb : Panel := {r5abbbbaaaaaabaaabb with xl := r5abbbbaaaaaabaaabb.xl.mid r5abbbbaaaaaabaaabb.xr}
noncomputable def r5abbbbaaaaaabaaabbba : Panel := {r5abbbbaaaaaabaaabbb with yr := r5abbbbaaaaaabaaabbb.yl.mid r5abbbbaaaaaabaaabbb.yr}
noncomputable def r5abbbbaaaaaabaaabbbaa : Panel := {r5abbbbaaaaaabaaabbba with yr := r5abbbbaaaaaabaaabbba.yl.mid r5abbbbaaaaaabaaabbba.yr}
noncomputable def hg5abbbbaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbbaa : SqPack.T5.Geo12.Se8821e6ee05228c6.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8821e6ee05228c6.valid
theorem cents5abbbbaaaaaabaaabbbaa : SqPack.T5.Geo12.Se8821e6ee05228c6.fees.pass 5 84 (select hg5abbbbaaaaaabaaabbbaa hw) (select vg5abbbbaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbbaa hg5abbbbaaaaaabaaabbbaa vg5abbbbaaaaaabaaabbbaa cents5abbbbaaaaaabaaabbbaa
noncomputable def r5abbbbaaaaaabaaabbbab : Panel := {r5abbbbaaaaaabaaabbba with yl := r5abbbbaaaaaabaaabbba.yl.mid r5abbbbaaaaaabaaabbba.yr}
noncomputable def hg5abbbbaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbbab : SqPack.T5.Geo12.S66f537e83ecfe453.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f537e83ecfe453.valid
theorem cents5abbbbaaaaaabaaabbbab : SqPack.T5.Geo12.S66f537e83ecfe453.fees.pass 5 84 (select hg5abbbbaaaaaabaaabbbab hw) (select vg5abbbbaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbbab hg5abbbbaaaaaabaaabbbab vg5abbbbaaaaaabaaabbbab cents5abbbbaaaaaabaaabbbab
theorem g5abbbbaaaaaabaaabbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbba := cutY (region := r5abbbbaaaaaabaaabbba) g5abbbbaaaaaabaaabbbaa g5abbbbaaaaaabaaabbbab
noncomputable def r5abbbbaaaaaabaaabbbb : Panel := {r5abbbbaaaaaabaaabbb with yl := r5abbbbaaaaaabaaabbb.yl.mid r5abbbbaaaaaabaaabbb.yr}
noncomputable def hg5abbbbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbbb : SqPack.T5.Geo12.Sdc68419ea0ec8837.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc68419ea0ec8837.valid
theorem cents5abbbbaaaaaabaaabbbb : SqPack.T5.Geo12.Sdc68419ea0ec8837.fees.pass 5 84 (select hg5abbbbaaaaaabaaabbbb hw) (select vg5abbbbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbbb hg5abbbbaaaaaabaaabbbb vg5abbbbaaaaaabaaabbbb cents5abbbbaaaaaabaaabbbb
theorem g5abbbbaaaaaabaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbb := cutY (region := r5abbbbaaaaaabaaabbb) g5abbbbaaaaaabaaabbba g5abbbbaaaaaabaaabbbb
theorem g5abbbbaaaaaabaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabb := cutX (region := r5abbbbaaaaaabaaabb) g5abbbbaaaaaabaaabba g5abbbbaaaaaabaaabbb
theorem g5abbbbaaaaaabaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaab := cutY (region := r5abbbbaaaaaabaaab) g5abbbbaaaaaabaaaba g5abbbbaaaaaabaaabb
theorem g5abbbbaaaaaabaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaa := cutX (region := r5abbbbaaaaaabaaa) g5abbbbaaaaaabaaaa g5abbbbaaaaaabaaab
noncomputable def r5abbbbaaaaaabaab : Panel := {r5abbbbaaaaaabaa with yl := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaab : SqPack.T5.Geo12.S003c5d3b32820ed3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003c5d3b32820ed3.valid
theorem cents5abbbbaaaaaabaab : SqPack.T5.Geo12.S003c5d3b32820ed3.fees.pass 5 84 (select hg5abbbbaaaaaabaab hw) (select vg5abbbbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaab hg5abbbbaaaaaabaab vg5abbbbaaaaaabaab cents5abbbbaaaaaabaab
theorem g5abbbbaaaaaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaa := cutY (region := r5abbbbaaaaaabaa) g5abbbbaaaaaabaaa g5abbbbaaaaaabaab
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with xl := r5abbbbaaaaaaba.xl.mid r5abbbbaaaaaaba.xr}
noncomputable def r5abbbbaaaaaababa : Panel := {r5abbbbaaaaaabab with yr := r5abbbbaaaaaabab.yl.mid r5abbbbaaaaaabab.yr}
noncomputable def r5abbbbaaaaaababaa : Panel := {r5abbbbaaaaaababa with yr := r5abbbbaaaaaababa.yl.mid r5abbbbaaaaaababa.yr}
noncomputable def hg5abbbbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaa : SqPack.T5.Geo12.S6c1612cc5efe1e52.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1612cc5efe1e52.valid
theorem cents5abbbbaaaaaababaa : SqPack.T5.Geo12.S6c1612cc5efe1e52.fees.pass 5 84 (select hg5abbbbaaaaaababaa hw) (select vg5abbbbaaaaaababaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaa hg5abbbbaaaaaababaa vg5abbbbaaaaaababaa cents5abbbbaaaaaababaa
noncomputable def r5abbbbaaaaaababab : Panel := {r5abbbbaaaaaababa with yl := r5abbbbaaaaaababa.yl.mid r5abbbbaaaaaababa.yr}
noncomputable def r5abbbbaaaaaabababa : Panel := {r5abbbbaaaaaababab with yr := r5abbbbaaaaaababab.yl.mid r5abbbbaaaaaababab.yr}
noncomputable def r5abbbbaaaaaabababaa : Panel := {r5abbbbaaaaaabababa with xr := r5abbbbaaaaaabababa.xl.mid r5abbbbaaaaaabababa.xr}
noncomputable def r5abbbbaaaaaabababaaa : Panel := {r5abbbbaaaaaabababaa with yr := r5abbbbaaaaaabababaa.yl.mid r5abbbbaaaaaabababaa.yr}
noncomputable def hg5abbbbaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababaaa : SqPack.T5.Geo12.S0bde53b532e12b99.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bde53b532e12b99.valid
theorem cents5abbbbaaaaaabababaaa : SqPack.T5.Geo12.S0bde53b532e12b99.fees.pass 5 84 (select hg5abbbbaaaaaabababaaa hw) (select vg5abbbbaaaaaabababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababaaa hg5abbbbaaaaaabababaaa vg5abbbbaaaaaabababaaa cents5abbbbaaaaaabababaaa
noncomputable def r5abbbbaaaaaabababaab : Panel := {r5abbbbaaaaaabababaa with yl := r5abbbbaaaaaabababaa.yl.mid r5abbbbaaaaaabababaa.yr}
noncomputable def hg5abbbbaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbbaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababaab : SqPack.T5.Geo12.Sde72b6e8a808c5c0.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde72b6e8a808c5c0.valid
theorem cents5abbbbaaaaaabababaab : SqPack.T5.Geo12.Sde72b6e8a808c5c0.fees.pass 5 84 (select hg5abbbbaaaaaabababaab hw) (select vg5abbbbaaaaaabababaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababaab hg5abbbbaaaaaabababaab vg5abbbbaaaaaabababaab cents5abbbbaaaaaabababaab
theorem g5abbbbaaaaaabababaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababaa := cutY (region := r5abbbbaaaaaabababaa) g5abbbbaaaaaabababaaa g5abbbbaaaaaabababaab
noncomputable def r5abbbbaaaaaabababab : Panel := {r5abbbbaaaaaabababa with xl := r5abbbbaaaaaabababa.xl.mid r5abbbbaaaaaabababa.xr}
noncomputable def hg5abbbbaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababab : SqPack.T5.Geo12.Seb218f4c8f2f364b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb218f4c8f2f364b.valid
theorem cents5abbbbaaaaaabababab : SqPack.T5.Geo12.Seb218f4c8f2f364b.fees.pass 5 84 (select hg5abbbbaaaaaabababab hw) (select vg5abbbbaaaaaabababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababab hg5abbbbaaaaaabababab vg5abbbbaaaaaabababab cents5abbbbaaaaaabababab
theorem g5abbbbaaaaaabababa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababa := cutX (region := r5abbbbaaaaaabababa) g5abbbbaaaaaabababaa g5abbbbaaaaaabababab
noncomputable def r5abbbbaaaaaabababb : Panel := {r5abbbbaaaaaababab with yl := r5abbbbaaaaaababab.yl.mid r5abbbbaaaaaababab.yr}
noncomputable def hg5abbbbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababb : SqPack.T5.Geo12.Sc577d2babb762ff3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc577d2babb762ff3.valid
theorem cents5abbbbaaaaaabababb : SqPack.T5.Geo12.Sc577d2babb762ff3.fees.pass 5 84 (select hg5abbbbaaaaaabababb hw) (select vg5abbbbaaaaaabababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababb hg5abbbbaaaaaabababb vg5abbbbaaaaaabababb cents5abbbbaaaaaabababb
theorem g5abbbbaaaaaababab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababab := cutY (region := r5abbbbaaaaaababab) g5abbbbaaaaaabababa g5abbbbaaaaaabababb
theorem g5abbbbaaaaaababa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababa := cutY (region := r5abbbbaaaaaababa) g5abbbbaaaaaababaa g5abbbbaaaaaababab
noncomputable def r5abbbbaaaaaababb : Panel := {r5abbbbaaaaaabab with yl := r5abbbbaaaaaabab.yl.mid r5abbbbaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababb : SqPack.T5.Geo12.Sc6cf221a3f1a2fc9.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6cf221a3f1a2fc9.valid
theorem cents5abbbbaaaaaababb : SqPack.T5.Geo12.Sc6cf221a3f1a2fc9.fees.pass 5 84 (select hg5abbbbaaaaaababb hw) (select vg5abbbbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababb hg5abbbbaaaaaababb vg5abbbbaaaaaababb cents5abbbbaaaaaababb
theorem g5abbbbaaaaaabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabab := cutY (region := r5abbbbaaaaaabab) g5abbbbaaaaaababa g5abbbbaaaaaababb
theorem g5abbbbaaaaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaba := cutX (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with yl := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def hg5abbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabb : SqPack.T5.Geo12.S2506341747729eb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2506341747729eb8.valid
theorem cents5abbbbaaaaaabb : SqPack.T5.Geo12.S2506341747729eb8.fees.pass 5 84 (select hg5abbbbaaaaaabb hw) (select vg5abbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabb hg5abbbbaaaaaabb vg5abbbbaaaaaabb cents5abbbbaaaaaabb
theorem g5abbbbaaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaab := cutY (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
theorem g5abbbbaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaa := cutX (region := r5abbbbaaaaaa) g5abbbbaaaaaaa g5abbbbaaaaaab
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with yl := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaba : Panel := {r5abbbbaaaaab with yr := r5abbbbaaaaab.yl.mid r5abbbbaaaaab.yr}
noncomputable def hg5abbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaba : SqPack.T5.Geo12.Sbf0bb362b82a5ce4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0bb362b82a5ce4.valid
theorem cents5abbbbaaaaaba : SqPack.T5.Geo12.Sbf0bb362b82a5ce4.fees.pass 5 84 (select hg5abbbbaaaaaba hw) (select vg5abbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaba hg5abbbbaaaaaba vg5abbbbaaaaaba cents5abbbbaaaaaba
noncomputable def r5abbbbaaaaabb : Panel := {r5abbbbaaaaab with yl := r5abbbbaaaaab.yl.mid r5abbbbaaaaab.yr}
noncomputable def r5abbbbaaaaabba : Panel := {r5abbbbaaaaabb with yr := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def r5abbbbaaaaabbaa : Panel := {r5abbbbaaaaabba with yr := r5abbbbaaaaabba.yl.mid r5abbbbaaaaabba.yr}
noncomputable def hg5abbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbaa : SqPack.T5.Geo12.S0696349138976633.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0696349138976633.valid
theorem cents5abbbbaaaaabbaa : SqPack.T5.Geo12.S0696349138976633.fees.pass 5 84 (select hg5abbbbaaaaabbaa hw) (select vg5abbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbaa hg5abbbbaaaaabbaa vg5abbbbaaaaabbaa cents5abbbbaaaaabbaa
noncomputable def r5abbbbaaaaabbab : Panel := {r5abbbbaaaaabba with yl := r5abbbbaaaaabba.yl.mid r5abbbbaaaaabba.yr}
noncomputable def r5abbbbaaaaabbaba : Panel := {r5abbbbaaaaabbab with xr := r5abbbbaaaaabbab.xl.mid r5abbbbaaaaabbab.xr}
noncomputable def r5abbbbaaaaabbabaa : Panel := {r5abbbbaaaaabbaba with yr := r5abbbbaaaaabbaba.yl.mid r5abbbbaaaaabbaba.yr}
noncomputable def r5abbbbaaaaabbabaaa : Panel := {r5abbbbaaaaabbabaa with xr := r5abbbbaaaaabbabaa.xl.mid r5abbbbaaaaabbabaa.xr}
noncomputable def hg5abbbbaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabaaa : SqPack.T5.Geo12.S1eb0d1795c8a0a3f.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb0d1795c8a0a3f.valid
theorem cents5abbbbaaaaabbabaaa : SqPack.T5.Geo12.S1eb0d1795c8a0a3f.fees.pass 5 84 (select hg5abbbbaaaaabbabaaa hw) (select vg5abbbbaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabaaa hg5abbbbaaaaabbabaaa vg5abbbbaaaaabbabaaa cents5abbbbaaaaabbabaaa
noncomputable def r5abbbbaaaaabbabaab : Panel := {r5abbbbaaaaabbabaa with xl := r5abbbbaaaaabbabaa.xl.mid r5abbbbaaaaabbabaa.xr}
noncomputable def hg5abbbbaaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabaab : SqPack.T5.Geo12.S0b96125e26f87527.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b96125e26f87527.valid
theorem cents5abbbbaaaaabbabaab : SqPack.T5.Geo12.S0b96125e26f87527.fees.pass 5 84 (select hg5abbbbaaaaabbabaab hw) (select vg5abbbbaaaaabbabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabaab hg5abbbbaaaaabbabaab vg5abbbbaaaaabbabaab cents5abbbbaaaaabbabaab
theorem g5abbbbaaaaabbabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbabaa := cutX (region := r5abbbbaaaaabbabaa) g5abbbbaaaaabbabaaa g5abbbbaaaaabbabaab
noncomputable def r5abbbbaaaaabbabab : Panel := {r5abbbbaaaaabbaba with yl := r5abbbbaaaaabbaba.yl.mid r5abbbbaaaaabbaba.yr}
noncomputable def hg5abbbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabab : SqPack.T5.Geo12.S76f9f04c42dd9653.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f9f04c42dd9653.valid
theorem cents5abbbbaaaaabbabab : SqPack.T5.Geo12.S76f9f04c42dd9653.fees.pass 5 84 (select hg5abbbbaaaaabbabab hw) (select vg5abbbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabab hg5abbbbaaaaabbabab vg5abbbbaaaaabbabab cents5abbbbaaaaabbabab
theorem g5abbbbaaaaabbaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbaba := cutY (region := r5abbbbaaaaabbaba) g5abbbbaaaaabbabaa g5abbbbaaaaabbabab
noncomputable def r5abbbbaaaaabbabb : Panel := {r5abbbbaaaaabbab with xl := r5abbbbaaaaabbab.xl.mid r5abbbbaaaaabbab.xr}
noncomputable def r5abbbbaaaaabbabba : Panel := {r5abbbbaaaaabbabb with yr := r5abbbbaaaaabbabb.yl.mid r5abbbbaaaaabbabb.yr}
noncomputable def hg5abbbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabba : SqPack.T5.Geo12.S5545cc6d5692a710.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5545cc6d5692a710.valid
theorem cents5abbbbaaaaabbabba : SqPack.T5.Geo12.S5545cc6d5692a710.fees.pass 5 84 (select hg5abbbbaaaaabbabba hw) (select vg5abbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabba hg5abbbbaaaaabbabba vg5abbbbaaaaabbabba cents5abbbbaaaaabbabba
noncomputable def r5abbbbaaaaabbabbb : Panel := {r5abbbbaaaaabbabb with yl := r5abbbbaaaaabbabb.yl.mid r5abbbbaaaaabbabb.yr}
noncomputable def r5abbbbaaaaabbabbba : Panel := {r5abbbbaaaaabbabbb with xr := r5abbbbaaaaabbabbb.xl.mid r5abbbbaaaaabbabbb.xr}
noncomputable def r5abbbbaaaaabbabbbaa : Panel := {r5abbbbaaaaabbabbba with yr := r5abbbbaaaaabbabbba.yl.mid r5abbbbaaaaabbabbba.yr}
noncomputable def hg5abbbbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbaa : SqPack.T5.Geo12.S27226c88f711183f.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27226c88f711183f.valid
theorem cents5abbbbaaaaabbabbbaa : SqPack.T5.Geo12.S27226c88f711183f.fees.pass 5 84 (select hg5abbbbaaaaabbabbbaa hw) (select vg5abbbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbaa hg5abbbbaaaaabbabbbaa vg5abbbbaaaaabbabbbaa cents5abbbbaaaaabbabbbaa
noncomputable def r5abbbbaaaaabbabbbab : Panel := {r5abbbbaaaaabbabbba with yl := r5abbbbaaaaabbabbba.yl.mid r5abbbbaaaaabbabbba.yr}
noncomputable def hg5abbbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbab : SqPack.T5.Geo12.Sd24a4a8dc94682c9.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24a4a8dc94682c9.valid
theorem cents5abbbbaaaaabbabbbab : SqPack.T5.Geo12.Sd24a4a8dc94682c9.fees.pass 5 84 (select hg5abbbbaaaaabbabbbab hw) (select vg5abbbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbab hg5abbbbaaaaabbabbbab vg5abbbbaaaaabbabbbab cents5abbbbaaaaabbabbbab
theorem g5abbbbaaaaabbabbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbabbba := cutY (region := r5abbbbaaaaabbabbba) g5abbbbaaaaabbabbbaa g5abbbbaaaaabbabbbab
noncomputable def r5abbbbaaaaabbabbbb : Panel := {r5abbbbaaaaabbabbb with xl := r5abbbbaaaaabbabbb.xl.mid r5abbbbaaaaabbabbb.xr}
noncomputable def hg5abbbbaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbb : SqPack.T5.Geo12.S98d5ace256b59f9a.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d5ace256b59f9a.valid
theorem cents5abbbbaaaaabbabbbb : SqPack.T5.Geo12.S98d5ace256b59f9a.fees.pass 5 84 (select hg5abbbbaaaaabbabbbb hw) (select vg5abbbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbb hg5abbbbaaaaabbabbbb vg5abbbbaaaaabbabbbb cents5abbbbaaaaabbabbbb
theorem g5abbbbaaaaabbabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbabbb := cutX (region := r5abbbbaaaaabbabbb) g5abbbbaaaaabbabbba g5abbbbaaaaabbabbbb
theorem g5abbbbaaaaabbabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbabb := cutY (region := r5abbbbaaaaabbabb) g5abbbbaaaaabbabba g5abbbbaaaaabbabbb
theorem g5abbbbaaaaabbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbab := cutX (region := r5abbbbaaaaabbab) g5abbbbaaaaabbaba g5abbbbaaaaabbabb
theorem g5abbbbaaaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabba := cutY (region := r5abbbbaaaaabba) g5abbbbaaaaabbaa g5abbbbaaaaabbab
noncomputable def r5abbbbaaaaabbb : Panel := {r5abbbbaaaaabb with yl := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def hg5abbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbb : SqPack.T5.Geo12.S68b0a32a0bfd6a13.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b0a32a0bfd6a13.valid
theorem cents5abbbbaaaaabbb : SqPack.T5.Geo12.S68b0a32a0bfd6a13.fees.pass 5 84 (select hg5abbbbaaaaabbb hw) (select vg5abbbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbb hg5abbbbaaaaabbb vg5abbbbaaaaabbb cents5abbbbaaaaabbb
theorem g5abbbbaaaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaabb := cutY (region := r5abbbbaaaaabb) g5abbbbaaaaabba g5abbbbaaaaabbb
theorem g5abbbbaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaab := cutY (region := r5abbbbaaaaab) g5abbbbaaaaaba g5abbbbaaaaabb
theorem g5abbbbaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaa := cutY (region := r5abbbbaaaaa) g5abbbbaaaaaa g5abbbbaaaaab
#print axioms g5abbbbaaaaa
end SqPack.T5.Cell21.Alt5N84B0
