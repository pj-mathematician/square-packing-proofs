import SqPack.T5.Geo12.P05790
import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P05792
import SqPack.T5.Geo12.P05794
import SqPack.T5.Geo12.P06263
import SqPack.T5.Geo12.P06264
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with xr := r5abbbbaaaa.xl.mid r5abbbbaaaa.xr}
noncomputable def r5abbbbaaaaaa : Panel := {r5abbbbaaaaa with yr := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with xr := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaa : Panel := {r5abbbbaaaaaaa with yr := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaa : Panel := {r5abbbbaaaaaaaa with xr := r5abbbbaaaaaaaa.xl.mid r5abbbbaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaa with yr := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaa with yr := r5abbbbaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaa with yr := r5abbbbaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaa with yr := r5abbbbaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaaaa with yr := r5abbbbaaaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5abbbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,1],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb8fa3ab61d9a739e.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fa3ab61d9a739e.valid
theorem cents5abbbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb8fa3ab61d9a739e.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaaaaaaa hw) (select vg5abbbbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaaaaa hg5abbbbaaaaaaaaaaaaaaaaa vg5abbbbaaaaaaaaaaaaaaaaa cents5abbbbaaaaaaaaaaaaaaaaa
noncomputable def r5abbbbaaaaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb8beaf00bf126782.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8beaf00bf126782.valid
theorem cents5abbbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb8beaf00bf126782.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S1db3aeef79aa2213.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db3aeef79aa2213.valid
theorem cents5abbbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S1db3aeef79aa2213.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5abbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb83267e34b670018.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83267e34b670018.valid
theorem cents5abbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb83267e34b670018.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddeb7cae080be86d.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddeb7cae080be86d.valid
theorem cents5abbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddeb7cae080be86d.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaaaab with yr := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb3b65cd5d80a2926.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b65cd5d80a2926.valid
theorem cents5abbbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb3b65cd5d80a2926.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaabaa hw) (select vg5abbbbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaa hg5abbbbaaaaaaaaaaaabaa vg5abbbbaaaaaaaaaaaabaa cents5abbbbaaaaaaaaaaaabaa
noncomputable def r5abbbbaaaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaaaabab with xr := r5abbbbaaaaaaaaaaaabab.xl.mid r5abbbbaaaaaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababa : SqPack.T5.Geo12.Scc90139f546f0c62.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc90139f546f0c62.valid
theorem cents5abbbbaaaaaaaaaaaababa : SqPack.T5.Geo12.Scc90139f546f0c62.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababa hg5abbbbaaaaaaaaaaaababa vg5abbbbaaaaaaaaaaaababa cents5abbbbaaaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaaaabab with xl := r5abbbbaaaaaaaaaaaabab.xl.mid r5abbbbaaaaaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababb : SqPack.T5.Geo12.S27601cb2407f26a1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27601cb2407f26a1.valid
theorem cents5abbbbaaaaaaaaaaaababb : SqPack.T5.Geo12.S27601cb2407f26a1.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababb hg5abbbbaaaaaaaaaaaababb vg5abbbbaaaaaaaaaaaababb cents5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabab := cutX (region := r5abbbbaaaaaaaaaaaabab) g5abbbbaaaaaaaaaaaababa g5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaaaba) g5abbbbaaaaaaaaaaaabaa g5abbbbaaaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaaaab with yl := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd1499fead1b3bcc1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1499fead1b3bcc1.valid
theorem cents5abbbbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd1499fead1b3bcc1.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabb hg5abbbbaaaaaaaaaaaabb vg5abbbbaaaaaaaaaaaabb cents5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaaaab) g5abbbbaaaaaaaaaaaaba g5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaab : SqPack.T5.Geo12.Scdc5a700285cfdab.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc5a700285cfdab.valid
theorem cents5abbbbaaaaaaaaaaab : SqPack.T5.Geo12.Scdc5a700285cfdab.fees.pass 5 94 (select hg5abbbbaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaab hg5abbbbaaaaaaaaaaab vg5abbbbaaaaaaaaaaab cents5abbbbaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaa) g5abbbbaaaaaaaaaaaa g5abbbbaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaa with yl := r5abbbbaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaab : SqPack.T5.Geo12.S6e35df83071c0554.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e35df83071c0554.valid
theorem cents5abbbbaaaaaaaaaab : SqPack.T5.Geo12.S6e35df83071c0554.fees.pass 5 94 (select hg5abbbbaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaab hg5abbbbaaaaaaaaaab vg5abbbbaaaaaaaaaab cents5abbbbaaaaaaaaaab
theorem g5abbbbaaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaa) g5abbbbaaaaaaaaaaa g5abbbbaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaab : Panel := {r5abbbbaaaaaaaaa with yl := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaab : SqPack.T5.Geo12.Sfc00d5419ff43358.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc00d5419ff43358.valid
theorem cents5abbbbaaaaaaaaab : SqPack.T5.Geo12.Sfc00d5419ff43358.fees.pass 5 94 (select hg5abbbbaaaaaaaaab hw) (select vg5abbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaab hg5abbbbaaaaaaaaab vg5abbbbaaaaaaaaab cents5abbbbaaaaaaaaab
theorem g5abbbbaaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaa) g5abbbbaaaaaaaaaa g5abbbbaaaaaaaaab
noncomputable def r5abbbbaaaaaaaab : Panel := {r5abbbbaaaaaaaa with xl := r5abbbbaaaaaaaa.xl.mid r5abbbbaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaba : Panel := {r5abbbbaaaaaaaab with yr := r5abbbbaaaaaaaab.yl.mid r5abbbbaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaba with yr := r5abbbbaaaaaaaaba.yl.mid r5abbbbaaaaaaaaba.yr}
noncomputable def r5abbbbaaaaaaaabaaa : Panel := {r5abbbbaaaaaaaabaa with yr := r5abbbbaaaaaaaabaa.yl.mid r5abbbbaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaa : SqPack.T5.Geo12.Sbfb955f9848c4543.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb955f9848c4543.valid
theorem cents5abbbbaaaaaaaabaaa : SqPack.T5.Geo12.Sbfb955f9848c4543.fees.pass 5 94 (select hg5abbbbaaaaaaaabaaa hw) (select vg5abbbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaa hg5abbbbaaaaaaaabaaa vg5abbbbaaaaaaaabaaa cents5abbbbaaaaaaaabaaa
noncomputable def r5abbbbaaaaaaaabaab : Panel := {r5abbbbaaaaaaaabaa with yl := r5abbbbaaaaaaaabaa.yl.mid r5abbbbaaaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaaaabaaba : Panel := {r5abbbbaaaaaaaabaab with yr := r5abbbbaaaaaaaabaab.yl.mid r5abbbbaaaaaaaabaab.yr}
noncomputable def r5abbbbaaaaaaaabaabaa : Panel := {r5abbbbaaaaaaaabaaba with xr := r5abbbbaaaaaaaabaaba.xl.mid r5abbbbaaaaaaaabaaba.xr}
noncomputable def hg5abbbbaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5abbbbaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaabaa : SqPack.T5.Geo12.S251144e0cb05e4df.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251144e0cb05e4df.valid
theorem cents5abbbbaaaaaaaabaabaa : SqPack.T5.Geo12.S251144e0cb05e4df.fees.pass 5 94 (select hg5abbbbaaaaaaaabaabaa hw) (select vg5abbbbaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaabaa hg5abbbbaaaaaaaabaabaa vg5abbbbaaaaaaaabaabaa cents5abbbbaaaaaaaabaabaa
noncomputable def r5abbbbaaaaaaaabaabab : Panel := {r5abbbbaaaaaaaabaaba with xl := r5abbbbaaaaaaaabaaba.xl.mid r5abbbbaaaaaaaabaaba.xr}
noncomputable def hg5abbbbaaaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5abbbbaaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaabab : SqPack.T5.Geo12.Sd9b71fc209506285.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b71fc209506285.valid
theorem cents5abbbbaaaaaaaabaabab : SqPack.T5.Geo12.Sd9b71fc209506285.fees.pass 5 94 (select hg5abbbbaaaaaaaabaabab hw) (select vg5abbbbaaaaaaaabaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaabab hg5abbbbaaaaaaaabaabab vg5abbbbaaaaaaaabaabab cents5abbbbaaaaaaaabaabab
theorem g5abbbbaaaaaaaabaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaaba := cutX (region := r5abbbbaaaaaaaabaaba) g5abbbbaaaaaaaabaabaa g5abbbbaaaaaaaabaabab
noncomputable def r5abbbbaaaaaaaabaabb : Panel := {r5abbbbaaaaaaaabaab with yl := r5abbbbaaaaaaaabaab.yl.mid r5abbbbaaaaaaaabaab.yr}
noncomputable def hg5abbbbaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaabb : SqPack.T5.Geo12.S7db2c614bd28e106.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db2c614bd28e106.valid
theorem cents5abbbbaaaaaaaabaabb : SqPack.T5.Geo12.S7db2c614bd28e106.fees.pass 5 94 (select hg5abbbbaaaaaaaabaabb hw) (select vg5abbbbaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaabb hg5abbbbaaaaaaaabaabb vg5abbbbaaaaaaaabaabb cents5abbbbaaaaaaaabaabb
theorem g5abbbbaaaaaaaabaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaab := cutY (region := r5abbbbaaaaaaaabaab) g5abbbbaaaaaaaabaaba g5abbbbaaaaaaaabaabb
theorem g5abbbbaaaaaaaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabaa := cutY (region := r5abbbbaaaaaaaabaa) g5abbbbaaaaaaaabaaa g5abbbbaaaaaaaabaab
noncomputable def r5abbbbaaaaaaaabab : Panel := {r5abbbbaaaaaaaaba with yl := r5abbbbaaaaaaaaba.yl.mid r5abbbbaaaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabab : SqPack.T5.Geo12.S9450070ea698cbb0.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9450070ea698cbb0.valid
theorem cents5abbbbaaaaaaaabab : SqPack.T5.Geo12.S9450070ea698cbb0.fees.pass 5 94 (select hg5abbbbaaaaaaaabab hw) (select vg5abbbbaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabab hg5abbbbaaaaaaaabab vg5abbbbaaaaaaaabab cents5abbbbaaaaaaaabab
theorem g5abbbbaaaaaaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaaba := cutY (region := r5abbbbaaaaaaaaba) g5abbbbaaaaaaaabaa g5abbbbaaaaaaaabab
noncomputable def r5abbbbaaaaaaaabb : Panel := {r5abbbbaaaaaaaab with yl := r5abbbbaaaaaaaab.yl.mid r5abbbbaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabb : SqPack.T5.Geo12.Sa03c26aec75ebef4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03c26aec75ebef4.valid
theorem cents5abbbbaaaaaaaabb : SqPack.T5.Geo12.Sa03c26aec75ebef4.fees.pass 5 94 (select hg5abbbbaaaaaaaabb hw) (select vg5abbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabb hg5abbbbaaaaaaaabb vg5abbbbaaaaaaaabb cents5abbbbaaaaaaaabb
theorem g5abbbbaaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaab := cutY (region := r5abbbbaaaaaaaab) g5abbbbaaaaaaaaba g5abbbbaaaaaaaabb
theorem g5abbbbaaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaaa := cutX (region := r5abbbbaaaaaaaa) g5abbbbaaaaaaaaa g5abbbbaaaaaaaab
noncomputable def r5abbbbaaaaaaab : Panel := {r5abbbbaaaaaaa with yl := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaab : SqPack.T5.Geo12.S1b2628f8cab1983f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2628f8cab1983f.valid
theorem cents5abbbbaaaaaaab : SqPack.T5.Geo12.S1b2628f8cab1983f.fees.pass 5 94 (select hg5abbbbaaaaaaab hw) (select vg5abbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaab hg5abbbbaaaaaaab vg5abbbbaaaaaaab cents5abbbbaaaaaaab
theorem g5abbbbaaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaa := cutY (region := r5abbbbaaaaaaa) g5abbbbaaaaaaaa g5abbbbaaaaaaab
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with xl := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with yr := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with yr := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def r5abbbbaaaaaabaaa : Panel := {r5abbbbaaaaaabaa with yr := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaabaaaa : Panel := {r5abbbbaaaaaabaaa with yr := r5abbbbaaaaaabaaa.yl.mid r5abbbbaaaaaabaaa.yr}
noncomputable def hg5abbbbaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaa : SqPack.T5.Geo12.S73b9428be724c135.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b9428be724c135.valid
theorem cents5abbbbaaaaaabaaaa : SqPack.T5.Geo12.S73b9428be724c135.fees.pass 5 94 (select hg5abbbbaaaaaabaaaa hw) (select vg5abbbbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaa hg5abbbbaaaaaabaaaa vg5abbbbaaaaaabaaaa cents5abbbbaaaaaabaaaa
noncomputable def r5abbbbaaaaaabaaab : Panel := {r5abbbbaaaaaabaaa with yl := r5abbbbaaaaaabaaa.yl.mid r5abbbbaaaaaabaaa.yr}
noncomputable def r5abbbbaaaaaabaaaba : Panel := {r5abbbbaaaaaabaaab with yr := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaba : SqPack.T5.Geo12.S1c8d90b2b4438ec1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8d90b2b4438ec1.valid
theorem cents5abbbbaaaaaabaaaba : SqPack.T5.Geo12.S1c8d90b2b4438ec1.fees.pass 5 94 (select hg5abbbbaaaaaabaaaba hw) (select vg5abbbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaba hg5abbbbaaaaaabaaaba vg5abbbbaaaaaabaaaba cents5abbbbaaaaaabaaaba
noncomputable def r5abbbbaaaaaabaaabb : Panel := {r5abbbbaaaaaabaaab with yl := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def r5abbbbaaaaaabaaabba : Panel := {r5abbbbaaaaaabaaabb with xr := r5abbbbaaaaaabaaabb.xl.mid r5abbbbaaaaaabaaabb.xr}
noncomputable def r5abbbbaaaaaabaaabbaa : Panel := {r5abbbbaaaaaabaaabba with yr := r5abbbbaaaaaabaaabba.yl.mid r5abbbbaaaaaabaaabba.yr}
noncomputable def hg5abbbbaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbaa : SqPack.T5.Geo12.S1cb36564c1a108f3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb36564c1a108f3.valid
theorem cents5abbbbaaaaaabaaabbaa : SqPack.T5.Geo12.S1cb36564c1a108f3.fees.pass 5 94 (select hg5abbbbaaaaaabaaabbaa hw) (select vg5abbbbaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbaa hg5abbbbaaaaaabaaabbaa vg5abbbbaaaaaabaaabbaa cents5abbbbaaaaaabaaabbaa
noncomputable def r5abbbbaaaaaabaaabbab : Panel := {r5abbbbaaaaaabaaabba with yl := r5abbbbaaaaaabaaabba.yl.mid r5abbbbaaaaaabaaabba.yr}
noncomputable def r5abbbbaaaaaabaaabbaba : Panel := {r5abbbbaaaaaabaaabbab with xr := r5abbbbaaaaaabaaabbab.xl.mid r5abbbbaaaaaabaaabbab.xr}
noncomputable def hg5abbbbaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1,0,7]]
noncomputable def vg5abbbbaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbaba : SqPack.T5.Geo12.S475ab66f7206787c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475ab66f7206787c.valid
theorem cents5abbbbaaaaaabaaabbaba : SqPack.T5.Geo12.S475ab66f7206787c.fees.pass 5 94 (select hg5abbbbaaaaaabaaabbaba hw) (select vg5abbbbaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbaba hg5abbbbaaaaaabaaabbaba vg5abbbbaaaaaabaaabbaba cents5abbbbaaaaaabaaabbaba
noncomputable def r5abbbbaaaaaabaaabbabb : Panel := {r5abbbbaaaaaabaaabbab with xl := r5abbbbaaaaaabaaabbab.xl.mid r5abbbbaaaaaabaaabbab.xr}
noncomputable def hg5abbbbaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbabb : SqPack.T5.Geo12.S0fd2afd568b54eab.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd2afd568b54eab.valid
theorem cents5abbbbaaaaaabaaabbabb : SqPack.T5.Geo12.S0fd2afd568b54eab.fees.pass 5 94 (select hg5abbbbaaaaaabaaabbabb hw) (select vg5abbbbaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbabb hg5abbbbaaaaaabaaabbabb vg5abbbbaaaaaabaaabbabb cents5abbbbaaaaaabaaabbabb
theorem g5abbbbaaaaaabaaabbab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaaabbab := cutX (region := r5abbbbaaaaaabaaabbab) g5abbbbaaaaaabaaabbaba g5abbbbaaaaaabaaabbabb
theorem g5abbbbaaaaaabaaabba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaaabba := cutY (region := r5abbbbaaaaaabaaabba) g5abbbbaaaaaabaaabbaa g5abbbbaaaaaabaaabbab
noncomputable def r5abbbbaaaaaabaaabbb : Panel := {r5abbbbaaaaaabaaabb with xl := r5abbbbaaaaaabaaabb.xl.mid r5abbbbaaaaaabaaabb.xr}
noncomputable def hg5abbbbaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbb : SqPack.T5.Geo12.S31f2247560d01364.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f2247560d01364.valid
theorem cents5abbbbaaaaaabaaabbb : SqPack.T5.Geo12.S31f2247560d01364.fees.pass 5 94 (select hg5abbbbaaaaaabaaabbb hw) (select vg5abbbbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbb hg5abbbbaaaaaabaaabbb vg5abbbbaaaaaabaaabbb cents5abbbbaaaaaabaaabbb
theorem g5abbbbaaaaaabaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaaabb := cutX (region := r5abbbbaaaaaabaaabb) g5abbbbaaaaaabaaabba g5abbbbaaaaaabaaabbb
theorem g5abbbbaaaaaabaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaaab := cutY (region := r5abbbbaaaaaabaaab) g5abbbbaaaaaabaaaba g5abbbbaaaaaabaaabb
theorem g5abbbbaaaaaabaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaaa := cutY (region := r5abbbbaaaaaabaaa) g5abbbbaaaaaabaaaa g5abbbbaaaaaabaaab
noncomputable def r5abbbbaaaaaabaab : Panel := {r5abbbbaaaaaabaa with yl := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaabaaba : Panel := {r5abbbbaaaaaabaab with yr := r5abbbbaaaaaabaab.yl.mid r5abbbbaaaaaabaab.yr}
noncomputable def r5abbbbaaaaaabaabaa : Panel := {r5abbbbaaaaaabaaba with xr := r5abbbbaaaaaabaaba.xl.mid r5abbbbaaaaaabaaba.xr}
noncomputable def r5abbbbaaaaaabaabaaa : Panel := {r5abbbbaaaaaabaabaa with yr := r5abbbbaaaaaabaabaa.yl.mid r5abbbbaaaaaabaabaa.yr}
noncomputable def r5abbbbaaaaaabaabaaaa : Panel := {r5abbbbaaaaaabaabaaa with yr := r5abbbbaaaaaabaabaaa.yl.mid r5abbbbaaaaaabaabaaa.yr}
noncomputable def r5abbbbaaaaaabaabaaaaa : Panel := {r5abbbbaaaaaabaabaaaa with xr := r5abbbbaaaaaabaabaaaa.xl.mid r5abbbbaaaaaabaabaaaa.xr}
noncomputable def hg5abbbbaaaaaabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaaaaa : SqPack.T5.Geo12.S552618f7f4d6f7c3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552618f7f4d6f7c3.valid
theorem cents5abbbbaaaaaabaabaaaaa : SqPack.T5.Geo12.S552618f7f4d6f7c3.fees.pass 5 94 (select hg5abbbbaaaaaabaabaaaaa hw) (select vg5abbbbaaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaaaaa hg5abbbbaaaaaabaabaaaaa vg5abbbbaaaaaabaabaaaaa cents5abbbbaaaaaabaabaaaaa
noncomputable def r5abbbbaaaaaabaabaaaab : Panel := {r5abbbbaaaaaabaabaaaa with xl := r5abbbbaaaaaabaabaaaa.xl.mid r5abbbbaaaaaabaabaaaa.xr}
noncomputable def hg5abbbbaaaaaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaaaab : SqPack.T5.Geo12.S8ad9185d095d045c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad9185d095d045c.valid
theorem cents5abbbbaaaaaabaabaaaab : SqPack.T5.Geo12.S8ad9185d095d045c.fees.pass 5 94 (select hg5abbbbaaaaaabaabaaaab hw) (select vg5abbbbaaaaaabaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaaaab hg5abbbbaaaaaabaabaaaab vg5abbbbaaaaaabaabaaaab cents5abbbbaaaaaabaabaaaab
theorem g5abbbbaaaaaabaabaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaabaaaa := cutX (region := r5abbbbaaaaaabaabaaaa) g5abbbbaaaaaabaabaaaaa g5abbbbaaaaaabaabaaaab
noncomputable def r5abbbbaaaaaabaabaaab : Panel := {r5abbbbaaaaaabaabaaa with yl := r5abbbbaaaaaabaabaaa.yl.mid r5abbbbaaaaaabaabaaa.yr}
noncomputable def hg5abbbbaaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaaab : SqPack.T5.Geo12.Sdc960f0409b3d262.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc960f0409b3d262.valid
theorem cents5abbbbaaaaaabaabaaab : SqPack.T5.Geo12.Sdc960f0409b3d262.fees.pass 5 94 (select hg5abbbbaaaaaabaabaaab hw) (select vg5abbbbaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaaab hg5abbbbaaaaaabaabaaab vg5abbbbaaaaaabaabaaab cents5abbbbaaaaaabaabaaab
theorem g5abbbbaaaaaabaabaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaabaaa := cutY (region := r5abbbbaaaaaabaabaaa) g5abbbbaaaaaabaabaaaa g5abbbbaaaaaabaabaaab
noncomputable def r5abbbbaaaaaabaabaab : Panel := {r5abbbbaaaaaabaabaa with yl := r5abbbbaaaaaabaabaa.yl.mid r5abbbbaaaaaabaabaa.yr}
noncomputable def hg5abbbbaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaab : SqPack.T5.Geo12.Sf85bbb07b2600caa.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85bbb07b2600caa.valid
theorem cents5abbbbaaaaaabaabaab : SqPack.T5.Geo12.Sf85bbb07b2600caa.fees.pass 5 94 (select hg5abbbbaaaaaabaabaab hw) (select vg5abbbbaaaaaabaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaab hg5abbbbaaaaaabaabaab vg5abbbbaaaaaabaabaab cents5abbbbaaaaaabaabaab
theorem g5abbbbaaaaaabaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaabaa := cutY (region := r5abbbbaaaaaabaabaa) g5abbbbaaaaaabaabaaa g5abbbbaaaaaabaabaab
noncomputable def r5abbbbaaaaaabaabab : Panel := {r5abbbbaaaaaabaaba with xl := r5abbbbaaaaaabaaba.xl.mid r5abbbbaaaaaabaaba.xr}
noncomputable def r5abbbbaaaaaabaababa : Panel := {r5abbbbaaaaaabaabab with xr := r5abbbbaaaaaabaabab.xl.mid r5abbbbaaaaaabaabab.xr}
noncomputable def r5abbbbaaaaaabaababaa : Panel := {r5abbbbaaaaaabaababa with yr := r5abbbbaaaaaabaababa.yl.mid r5abbbbaaaaaabaababa.yr}
noncomputable def hg5abbbbaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaababaa : SqPack.T5.Geo12.S0bde53b532e12b99.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bde53b532e12b99.valid
theorem cents5abbbbaaaaaabaababaa : SqPack.T5.Geo12.S0bde53b532e12b99.fees.pass 5 94 (select hg5abbbbaaaaaabaababaa hw) (select vg5abbbbaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaababaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaababaa hg5abbbbaaaaaabaababaa vg5abbbbaaaaaabaababaa cents5abbbbaaaaaabaababaa
noncomputable def r5abbbbaaaaaabaababab : Panel := {r5abbbbaaaaaabaababa with yl := r5abbbbaaaaaabaababa.yl.mid r5abbbbaaaaaabaababa.yr}
noncomputable def hg5abbbbaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,6]]
noncomputable def vg5abbbbaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaababab : SqPack.T5.Geo12.Sde72b6e8a808c5c0.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde72b6e8a808c5c0.valid
theorem cents5abbbbaaaaaabaababab : SqPack.T5.Geo12.Sde72b6e8a808c5c0.fees.pass 5 94 (select hg5abbbbaaaaaabaababab hw) (select vg5abbbbaaaaaabaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaababab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaababab hg5abbbbaaaaaabaababab vg5abbbbaaaaaabaababab cents5abbbbaaaaaabaababab
theorem g5abbbbaaaaaabaababa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaababa := cutY (region := r5abbbbaaaaaabaababa) g5abbbbaaaaaabaababaa g5abbbbaaaaaabaababab
noncomputable def r5abbbbaaaaaabaababb : Panel := {r5abbbbaaaaaabaabab with xl := r5abbbbaaaaaabaabab.xl.mid r5abbbbaaaaaabaabab.xr}
noncomputable def hg5abbbbaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaababb : SqPack.T5.Geo12.Seb218f4c8f2f364b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb218f4c8f2f364b.valid
theorem cents5abbbbaaaaaabaababb : SqPack.T5.Geo12.Seb218f4c8f2f364b.fees.pass 5 94 (select hg5abbbbaaaaaabaababb hw) (select vg5abbbbaaaaaabaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaababb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaababb hg5abbbbaaaaaabaababb vg5abbbbaaaaaabaababb cents5abbbbaaaaaabaababb
theorem g5abbbbaaaaaabaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaabab := cutX (region := r5abbbbaaaaaabaabab) g5abbbbaaaaaabaababa g5abbbbaaaaaabaababb
theorem g5abbbbaaaaaabaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaaba := cutX (region := r5abbbbaaaaaabaaba) g5abbbbaaaaaabaabaa g5abbbbaaaaaabaabab
noncomputable def r5abbbbaaaaaabaabb : Panel := {r5abbbbaaaaaabaab with yl := r5abbbbaaaaaabaab.yl.mid r5abbbbaaaaaabaab.yr}
noncomputable def hg5abbbbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabb : SqPack.T5.Geo12.Sd84c806164f5bc57.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84c806164f5bc57.valid
theorem cents5abbbbaaaaaabaabb : SqPack.T5.Geo12.Sd84c806164f5bc57.fees.pass 5 94 (select hg5abbbbaaaaaabaabb hw) (select vg5abbbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabb hg5abbbbaaaaaabaabb vg5abbbbaaaaaabaabb cents5abbbbaaaaaabaabb
theorem g5abbbbaaaaaabaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaab := cutY (region := r5abbbbaaaaaabaab) g5abbbbaaaaaabaaba g5abbbbaaaaaabaabb
theorem g5abbbbaaaaaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabaa := cutY (region := r5abbbbaaaaaabaa) g5abbbbaaaaaabaaa g5abbbbaaaaaabaab
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with yl := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabab : SqPack.T5.Geo12.S6c952fb5c8e22c4c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c952fb5c8e22c4c.valid
theorem cents5abbbbaaaaaabab : SqPack.T5.Geo12.S6c952fb5c8e22c4c.fees.pass 5 94 (select hg5abbbbaaaaaabab hw) (select vg5abbbbaaaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabab hg5abbbbaaaaaabab vg5abbbbaaaaaabab cents5abbbbaaaaaabab
theorem g5abbbbaaaaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaaba := cutY (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with yl := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def hg5abbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabb : SqPack.T5.Geo12.S2506341747729eb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2506341747729eb8.valid
theorem cents5abbbbaaaaaabb : SqPack.T5.Geo12.S2506341747729eb8.fees.pass 5 94 (select hg5abbbbaaaaaabb hw) (select vg5abbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabb hg5abbbbaaaaaabb vg5abbbbaaaaaabb cents5abbbbaaaaaabb
theorem g5abbbbaaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaab := cutY (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
theorem g5abbbbaaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaa := cutX (region := r5abbbbaaaaaa) g5abbbbaaaaaaa g5abbbbaaaaaab
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with yl := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaba : Panel := {r5abbbbaaaaab with xr := r5abbbbaaaaab.xl.mid r5abbbbaaaaab.xr}
noncomputable def r5abbbbaaaaabaa : Panel := {r5abbbbaaaaaba with yr := r5abbbbaaaaaba.yl.mid r5abbbbaaaaaba.yr}
noncomputable def hg5abbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabaa : SqPack.T5.Geo12.S4b53b0e0c68120a7.fees.valid (7/32768) (1/4096) r5abbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b53b0e0c68120a7.valid
theorem cents5abbbbaaaaabaa : SqPack.T5.Geo12.S4b53b0e0c68120a7.fees.pass 5 94 (select hg5abbbbaaaaabaa hw) (select vg5abbbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabaa hg5abbbbaaaaabaa vg5abbbbaaaaabaa cents5abbbbaaaaabaa
noncomputable def r5abbbbaaaaabab : Panel := {r5abbbbaaaaaba with yl := r5abbbbaaaaaba.yl.mid r5abbbbaaaaaba.yr}
noncomputable def r5abbbbaaaaababa : Panel := {r5abbbbaaaaabab with yr := r5abbbbaaaaabab.yl.mid r5abbbbaaaaabab.yr}
noncomputable def r5abbbbaaaaababaa : Panel := {r5abbbbaaaaababa with yr := r5abbbbaaaaababa.yl.mid r5abbbbaaaaababa.yr}
noncomputable def hg5abbbbaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaa : SqPack.T5.Geo12.S188ddbd9ee2206e7.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188ddbd9ee2206e7.valid
theorem cents5abbbbaaaaababaa : SqPack.T5.Geo12.S188ddbd9ee2206e7.fees.pass 5 94 (select hg5abbbbaaaaababaa hw) (select vg5abbbbaaaaababaa vw) = true := by decide +kernel
theorem g5abbbbaaaaababaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaa hg5abbbbaaaaababaa vg5abbbbaaaaababaa cents5abbbbaaaaababaa
noncomputable def r5abbbbaaaaababab : Panel := {r5abbbbaaaaababa with yl := r5abbbbaaaaababa.yl.mid r5abbbbaaaaababa.yr}
noncomputable def r5abbbbaaaaabababa : Panel := {r5abbbbaaaaababab with yr := r5abbbbaaaaababab.yl.mid r5abbbbaaaaababab.yr}
noncomputable def r5abbbbaaaaabababaa : Panel := {r5abbbbaaaaabababa with xr := r5abbbbaaaaabababa.xl.mid r5abbbbaaaaabababa.xr}
noncomputable def hg5abbbbaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabababaa : SqPack.T5.Geo12.S1eb0d1795c8a0a3f.fees.valid (7/32768) (1/4096) r5abbbbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb0d1795c8a0a3f.valid
theorem cents5abbbbaaaaabababaa : SqPack.T5.Geo12.S1eb0d1795c8a0a3f.fees.pass 5 94 (select hg5abbbbaaaaabababaa hw) (select vg5abbbbaaaaabababaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabababaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabababaa hg5abbbbaaaaabababaa vg5abbbbaaaaabababaa cents5abbbbaaaaabababaa
noncomputable def r5abbbbaaaaabababab : Panel := {r5abbbbaaaaabababa with xl := r5abbbbaaaaabababa.xl.mid r5abbbbaaaaabababa.xr}
noncomputable def r5abbbbaaaaababababa : Panel := {r5abbbbaaaaabababab with yr := r5abbbbaaaaabababab.yl.mid r5abbbbaaaaabababab.yr}
noncomputable def hg5abbbbaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababababa : SqPack.T5.Geo12.S2ab857c3429f2d92.fees.valid (7/32768) (1/4096) r5abbbbaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab857c3429f2d92.valid
theorem cents5abbbbaaaaababababa : SqPack.T5.Geo12.S2ab857c3429f2d92.fees.pass 5 94 (select hg5abbbbaaaaababababa hw) (select vg5abbbbaaaaababababa vw) = true := by decide +kernel
theorem g5abbbbaaaaababababa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababababa hg5abbbbaaaaababababa vg5abbbbaaaaababababa cents5abbbbaaaaababababa
noncomputable def r5abbbbaaaaababababb : Panel := {r5abbbbaaaaabababab with yl := r5abbbbaaaaabababab.yl.mid r5abbbbaaaaabababab.yr}
noncomputable def r5abbbbaaaaababababba : Panel := {r5abbbbaaaaababababb with yr := r5abbbbaaaaababababb.yl.mid r5abbbbaaaaababababb.yr}
noncomputable def hg5abbbbaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababababba : SqPack.T5.Geo12.S1e0b66ee6f6b102b.fees.valid (7/32768) (1/4096) r5abbbbaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0b66ee6f6b102b.valid
theorem cents5abbbbaaaaababababba : SqPack.T5.Geo12.S1e0b66ee6f6b102b.fees.pass 5 94 (select hg5abbbbaaaaababababba hw) (select vg5abbbbaaaaababababba vw) = true := by decide +kernel
theorem g5abbbbaaaaababababba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababababba hg5abbbbaaaaababababba vg5abbbbaaaaababababba cents5abbbbaaaaababababba
noncomputable def r5abbbbaaaaababababbb : Panel := {r5abbbbaaaaababababb with yl := r5abbbbaaaaababababb.yl.mid r5abbbbaaaaababababb.yr}
noncomputable def hg5abbbbaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababababbb : SqPack.T5.Geo12.S26b54f76b949d717.fees.valid (7/32768) (1/4096) r5abbbbaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b54f76b949d717.valid
theorem cents5abbbbaaaaababababbb : SqPack.T5.Geo12.S26b54f76b949d717.fees.pass 5 94 (select hg5abbbbaaaaababababbb hw) (select vg5abbbbaaaaababababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaababababbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababababbb hg5abbbbaaaaababababbb vg5abbbbaaaaababababbb cents5abbbbaaaaababababbb
theorem g5abbbbaaaaababababb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababababb := cutY (region := r5abbbbaaaaababababb) g5abbbbaaaaababababba g5abbbbaaaaababababbb
theorem g5abbbbaaaaabababab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabababab := cutY (region := r5abbbbaaaaabababab) g5abbbbaaaaababababa g5abbbbaaaaababababb
theorem g5abbbbaaaaabababa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabababa := cutX (region := r5abbbbaaaaabababa) g5abbbbaaaaabababaa g5abbbbaaaaabababab
noncomputable def r5abbbbaaaaabababb : Panel := {r5abbbbaaaaababab with yl := r5abbbbaaaaababab.yl.mid r5abbbbaaaaababab.yr}
noncomputable def hg5abbbbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabababb : SqPack.T5.Geo12.S76f9f04c42dd9653.fees.valid (7/32768) (1/4096) r5abbbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f9f04c42dd9653.valid
theorem cents5abbbbaaaaabababb : SqPack.T5.Geo12.S76f9f04c42dd9653.fees.pass 5 94 (select hg5abbbbaaaaabababb hw) (select vg5abbbbaaaaabababb vw) = true := by decide +kernel
theorem g5abbbbaaaaabababb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabababb hg5abbbbaaaaabababb vg5abbbbaaaaabababb cents5abbbbaaaaabababb
theorem g5abbbbaaaaababab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababab := cutY (region := r5abbbbaaaaababab) g5abbbbaaaaabababa g5abbbbaaaaabababb
theorem g5abbbbaaaaababa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababa := cutY (region := r5abbbbaaaaababa) g5abbbbaaaaababaa g5abbbbaaaaababab
noncomputable def r5abbbbaaaaababb : Panel := {r5abbbbaaaaabab with yl := r5abbbbaaaaabab.yl.mid r5abbbbaaaaabab.yr}
noncomputable def hg5abbbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababb : SqPack.T5.Geo12.Se1b9c2e24340e8d9.fees.valid (7/32768) (1/4096) r5abbbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b9c2e24340e8d9.valid
theorem cents5abbbbaaaaababb : SqPack.T5.Geo12.Se1b9c2e24340e8d9.fees.pass 5 94 (select hg5abbbbaaaaababb hw) (select vg5abbbbaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaababb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababb hg5abbbbaaaaababb vg5abbbbaaaaababb cents5abbbbaaaaababb
theorem g5abbbbaaaaabab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabab := cutY (region := r5abbbbaaaaabab) g5abbbbaaaaababa g5abbbbaaaaababb
theorem g5abbbbaaaaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaaba := cutY (region := r5abbbbaaaaaba) g5abbbbaaaaabaa g5abbbbaaaaabab
noncomputable def r5abbbbaaaaabb : Panel := {r5abbbbaaaaab with xl := r5abbbbaaaaab.xl.mid r5abbbbaaaaab.xr}
noncomputable def r5abbbbaaaaabba : Panel := {r5abbbbaaaaabb with yr := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def hg5abbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabba : SqPack.T5.Geo12.S77ad6a73e6da977d.fees.valid (7/32768) (1/4096) r5abbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ad6a73e6da977d.valid
theorem cents5abbbbaaaaabba : SqPack.T5.Geo12.S77ad6a73e6da977d.fees.pass 5 94 (select hg5abbbbaaaaabba hw) (select vg5abbbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabba hg5abbbbaaaaabba vg5abbbbaaaaabba cents5abbbbaaaaabba
noncomputable def r5abbbbaaaaabbb : Panel := {r5abbbbaaaaabb with yl := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def r5abbbbaaaaabbba : Panel := {r5abbbbaaaaabbb with xr := r5abbbbaaaaabbb.xl.mid r5abbbbaaaaabbb.xr}
noncomputable def r5abbbbaaaaabbbaa : Panel := {r5abbbbaaaaabbba with yr := r5abbbbaaaaabbba.yl.mid r5abbbbaaaaabbba.yr}
noncomputable def r5abbbbaaaaabbbaaa : Panel := {r5abbbbaaaaabbbaa with yr := r5abbbbaaaaabbbaa.yl.mid r5abbbbaaaaabbbaa.yr}
noncomputable def hg5abbbbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaaa : SqPack.T5.Geo12.S8b71900d4eeaec1b.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b71900d4eeaec1b.valid
theorem cents5abbbbaaaaabbbaaa : SqPack.T5.Geo12.S8b71900d4eeaec1b.fees.pass 5 94 (select hg5abbbbaaaaabbbaaa hw) (select vg5abbbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaaa hg5abbbbaaaaabbbaaa vg5abbbbaaaaabbbaaa cents5abbbbaaaaabbbaaa
noncomputable def r5abbbbaaaaabbbaab : Panel := {r5abbbbaaaaabbbaa with yl := r5abbbbaaaaabbbaa.yl.mid r5abbbbaaaaabbbaa.yr}
noncomputable def r5abbbbaaaaabbbaaba : Panel := {r5abbbbaaaaabbbaab with yr := r5abbbbaaaaabbbaab.yl.mid r5abbbbaaaaabbbaab.yr}
noncomputable def hg5abbbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaaba : SqPack.T5.Geo12.Sbd1e98c7bf8393b4.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1e98c7bf8393b4.valid
theorem cents5abbbbaaaaabbbaaba : SqPack.T5.Geo12.Sbd1e98c7bf8393b4.fees.pass 5 94 (select hg5abbbbaaaaabbbaaba hw) (select vg5abbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaaba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaaba hg5abbbbaaaaabbbaaba vg5abbbbaaaaabbbaaba cents5abbbbaaaaabbbaaba
noncomputable def r5abbbbaaaaabbbaabb : Panel := {r5abbbbaaaaabbbaab with yl := r5abbbbaaaaabbbaab.yl.mid r5abbbbaaaaabbbaab.yr}
noncomputable def r5abbbbaaaaabbbaabba : Panel := {r5abbbbaaaaabbbaabb with yr := r5abbbbaaaaabbbaabb.yl.mid r5abbbbaaaaabbbaabb.yr}
noncomputable def hg5abbbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaabba : SqPack.T5.Geo12.S27226c88f711183f.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27226c88f711183f.valid
theorem cents5abbbbaaaaabbbaabba : SqPack.T5.Geo12.S27226c88f711183f.fees.pass 5 94 (select hg5abbbbaaaaabbbaabba hw) (select vg5abbbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaabba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaabba hg5abbbbaaaaabbbaabba vg5abbbbaaaaabbbaabba cents5abbbbaaaaabbbaabba
noncomputable def r5abbbbaaaaabbbaabbb : Panel := {r5abbbbaaaaabbbaabb with yl := r5abbbbaaaaabbbaabb.yl.mid r5abbbbaaaaabbbaabb.yr}
noncomputable def hg5abbbbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaabbb : SqPack.T5.Geo12.Sd24a4a8dc94682c9.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24a4a8dc94682c9.valid
theorem cents5abbbbaaaaabbbaabbb : SqPack.T5.Geo12.Sd24a4a8dc94682c9.fees.pass 5 94 (select hg5abbbbaaaaabbbaabbb hw) (select vg5abbbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaabbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaabbb hg5abbbbaaaaabbbaabbb vg5abbbbaaaaabbbaabbb cents5abbbbaaaaabbbaabbb
theorem g5abbbbaaaaabbbaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaabb := cutY (region := r5abbbbaaaaabbbaabb) g5abbbbaaaaabbbaabba g5abbbbaaaaabbbaabbb
theorem g5abbbbaaaaabbbaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaab := cutY (region := r5abbbbaaaaabbbaab) g5abbbbaaaaabbbaaba g5abbbbaaaaabbbaabb
theorem g5abbbbaaaaabbbaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbaa := cutY (region := r5abbbbaaaaabbbaa) g5abbbbaaaaabbbaaa g5abbbbaaaaabbbaab
noncomputable def r5abbbbaaaaabbbab : Panel := {r5abbbbaaaaabbba with yl := r5abbbbaaaaabbba.yl.mid r5abbbbaaaaabbba.yr}
noncomputable def hg5abbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbab : SqPack.T5.Geo12.Sddba2d0ffa68e74e.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddba2d0ffa68e74e.valid
theorem cents5abbbbaaaaabbbab : SqPack.T5.Geo12.Sddba2d0ffa68e74e.fees.pass 5 94 (select hg5abbbbaaaaabbbab hw) (select vg5abbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbab hg5abbbbaaaaabbbab vg5abbbbaaaaabbbab cents5abbbbaaaaabbbab
theorem g5abbbbaaaaabbba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbba := cutY (region := r5abbbbaaaaabbba) g5abbbbaaaaabbbaa g5abbbbaaaaabbbab
noncomputable def r5abbbbaaaaabbbb : Panel := {r5abbbbaaaaabbb with xl := r5abbbbaaaaabbb.xl.mid r5abbbbaaaaabbb.xr}
noncomputable def r5abbbbaaaaabbbba : Panel := {r5abbbbaaaaabbbb with yr := r5abbbbaaaaabbbb.yl.mid r5abbbbaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbba : SqPack.T5.Geo12.Sed0f2b40d26c69fc.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0f2b40d26c69fc.valid
theorem cents5abbbbaaaaabbbba : SqPack.T5.Geo12.Sed0f2b40d26c69fc.fees.pass 5 94 (select hg5abbbbaaaaabbbba hw) (select vg5abbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbba hg5abbbbaaaaabbbba vg5abbbbaaaaabbbba cents5abbbbaaaaabbbba
noncomputable def r5abbbbaaaaabbbbb : Panel := {r5abbbbaaaaabbbb with yl := r5abbbbaaaaabbbb.yl.mid r5abbbbaaaaabbbb.yr}
noncomputable def r5abbbbaaaaabbbbba : Panel := {r5abbbbaaaaabbbbb with xr := r5abbbbaaaaabbbbb.xl.mid r5abbbbaaaaabbbbb.xr}
noncomputable def hg5abbbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbba : SqPack.T5.Geo12.S625067a7165542e4.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625067a7165542e4.valid
theorem cents5abbbbaaaaabbbbba : SqPack.T5.Geo12.S625067a7165542e4.fees.pass 5 94 (select hg5abbbbaaaaabbbbba hw) (select vg5abbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbba hg5abbbbaaaaabbbbba vg5abbbbaaaaabbbbba cents5abbbbaaaaabbbbba
noncomputable def r5abbbbaaaaabbbbbb : Panel := {r5abbbbaaaaabbbbb with xl := r5abbbbaaaaabbbbb.xl.mid r5abbbbaaaaabbbbb.xr}
noncomputable def r5abbbbaaaaabbbbbba : Panel := {r5abbbbaaaaabbbbbb with yr := r5abbbbaaaaabbbbbb.yl.mid r5abbbbaaaaabbbbbb.yr}
noncomputable def r5abbbbaaaaabbbbbbaa : Panel := {r5abbbbaaaaabbbbbba with yr := r5abbbbaaaaabbbbbba.yl.mid r5abbbbaaaaabbbbbba.yr}
noncomputable def hg5abbbbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbaa : SqPack.T5.Geo12.Sfe8c2730a5f2a371.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8c2730a5f2a371.valid
theorem cents5abbbbaaaaabbbbbbaa : SqPack.T5.Geo12.Sfe8c2730a5f2a371.fees.pass 5 94 (select hg5abbbbaaaaabbbbbbaa hw) (select vg5abbbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbaa hg5abbbbaaaaabbbbbbaa vg5abbbbaaaaabbbbbbaa cents5abbbbaaaaabbbbbbaa
noncomputable def r5abbbbaaaaabbbbbbab : Panel := {r5abbbbaaaaabbbbbba with yl := r5abbbbaaaaabbbbbba.yl.mid r5abbbbaaaaabbbbbba.yr}
noncomputable def hg5abbbbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbab : SqPack.T5.Geo12.Sc9accde20b58804f.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9accde20b58804f.valid
theorem cents5abbbbaaaaabbbbbbab : SqPack.T5.Geo12.Sc9accde20b58804f.fees.pass 5 94 (select hg5abbbbaaaaabbbbbbab hw) (select vg5abbbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbab hg5abbbbaaaaabbbbbbab vg5abbbbaaaaabbbbbbab cents5abbbbaaaaabbbbbbab
theorem g5abbbbaaaaabbbbbba : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbbba := cutY (region := r5abbbbaaaaabbbbbba) g5abbbbaaaaabbbbbbaa g5abbbbaaaaabbbbbbab
noncomputable def r5abbbbaaaaabbbbbbb : Panel := {r5abbbbaaaaabbbbbb with yl := r5abbbbaaaaabbbbbb.yl.mid r5abbbbaaaaabbbbbb.yr}
noncomputable def hg5abbbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbb : SqPack.T5.Geo12.S92eea160d0112c69.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92eea160d0112c69.valid
theorem cents5abbbbaaaaabbbbbbb : SqPack.T5.Geo12.S92eea160d0112c69.fees.pass 5 94 (select hg5abbbbaaaaabbbbbbb hw) (select vg5abbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbb hg5abbbbaaaaabbbbbbb vg5abbbbaaaaabbbbbbb cents5abbbbaaaaabbbbbbb
theorem g5abbbbaaaaabbbbbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbbb := cutY (region := r5abbbbaaaaabbbbbb) g5abbbbaaaaabbbbbba g5abbbbaaaaabbbbbbb
theorem g5abbbbaaaaabbbbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbbb := cutX (region := r5abbbbaaaaabbbbb) g5abbbbaaaaabbbbba g5abbbbaaaaabbbbbb
theorem g5abbbbaaaaabbbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbbb := cutY (region := r5abbbbaaaaabbbb) g5abbbbaaaaabbbba g5abbbbaaaaabbbbb
theorem g5abbbbaaaaabbb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabbb := cutX (region := r5abbbbaaaaabbb) g5abbbbaaaaabbba g5abbbbaaaaabbbb
theorem g5abbbbaaaaabb : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaabb := cutY (region := r5abbbbaaaaabb) g5abbbbaaaaabba g5abbbbaaaaabbb
theorem g5abbbbaaaaab : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaab := cutX (region := r5abbbbaaaaab) g5abbbbaaaaaba g5abbbbaaaaabb
theorem g5abbbbaaaaa : At table 5 94 (7/32768) (1/4096) r5abbbbaaaaa := cutY (region := r5abbbbaaaaa) g5abbbbaaaaaa g5abbbbaaaaab
#print axioms g5abbbbaaaaa
end SqPack.T5.Cell20.Alt5N94B0
