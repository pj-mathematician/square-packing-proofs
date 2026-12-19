import SqPack.T5.Geo12.P05790
import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P05792
import SqPack.T5.Geo12.P05794
import SqPack.T5.Geo12.P06263
import SqPack.T5.Geo12.P06264
import SqPack.T5.Geo12.P06312
import SqPack.T5.Geo12.P06984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame1
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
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
noncomputable def hg5abbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb252393323a8bc9c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb252393323a8bc9c.valid
theorem cents5abbbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sb252393323a8bc9c.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaaaaa hw) (select vg5abbbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaaa hg5abbbbaaaaaaaaaaaaaaa vg5abbbbaaaaaaaaaaaaaaa cents5abbbbaaaaaaaaaaaaaaa
noncomputable def r5abbbbaaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5abbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb83267e34b670018.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83267e34b670018.valid
theorem cents5abbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb83267e34b670018.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddeb7cae080be86d.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddeb7cae080be86d.valid
theorem cents5abbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddeb7cae080be86d.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaaaab with yr := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb3b65cd5d80a2926.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b65cd5d80a2926.valid
theorem cents5abbbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb3b65cd5d80a2926.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaabaa hw) (select vg5abbbbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaa hg5abbbbaaaaaaaaaaaabaa vg5abbbbaaaaaaaaaaaabaa cents5abbbbaaaaaaaaaaaabaa
noncomputable def r5abbbbaaaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaaaabab with yr := r5abbbbaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababa : SqPack.T5.Geo12.Sfb4ad94ecbbb2682.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4ad94ecbbb2682.valid
theorem cents5abbbbaaaaaaaaaaaababa : SqPack.T5.Geo12.Sfb4ad94ecbbb2682.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababa hg5abbbbaaaaaaaaaaaababa vg5abbbbaaaaaaaaaaaababa cents5abbbbaaaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaaaabab with yl := r5abbbbaaaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababb : SqPack.T5.Geo12.Se7b200533413f8b4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b200533413f8b4.valid
theorem cents5abbbbaaaaaaaaaaaababb : SqPack.T5.Geo12.Se7b200533413f8b4.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababb hg5abbbbaaaaaaaaaaaababb vg5abbbbaaaaaaaaaaaababb cents5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaabab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabab := cutY (region := r5abbbbaaaaaaaaaaaabab) g5abbbbaaaaaaaaaaaababa g5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaaaba) g5abbbbaaaaaaaaaaaabaa g5abbbbaaaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaaaab with yl := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd1499fead1b3bcc1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1499fead1b3bcc1.valid
theorem cents5abbbbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd1499fead1b3bcc1.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabb hg5abbbbaaaaaaaaaaaabb vg5abbbbaaaaaaaaaaaabb cents5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaaaab) g5abbbbaaaaaaaaaaaaba g5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaab : SqPack.T5.Geo12.Sbfb955f9848c4543.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb955f9848c4543.valid
theorem cents5abbbbaaaaaaaaaaab : SqPack.T5.Geo12.Sbfb955f9848c4543.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaab hg5abbbbaaaaaaaaaaab vg5abbbbaaaaaaaaaaab cents5abbbbaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaa) g5abbbbaaaaaaaaaaaa g5abbbbaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaa with yl := r5abbbbaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaab with yr := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def hg5abbbbaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaa : SqPack.T5.Geo12.S1ff8be92149922c4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff8be92149922c4.valid
theorem cents5abbbbaaaaaaaaaabaa : SqPack.T5.Geo12.S1ff8be92149922c4.fees.pass 5 54 (select hg5abbbbaaaaaaaaaabaa hw) (select vg5abbbbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaa hg5abbbbaaaaaaaaaabaa vg5abbbbaaaaaaaaaabaa cents5abbbbaaaaaaaaaabaa
noncomputable def r5abbbbaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaabab with xr := r5abbbbaaaaaaaaaabab.xl.mid r5abbbbaaaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[8,1]]
noncomputable def vg5abbbbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababa : SqPack.T5.Geo12.S251144e0cb05e4df.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251144e0cb05e4df.valid
theorem cents5abbbbaaaaaaaaaababa : SqPack.T5.Geo12.S251144e0cb05e4df.fees.pass 5 54 (select hg5abbbbaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababa hg5abbbbaaaaaaaaaababa vg5abbbbaaaaaaaaaababa cents5abbbbaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaabab with xl := r5abbbbaaaaaaaaaabab.xl.mid r5abbbbaaaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababb : SqPack.T5.Geo12.Sd9b71fc209506285.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b71fc209506285.valid
theorem cents5abbbbaaaaaaaaaababb : SqPack.T5.Geo12.Sd9b71fc209506285.fees.pass 5 54 (select hg5abbbbaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababb hg5abbbbaaaaaaaaaababb vg5abbbbaaaaaaaaaababb cents5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaabab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaabab := cutX (region := r5abbbbaaaaaaaaaabab) g5abbbbaaaaaaaaaababa g5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaba) g5abbbbaaaaaaaaaabaa g5abbbbaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaab with yl := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabb : SqPack.T5.Geo12.S72e9911599cafa25.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e9911599cafa25.valid
theorem cents5abbbbaaaaaaaaaabb : SqPack.T5.Geo12.S72e9911599cafa25.fees.pass 5 54 (select hg5abbbbaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabb hg5abbbbaaaaaaaaaabb vg5abbbbaaaaaaaaaabb cents5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaab) g5abbbbaaaaaaaaaaba g5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaa) g5abbbbaaaaaaaaaaa g5abbbbaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaab : Panel := {r5abbbbaaaaaaaaa with yl := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaab : SqPack.T5.Geo12.S05a6298dfda0ab4c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a6298dfda0ab4c.valid
theorem cents5abbbbaaaaaaaaab : SqPack.T5.Geo12.S05a6298dfda0ab4c.fees.pass 5 54 (select hg5abbbbaaaaaaaaab hw) (select vg5abbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaab hg5abbbbaaaaaaaaab vg5abbbbaaaaaaaaab cents5abbbbaaaaaaaaab
theorem g5abbbbaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaa) g5abbbbaaaaaaaaaa g5abbbbaaaaaaaaab
noncomputable def r5abbbbaaaaaaaab : Panel := {r5abbbbaaaaaaaa with yl := r5abbbbaaaaaaaa.yl.mid r5abbbbaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaab : SqPack.T5.Geo12.S6b09c37eb17d307e.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b09c37eb17d307e.valid
theorem cents5abbbbaaaaaaaab : SqPack.T5.Geo12.S6b09c37eb17d307e.fees.pass 5 54 (select hg5abbbbaaaaaaaab hw) (select vg5abbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaab hg5abbbbaaaaaaaab vg5abbbbaaaaaaaab cents5abbbbaaaaaaaab
theorem g5abbbbaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaa := cutY (region := r5abbbbaaaaaaaa) g5abbbbaaaaaaaaa g5abbbbaaaaaaaab
noncomputable def r5abbbbaaaaaaab : Panel := {r5abbbbaaaaaaa with yl := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaab : SqPack.T5.Geo12.S1b2628f8cab1983f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2628f8cab1983f.valid
theorem cents5abbbbaaaaaaab : SqPack.T5.Geo12.S1b2628f8cab1983f.fees.pass 5 54 (select hg5abbbbaaaaaaab hw) (select vg5abbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaab hg5abbbbaaaaaaab vg5abbbbaaaaaaab cents5abbbbaaaaaaab
theorem g5abbbbaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaa := cutY (region := r5abbbbaaaaaaa) g5abbbbaaaaaaaa g5abbbbaaaaaaab
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with xl := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with yr := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with yr := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def r5abbbbaaaaaabaaa : Panel := {r5abbbbaaaaaabaa with yr := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaabaaaa : Panel := {r5abbbbaaaaaabaaa with xr := r5abbbbaaaaaabaaa.xl.mid r5abbbbaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaabaaaaa : Panel := {r5abbbbaaaaaabaaaa with xr := r5abbbbaaaaaabaaaa.xl.mid r5abbbbaaaaaabaaaa.xr}
noncomputable def r5abbbbaaaaaabaaaaaa : Panel := {r5abbbbaaaaaabaaaaa with yr := r5abbbbaaaaaabaaaaa.yl.mid r5abbbbaaaaaabaaaaa.yr}
noncomputable def hg5abbbbaaaaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaaa : SqPack.T5.Geo12.Se1e09acf2feb6794.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e09acf2feb6794.valid
theorem cents5abbbbaaaaaabaaaaaa : SqPack.T5.Geo12.Se1e09acf2feb6794.fees.pass 5 54 (select hg5abbbbaaaaaabaaaaaa hw) (select vg5abbbbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaaa hg5abbbbaaaaaabaaaaaa vg5abbbbaaaaaabaaaaaa cents5abbbbaaaaaabaaaaaa
noncomputable def r5abbbbaaaaaabaaaaab : Panel := {r5abbbbaaaaaabaaaaa with yl := r5abbbbaaaaaabaaaaa.yl.mid r5abbbbaaaaaabaaaaa.yr}
noncomputable def r5abbbbaaaaaabaaaaaba : Panel := {r5abbbbaaaaaabaaaaab with yr := r5abbbbaaaaaabaaaaab.yl.mid r5abbbbaaaaaabaaaaab.yr}
noncomputable def hg5abbbbaaaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaaba : SqPack.T5.Geo12.Sb242247cfce600d7.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb242247cfce600d7.valid
theorem cents5abbbbaaaaaabaaaaaba : SqPack.T5.Geo12.Sb242247cfce600d7.fees.pass 5 54 (select hg5abbbbaaaaaabaaaaaba hw) (select vg5abbbbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaaba hg5abbbbaaaaaabaaaaaba vg5abbbbaaaaaabaaaaaba cents5abbbbaaaaaabaaaaaba
noncomputable def r5abbbbaaaaaabaaaaabb : Panel := {r5abbbbaaaaaabaaaaab with yl := r5abbbbaaaaaabaaaaab.yl.mid r5abbbbaaaaaabaaaaab.yr}
noncomputable def r5abbbbaaaaaabaaaaabba : Panel := {r5abbbbaaaaaabaaaaabb with yr := r5abbbbaaaaaabaaaaabb.yl.mid r5abbbbaaaaaabaaaaabb.yr}
noncomputable def hg5abbbbaaaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaabba : SqPack.T5.Geo12.S6411b184d352e3aa.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6411b184d352e3aa.valid
theorem cents5abbbbaaaaaabaaaaabba : SqPack.T5.Geo12.S6411b184d352e3aa.fees.pass 5 54 (select hg5abbbbaaaaaabaaaaabba hw) (select vg5abbbbaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaabba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaabba hg5abbbbaaaaaabaaaaabba vg5abbbbaaaaaabaaaaabba cents5abbbbaaaaaabaaaaabba
noncomputable def r5abbbbaaaaaabaaaaabbb : Panel := {r5abbbbaaaaaabaaaaabb with yl := r5abbbbaaaaaabaaaaabb.yl.mid r5abbbbaaaaaabaaaaabb.yr}
noncomputable def hg5abbbbaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[10]]
noncomputable def vg5abbbbaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaabbb : SqPack.T5.Geo12.S475ab66f7206787c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475ab66f7206787c.valid
theorem cents5abbbbaaaaaabaaaaabbb : SqPack.T5.Geo12.S475ab66f7206787c.fees.pass 5 54 (select hg5abbbbaaaaaabaaaaabbb hw) (select vg5abbbbaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaabbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaabbb hg5abbbbaaaaaabaaaaabbb vg5abbbbaaaaaabaaaaabbb cents5abbbbaaaaaabaaaaabbb
theorem g5abbbbaaaaaabaaaaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaaaabb := cutY (region := r5abbbbaaaaaabaaaaabb) g5abbbbaaaaaabaaaaabba g5abbbbaaaaaabaaaaabbb
theorem g5abbbbaaaaaabaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaaaab := cutY (region := r5abbbbaaaaaabaaaaab) g5abbbbaaaaaabaaaaaba g5abbbbaaaaaabaaaaabb
theorem g5abbbbaaaaaabaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaaaa := cutY (region := r5abbbbaaaaaabaaaaa) g5abbbbaaaaaabaaaaaa g5abbbbaaaaaabaaaaab
noncomputable def r5abbbbaaaaaabaaaab : Panel := {r5abbbbaaaaaabaaaa with xl := r5abbbbaaaaaabaaaa.xl.mid r5abbbbaaaaaabaaaa.xr}
noncomputable def hg5abbbbaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaab : SqPack.T5.Geo12.S917e1f8ad56b470a.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917e1f8ad56b470a.valid
theorem cents5abbbbaaaaaabaaaab : SqPack.T5.Geo12.S917e1f8ad56b470a.fees.pass 5 54 (select hg5abbbbaaaaaabaaaab hw) (select vg5abbbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaab hg5abbbbaaaaaabaaaab vg5abbbbaaaaaabaaaab cents5abbbbaaaaaabaaaab
theorem g5abbbbaaaaaabaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaaa := cutX (region := r5abbbbaaaaaabaaaa) g5abbbbaaaaaabaaaaa g5abbbbaaaaaabaaaab
noncomputable def r5abbbbaaaaaabaaab : Panel := {r5abbbbaaaaaabaaa with xl := r5abbbbaaaaaabaaa.xl.mid r5abbbbaaaaaabaaa.xr}
noncomputable def hg5abbbbaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaab : SqPack.T5.Geo12.S6c1612cc5efe1e52.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1612cc5efe1e52.valid
theorem cents5abbbbaaaaaabaaab : SqPack.T5.Geo12.S6c1612cc5efe1e52.fees.pass 5 54 (select hg5abbbbaaaaaabaaab hw) (select vg5abbbbaaaaaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaab hg5abbbbaaaaaabaaab vg5abbbbaaaaaabaaab cents5abbbbaaaaaabaaab
theorem g5abbbbaaaaaabaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaa := cutX (region := r5abbbbaaaaaabaaa) g5abbbbaaaaaabaaaa g5abbbbaaaaaabaaab
noncomputable def r5abbbbaaaaaabaab : Panel := {r5abbbbaaaaaabaa with yl := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaabaaba : Panel := {r5abbbbaaaaaabaab with yr := r5abbbbaaaaaabaab.yl.mid r5abbbbaaaaaabaab.yr}
noncomputable def r5abbbbaaaaaabaabaa : Panel := {r5abbbbaaaaaabaaba with xr := r5abbbbaaaaaabaaba.xl.mid r5abbbbaaaaaabaaba.xr}
noncomputable def r5abbbbaaaaaabaabaaa : Panel := {r5abbbbaaaaaabaabaa with yr := r5abbbbaaaaaabaabaa.yl.mid r5abbbbaaaaaabaabaa.yr}
noncomputable def r5abbbbaaaaaabaabaaaa : Panel := {r5abbbbaaaaaabaabaaa with xr := r5abbbbaaaaaabaabaaa.xl.mid r5abbbbaaaaaabaabaaa.xr}
noncomputable def hg5abbbbaaaaaabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaaaa : SqPack.T5.Geo12.Sd2a3d8514b8fbd88.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a3d8514b8fbd88.valid
theorem cents5abbbbaaaaaabaabaaaa : SqPack.T5.Geo12.Sd2a3d8514b8fbd88.fees.pass 5 54 (select hg5abbbbaaaaaabaabaaaa hw) (select vg5abbbbaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaaaa hg5abbbbaaaaaabaabaaaa vg5abbbbaaaaaabaabaaaa cents5abbbbaaaaaabaabaaaa
noncomputable def r5abbbbaaaaaabaabaaab : Panel := {r5abbbbaaaaaabaabaaa with xl := r5abbbbaaaaaabaabaaa.xl.mid r5abbbbaaaaaabaabaaa.xr}
noncomputable def r5abbbbaaaaaabaabaaaba : Panel := {r5abbbbaaaaaabaabaaab with yr := r5abbbbaaaaaabaabaaab.yl.mid r5abbbbaaaaaabaabaaab.yr}
noncomputable def hg5abbbbaaaaaabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaaaba : SqPack.T5.Geo12.S8ad9185d095d045c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad9185d095d045c.valid
theorem cents5abbbbaaaaaabaabaaaba : SqPack.T5.Geo12.S8ad9185d095d045c.fees.pass 5 54 (select hg5abbbbaaaaaabaabaaaba hw) (select vg5abbbbaaaaaabaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaaaba hg5abbbbaaaaaabaabaaaba vg5abbbbaaaaaabaabaaaba cents5abbbbaaaaaabaabaaaba
noncomputable def r5abbbbaaaaaabaabaaabb : Panel := {r5abbbbaaaaaabaabaaab with yl := r5abbbbaaaaaabaabaaab.yl.mid r5abbbbaaaaaabaabaaab.yr}
noncomputable def hg5abbbbaaaaaabaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5abbbbaaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaaabb : SqPack.T5.Geo12.Sdd9ba85274d22d5c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9ba85274d22d5c.valid
theorem cents5abbbbaaaaaabaabaaabb : SqPack.T5.Geo12.Sdd9ba85274d22d5c.fees.pass 5 54 (select hg5abbbbaaaaaabaabaaabb hw) (select vg5abbbbaaaaaabaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaaabb hg5abbbbaaaaaabaabaaabb vg5abbbbaaaaaabaabaaabb cents5abbbbaaaaaabaabaaabb
theorem g5abbbbaaaaaabaabaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaaab := cutY (region := r5abbbbaaaaaabaabaaab) g5abbbbaaaaaabaabaaaba g5abbbbaaaaaabaabaaabb
theorem g5abbbbaaaaaabaabaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaaa := cutX (region := r5abbbbaaaaaabaabaaa) g5abbbbaaaaaabaabaaaa g5abbbbaaaaaabaabaaab
noncomputable def r5abbbbaaaaaabaabaab : Panel := {r5abbbbaaaaaabaabaa with yl := r5abbbbaaaaaabaabaa.yl.mid r5abbbbaaaaaabaabaa.yr}
noncomputable def hg5abbbbaaaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaab : SqPack.T5.Geo12.Sf85bbb07b2600caa.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85bbb07b2600caa.valid
theorem cents5abbbbaaaaaabaabaab : SqPack.T5.Geo12.Sf85bbb07b2600caa.fees.pass 5 54 (select hg5abbbbaaaaaabaabaab hw) (select vg5abbbbaaaaaabaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaab hg5abbbbaaaaaabaabaab vg5abbbbaaaaaabaabaab cents5abbbbaaaaaabaabaab
theorem g5abbbbaaaaaabaabaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaa := cutY (region := r5abbbbaaaaaabaabaa) g5abbbbaaaaaabaabaaa g5abbbbaaaaaabaabaab
noncomputable def r5abbbbaaaaaabaabab : Panel := {r5abbbbaaaaaabaaba with xl := r5abbbbaaaaaabaaba.xl.mid r5abbbbaaaaaabaaba.xr}
noncomputable def r5abbbbaaaaaabaababa : Panel := {r5abbbbaaaaaabaabab with xr := r5abbbbaaaaaabaabab.xl.mid r5abbbbaaaaaabaabab.xr}
noncomputable def r5abbbbaaaaaabaababaa : Panel := {r5abbbbaaaaaabaababa with yr := r5abbbbaaaaaabaababa.yl.mid r5abbbbaaaaaabaababa.yr}
noncomputable def hg5abbbbaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abbbbaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaababaa : SqPack.T5.Geo12.S0bde53b532e12b99.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bde53b532e12b99.valid
theorem cents5abbbbaaaaaabaababaa : SqPack.T5.Geo12.S0bde53b532e12b99.fees.pass 5 54 (select hg5abbbbaaaaaabaababaa hw) (select vg5abbbbaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaababaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaababaa hg5abbbbaaaaaabaababaa vg5abbbbaaaaaabaababaa cents5abbbbaaaaaabaababaa
noncomputable def r5abbbbaaaaaabaababab : Panel := {r5abbbbaaaaaabaababa with yl := r5abbbbaaaaaabaababa.yl.mid r5abbbbaaaaaabaababa.yr}
noncomputable def hg5abbbbaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,6,1]]
noncomputable def vg5abbbbaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaababab : SqPack.T5.Geo12.Sde72b6e8a808c5c0.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde72b6e8a808c5c0.valid
theorem cents5abbbbaaaaaabaababab : SqPack.T5.Geo12.Sde72b6e8a808c5c0.fees.pass 5 54 (select hg5abbbbaaaaaabaababab hw) (select vg5abbbbaaaaaabaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaababab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaababab hg5abbbbaaaaaabaababab vg5abbbbaaaaaabaababab cents5abbbbaaaaaabaababab
theorem g5abbbbaaaaaabaababa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaababa := cutY (region := r5abbbbaaaaaabaababa) g5abbbbaaaaaabaababaa g5abbbbaaaaaabaababab
noncomputable def r5abbbbaaaaaabaababb : Panel := {r5abbbbaaaaaabaabab with xl := r5abbbbaaaaaabaabab.xl.mid r5abbbbaaaaaabaabab.xr}
noncomputable def hg5abbbbaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaababb : SqPack.T5.Geo12.Seb218f4c8f2f364b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb218f4c8f2f364b.valid
theorem cents5abbbbaaaaaabaababb : SqPack.T5.Geo12.Seb218f4c8f2f364b.fees.pass 5 54 (select hg5abbbbaaaaaabaababb hw) (select vg5abbbbaaaaaabaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaababb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaababb hg5abbbbaaaaaabaababb vg5abbbbaaaaaabaababb cents5abbbbaaaaaabaababb
theorem g5abbbbaaaaaabaabab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabab := cutX (region := r5abbbbaaaaaabaabab) g5abbbbaaaaaabaababa g5abbbbaaaaaabaababb
theorem g5abbbbaaaaaabaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaba := cutX (region := r5abbbbaaaaaabaaba) g5abbbbaaaaaabaabaa g5abbbbaaaaaabaabab
noncomputable def r5abbbbaaaaaabaabb : Panel := {r5abbbbaaaaaabaab with yl := r5abbbbaaaaaabaab.yl.mid r5abbbbaaaaaabaab.yr}
noncomputable def hg5abbbbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabb : SqPack.T5.Geo12.Sd84c806164f5bc57.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84c806164f5bc57.valid
theorem cents5abbbbaaaaaabaabb : SqPack.T5.Geo12.Sd84c806164f5bc57.fees.pass 5 54 (select hg5abbbbaaaaaabaabb hw) (select vg5abbbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabb hg5abbbbaaaaaabaabb vg5abbbbaaaaaabaabb cents5abbbbaaaaaabaabb
theorem g5abbbbaaaaaabaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaab := cutY (region := r5abbbbaaaaaabaab) g5abbbbaaaaaabaaba g5abbbbaaaaaabaabb
theorem g5abbbbaaaaaabaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaa := cutY (region := r5abbbbaaaaaabaa) g5abbbbaaaaaabaaa g5abbbbaaaaaabaab
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with yl := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabab : SqPack.T5.Geo12.S6c952fb5c8e22c4c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c952fb5c8e22c4c.valid
theorem cents5abbbbaaaaaabab : SqPack.T5.Geo12.S6c952fb5c8e22c4c.fees.pass 5 54 (select hg5abbbbaaaaaabab hw) (select vg5abbbbaaaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabab hg5abbbbaaaaaabab vg5abbbbaaaaaabab cents5abbbbaaaaaabab
theorem g5abbbbaaaaaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaba := cutY (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with yl := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def hg5abbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabb : SqPack.T5.Geo12.S2506341747729eb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2506341747729eb8.valid
theorem cents5abbbbaaaaaabb : SqPack.T5.Geo12.S2506341747729eb8.fees.pass 5 54 (select hg5abbbbaaaaaabb hw) (select vg5abbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabb hg5abbbbaaaaaabb vg5abbbbaaaaaabb cents5abbbbaaaaaabb
theorem g5abbbbaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaab := cutY (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
theorem g5abbbbaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaa := cutX (region := r5abbbbaaaaaa) g5abbbbaaaaaaa g5abbbbaaaaaab
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with yl := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaba : Panel := {r5abbbbaaaaab with yr := r5abbbbaaaaab.yl.mid r5abbbbaaaaab.yr}
noncomputable def hg5abbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaba : SqPack.T5.Geo12.Sbf0bb362b82a5ce4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0bb362b82a5ce4.valid
theorem cents5abbbbaaaaaba : SqPack.T5.Geo12.Sbf0bb362b82a5ce4.fees.pass 5 54 (select hg5abbbbaaaaaba hw) (select vg5abbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaba hg5abbbbaaaaaba vg5abbbbaaaaaba cents5abbbbaaaaaba
noncomputable def r5abbbbaaaaabb : Panel := {r5abbbbaaaaab with yl := r5abbbbaaaaab.yl.mid r5abbbbaaaaab.yr}
noncomputable def r5abbbbaaaaabba : Panel := {r5abbbbaaaaabb with yr := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def r5abbbbaaaaabbaa : Panel := {r5abbbbaaaaabba with yr := r5abbbbaaaaabba.yl.mid r5abbbbaaaaabba.yr}
noncomputable def hg5abbbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbaa : SqPack.T5.Geo12.S0696349138976633.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0696349138976633.valid
theorem cents5abbbbaaaaabbaa : SqPack.T5.Geo12.S0696349138976633.fees.pass 5 54 (select hg5abbbbaaaaabbaa hw) (select vg5abbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbaa hg5abbbbaaaaabbaa vg5abbbbaaaaabbaa cents5abbbbaaaaabbaa
noncomputable def r5abbbbaaaaabbab : Panel := {r5abbbbaaaaabba with yl := r5abbbbaaaaabba.yl.mid r5abbbbaaaaabba.yr}
noncomputable def r5abbbbaaaaabbaba : Panel := {r5abbbbaaaaabbab with xr := r5abbbbaaaaabbab.xl.mid r5abbbbaaaaabbab.xr}
noncomputable def r5abbbbaaaaabbabaa : Panel := {r5abbbbaaaaabbaba with xr := r5abbbbaaaaabbaba.xl.mid r5abbbbaaaaabbaba.xr}
noncomputable def hg5abbbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabaa : SqPack.T5.Geo12.S000c27f95561e672.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000c27f95561e672.valid
theorem cents5abbbbaaaaabbabaa : SqPack.T5.Geo12.S000c27f95561e672.fees.pass 5 54 (select hg5abbbbaaaaabbabaa hw) (select vg5abbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabaa hg5abbbbaaaaabbabaa vg5abbbbaaaaabbabaa cents5abbbbaaaaabbabaa
noncomputable def r5abbbbaaaaabbabab : Panel := {r5abbbbaaaaabbaba with xl := r5abbbbaaaaabbaba.xl.mid r5abbbbaaaaabbaba.xr}
noncomputable def r5abbbbaaaaabbababa : Panel := {r5abbbbaaaaabbabab with yr := r5abbbbaaaaabbabab.yl.mid r5abbbbaaaaabbabab.yr}
noncomputable def hg5abbbbaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababa : SqPack.T5.Geo12.S0b96125e26f87527.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b96125e26f87527.valid
theorem cents5abbbbaaaaabbababa : SqPack.T5.Geo12.S0b96125e26f87527.fees.pass 5 54 (select hg5abbbbaaaaabbababa hw) (select vg5abbbbaaaaabbababa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababa hg5abbbbaaaaabbababa vg5abbbbaaaaabbababa cents5abbbbaaaaabbababa
noncomputable def r5abbbbaaaaabbababb : Panel := {r5abbbbaaaaabbabab with yl := r5abbbbaaaaabbabab.yl.mid r5abbbbaaaaabbabab.yr}
noncomputable def hg5abbbbaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbababb : SqPack.T5.Geo12.S928accd0ec7f88bd.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928accd0ec7f88bd.valid
theorem cents5abbbbaaaaabbababb : SqPack.T5.Geo12.S928accd0ec7f88bd.fees.pass 5 54 (select hg5abbbbaaaaabbababb hw) (select vg5abbbbaaaaabbababb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbababb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbababb hg5abbbbaaaaabbababb vg5abbbbaaaaabbababb cents5abbbbaaaaabbababb
theorem g5abbbbaaaaabbabab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabab := cutY (region := r5abbbbaaaaabbabab) g5abbbbaaaaabbababa g5abbbbaaaaabbababb
theorem g5abbbbaaaaabbaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbaba := cutX (region := r5abbbbaaaaabbaba) g5abbbbaaaaabbabaa g5abbbbaaaaabbabab
noncomputable def r5abbbbaaaaabbabb : Panel := {r5abbbbaaaaabbab with xl := r5abbbbaaaaabbab.xl.mid r5abbbbaaaaabbab.xr}
noncomputable def r5abbbbaaaaabbabba : Panel := {r5abbbbaaaaabbabb with yr := r5abbbbaaaaabbabb.yl.mid r5abbbbaaaaabbabb.yr}
noncomputable def hg5abbbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabba : SqPack.T5.Geo12.S5545cc6d5692a710.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5545cc6d5692a710.valid
theorem cents5abbbbaaaaabbabba : SqPack.T5.Geo12.S5545cc6d5692a710.fees.pass 5 54 (select hg5abbbbaaaaabbabba hw) (select vg5abbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabba hg5abbbbaaaaabbabba vg5abbbbaaaaabbabba cents5abbbbaaaaabbabba
noncomputable def r5abbbbaaaaabbabbb : Panel := {r5abbbbaaaaabbabb with yl := r5abbbbaaaaabbabb.yl.mid r5abbbbaaaaabbabb.yr}
noncomputable def r5abbbbaaaaabbabbba : Panel := {r5abbbbaaaaabbabbb with xr := r5abbbbaaaaabbabbb.xl.mid r5abbbbaaaaabbabbb.xr}
noncomputable def r5abbbbaaaaabbabbbaa : Panel := {r5abbbbaaaaabbabbba with xr := r5abbbbaaaaabbabbba.xl.mid r5abbbbaaaaabbabbba.xr}
noncomputable def hg5abbbbaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbaa : SqPack.T5.Geo12.Sad52c85d014244b8.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad52c85d014244b8.valid
theorem cents5abbbbaaaaabbabbbaa : SqPack.T5.Geo12.Sad52c85d014244b8.fees.pass 5 54 (select hg5abbbbaaaaabbabbbaa hw) (select vg5abbbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbaa hg5abbbbaaaaabbabbbaa vg5abbbbaaaaabbabbbaa cents5abbbbaaaaabbabbbaa
noncomputable def r5abbbbaaaaabbabbbab : Panel := {r5abbbbaaaaabbabbba with xl := r5abbbbaaaaabbabbba.xl.mid r5abbbbaaaaabbabbba.xr}
noncomputable def hg5abbbbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbab : SqPack.T5.Geo12.S615d18839ffc592e.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615d18839ffc592e.valid
theorem cents5abbbbaaaaabbabbbab : SqPack.T5.Geo12.S615d18839ffc592e.fees.pass 5 54 (select hg5abbbbaaaaabbabbbab hw) (select vg5abbbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbab hg5abbbbaaaaabbabbbab vg5abbbbaaaaabbabbbab cents5abbbbaaaaabbabbbab
theorem g5abbbbaaaaabbabbba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabbba := cutX (region := r5abbbbaaaaabbabbba) g5abbbbaaaaabbabbbaa g5abbbbaaaaabbabbbab
noncomputable def r5abbbbaaaaabbabbbb : Panel := {r5abbbbaaaaabbabbb with xl := r5abbbbaaaaabbabbb.xl.mid r5abbbbaaaaabbabbb.xr}
noncomputable def hg5abbbbaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbb : SqPack.T5.Geo12.S98d5ace256b59f9a.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d5ace256b59f9a.valid
theorem cents5abbbbaaaaabbabbbb : SqPack.T5.Geo12.S98d5ace256b59f9a.fees.pass 5 54 (select hg5abbbbaaaaabbabbbb hw) (select vg5abbbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbb hg5abbbbaaaaabbabbbb vg5abbbbaaaaabbabbbb cents5abbbbaaaaabbabbbb
theorem g5abbbbaaaaabbabbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabbb := cutX (region := r5abbbbaaaaabbabbb) g5abbbbaaaaabbabbba g5abbbbaaaaabbabbbb
theorem g5abbbbaaaaabbabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabb := cutY (region := r5abbbbaaaaabbabb) g5abbbbaaaaabbabba g5abbbbaaaaabbabbb
theorem g5abbbbaaaaabbab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbab := cutX (region := r5abbbbaaaaabbab) g5abbbbaaaaabbaba g5abbbbaaaaabbabb
theorem g5abbbbaaaaabba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabba := cutY (region := r5abbbbaaaaabba) g5abbbbaaaaabbaa g5abbbbaaaaabbab
noncomputable def r5abbbbaaaaabbb : Panel := {r5abbbbaaaaabb with yl := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def hg5abbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbb : SqPack.T5.Geo12.S68b0a32a0bfd6a13.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b0a32a0bfd6a13.valid
theorem cents5abbbbaaaaabbb : SqPack.T5.Geo12.S68b0a32a0bfd6a13.fees.pass 5 54 (select hg5abbbbaaaaabbb hw) (select vg5abbbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbb hg5abbbbaaaaabbb vg5abbbbaaaaabbb cents5abbbbaaaaabbb
theorem g5abbbbaaaaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabb := cutY (region := r5abbbbaaaaabb) g5abbbbaaaaabba g5abbbbaaaaabbb
theorem g5abbbbaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaab := cutY (region := r5abbbbaaaaab) g5abbbbaaaaaba g5abbbbaaaaabb
theorem g5abbbbaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaa := cutY (region := r5abbbbaaaaa) g5abbbbaaaaaa g5abbbbaaaaab
#print axioms g5abbbbaaaaa
end SqPack.T5.Cell20.Alt5N54B0
