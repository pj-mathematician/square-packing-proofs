import SqPack.T5.Geo12.P05790
import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P05792
import SqPack.T5.Geo12.P05794
import SqPack.T5.Geo12.P06026
import SqPack.T5.Geo12.P06263
import SqPack.T5.Geo12.P06264
import SqPack.T5.Geo12.P06312
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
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
noncomputable def hg5abbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb252393323a8bc9c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb252393323a8bc9c.valid
theorem cents5abbbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb252393323a8bc9c.fees.pass 5 64 (select hg5abbbbaaaaaaaaaaaaaaa hw) (select vg5abbbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaaa hg5abbbbaaaaaaaaaaaaaaa vg5abbbbaaaaaaaaaaaaaaa cents5abbbbaaaaaaaaaaaaaaa
noncomputable def r5abbbbaaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[8,1]]
noncomputable def vg5abbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb83267e34b670018.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83267e34b670018.valid
theorem cents5abbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb83267e34b670018.fees.pass 5 64 (select hg5abbbbaaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddeb7cae080be86d.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddeb7cae080be86d.valid
theorem cents5abbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddeb7cae080be86d.fees.pass 5 64 (select hg5abbbbaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaaaab with yr := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb3b65cd5d80a2926.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b65cd5d80a2926.valid
theorem cents5abbbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb3b65cd5d80a2926.fees.pass 5 64 (select hg5abbbbaaaaaaaaaaaabaa hw) (select vg5abbbbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaa hg5abbbbaaaaaaaaaaaabaa vg5abbbbaaaaaaaaaaaabaa cents5abbbbaaaaaaaaaaaabaa
noncomputable def r5abbbbaaaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaaaabab with yr := r5abbbbaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababa : SqPack.T5.Geo12.Sfb4ad94ecbbb2682.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4ad94ecbbb2682.valid
theorem cents5abbbbaaaaaaaaaaaababa : SqPack.T5.Geo12.Sfb4ad94ecbbb2682.fees.pass 5 64 (select hg5abbbbaaaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababa hg5abbbbaaaaaaaaaaaababa vg5abbbbaaaaaaaaaaaababa cents5abbbbaaaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaaaabab with yl := r5abbbbaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababb : SqPack.T5.Geo12.Se7b200533413f8b4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b200533413f8b4.valid
theorem cents5abbbbaaaaaaaaaaaababb : SqPack.T5.Geo12.Se7b200533413f8b4.fees.pass 5 64 (select hg5abbbbaaaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababb hg5abbbbaaaaaaaaaaaababb vg5abbbbaaaaaaaaaaaababb cents5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaabab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabab := cutY (region := r5abbbbaaaaaaaaaaaabab) g5abbbbaaaaaaaaaaaababa g5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaaba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaaaba) g5abbbbaaaaaaaaaaaabaa g5abbbbaaaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaaaab with yl := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd1499fead1b3bcc1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1499fead1b3bcc1.valid
theorem cents5abbbbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd1499fead1b3bcc1.fees.pass 5 64 (select hg5abbbbaaaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabb hg5abbbbaaaaaaaaaaaabb vg5abbbbaaaaaaaaaaaabb cents5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaaaab) g5abbbbaaaaaaaaaaaaba g5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaab : SqPack.T5.Geo12.Sbfb955f9848c4543.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb955f9848c4543.valid
theorem cents5abbbbaaaaaaaaaaab : SqPack.T5.Geo12.Sbfb955f9848c4543.fees.pass 5 64 (select hg5abbbbaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaab hg5abbbbaaaaaaaaaaab vg5abbbbaaaaaaaaaaab cents5abbbbaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaa) g5abbbbaaaaaaaaaaaa g5abbbbaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaa with yl := r5abbbbaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaab with yr := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def hg5abbbbaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaa : SqPack.T5.Geo12.S1ff8be92149922c4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff8be92149922c4.valid
theorem cents5abbbbaaaaaaaaaabaa : SqPack.T5.Geo12.S1ff8be92149922c4.fees.pass 5 64 (select hg5abbbbaaaaaaaaaabaa hw) (select vg5abbbbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaa hg5abbbbaaaaaaaaaabaa vg5abbbbaaaaaaaaaabaa cents5abbbbaaaaaaaaaabaa
noncomputable def r5abbbbaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaabab with xr := r5abbbbaaaaaaaaaabab.xl.mid r5abbbbaaaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbbbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababa : SqPack.T5.Geo12.S251144e0cb05e4df.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251144e0cb05e4df.valid
theorem cents5abbbbaaaaaaaaaababa : SqPack.T5.Geo12.S251144e0cb05e4df.fees.pass 5 64 (select hg5abbbbaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababa hg5abbbbaaaaaaaaaababa vg5abbbbaaaaaaaaaababa cents5abbbbaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaabab with xl := r5abbbbaaaaaaaaaabab.xl.mid r5abbbbaaaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababb : SqPack.T5.Geo12.Sd9b71fc209506285.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b71fc209506285.valid
theorem cents5abbbbaaaaaaaaaababb : SqPack.T5.Geo12.Sd9b71fc209506285.fees.pass 5 64 (select hg5abbbbaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababb hg5abbbbaaaaaaaaaababb vg5abbbbaaaaaaaaaababb cents5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaabab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaabab := cutX (region := r5abbbbaaaaaaaaaabab) g5abbbbaaaaaaaaaababa g5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaba) g5abbbbaaaaaaaaaabaa g5abbbbaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaab with yl := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabb : SqPack.T5.Geo12.S72e9911599cafa25.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e9911599cafa25.valid
theorem cents5abbbbaaaaaaaaaabb : SqPack.T5.Geo12.S72e9911599cafa25.fees.pass 5 64 (select hg5abbbbaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabb hg5abbbbaaaaaaaaaabb vg5abbbbaaaaaaaaaabb cents5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaab) g5abbbbaaaaaaaaaaba g5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaa) g5abbbbaaaaaaaaaaa g5abbbbaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaab : Panel := {r5abbbbaaaaaaaaa with yl := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaab : SqPack.T5.Geo12.S05a6298dfda0ab4c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a6298dfda0ab4c.valid
theorem cents5abbbbaaaaaaaaab : SqPack.T5.Geo12.S05a6298dfda0ab4c.fees.pass 5 64 (select hg5abbbbaaaaaaaaab hw) (select vg5abbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaab hg5abbbbaaaaaaaaab vg5abbbbaaaaaaaaab cents5abbbbaaaaaaaaab
theorem g5abbbbaaaaaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaa) g5abbbbaaaaaaaaaa g5abbbbaaaaaaaaab
noncomputable def r5abbbbaaaaaaaab : Panel := {r5abbbbaaaaaaaa with yl := r5abbbbaaaaaaaa.yl.mid r5abbbbaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaab : SqPack.T5.Geo12.S6b09c37eb17d307e.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b09c37eb17d307e.valid
theorem cents5abbbbaaaaaaaab : SqPack.T5.Geo12.S6b09c37eb17d307e.fees.pass 5 64 (select hg5abbbbaaaaaaaab hw) (select vg5abbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaab hg5abbbbaaaaaaaab vg5abbbbaaaaaaaab cents5abbbbaaaaaaaab
theorem g5abbbbaaaaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaaa := cutY (region := r5abbbbaaaaaaaa) g5abbbbaaaaaaaaa g5abbbbaaaaaaaab
noncomputable def r5abbbbaaaaaaab : Panel := {r5abbbbaaaaaaa with yl := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaab : SqPack.T5.Geo12.S1b2628f8cab1983f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2628f8cab1983f.valid
theorem cents5abbbbaaaaaaab : SqPack.T5.Geo12.S1b2628f8cab1983f.fees.pass 5 64 (select hg5abbbbaaaaaaab hw) (select vg5abbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaab hg5abbbbaaaaaaab vg5abbbbaaaaaaab cents5abbbbaaaaaaab
theorem g5abbbbaaaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaa := cutY (region := r5abbbbaaaaaaa) g5abbbbaaaaaaaa g5abbbbaaaaaaab
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with xl := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with yr := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with yr := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def r5abbbbaaaaaabaaa : Panel := {r5abbbbaaaaaabaa with yr := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaabaaaa : Panel := {r5abbbbaaaaaabaaa with yr := r5abbbbaaaaaabaaa.yl.mid r5abbbbaaaaaabaaa.yr}
noncomputable def hg5abbbbaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaa : SqPack.T5.Geo12.S73b9428be724c135.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b9428be724c135.valid
theorem cents5abbbbaaaaaabaaaa : SqPack.T5.Geo12.S73b9428be724c135.fees.pass 5 64 (select hg5abbbbaaaaaabaaaa hw) (select vg5abbbbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaa hg5abbbbaaaaaabaaaa vg5abbbbaaaaaabaaaa cents5abbbbaaaaaabaaaa
noncomputable def r5abbbbaaaaaabaaab : Panel := {r5abbbbaaaaaabaaa with yl := r5abbbbaaaaaabaaa.yl.mid r5abbbbaaaaaabaaa.yr}
noncomputable def r5abbbbaaaaaabaaaba : Panel := {r5abbbbaaaaaabaaab with yr := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaba : SqPack.T5.Geo12.S1c8d90b2b4438ec1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8d90b2b4438ec1.valid
theorem cents5abbbbaaaaaabaaaba : SqPack.T5.Geo12.S1c8d90b2b4438ec1.fees.pass 5 64 (select hg5abbbbaaaaaabaaaba hw) (select vg5abbbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaba hg5abbbbaaaaaabaaaba vg5abbbbaaaaaabaaaba cents5abbbbaaaaaabaaaba
noncomputable def r5abbbbaaaaaabaaabb : Panel := {r5abbbbaaaaaabaaab with yl := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def r5abbbbaaaaaabaaabba : Panel := {r5abbbbaaaaaabaaabb with xr := r5abbbbaaaaaabaaabb.xl.mid r5abbbbaaaaaabaaabb.xr}
noncomputable def r5abbbbaaaaaabaaabbaa : Panel := {r5abbbbaaaaaabaaabba with xr := r5abbbbaaaaaabaaabba.xl.mid r5abbbbaaaaaabaaabba.xr}
noncomputable def r5abbbbaaaaaabaaabbaaa : Panel := {r5abbbbaaaaaabaaabbaa with yr := r5abbbbaaaaaabaaabbaa.yl.mid r5abbbbaaaaaabaaabbaa.yr}
noncomputable def hg5abbbbaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbaaa : SqPack.T5.Geo12.S6411b184d352e3aa.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6411b184d352e3aa.valid
theorem cents5abbbbaaaaaabaaabbaaa : SqPack.T5.Geo12.S6411b184d352e3aa.fees.pass 5 64 (select hg5abbbbaaaaaabaaabbaaa hw) (select vg5abbbbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbaaa hg5abbbbaaaaaabaaabbaaa vg5abbbbaaaaaabaaabbaaa cents5abbbbaaaaaabaaabbaaa
noncomputable def r5abbbbaaaaaabaaabbaab : Panel := {r5abbbbaaaaaabaaabbaa with yl := r5abbbbaaaaaabaaabbaa.yl.mid r5abbbbaaaaaabaaabbaa.yr}
noncomputable def hg5abbbbaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,2,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0],[1,8]]
noncomputable def vg5abbbbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbaab : SqPack.T5.Geo12.S475ab66f7206787c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475ab66f7206787c.valid
theorem cents5abbbbaaaaaabaaabbaab : SqPack.T5.Geo12.S475ab66f7206787c.fees.pass 5 64 (select hg5abbbbaaaaaabaaabbaab hw) (select vg5abbbbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbaab hg5abbbbaaaaaabaaabbaab vg5abbbbaaaaaabaaabbaab cents5abbbbaaaaaabaaabbaab
theorem g5abbbbaaaaaabaaabbaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaaabbaa := cutY (region := r5abbbbaaaaaabaaabbaa) g5abbbbaaaaaabaaabbaaa g5abbbbaaaaaabaaabbaab
noncomputable def r5abbbbaaaaaabaaabbab : Panel := {r5abbbbaaaaaabaaabba with xl := r5abbbbaaaaaabaaabba.xl.mid r5abbbbaaaaaabaaabba.xr}
noncomputable def hg5abbbbaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5abbbbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbab : SqPack.T5.Geo12.Sa385bc83acff7eda.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa385bc83acff7eda.valid
theorem cents5abbbbaaaaaabaaabbab : SqPack.T5.Geo12.Sa385bc83acff7eda.fees.pass 5 64 (select hg5abbbbaaaaaabaaabbab hw) (select vg5abbbbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbab hg5abbbbaaaaaabaaabbab vg5abbbbaaaaaabaaabbab cents5abbbbaaaaaabaaabbab
theorem g5abbbbaaaaaabaaabba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaaabba := cutX (region := r5abbbbaaaaaabaaabba) g5abbbbaaaaaabaaabbaa g5abbbbaaaaaabaaabbab
noncomputable def r5abbbbaaaaaabaaabbb : Panel := {r5abbbbaaaaaabaaabb with xl := r5abbbbaaaaaabaaabb.xl.mid r5abbbbaaaaaabaaabb.xr}
noncomputable def hg5abbbbaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5abbbbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbb : SqPack.T5.Geo12.S31f2247560d01364.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f2247560d01364.valid
theorem cents5abbbbaaaaaabaaabbb : SqPack.T5.Geo12.S31f2247560d01364.fees.pass 5 64 (select hg5abbbbaaaaaabaaabbb hw) (select vg5abbbbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbb hg5abbbbaaaaaabaaabbb vg5abbbbaaaaaabaaabbb cents5abbbbaaaaaabaaabbb
theorem g5abbbbaaaaaabaaabb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaaabb := cutX (region := r5abbbbaaaaaabaaabb) g5abbbbaaaaaabaaabba g5abbbbaaaaaabaaabbb
theorem g5abbbbaaaaaabaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaaab := cutY (region := r5abbbbaaaaaabaaab) g5abbbbaaaaaabaaaba g5abbbbaaaaaabaaabb
theorem g5abbbbaaaaaabaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaaa := cutY (region := r5abbbbaaaaaabaaa) g5abbbbaaaaaabaaaa g5abbbbaaaaaabaaab
noncomputable def r5abbbbaaaaaabaab : Panel := {r5abbbbaaaaaabaa with yl := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaabaaba : Panel := {r5abbbbaaaaaabaab with yr := r5abbbbaaaaaabaab.yl.mid r5abbbbaaaaaabaab.yr}
noncomputable def r5abbbbaaaaaabaabaa : Panel := {r5abbbbaaaaaabaaba with xr := r5abbbbaaaaaabaaba.xl.mid r5abbbbaaaaaabaaba.xr}
noncomputable def r5abbbbaaaaaabaabaaa : Panel := {r5abbbbaaaaaabaabaa with yr := r5abbbbaaaaaabaabaa.yl.mid r5abbbbaaaaaabaabaa.yr}
noncomputable def r5abbbbaaaaaabaabaaaa : Panel := {r5abbbbaaaaaabaabaaa with yr := r5abbbbaaaaaabaabaaa.yl.mid r5abbbbaaaaaabaabaaa.yr}
noncomputable def r5abbbbaaaaaabaabaaaaa : Panel := {r5abbbbaaaaaabaabaaaa with xr := r5abbbbaaaaaabaabaaaa.xl.mid r5abbbbaaaaaabaabaaaa.xr}
noncomputable def hg5abbbbaaaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaaaaa : SqPack.T5.Geo12.S552618f7f4d6f7c3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552618f7f4d6f7c3.valid
theorem cents5abbbbaaaaaabaabaaaaa : SqPack.T5.Geo12.S552618f7f4d6f7c3.fees.pass 5 64 (select hg5abbbbaaaaaabaabaaaaa hw) (select vg5abbbbaaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaaaaa hg5abbbbaaaaaabaabaaaaa vg5abbbbaaaaaabaabaaaaa cents5abbbbaaaaaabaabaaaaa
noncomputable def r5abbbbaaaaaabaabaaaab : Panel := {r5abbbbaaaaaabaabaaaa with xl := r5abbbbaaaaaabaabaaaa.xl.mid r5abbbbaaaaaabaabaaaa.xr}
noncomputable def hg5abbbbaaaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaaaab : SqPack.T5.Geo12.S8ad9185d095d045c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad9185d095d045c.valid
theorem cents5abbbbaaaaaabaabaaaab : SqPack.T5.Geo12.S8ad9185d095d045c.fees.pass 5 64 (select hg5abbbbaaaaaabaabaaaab hw) (select vg5abbbbaaaaaabaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaaaab hg5abbbbaaaaaabaabaaaab vg5abbbbaaaaaabaabaaaab cents5abbbbaaaaaabaabaaaab
theorem g5abbbbaaaaaabaabaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaabaaaa := cutX (region := r5abbbbaaaaaabaabaaaa) g5abbbbaaaaaabaabaaaaa g5abbbbaaaaaabaabaaaab
noncomputable def r5abbbbaaaaaabaabaaab : Panel := {r5abbbbaaaaaabaabaaa with yl := r5abbbbaaaaaabaabaaa.yl.mid r5abbbbaaaaaabaabaaa.yr}
noncomputable def hg5abbbbaaaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abbbbaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaaab : SqPack.T5.Geo12.Sdc960f0409b3d262.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc960f0409b3d262.valid
theorem cents5abbbbaaaaaabaabaaab : SqPack.T5.Geo12.Sdc960f0409b3d262.fees.pass 5 64 (select hg5abbbbaaaaaabaabaaab hw) (select vg5abbbbaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaaab hg5abbbbaaaaaabaabaaab vg5abbbbaaaaaabaabaaab cents5abbbbaaaaaabaabaaab
theorem g5abbbbaaaaaabaabaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaabaaa := cutY (region := r5abbbbaaaaaabaabaaa) g5abbbbaaaaaabaabaaaa g5abbbbaaaaaabaabaaab
noncomputable def r5abbbbaaaaaabaabaab : Panel := {r5abbbbaaaaaabaabaa with yl := r5abbbbaaaaaabaabaa.yl.mid r5abbbbaaaaaabaabaa.yr}
noncomputable def hg5abbbbaaaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaab : SqPack.T5.Geo12.Sf85bbb07b2600caa.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85bbb07b2600caa.valid
theorem cents5abbbbaaaaaabaabaab : SqPack.T5.Geo12.Sf85bbb07b2600caa.fees.pass 5 64 (select hg5abbbbaaaaaabaabaab hw) (select vg5abbbbaaaaaabaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaab hg5abbbbaaaaaabaabaab vg5abbbbaaaaaabaabaab cents5abbbbaaaaaabaabaab
theorem g5abbbbaaaaaabaabaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaabaa := cutY (region := r5abbbbaaaaaabaabaa) g5abbbbaaaaaabaabaaa g5abbbbaaaaaabaabaab
noncomputable def r5abbbbaaaaaabaabab : Panel := {r5abbbbaaaaaabaaba with xl := r5abbbbaaaaaabaaba.xl.mid r5abbbbaaaaaabaaba.xr}
noncomputable def r5abbbbaaaaaabaababa : Panel := {r5abbbbaaaaaabaabab with yr := r5abbbbaaaaaabaabab.yl.mid r5abbbbaaaaaabaabab.yr}
noncomputable def hg5abbbbaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaababa : SqPack.T5.Geo12.Sfbf8d7b44ced1840.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf8d7b44ced1840.valid
theorem cents5abbbbaaaaaabaababa : SqPack.T5.Geo12.Sfbf8d7b44ced1840.fees.pass 5 64 (select hg5abbbbaaaaaabaababa hw) (select vg5abbbbaaaaaabaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaababa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaababa hg5abbbbaaaaaabaababa vg5abbbbaaaaaabaababa cents5abbbbaaaaaabaababa
noncomputable def r5abbbbaaaaaabaababb : Panel := {r5abbbbaaaaaabaabab with yl := r5abbbbaaaaaabaabab.yl.mid r5abbbbaaaaaabaabab.yr}
noncomputable def r5abbbbaaaaaabaababba : Panel := {r5abbbbaaaaaabaababb with xr := r5abbbbaaaaaabaababb.xl.mid r5abbbbaaaaaabaababb.xr}
noncomputable def hg5abbbbaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5abbbbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaababba : SqPack.T5.Geo12.Sde72b6e8a808c5c0.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde72b6e8a808c5c0.valid
theorem cents5abbbbaaaaaabaababba : SqPack.T5.Geo12.Sde72b6e8a808c5c0.fees.pass 5 64 (select hg5abbbbaaaaaabaababba hw) (select vg5abbbbaaaaaabaababba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaababba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaababba hg5abbbbaaaaaabaababba vg5abbbbaaaaaabaababba cents5abbbbaaaaaabaababba
noncomputable def r5abbbbaaaaaabaababbb : Panel := {r5abbbbaaaaaabaababb with xl := r5abbbbaaaaaabaababb.xl.mid r5abbbbaaaaaabaababb.xr}
noncomputable def hg5abbbbaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaababbb : SqPack.T5.Geo12.S7c93a6b6493316a0.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c93a6b6493316a0.valid
theorem cents5abbbbaaaaaabaababbb : SqPack.T5.Geo12.S7c93a6b6493316a0.fees.pass 5 64 (select hg5abbbbaaaaaabaababbb hw) (select vg5abbbbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaababbb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaababbb hg5abbbbaaaaaabaababbb vg5abbbbaaaaaabaababbb cents5abbbbaaaaaabaababbb
theorem g5abbbbaaaaaabaababb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaababb := cutX (region := r5abbbbaaaaaabaababb) g5abbbbaaaaaabaababba g5abbbbaaaaaabaababbb
theorem g5abbbbaaaaaabaabab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaabab := cutY (region := r5abbbbaaaaaabaabab) g5abbbbaaaaaabaababa g5abbbbaaaaaabaababb
theorem g5abbbbaaaaaabaaba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaaba := cutX (region := r5abbbbaaaaaabaaba) g5abbbbaaaaaabaabaa g5abbbbaaaaaabaabab
noncomputable def r5abbbbaaaaaabaabb : Panel := {r5abbbbaaaaaabaab with yl := r5abbbbaaaaaabaab.yl.mid r5abbbbaaaaaabaab.yr}
noncomputable def hg5abbbbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabb : SqPack.T5.Geo12.Sd84c806164f5bc57.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84c806164f5bc57.valid
theorem cents5abbbbaaaaaabaabb : SqPack.T5.Geo12.Sd84c806164f5bc57.fees.pass 5 64 (select hg5abbbbaaaaaabaabb hw) (select vg5abbbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabb hg5abbbbaaaaaabaabb vg5abbbbaaaaaabaabb cents5abbbbaaaaaabaabb
theorem g5abbbbaaaaaabaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaab := cutY (region := r5abbbbaaaaaabaab) g5abbbbaaaaaabaaba g5abbbbaaaaaabaabb
theorem g5abbbbaaaaaabaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabaa := cutY (region := r5abbbbaaaaaabaa) g5abbbbaaaaaabaaa g5abbbbaaaaaabaab
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with yl := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabab : SqPack.T5.Geo12.S6c952fb5c8e22c4c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c952fb5c8e22c4c.valid
theorem cents5abbbbaaaaaabab : SqPack.T5.Geo12.S6c952fb5c8e22c4c.fees.pass 5 64 (select hg5abbbbaaaaaabab hw) (select vg5abbbbaaaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabab hg5abbbbaaaaaabab vg5abbbbaaaaaabab cents5abbbbaaaaaabab
theorem g5abbbbaaaaaaba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaaba := cutY (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with yl := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def hg5abbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabb : SqPack.T5.Geo12.S2506341747729eb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2506341747729eb8.valid
theorem cents5abbbbaaaaaabb : SqPack.T5.Geo12.S2506341747729eb8.fees.pass 5 64 (select hg5abbbbaaaaaabb hw) (select vg5abbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabb hg5abbbbaaaaaabb vg5abbbbaaaaaabb cents5abbbbaaaaaabb
theorem g5abbbbaaaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaab := cutY (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
theorem g5abbbbaaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaa := cutX (region := r5abbbbaaaaaa) g5abbbbaaaaaaa g5abbbbaaaaaab
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with yl := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaba : Panel := {r5abbbbaaaaab with xr := r5abbbbaaaaab.xl.mid r5abbbbaaaaab.xr}
noncomputable def r5abbbbaaaaabaa : Panel := {r5abbbbaaaaaba with yr := r5abbbbaaaaaba.yl.mid r5abbbbaaaaaba.yr}
noncomputable def hg5abbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabaa : SqPack.T5.Geo12.S4b53b0e0c68120a7.fees.valid (7/32768) (1/4096) r5abbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b53b0e0c68120a7.valid
theorem cents5abbbbaaaaabaa : SqPack.T5.Geo12.S4b53b0e0c68120a7.fees.pass 5 64 (select hg5abbbbaaaaabaa hw) (select vg5abbbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabaa hg5abbbbaaaaabaa vg5abbbbaaaaabaa cents5abbbbaaaaabaa
noncomputable def r5abbbbaaaaabab : Panel := {r5abbbbaaaaaba with yl := r5abbbbaaaaaba.yl.mid r5abbbbaaaaaba.yr}
noncomputable def r5abbbbaaaaababa : Panel := {r5abbbbaaaaabab with yr := r5abbbbaaaaabab.yl.mid r5abbbbaaaaabab.yr}
noncomputable def r5abbbbaaaaababaa : Panel := {r5abbbbaaaaababa with yr := r5abbbbaaaaababa.yl.mid r5abbbbaaaaababa.yr}
noncomputable def hg5abbbbaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaa : SqPack.T5.Geo12.S188ddbd9ee2206e7.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188ddbd9ee2206e7.valid
theorem cents5abbbbaaaaababaa : SqPack.T5.Geo12.S188ddbd9ee2206e7.fees.pass 5 64 (select hg5abbbbaaaaababaa hw) (select vg5abbbbaaaaababaa vw) = true := by decide +kernel
theorem g5abbbbaaaaababaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaa hg5abbbbaaaaababaa vg5abbbbaaaaababaa cents5abbbbaaaaababaa
noncomputable def r5abbbbaaaaababab : Panel := {r5abbbbaaaaababa with yl := r5abbbbaaaaababa.yl.mid r5abbbbaaaaababa.yr}
noncomputable def r5abbbbaaaaabababa : Panel := {r5abbbbaaaaababab with yr := r5abbbbaaaaababab.yl.mid r5abbbbaaaaababab.yr}
noncomputable def r5abbbbaaaaabababaa : Panel := {r5abbbbaaaaabababa with xr := r5abbbbaaaaabababa.xl.mid r5abbbbaaaaabababa.xr}
noncomputable def hg5abbbbaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabababaa : SqPack.T5.Geo12.S1eb0d1795c8a0a3f.fees.valid (7/32768) (1/4096) r5abbbbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb0d1795c8a0a3f.valid
theorem cents5abbbbaaaaabababaa : SqPack.T5.Geo12.S1eb0d1795c8a0a3f.fees.pass 5 64 (select hg5abbbbaaaaabababaa hw) (select vg5abbbbaaaaabababaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabababaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabababaa hg5abbbbaaaaabababaa vg5abbbbaaaaabababaa cents5abbbbaaaaabababaa
noncomputable def r5abbbbaaaaabababab : Panel := {r5abbbbaaaaabababa with xl := r5abbbbaaaaabababa.xl.mid r5abbbbaaaaabababa.xr}
noncomputable def r5abbbbaaaaababababa : Panel := {r5abbbbaaaaabababab with xr := r5abbbbaaaaabababab.xl.mid r5abbbbaaaaabababab.xr}
noncomputable def r5abbbbaaaaababababaa : Panel := {r5abbbbaaaaababababa with yr := r5abbbbaaaaababababa.yl.mid r5abbbbaaaaababababa.yr}
noncomputable def hg5abbbbaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababababaa : SqPack.T5.Geo12.S22d89c557597d6a6.fees.valid (7/32768) (1/4096) r5abbbbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d89c557597d6a6.valid
theorem cents5abbbbaaaaababababaa : SqPack.T5.Geo12.S22d89c557597d6a6.fees.pass 5 64 (select hg5abbbbaaaaababababaa hw) (select vg5abbbbaaaaababababaa vw) = true := by decide +kernel
theorem g5abbbbaaaaababababaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababababaa hg5abbbbaaaaababababaa vg5abbbbaaaaababababaa cents5abbbbaaaaababababaa
noncomputable def r5abbbbaaaaababababab : Panel := {r5abbbbaaaaababababa with yl := r5abbbbaaaaababababa.yl.mid r5abbbbaaaaababababa.yr}
noncomputable def hg5abbbbaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababababab : SqPack.T5.Geo12.S4601b6cc23c2dfc7.fees.valid (7/32768) (1/4096) r5abbbbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4601b6cc23c2dfc7.valid
theorem cents5abbbbaaaaababababab : SqPack.T5.Geo12.S4601b6cc23c2dfc7.fees.pass 5 64 (select hg5abbbbaaaaababababab hw) (select vg5abbbbaaaaababababab vw) = true := by decide +kernel
theorem g5abbbbaaaaababababab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababababab hg5abbbbaaaaababababab vg5abbbbaaaaababababab cents5abbbbaaaaababababab
theorem g5abbbbaaaaababababa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaababababa := cutY (region := r5abbbbaaaaababababa) g5abbbbaaaaababababaa g5abbbbaaaaababababab
noncomputable def r5abbbbaaaaababababb : Panel := {r5abbbbaaaaabababab with xl := r5abbbbaaaaabababab.xl.mid r5abbbbaaaaabababab.xr}
noncomputable def hg5abbbbaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababababb : SqPack.T5.Geo12.Sb60ea40d4ec355bf.fees.valid (7/32768) (1/4096) r5abbbbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60ea40d4ec355bf.valid
theorem cents5abbbbaaaaababababb : SqPack.T5.Geo12.Sb60ea40d4ec355bf.fees.pass 5 64 (select hg5abbbbaaaaababababb hw) (select vg5abbbbaaaaababababb vw) = true := by decide +kernel
theorem g5abbbbaaaaababababb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababababb hg5abbbbaaaaababababb vg5abbbbaaaaababababb cents5abbbbaaaaababababb
theorem g5abbbbaaaaabababab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabababab := cutX (region := r5abbbbaaaaabababab) g5abbbbaaaaababababa g5abbbbaaaaababababb
theorem g5abbbbaaaaabababa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabababa := cutX (region := r5abbbbaaaaabababa) g5abbbbaaaaabababaa g5abbbbaaaaabababab
noncomputable def r5abbbbaaaaabababb : Panel := {r5abbbbaaaaababab with yl := r5abbbbaaaaababab.yl.mid r5abbbbaaaaababab.yr}
noncomputable def hg5abbbbaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabababb : SqPack.T5.Geo12.S76f9f04c42dd9653.fees.valid (7/32768) (1/4096) r5abbbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f9f04c42dd9653.valid
theorem cents5abbbbaaaaabababb : SqPack.T5.Geo12.S76f9f04c42dd9653.fees.pass 5 64 (select hg5abbbbaaaaabababb hw) (select vg5abbbbaaaaabababb vw) = true := by decide +kernel
theorem g5abbbbaaaaabababb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabababb hg5abbbbaaaaabababb vg5abbbbaaaaabababb cents5abbbbaaaaabababb
theorem g5abbbbaaaaababab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaababab := cutY (region := r5abbbbaaaaababab) g5abbbbaaaaabababa g5abbbbaaaaabababb
theorem g5abbbbaaaaababa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaababa := cutY (region := r5abbbbaaaaababa) g5abbbbaaaaababaa g5abbbbaaaaababab
noncomputable def r5abbbbaaaaababb : Panel := {r5abbbbaaaaabab with yl := r5abbbbaaaaabab.yl.mid r5abbbbaaaaabab.yr}
noncomputable def hg5abbbbaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababb : SqPack.T5.Geo12.Se1b9c2e24340e8d9.fees.valid (7/32768) (1/4096) r5abbbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b9c2e24340e8d9.valid
theorem cents5abbbbaaaaababb : SqPack.T5.Geo12.Se1b9c2e24340e8d9.fees.pass 5 64 (select hg5abbbbaaaaababb hw) (select vg5abbbbaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaababb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababb hg5abbbbaaaaababb vg5abbbbaaaaababb cents5abbbbaaaaababb
theorem g5abbbbaaaaabab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabab := cutY (region := r5abbbbaaaaabab) g5abbbbaaaaababa g5abbbbaaaaababb
theorem g5abbbbaaaaaba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaaba := cutY (region := r5abbbbaaaaaba) g5abbbbaaaaabaa g5abbbbaaaaabab
noncomputable def r5abbbbaaaaabb : Panel := {r5abbbbaaaaab with xl := r5abbbbaaaaab.xl.mid r5abbbbaaaaab.xr}
noncomputable def r5abbbbaaaaabba : Panel := {r5abbbbaaaaabb with yr := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def hg5abbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabba : SqPack.T5.Geo12.S77ad6a73e6da977d.fees.valid (7/32768) (1/4096) r5abbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ad6a73e6da977d.valid
theorem cents5abbbbaaaaabba : SqPack.T5.Geo12.S77ad6a73e6da977d.fees.pass 5 64 (select hg5abbbbaaaaabba hw) (select vg5abbbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabba hg5abbbbaaaaabba vg5abbbbaaaaabba cents5abbbbaaaaabba
noncomputable def r5abbbbaaaaabbb : Panel := {r5abbbbaaaaabb with yl := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def r5abbbbaaaaabbba : Panel := {r5abbbbaaaaabbb with xr := r5abbbbaaaaabbb.xl.mid r5abbbbaaaaabbb.xr}
noncomputable def r5abbbbaaaaabbbaa : Panel := {r5abbbbaaaaabbba with yr := r5abbbbaaaaabbba.yl.mid r5abbbbaaaaabbba.yr}
noncomputable def r5abbbbaaaaabbbaaa : Panel := {r5abbbbaaaaabbbaa with xr := r5abbbbaaaaabbbaa.xl.mid r5abbbbaaaaabbbaa.xr}
noncomputable def r5abbbbaaaaabbbaaaa : Panel := {r5abbbbaaaaabbbaaa with yr := r5abbbbaaaaabbbaaa.yl.mid r5abbbbaaaaabbbaaa.yr}
noncomputable def hg5abbbbaaaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaaaa : SqPack.T5.Geo12.Sb543ad324862d6ee.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb543ad324862d6ee.valid
theorem cents5abbbbaaaaabbbaaaa : SqPack.T5.Geo12.Sb543ad324862d6ee.fees.pass 5 64 (select hg5abbbbaaaaabbbaaaa hw) (select vg5abbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaaaa hg5abbbbaaaaabbbaaaa vg5abbbbaaaaabbbaaaa cents5abbbbaaaaabbbaaaa
noncomputable def r5abbbbaaaaabbbaaab : Panel := {r5abbbbaaaaabbbaaa with yl := r5abbbbaaaaabbbaaa.yl.mid r5abbbbaaaaabbbaaa.yr}
noncomputable def r5abbbbaaaaabbbaaaba : Panel := {r5abbbbaaaaabbbaaab with yr := r5abbbbaaaaabbbaaab.yl.mid r5abbbbaaaaabbbaaab.yr}
noncomputable def hg5abbbbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaaaba : SqPack.T5.Geo12.S610c6873e2a182e8.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610c6873e2a182e8.valid
theorem cents5abbbbaaaaabbbaaaba : SqPack.T5.Geo12.S610c6873e2a182e8.fees.pass 5 64 (select hg5abbbbaaaaabbbaaaba hw) (select vg5abbbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaaaba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaaaba hg5abbbbaaaaabbbaaaba vg5abbbbaaaaabbbaaaba cents5abbbbaaaaabbbaaaba
noncomputable def r5abbbbaaaaabbbaaabb : Panel := {r5abbbbaaaaabbbaaab with yl := r5abbbbaaaaabbbaaab.yl.mid r5abbbbaaaaabbbaaab.yr}
noncomputable def hg5abbbbaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaaabb : SqPack.T5.Geo12.Sad52c85d014244b8.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad52c85d014244b8.valid
theorem cents5abbbbaaaaabbbaaabb : SqPack.T5.Geo12.Sad52c85d014244b8.fees.pass 5 64 (select hg5abbbbaaaaabbbaaabb hw) (select vg5abbbbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaaabb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaaabb hg5abbbbaaaaabbbaaabb vg5abbbbaaaaabbbaaabb cents5abbbbaaaaabbbaaabb
theorem g5abbbbaaaaabbbaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbaaab := cutY (region := r5abbbbaaaaabbbaaab) g5abbbbaaaaabbbaaaba g5abbbbaaaaabbbaaabb
theorem g5abbbbaaaaabbbaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbaaa := cutY (region := r5abbbbaaaaabbbaaa) g5abbbbaaaaabbbaaaa g5abbbbaaaaabbbaaab
noncomputable def r5abbbbaaaaabbbaab : Panel := {r5abbbbaaaaabbbaa with xl := r5abbbbaaaaabbbaa.xl.mid r5abbbbaaaaabbbaa.xr}
noncomputable def hg5abbbbaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaab : SqPack.T5.Geo12.Sb7d8dee97c7eaf60.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d8dee97c7eaf60.valid
theorem cents5abbbbaaaaabbbaab : SqPack.T5.Geo12.Sb7d8dee97c7eaf60.fees.pass 5 64 (select hg5abbbbaaaaabbbaab hw) (select vg5abbbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaab hg5abbbbaaaaabbbaab vg5abbbbaaaaabbbaab cents5abbbbaaaaabbbaab
theorem g5abbbbaaaaabbbaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbaa := cutX (region := r5abbbbaaaaabbbaa) g5abbbbaaaaabbbaaa g5abbbbaaaaabbbaab
noncomputable def r5abbbbaaaaabbbab : Panel := {r5abbbbaaaaabbba with yl := r5abbbbaaaaabbba.yl.mid r5abbbbaaaaabbba.yr}
noncomputable def hg5abbbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbab : SqPack.T5.Geo12.Sddba2d0ffa68e74e.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddba2d0ffa68e74e.valid
theorem cents5abbbbaaaaabbbab : SqPack.T5.Geo12.Sddba2d0ffa68e74e.fees.pass 5 64 (select hg5abbbbaaaaabbbab hw) (select vg5abbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbab hg5abbbbaaaaabbbab vg5abbbbaaaaabbbab cents5abbbbaaaaabbbab
theorem g5abbbbaaaaabbba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbba := cutY (region := r5abbbbaaaaabbba) g5abbbbaaaaabbbaa g5abbbbaaaaabbbab
noncomputable def r5abbbbaaaaabbbb : Panel := {r5abbbbaaaaabbb with xl := r5abbbbaaaaabbb.xl.mid r5abbbbaaaaabbb.xr}
noncomputable def r5abbbbaaaaabbbba : Panel := {r5abbbbaaaaabbbb with yr := r5abbbbaaaaabbbb.yl.mid r5abbbbaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbba : SqPack.T5.Geo12.Sed0f2b40d26c69fc.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0f2b40d26c69fc.valid
theorem cents5abbbbaaaaabbbba : SqPack.T5.Geo12.Sed0f2b40d26c69fc.fees.pass 5 64 (select hg5abbbbaaaaabbbba hw) (select vg5abbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbba hg5abbbbaaaaabbbba vg5abbbbaaaaabbbba cents5abbbbaaaaabbbba
noncomputable def r5abbbbaaaaabbbbb : Panel := {r5abbbbaaaaabbbb with yl := r5abbbbaaaaabbbb.yl.mid r5abbbbaaaaabbbb.yr}
noncomputable def r5abbbbaaaaabbbbba : Panel := {r5abbbbaaaaabbbbb with xr := r5abbbbaaaaabbbbb.xl.mid r5abbbbaaaaabbbbb.xr}
noncomputable def hg5abbbbaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbba : SqPack.T5.Geo12.S625067a7165542e4.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625067a7165542e4.valid
theorem cents5abbbbaaaaabbbbba : SqPack.T5.Geo12.S625067a7165542e4.fees.pass 5 64 (select hg5abbbbaaaaabbbbba hw) (select vg5abbbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbba hg5abbbbaaaaabbbbba vg5abbbbaaaaabbbbba cents5abbbbaaaaabbbbba
noncomputable def r5abbbbaaaaabbbbbb : Panel := {r5abbbbaaaaabbbbb with xl := r5abbbbaaaaabbbbb.xl.mid r5abbbbaaaaabbbbb.xr}
noncomputable def r5abbbbaaaaabbbbbba : Panel := {r5abbbbaaaaabbbbbb with yr := r5abbbbaaaaabbbbbb.yl.mid r5abbbbaaaaabbbbbb.yr}
noncomputable def r5abbbbaaaaabbbbbbaa : Panel := {r5abbbbaaaaabbbbbba with yr := r5abbbbaaaaabbbbbba.yl.mid r5abbbbaaaaabbbbbba.yr}
noncomputable def hg5abbbbaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbaa : SqPack.T5.Geo12.Sfe8c2730a5f2a371.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8c2730a5f2a371.valid
theorem cents5abbbbaaaaabbbbbbaa : SqPack.T5.Geo12.Sfe8c2730a5f2a371.fees.pass 5 64 (select hg5abbbbaaaaabbbbbbaa hw) (select vg5abbbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbaa hg5abbbbaaaaabbbbbbaa vg5abbbbaaaaabbbbbbaa cents5abbbbaaaaabbbbbbaa
noncomputable def r5abbbbaaaaabbbbbbab : Panel := {r5abbbbaaaaabbbbbba with yl := r5abbbbaaaaabbbbbba.yl.mid r5abbbbaaaaabbbbbba.yr}
noncomputable def hg5abbbbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbab : SqPack.T5.Geo12.Sc9accde20b58804f.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9accde20b58804f.valid
theorem cents5abbbbaaaaabbbbbbab : SqPack.T5.Geo12.Sc9accde20b58804f.fees.pass 5 64 (select hg5abbbbaaaaabbbbbbab hw) (select vg5abbbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbab hg5abbbbaaaaabbbbbbab vg5abbbbaaaaabbbbbbab cents5abbbbaaaaabbbbbbab
theorem g5abbbbaaaaabbbbbba : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbbbba := cutY (region := r5abbbbaaaaabbbbbba) g5abbbbaaaaabbbbbbaa g5abbbbaaaaabbbbbbab
noncomputable def r5abbbbaaaaabbbbbbb : Panel := {r5abbbbaaaaabbbbbb with yl := r5abbbbaaaaabbbbbb.yl.mid r5abbbbaaaaabbbbbb.yr}
noncomputable def hg5abbbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbbbb : SqPack.T5.Geo12.S92eea160d0112c69.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92eea160d0112c69.valid
theorem cents5abbbbaaaaabbbbbbb : SqPack.T5.Geo12.S92eea160d0112c69.fees.pass 5 64 (select hg5abbbbaaaaabbbbbbb hw) (select vg5abbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbbbb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbbbb hg5abbbbaaaaabbbbbbb vg5abbbbaaaaabbbbbbb cents5abbbbaaaaabbbbbbb
theorem g5abbbbaaaaabbbbbb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbbbb := cutY (region := r5abbbbaaaaabbbbbb) g5abbbbaaaaabbbbbba g5abbbbaaaaabbbbbbb
theorem g5abbbbaaaaabbbbb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbbb := cutX (region := r5abbbbaaaaabbbbb) g5abbbbaaaaabbbbba g5abbbbaaaaabbbbbb
theorem g5abbbbaaaaabbbb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbbb := cutY (region := r5abbbbaaaaabbbb) g5abbbbaaaaabbbba g5abbbbaaaaabbbbb
theorem g5abbbbaaaaabbb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabbb := cutX (region := r5abbbbaaaaabbb) g5abbbbaaaaabbba g5abbbbaaaaabbbb
theorem g5abbbbaaaaabb : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaabb := cutY (region := r5abbbbaaaaabb) g5abbbbaaaaabba g5abbbbaaaaabbb
theorem g5abbbbaaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaab := cutX (region := r5abbbbaaaaab) g5abbbbaaaaaba g5abbbbaaaaabb
theorem g5abbbbaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbaaaaa := cutY (region := r5abbbbaaaaa) g5abbbbaaaaaa g5abbbbaaaaab
#print axioms g5abbbbaaaaa
end SqPack.T5.Cell20.Alt5N64B0
