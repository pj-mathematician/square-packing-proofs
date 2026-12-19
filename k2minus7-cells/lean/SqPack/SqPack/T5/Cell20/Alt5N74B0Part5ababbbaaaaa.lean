import SqPack.T5.Geo12.P05369
import SqPack.T5.Geo12.P05370
import SqPack.T5.Geo12.P05371
import SqPack.T5.Geo12.P05738
import SqPack.T5.Geo12.P05739
import SqPack.T5.Geo12.P05740
import SqPack.T5.Geo12.P05741
import SqPack.T5.Geo12.P06004
import SqPack.T5.Geo12.P06005
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5ababbbaaaaa : Panel := {r5ababbbaaaa with xr := r5ababbbaaaa.xl.mid r5ababbbaaaa.xr}
noncomputable def r5ababbbaaaaaa : Panel := {r5ababbbaaaaa with yr := r5ababbbaaaaa.yl.mid r5ababbbaaaaa.yr}
noncomputable def r5ababbbaaaaaaa : Panel := {r5ababbbaaaaaa with xr := r5ababbbaaaaaa.xl.mid r5ababbbaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaa : Panel := {r5ababbbaaaaaaa with yr := r5ababbbaaaaaaa.yl.mid r5ababbbaaaaaaa.yr}
noncomputable def r5ababbbaaaaaaaaa : Panel := {r5ababbbaaaaaaaa with xr := r5ababbbaaaaaaaa.xl.mid r5ababbbaaaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaa with yr := r5ababbbaaaaaaaaa.yl.mid r5ababbbaaaaaaaaa.yr}
noncomputable def r5ababbbaaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaaa with yr := r5ababbbaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaa.yr}
noncomputable def r5ababbbaaaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaaaa with yr := r5ababbbaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaa.yr}
noncomputable def r5ababbbaaaaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaaaaa with yr := r5ababbbaaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaaa.yr}
noncomputable def r5ababbbaaaaaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaaaaaa with xr := r5ababbbaaaaaaaaaaaaa.xl.mid r5ababbbaaaaaaaaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaaaaaaa with yr := r5ababbbaaaaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaaaaa.yr}
noncomputable def r5ababbbaaaaaaaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaaaaaaaa with xr := r5ababbbaaaaaaaaaaaaaaa.xl.mid r5ababbbaaaaaaaaaaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaaaaaaaaaaa : Panel := {r5ababbbaaaaaaaaaaaaaaaa with yr := r5ababbbaaaaaaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S40591dc19df50b87.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40591dc19df50b87.valid
theorem cents5ababbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S40591dc19df50b87.fees.pass 5 74 (select hg5ababbbaaaaaaaaaaaaaaaaa hw) (select vg5ababbbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaaaaa hg5ababbbaaaaaaaaaaaaaaaaa vg5ababbbaaaaaaaaaaaaaaaaa cents5ababbbaaaaaaaaaaaaaaaaa
noncomputable def r5ababbbaaaaaaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaaaaaaa with yl := r5ababbbaaaaaaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5ababbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S46d9245371e91d3e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d9245371e91d3e.valid
theorem cents5ababbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S46d9245371e91d3e.fees.pass 5 74 (select hg5ababbbaaaaaaaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaaaab hg5ababbbaaaaaaaaaaaaaaaab vg5ababbbaaaaaaaaaaaaaaaab cents5ababbbaaaaaaaaaaaaaaaab
theorem g5ababbbaaaaaaaaaaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaaaaaaaaa) g5ababbbaaaaaaaaaaaaaaaaa g5ababbbaaaaaaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaaaaaa with xl := r5ababbbaaaaaaaaaaaaaaa.xl.mid r5ababbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S0448ddf25650d68e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0448ddf25650d68e.valid
theorem cents5ababbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S0448ddf25650d68e.fees.pass 5 74 (select hg5ababbbaaaaaaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaaab hg5ababbbaaaaaaaaaaaaaaab vg5ababbbaaaaaaaaaaaaaaab cents5ababbbaaaaaaaaaaaaaaab
theorem g5ababbbaaaaaaaaaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaa := cutX (region := r5ababbbaaaaaaaaaaaaaaa) g5ababbbaaaaaaaaaaaaaaaa g5ababbbaaaaaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaaaaa with yl := r5ababbbaaaaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5ababbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf77d4cd2d901a0d0.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77d4cd2d901a0d0.valid
theorem cents5ababbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf77d4cd2d901a0d0.fees.pass 5 74 (select hg5ababbbaaaaaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaab hg5ababbbaaaaaaaaaaaaaab vg5ababbbaaaaaaaaaaaaaab cents5ababbbaaaaaaaaaaaaaab
theorem g5ababbbaaaaaaaaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaaaaaaa) g5ababbbaaaaaaaaaaaaaaa g5ababbbaaaaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaaaa with xl := r5ababbbaaaaaaaaaaaaa.xl.mid r5ababbbaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaab : SqPack.T5.Geo12.S13b6c06ca923e596.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b6c06ca923e596.valid
theorem cents5ababbbaaaaaaaaaaaaab : SqPack.T5.Geo12.S13b6c06ca923e596.fees.pass 5 74 (select hg5ababbbaaaaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaab hg5ababbbaaaaaaaaaaaaab vg5ababbbaaaaaaaaaaaaab cents5ababbbaaaaaaaaaaaaab
theorem g5ababbbaaaaaaaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaa := cutX (region := r5ababbbaaaaaaaaaaaaa) g5ababbbaaaaaaaaaaaaaa g5ababbbaaaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaaa with yl := r5ababbbaaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaaa.yr}
noncomputable def r5ababbbaaaaaaaaaaaaba : Panel := {r5ababbbaaaaaaaaaaaab with yr := r5ababbbaaaaaaaaaaaab.yl.mid r5ababbbaaaaaaaaaaaab.yr}
noncomputable def r5ababbbaaaaaaaaaaaabaa : Panel := {r5ababbbaaaaaaaaaaaaba with xr := r5ababbbaaaaaaaaaaaaba.xl.mid r5ababbbaaaaaaaaaaaaba.xr}
noncomputable def hg5ababbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.S0e9ddc599eff73de.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9ddc599eff73de.valid
theorem cents5ababbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.S0e9ddc599eff73de.fees.pass 5 74 (select hg5ababbbaaaaaaaaaaaabaa hw) (select vg5ababbbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaabaa hg5ababbbaaaaaaaaaaaabaa vg5ababbbaaaaaaaaaaaabaa cents5ababbbaaaaaaaaaaaabaa
noncomputable def r5ababbbaaaaaaaaaaaabab : Panel := {r5ababbbaaaaaaaaaaaaba with xl := r5ababbbaaaaaaaaaaaaba.xl.mid r5ababbbaaaaaaaaaaaaba.xr}
noncomputable def r5ababbbaaaaaaaaaaaababa : Panel := {r5ababbbaaaaaaaaaaaabab with xr := r5ababbbaaaaaaaaaaaabab.xl.mid r5ababbbaaaaaaaaaaaabab.xr}
noncomputable def hg5ababbbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5ababbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaababa : SqPack.T5.Geo12.S7db38a3b7bb04218.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db38a3b7bb04218.valid
theorem cents5ababbbaaaaaaaaaaaababa : SqPack.T5.Geo12.S7db38a3b7bb04218.fees.pass 5 74 (select hg5ababbbaaaaaaaaaaaababa hw) (select vg5ababbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaababa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaababa hg5ababbbaaaaaaaaaaaababa vg5ababbbaaaaaaaaaaaababa cents5ababbbaaaaaaaaaaaababa
noncomputable def r5ababbbaaaaaaaaaaaababb : Panel := {r5ababbbaaaaaaaaaaaabab with xl := r5ababbbaaaaaaaaaaaabab.xl.mid r5ababbbaaaaaaaaaaaabab.xr}
noncomputable def hg5ababbbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaababb : SqPack.T5.Geo12.S82cd5a9a399a8222.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82cd5a9a399a8222.valid
theorem cents5ababbbaaaaaaaaaaaababb : SqPack.T5.Geo12.S82cd5a9a399a8222.fees.pass 5 74 (select hg5ababbbaaaaaaaaaaaababb hw) (select vg5ababbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaababb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaababb hg5ababbbaaaaaaaaaaaababb vg5ababbbaaaaaaaaaaaababb cents5ababbbaaaaaaaaaaaababb
theorem g5ababbbaaaaaaaaaaaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabab := cutX (region := r5ababbbaaaaaaaaaaaabab) g5ababbbaaaaaaaaaaaababa g5ababbbaaaaaaaaaaaababb
theorem g5ababbbaaaaaaaaaaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaba := cutX (region := r5ababbbaaaaaaaaaaaaba) g5ababbbaaaaaaaaaaaabaa g5ababbbaaaaaaaaaaaabab
noncomputable def r5ababbbaaaaaaaaaaaabb : Panel := {r5ababbbaaaaaaaaaaaab with yl := r5ababbbaaaaaaaaaaaab.yl.mid r5ababbbaaaaaaaaaaaab.yr}
noncomputable def hg5ababbbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaabb : SqPack.T5.Geo12.S3b4ebb50e56071b4.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4ebb50e56071b4.valid
theorem cents5ababbbaaaaaaaaaaaabb : SqPack.T5.Geo12.S3b4ebb50e56071b4.fees.pass 5 74 (select hg5ababbbaaaaaaaaaaaabb hw) (select vg5ababbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaabb hg5ababbbaaaaaaaaaaaabb vg5ababbbaaaaaaaaaaaabb cents5ababbbaaaaaaaaaaaabb
theorem g5ababbbaaaaaaaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaab := cutY (region := r5ababbbaaaaaaaaaaaab) g5ababbbaaaaaaaaaaaaba g5ababbbaaaaaaaaaaaabb
theorem g5ababbbaaaaaaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaaaaa) g5ababbbaaaaaaaaaaaaa g5ababbbaaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaa with yl := r5ababbbaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaab : SqPack.T5.Geo12.S099763e49627022b.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099763e49627022b.valid
theorem cents5ababbbaaaaaaaaaaab : SqPack.T5.Geo12.S099763e49627022b.fees.pass 5 74 (select hg5ababbbaaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaab hg5ababbbaaaaaaaaaaab vg5ababbbaaaaaaaaaaab cents5ababbbaaaaaaaaaaab
theorem g5ababbbaaaaaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaaaa) g5ababbbaaaaaaaaaaaa g5ababbbaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaa with yl := r5ababbbaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaab : SqPack.T5.Geo12.Sacb4cf4b8345293f.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb4cf4b8345293f.valid
theorem cents5ababbbaaaaaaaaaab : SqPack.T5.Geo12.Sacb4cf4b8345293f.fees.pass 5 74 (select hg5ababbbaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaab hg5ababbbaaaaaaaaaab vg5ababbbaaaaaaaaaab cents5ababbbaaaaaaaaaab
theorem g5ababbbaaaaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaaa) g5ababbbaaaaaaaaaaa g5ababbbaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaab : Panel := {r5ababbbaaaaaaaaa with yl := r5ababbbaaaaaaaaa.yl.mid r5ababbbaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaab : SqPack.T5.Geo12.Sdfafea58fd84708a.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfafea58fd84708a.valid
theorem cents5ababbbaaaaaaaaab : SqPack.T5.Geo12.Sdfafea58fd84708a.fees.pass 5 74 (select hg5ababbbaaaaaaaaab hw) (select vg5ababbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaab hg5ababbbaaaaaaaaab vg5ababbbaaaaaaaaab cents5ababbbaaaaaaaaab
theorem g5ababbbaaaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaa) g5ababbbaaaaaaaaaa g5ababbbaaaaaaaaab
noncomputable def r5ababbbaaaaaaaab : Panel := {r5ababbbaaaaaaaa with xl := r5ababbbaaaaaaaa.xl.mid r5ababbbaaaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaaba : Panel := {r5ababbbaaaaaaaab with yr := r5ababbbaaaaaaaab.yl.mid r5ababbbaaaaaaaab.yr}
noncomputable def r5ababbbaaaaaaaabaa : Panel := {r5ababbbaaaaaaaaba with yr := r5ababbbaaaaaaaaba.yl.mid r5ababbbaaaaaaaaba.yr}
noncomputable def r5ababbbaaaaaaaabaaa : Panel := {r5ababbbaaaaaaaabaa with yr := r5ababbbaaaaaaaabaa.yl.mid r5ababbbaaaaaaaabaa.yr}
noncomputable def hg5ababbbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaaa : SqPack.T5.Geo12.Se80394ec42c65095.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80394ec42c65095.valid
theorem cents5ababbbaaaaaaaabaaa : SqPack.T5.Geo12.Se80394ec42c65095.fees.pass 5 74 (select hg5ababbbaaaaaaaabaaa hw) (select vg5ababbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaaa hg5ababbbaaaaaaaabaaa vg5ababbbaaaaaaaabaaa cents5ababbbaaaaaaaabaaa
noncomputable def r5ababbbaaaaaaaabaab : Panel := {r5ababbbaaaaaaaabaa with yl := r5ababbbaaaaaaaabaa.yl.mid r5ababbbaaaaaaaabaa.yr}
noncomputable def r5ababbbaaaaaaaabaaba : Panel := {r5ababbbaaaaaaaabaab with xr := r5ababbbaaaaaaaabaab.xl.mid r5ababbbaaaaaaaabaab.xr}
noncomputable def hg5ababbbaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaaba : SqPack.T5.Geo12.S57cf340e5b1b4032.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cf340e5b1b4032.valid
theorem cents5ababbbaaaaaaaabaaba : SqPack.T5.Geo12.S57cf340e5b1b4032.fees.pass 5 74 (select hg5ababbbaaaaaaaabaaba hw) (select vg5ababbbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaaba hg5ababbbaaaaaaaabaaba vg5ababbbaaaaaaaabaaba cents5ababbbaaaaaaaabaaba
noncomputable def r5ababbbaaaaaaaabaabb : Panel := {r5ababbbaaaaaaaabaab with xl := r5ababbbaaaaaaaabaab.xl.mid r5ababbbaaaaaaaabaab.xr}
noncomputable def r5ababbbaaaaaaaabaabba : Panel := {r5ababbbaaaaaaaabaabb with yr := r5ababbbaaaaaaaabaabb.yl.mid r5ababbbaaaaaaaabaabb.yr}
noncomputable def r5ababbbaaaaaaaabaabbaa : Panel := {r5ababbbaaaaaaaabaabba with yr := r5ababbbaaaaaaaabaabba.yl.mid r5ababbbaaaaaaaabaabba.yr}
noncomputable def hg5ababbbaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaabbaa : SqPack.T5.Geo12.S9c0f5c0d06830e12.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0f5c0d06830e12.valid
theorem cents5ababbbaaaaaaaabaabbaa : SqPack.T5.Geo12.S9c0f5c0d06830e12.fees.pass 5 74 (select hg5ababbbaaaaaaaabaabbaa hw) (select vg5ababbbaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaabbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaabbaa hg5ababbbaaaaaaaabaabbaa vg5ababbbaaaaaaaabaabbaa cents5ababbbaaaaaaaabaabbaa
noncomputable def r5ababbbaaaaaaaabaabbab : Panel := {r5ababbbaaaaaaaabaabba with yl := r5ababbbaaaaaaaabaabba.yl.mid r5ababbbaaaaaaaabaabba.yr}
noncomputable def r5ababbbaaaaaaaabaabbaba : Panel := {r5ababbbaaaaaaaabaabbab with xr := r5ababbbaaaaaaaabaabbab.xl.mid r5ababbbaaaaaaaabaabbab.xr}
noncomputable def hg5ababbbaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5ababbbaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaabbaba : SqPack.T5.Geo12.S910172e86b8570fe.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910172e86b8570fe.valid
theorem cents5ababbbaaaaaaaabaabbaba : SqPack.T5.Geo12.S910172e86b8570fe.fees.pass 5 74 (select hg5ababbbaaaaaaaabaabbaba hw) (select vg5ababbbaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaabbaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaabbaba hg5ababbbaaaaaaaabaabbaba vg5ababbbaaaaaaaabaabbaba cents5ababbbaaaaaaaabaabbaba
noncomputable def r5ababbbaaaaaaaabaabbabb : Panel := {r5ababbbaaaaaaaabaabbab with xl := r5ababbbaaaaaaaabaabbab.xl.mid r5ababbbaaaaaaaabaabbab.xr}
noncomputable def hg5ababbbaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaabbabb : SqPack.T5.Geo12.S98f50be3a475382a.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f50be3a475382a.valid
theorem cents5ababbbaaaaaaaabaabbabb : SqPack.T5.Geo12.S98f50be3a475382a.fees.pass 5 74 (select hg5ababbbaaaaaaaabaabbabb hw) (select vg5ababbbaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaabbabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaabbabb hg5ababbbaaaaaaaabaabbabb vg5ababbbaaaaaaaabaabbabb cents5ababbbaaaaaaaabaabbabb
theorem g5ababbbaaaaaaaabaabbab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaabaabbab := cutX (region := r5ababbbaaaaaaaabaabbab) g5ababbbaaaaaaaabaabbaba g5ababbbaaaaaaaabaabbabb
theorem g5ababbbaaaaaaaabaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaabaabba := cutY (region := r5ababbbaaaaaaaabaabba) g5ababbbaaaaaaaabaabbaa g5ababbbaaaaaaaabaabbab
noncomputable def r5ababbbaaaaaaaabaabbb : Panel := {r5ababbbaaaaaaaabaabb with yl := r5ababbbaaaaaaaabaabb.yl.mid r5ababbbaaaaaaaabaabb.yr}
noncomputable def hg5ababbbaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaabbb : SqPack.T5.Geo12.S309e2c1800598794.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309e2c1800598794.valid
theorem cents5ababbbaaaaaaaabaabbb : SqPack.T5.Geo12.S309e2c1800598794.fees.pass 5 74 (select hg5ababbbaaaaaaaabaabbb hw) (select vg5ababbbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaabbb hg5ababbbaaaaaaaabaabbb vg5ababbbaaaaaaaabaabbb cents5ababbbaaaaaaaabaabbb
theorem g5ababbbaaaaaaaabaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaabaabb := cutY (region := r5ababbbaaaaaaaabaabb) g5ababbbaaaaaaaabaabba g5ababbbaaaaaaaabaabbb
theorem g5ababbbaaaaaaaabaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaabaab := cutX (region := r5ababbbaaaaaaaabaab) g5ababbbaaaaaaaabaaba g5ababbbaaaaaaaabaabb
theorem g5ababbbaaaaaaaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaabaa := cutY (region := r5ababbbaaaaaaaabaa) g5ababbbaaaaaaaabaaa g5ababbbaaaaaaaabaab
noncomputable def r5ababbbaaaaaaaabab : Panel := {r5ababbbaaaaaaaaba with yl := r5ababbbaaaaaaaaba.yl.mid r5ababbbaaaaaaaaba.yr}
noncomputable def hg5ababbbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabab : SqPack.T5.Geo12.Sace5e0a632393e08.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace5e0a632393e08.valid
theorem cents5ababbbaaaaaaaabab : SqPack.T5.Geo12.Sace5e0a632393e08.fees.pass 5 74 (select hg5ababbbaaaaaaaabab hw) (select vg5ababbbaaaaaaaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabab hg5ababbbaaaaaaaabab vg5ababbbaaaaaaaabab cents5ababbbaaaaaaaabab
theorem g5ababbbaaaaaaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaaba := cutY (region := r5ababbbaaaaaaaaba) g5ababbbaaaaaaaabaa g5ababbbaaaaaaaabab
noncomputable def r5ababbbaaaaaaaabb : Panel := {r5ababbbaaaaaaaab with yl := r5ababbbaaaaaaaab.yl.mid r5ababbbaaaaaaaab.yr}
noncomputable def hg5ababbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabb : SqPack.T5.Geo12.S5d9154ff9acefa48.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9154ff9acefa48.valid
theorem cents5ababbbaaaaaaaabb : SqPack.T5.Geo12.S5d9154ff9acefa48.fees.pass 5 74 (select hg5ababbbaaaaaaaabb hw) (select vg5ababbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabb hg5ababbbaaaaaaaabb vg5ababbbaaaaaaaabb cents5ababbbaaaaaaaabb
theorem g5ababbbaaaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaab := cutY (region := r5ababbbaaaaaaaab) g5ababbbaaaaaaaaba g5ababbbaaaaaaaabb
theorem g5ababbbaaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaaa := cutX (region := r5ababbbaaaaaaaa) g5ababbbaaaaaaaaa g5ababbbaaaaaaaab
noncomputable def r5ababbbaaaaaaab : Panel := {r5ababbbaaaaaaa with yl := r5ababbbaaaaaaa.yl.mid r5ababbbaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaab : SqPack.T5.Geo12.S2de7ffaaf3b3ead5.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de7ffaaf3b3ead5.valid
theorem cents5ababbbaaaaaaab : SqPack.T5.Geo12.S2de7ffaaf3b3ead5.fees.pass 5 74 (select hg5ababbbaaaaaaab hw) (select vg5ababbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaab hg5ababbbaaaaaaab vg5ababbbaaaaaaab cents5ababbbaaaaaaab
theorem g5ababbbaaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaa := cutY (region := r5ababbbaaaaaaa) g5ababbbaaaaaaaa g5ababbbaaaaaaab
noncomputable def r5ababbbaaaaaab : Panel := {r5ababbbaaaaaa with xl := r5ababbbaaaaaa.xl.mid r5ababbbaaaaaa.xr}
noncomputable def r5ababbbaaaaaaba : Panel := {r5ababbbaaaaaab with yr := r5ababbbaaaaaab.yl.mid r5ababbbaaaaaab.yr}
noncomputable def r5ababbbaaaaaabaa : Panel := {r5ababbbaaaaaaba with xr := r5ababbbaaaaaaba.xl.mid r5ababbbaaaaaaba.xr}
noncomputable def r5ababbbaaaaaabaaa : Panel := {r5ababbbaaaaaabaa with yr := r5ababbbaaaaaabaa.yl.mid r5ababbbaaaaaabaa.yr}
noncomputable def r5ababbbaaaaaabaaaa : Panel := {r5ababbbaaaaaabaaa with xr := r5ababbbaaaaaabaaa.xl.mid r5ababbbaaaaaabaaa.xr}
noncomputable def r5ababbbaaaaaabaaaaa : Panel := {r5ababbbaaaaaabaaaa with yr := r5ababbbaaaaaabaaaa.yl.mid r5ababbbaaaaaabaaaa.yr}
noncomputable def r5ababbbaaaaaabaaaaaa : Panel := {r5ababbbaaaaaabaaaaa with yr := r5ababbbaaaaaabaaaaa.yl.mid r5ababbbaaaaaabaaaaa.yr}
noncomputable def hg5ababbbaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaaaa : SqPack.T5.Geo12.S824bf6a72965b65c.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824bf6a72965b65c.valid
theorem cents5ababbbaaaaaabaaaaaa : SqPack.T5.Geo12.S824bf6a72965b65c.fees.pass 5 74 (select hg5ababbbaaaaaabaaaaaa hw) (select vg5ababbbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaaaa hg5ababbbaaaaaabaaaaaa vg5ababbbaaaaaabaaaaaa cents5ababbbaaaaaabaaaaaa
noncomputable def r5ababbbaaaaaabaaaaab : Panel := {r5ababbbaaaaaabaaaaa with yl := r5ababbbaaaaaabaaaaa.yl.mid r5ababbbaaaaaabaaaaa.yr}
noncomputable def r5ababbbaaaaaabaaaaaba : Panel := {r5ababbbaaaaaabaaaaab with yr := r5ababbbaaaaaabaaaaab.yl.mid r5ababbbaaaaaabaaaaab.yr}
noncomputable def hg5ababbbaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaaaba : SqPack.T5.Geo12.S7534e658c51f978f.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7534e658c51f978f.valid
theorem cents5ababbbaaaaaabaaaaaba : SqPack.T5.Geo12.S7534e658c51f978f.fees.pass 5 74 (select hg5ababbbaaaaaabaaaaaba hw) (select vg5ababbbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaaaba hg5ababbbaaaaaabaaaaaba vg5ababbbaaaaaabaaaaaba cents5ababbbaaaaaabaaaaaba
noncomputable def r5ababbbaaaaaabaaaaabb : Panel := {r5ababbbaaaaaabaaaaab with yl := r5ababbbaaaaaabaaaaab.yl.mid r5ababbbaaaaaabaaaaab.yr}
noncomputable def r5ababbbaaaaaabaaaaabba : Panel := {r5ababbbaaaaaabaaaaabb with yr := r5ababbbaaaaaabaaaaabb.yl.mid r5ababbbaaaaaabaaaaabb.yr}
noncomputable def hg5ababbbaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaaabba : SqPack.T5.Geo12.Sbd4b860d231881a5.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4b860d231881a5.valid
theorem cents5ababbbaaaaaabaaaaabba : SqPack.T5.Geo12.Sbd4b860d231881a5.fees.pass 5 74 (select hg5ababbbaaaaaabaaaaabba hw) (select vg5ababbbaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaaabba hg5ababbbaaaaaabaaaaabba vg5ababbbaaaaaabaaaaabba cents5ababbbaaaaaabaaaaabba
noncomputable def r5ababbbaaaaaabaaaaabbb : Panel := {r5ababbbaaaaaabaaaaabb with yl := r5ababbbaaaaaabaaaaabb.yl.mid r5ababbbaaaaaabaaaaabb.yr}
noncomputable def hg5ababbbaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[3,0,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5ababbbaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaaabbb : SqPack.T5.Geo12.S024ccdf647ee9f66.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024ccdf647ee9f66.valid
theorem cents5ababbbaaaaaabaaaaabbb : SqPack.T5.Geo12.S024ccdf647ee9f66.fees.pass 5 74 (select hg5ababbbaaaaaabaaaaabbb hw) (select vg5ababbbaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaaabbb hg5ababbbaaaaaabaaaaabbb vg5ababbbaaaaaabaaaaabbb cents5ababbbaaaaaabaaaaabbb
theorem g5ababbbaaaaaabaaaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaaaabb := cutY (region := r5ababbbaaaaaabaaaaabb) g5ababbbaaaaaabaaaaabba g5ababbbaaaaaabaaaaabbb
theorem g5ababbbaaaaaabaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaaaab := cutY (region := r5ababbbaaaaaabaaaaab) g5ababbbaaaaaabaaaaaba g5ababbbaaaaaabaaaaabb
theorem g5ababbbaaaaaabaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaaaa := cutY (region := r5ababbbaaaaaabaaaaa) g5ababbbaaaaaabaaaaaa g5ababbbaaaaaabaaaaab
noncomputable def r5ababbbaaaaaabaaaab : Panel := {r5ababbbaaaaaabaaaa with yl := r5ababbbaaaaaabaaaa.yl.mid r5ababbbaaaaaabaaaa.yr}
noncomputable def hg5ababbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaab : SqPack.T5.Geo12.S414540c1b5d30e57.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414540c1b5d30e57.valid
theorem cents5ababbbaaaaaabaaaab : SqPack.T5.Geo12.S414540c1b5d30e57.fees.pass 5 74 (select hg5ababbbaaaaaabaaaab hw) (select vg5ababbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaab hg5ababbbaaaaaabaaaab vg5ababbbaaaaaabaaaab cents5ababbbaaaaaabaaaab
theorem g5ababbbaaaaaabaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaaa := cutY (region := r5ababbbaaaaaabaaaa) g5ababbbaaaaaabaaaaa g5ababbbaaaaaabaaaab
noncomputable def r5ababbbaaaaaabaaab : Panel := {r5ababbbaaaaaabaaa with xl := r5ababbbaaaaaabaaa.xl.mid r5ababbbaaaaaabaaa.xr}
noncomputable def r5ababbbaaaaaabaaaba : Panel := {r5ababbbaaaaaabaaab with yr := r5ababbbaaaaaabaaab.yl.mid r5ababbbaaaaaabaaab.yr}
noncomputable def hg5ababbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaba : SqPack.T5.Geo12.Sf66237263a5a5e9e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66237263a5a5e9e.valid
theorem cents5ababbbaaaaaabaaaba : SqPack.T5.Geo12.Sf66237263a5a5e9e.fees.pass 5 74 (select hg5ababbbaaaaaabaaaba hw) (select vg5ababbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaba hg5ababbbaaaaaabaaaba vg5ababbbaaaaaabaaaba cents5ababbbaaaaaabaaaba
noncomputable def r5ababbbaaaaaabaaabb : Panel := {r5ababbbaaaaaabaaab with yl := r5ababbbaaaaaabaaab.yl.mid r5ababbbaaaaaabaaab.yr}
noncomputable def r5ababbbaaaaaabaaabba : Panel := {r5ababbbaaaaaabaaabb with xr := r5ababbbaaaaaabaaabb.xl.mid r5ababbbaaaaaabaaabb.xr}
noncomputable def hg5ababbbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabba : SqPack.T5.Geo12.S9058996db6f7a102.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9058996db6f7a102.valid
theorem cents5ababbbaaaaaabaaabba : SqPack.T5.Geo12.S9058996db6f7a102.fees.pass 5 74 (select hg5ababbbaaaaaabaaabba hw) (select vg5ababbbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabba hg5ababbbaaaaaabaaabba vg5ababbbaaaaaabaaabba cents5ababbbaaaaaabaaabba
noncomputable def r5ababbbaaaaaabaaabbb : Panel := {r5ababbbaaaaaabaaabb with xl := r5ababbbaaaaaabaaabb.xl.mid r5ababbbaaaaaabaaabb.xr}
noncomputable def r5ababbbaaaaaabaaabbba : Panel := {r5ababbbaaaaaabaaabbb with yr := r5ababbbaaaaaabaaabbb.yl.mid r5ababbbaaaaaabaaabbb.yr}
noncomputable def r5ababbbaaaaaabaaabbbaa : Panel := {r5ababbbaaaaaabaaabbba with yr := r5ababbbaaaaaabaaabbba.yl.mid r5ababbbaaaaaabaaabbba.yr}
noncomputable def hg5ababbbaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5ababbbaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabbbaa : SqPack.T5.Geo12.Saebf45c58f82db6d.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saebf45c58f82db6d.valid
theorem cents5ababbbaaaaaabaaabbbaa : SqPack.T5.Geo12.Saebf45c58f82db6d.fees.pass 5 74 (select hg5ababbbaaaaaabaaabbbaa hw) (select vg5ababbbaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabbbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabbbaa hg5ababbbaaaaaabaaabbbaa vg5ababbbaaaaaabaaabbbaa cents5ababbbaaaaaabaaabbbaa
noncomputable def r5ababbbaaaaaabaaabbbab : Panel := {r5ababbbaaaaaabaaabbba with yl := r5ababbbaaaaaabaaabbba.yl.mid r5ababbbaaaaaabaaabbba.yr}
noncomputable def hg5ababbbaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ababbbaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabbbab : SqPack.T5.Geo12.Sde10999f67fd9e5e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde10999f67fd9e5e.valid
theorem cents5ababbbaaaaaabaaabbbab : SqPack.T5.Geo12.Sde10999f67fd9e5e.fees.pass 5 74 (select hg5ababbbaaaaaabaaabbbab hw) (select vg5ababbbaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabbbab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabbbab hg5ababbbaaaaaabaaabbbab vg5ababbbaaaaaabaaabbbab cents5ababbbaaaaaabaaabbbab
theorem g5ababbbaaaaaabaaabbba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaabbba := cutY (region := r5ababbbaaaaaabaaabbba) g5ababbbaaaaaabaaabbbaa g5ababbbaaaaaabaaabbbab
noncomputable def r5ababbbaaaaaabaaabbbb : Panel := {r5ababbbaaaaaabaaabbb with yl := r5ababbbaaaaaabaaabbb.yl.mid r5ababbbaaaaaabaaabbb.yr}
noncomputable def hg5ababbbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabbbb : SqPack.T5.Geo12.S504927ff16b16243.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504927ff16b16243.valid
theorem cents5ababbbaaaaaabaaabbbb : SqPack.T5.Geo12.S504927ff16b16243.fees.pass 5 74 (select hg5ababbbaaaaaabaaabbbb hw) (select vg5ababbbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabbbb hg5ababbbaaaaaabaaabbbb vg5ababbbaaaaaabaaabbbb cents5ababbbaaaaaabaaabbbb
theorem g5ababbbaaaaaabaaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaabbb := cutY (region := r5ababbbaaaaaabaaabbb) g5ababbbaaaaaabaaabbba g5ababbbaaaaaabaaabbbb
theorem g5ababbbaaaaaabaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaabb := cutX (region := r5ababbbaaaaaabaaabb) g5ababbbaaaaaabaaabba g5ababbbaaaaaabaaabbb
theorem g5ababbbaaaaaabaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaab := cutY (region := r5ababbbaaaaaabaaab) g5ababbbaaaaaabaaaba g5ababbbaaaaaabaaabb
theorem g5ababbbaaaaaabaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaaa := cutX (region := r5ababbbaaaaaabaaa) g5ababbbaaaaaabaaaa g5ababbbaaaaaabaaab
noncomputable def r5ababbbaaaaaabaab : Panel := {r5ababbbaaaaaabaa with yl := r5ababbbaaaaaabaa.yl.mid r5ababbbaaaaaabaa.yr}
noncomputable def hg5ababbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaab : SqPack.T5.Geo12.S092de019b227ce7d.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092de019b227ce7d.valid
theorem cents5ababbbaaaaaabaab : SqPack.T5.Geo12.S092de019b227ce7d.fees.pass 5 74 (select hg5ababbbaaaaaabaab hw) (select vg5ababbbaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaab hg5ababbbaaaaaabaab vg5ababbbaaaaaabaab cents5ababbbaaaaaabaab
theorem g5ababbbaaaaaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabaa := cutY (region := r5ababbbaaaaaabaa) g5ababbbaaaaaabaaa g5ababbbaaaaaabaab
noncomputable def r5ababbbaaaaaabab : Panel := {r5ababbbaaaaaaba with xl := r5ababbbaaaaaaba.xl.mid r5ababbbaaaaaaba.xr}
noncomputable def r5ababbbaaaaaababa : Panel := {r5ababbbaaaaaabab with yr := r5ababbbaaaaaabab.yl.mid r5ababbbaaaaaabab.yr}
noncomputable def r5ababbbaaaaaababaa : Panel := {r5ababbbaaaaaababa with yr := r5ababbbaaaaaababa.yl.mid r5ababbbaaaaaababa.yr}
noncomputable def hg5ababbbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababaa : SqPack.T5.Geo12.S24b96f24f3510cc4.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b96f24f3510cc4.valid
theorem cents5ababbbaaaaaababaa : SqPack.T5.Geo12.S24b96f24f3510cc4.fees.pass 5 74 (select hg5ababbbaaaaaababaa hw) (select vg5ababbbaaaaaababaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaababaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababaa hg5ababbbaaaaaababaa vg5ababbbaaaaaababaa cents5ababbbaaaaaababaa
noncomputable def r5ababbbaaaaaababab : Panel := {r5ababbbaaaaaababa with yl := r5ababbbaaaaaababa.yl.mid r5ababbbaaaaaababa.yr}
noncomputable def r5ababbbaaaaaabababa : Panel := {r5ababbbaaaaaababab with yr := r5ababbbaaaaaababab.yl.mid r5ababbbaaaaaababab.yr}
noncomputable def r5ababbbaaaaaabababaa : Panel := {r5ababbbaaaaaabababa with yr := r5ababbbaaaaaabababa.yl.mid r5ababbbaaaaaabababa.yr}
noncomputable def hg5ababbbaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabababaa : SqPack.T5.Geo12.S49491305783dcb5a.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49491305783dcb5a.valid
theorem cents5ababbbaaaaaabababaa : SqPack.T5.Geo12.S49491305783dcb5a.fees.pass 5 74 (select hg5ababbbaaaaaabababaa hw) (select vg5ababbbaaaaaabababaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabababaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabababaa hg5ababbbaaaaaabababaa vg5ababbbaaaaaabababaa cents5ababbbaaaaaabababaa
noncomputable def r5ababbbaaaaaabababab : Panel := {r5ababbbaaaaaabababa with yl := r5ababbbaaaaaabababa.yl.mid r5ababbbaaaaaabababa.yr}
noncomputable def r5ababbbaaaaaababababa : Panel := {r5ababbbaaaaaabababab with xr := r5ababbbaaaaaabababab.xl.mid r5ababbbaaaaaabababab.xr}
noncomputable def hg5ababbbaaaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5ababbbaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababababa : SqPack.T5.Geo12.S194f80f00a59ac08.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194f80f00a59ac08.valid
theorem cents5ababbbaaaaaababababa : SqPack.T5.Geo12.S194f80f00a59ac08.fees.pass 5 74 (select hg5ababbbaaaaaababababa hw) (select vg5ababbbaaaaaababababa vw) = true := by decide +kernel
theorem g5ababbbaaaaaababababa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababababa hg5ababbbaaaaaababababa vg5ababbbaaaaaababababa cents5ababbbaaaaaababababa
noncomputable def r5ababbbaaaaaababababb : Panel := {r5ababbbaaaaaabababab with xl := r5ababbbaaaaaabababab.xl.mid r5ababbbaaaaaabababab.xr}
noncomputable def hg5ababbbaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababababb : SqPack.T5.Geo12.Saeb0473f4aad2eb5.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb0473f4aad2eb5.valid
theorem cents5ababbbaaaaaababababb : SqPack.T5.Geo12.Saeb0473f4aad2eb5.fees.pass 5 74 (select hg5ababbbaaaaaababababb hw) (select vg5ababbbaaaaaababababb vw) = true := by decide +kernel
theorem g5ababbbaaaaaababababb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababababb hg5ababbbaaaaaababababb vg5ababbbaaaaaababababb cents5ababbbaaaaaababababb
theorem g5ababbbaaaaaabababab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabababab := cutX (region := r5ababbbaaaaaabababab) g5ababbbaaaaaababababa g5ababbbaaaaaababababb
theorem g5ababbbaaaaaabababa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabababa := cutY (region := r5ababbbaaaaaabababa) g5ababbbaaaaaabababaa g5ababbbaaaaaabababab
noncomputable def r5ababbbaaaaaabababb : Panel := {r5ababbbaaaaaababab with yl := r5ababbbaaaaaababab.yl.mid r5ababbbaaaaaababab.yr}
noncomputable def hg5ababbbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabababb : SqPack.T5.Geo12.Sfdac75b38e13e709.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdac75b38e13e709.valid
theorem cents5ababbbaaaaaabababb : SqPack.T5.Geo12.Sfdac75b38e13e709.fees.pass 5 74 (select hg5ababbbaaaaaabababb hw) (select vg5ababbbaaaaaabababb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabababb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabababb hg5ababbbaaaaaabababb vg5ababbbaaaaaabababb cents5ababbbaaaaaabababb
theorem g5ababbbaaaaaababab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaababab := cutY (region := r5ababbbaaaaaababab) g5ababbbaaaaaabababa g5ababbbaaaaaabababb
theorem g5ababbbaaaaaababa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaababa := cutY (region := r5ababbbaaaaaababa) g5ababbbaaaaaababaa g5ababbbaaaaaababab
noncomputable def r5ababbbaaaaaababb : Panel := {r5ababbbaaaaaabab with yl := r5ababbbaaaaaabab.yl.mid r5ababbbaaaaaabab.yr}
noncomputable def hg5ababbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaababb : SqPack.T5.Geo12.Sa764d74b988dd056.fees.valid (15/131072) (1/8192) r5ababbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa764d74b988dd056.valid
theorem cents5ababbbaaaaaababb : SqPack.T5.Geo12.Sa764d74b988dd056.fees.pass 5 74 (select hg5ababbbaaaaaababb hw) (select vg5ababbbaaaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaaababb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaababb hg5ababbbaaaaaababb vg5ababbbaaaaaababb cents5ababbbaaaaaababb
theorem g5ababbbaaaaaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabab := cutY (region := r5ababbbaaaaaabab) g5ababbbaaaaaababa g5ababbbaaaaaababb
theorem g5ababbbaaaaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaaba := cutX (region := r5ababbbaaaaaaba) g5ababbbaaaaaabaa g5ababbbaaaaaabab
noncomputable def r5ababbbaaaaaabb : Panel := {r5ababbbaaaaaab with yl := r5ababbbaaaaaab.yl.mid r5ababbbaaaaaab.yr}
noncomputable def hg5ababbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabb : SqPack.T5.Geo12.S6b076d1d33711349.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b076d1d33711349.valid
theorem cents5ababbbaaaaaabb : SqPack.T5.Geo12.S6b076d1d33711349.fees.pass 5 74 (select hg5ababbbaaaaaabb hw) (select vg5ababbbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabb hg5ababbbaaaaaabb vg5ababbbaaaaaabb cents5ababbbaaaaaabb
theorem g5ababbbaaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaab := cutY (region := r5ababbbaaaaaab) g5ababbbaaaaaaba g5ababbbaaaaaabb
theorem g5ababbbaaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaa := cutX (region := r5ababbbaaaaaa) g5ababbbaaaaaaa g5ababbbaaaaaab
noncomputable def r5ababbbaaaaab : Panel := {r5ababbbaaaaa with yl := r5ababbbaaaaa.yl.mid r5ababbbaaaaa.yr}
noncomputable def r5ababbbaaaaaba : Panel := {r5ababbbaaaaab with xr := r5ababbbaaaaab.xl.mid r5ababbbaaaaab.xr}
noncomputable def r5ababbbaaaaabaa : Panel := {r5ababbbaaaaaba with yr := r5ababbbaaaaaba.yl.mid r5ababbbaaaaaba.yr}
noncomputable def hg5ababbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabaa : SqPack.T5.Geo12.S300fc0e3bdaf3da6.fees.valid (15/131072) (1/8192) r5ababbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300fc0e3bdaf3da6.valid
theorem cents5ababbbaaaaabaa : SqPack.T5.Geo12.S300fc0e3bdaf3da6.fees.pass 5 74 (select hg5ababbbaaaaabaa hw) (select vg5ababbbaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabaa hg5ababbbaaaaabaa vg5ababbbaaaaabaa cents5ababbbaaaaabaa
noncomputable def r5ababbbaaaaabab : Panel := {r5ababbbaaaaaba with yl := r5ababbbaaaaaba.yl.mid r5ababbbaaaaaba.yr}
noncomputable def r5ababbbaaaaababa : Panel := {r5ababbbaaaaabab with yr := r5ababbbaaaaabab.yl.mid r5ababbbaaaaabab.yr}
noncomputable def r5ababbbaaaaababaa : Panel := {r5ababbbaaaaababa with yr := r5ababbbaaaaababa.yl.mid r5ababbbaaaaababa.yr}
noncomputable def hg5ababbbaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaa : SqPack.T5.Geo12.S427a513391b30822.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427a513391b30822.valid
theorem cents5ababbbaaaaababaa : SqPack.T5.Geo12.S427a513391b30822.fees.pass 5 74 (select hg5ababbbaaaaababaa hw) (select vg5ababbbaaaaababaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaa hg5ababbbaaaaababaa vg5ababbbaaaaababaa cents5ababbbaaaaababaa
noncomputable def r5ababbbaaaaababab : Panel := {r5ababbbaaaaababa with yl := r5ababbbaaaaababa.yl.mid r5ababbbaaaaababa.yr}
noncomputable def r5ababbbaaaaabababa : Panel := {r5ababbbaaaaababab with yr := r5ababbbaaaaababab.yl.mid r5ababbbaaaaababab.yr}
noncomputable def r5ababbbaaaaabababaa : Panel := {r5ababbbaaaaabababa with xr := r5ababbbaaaaabababa.xl.mid r5ababbbaaaaabababa.xr}
noncomputable def hg5ababbbaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabababaa : SqPack.T5.Geo12.Sc2740f3902b65516.fees.valid (15/131072) (1/8192) r5ababbbaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2740f3902b65516.valid
theorem cents5ababbbaaaaabababaa : SqPack.T5.Geo12.Sc2740f3902b65516.fees.pass 5 74 (select hg5ababbbaaaaabababaa hw) (select vg5ababbbaaaaabababaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabababaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabababaa hg5ababbbaaaaabababaa vg5ababbbaaaaabababaa cents5ababbbaaaaabababaa
noncomputable def r5ababbbaaaaabababab : Panel := {r5ababbbaaaaabababa with xl := r5ababbbaaaaabababa.xl.mid r5ababbbaaaaabababa.xr}
noncomputable def r5ababbbaaaaababababa : Panel := {r5ababbbaaaaabababab with xr := r5ababbbaaaaabababab.xl.mid r5ababbbaaaaabababab.xr}
noncomputable def r5ababbbaaaaababababaa : Panel := {r5ababbbaaaaababababa with yr := r5ababbbaaaaababababa.yl.mid r5ababbbaaaaababababa.yr}
noncomputable def hg5ababbbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababababaa : SqPack.T5.Geo12.S7a4dedf791b7c16b.fees.valid (15/131072) (1/8192) r5ababbbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4dedf791b7c16b.valid
theorem cents5ababbbaaaaababababaa : SqPack.T5.Geo12.S7a4dedf791b7c16b.fees.pass 5 74 (select hg5ababbbaaaaababababaa hw) (select vg5ababbbaaaaababababaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababababaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababababaa hg5ababbbaaaaababababaa vg5ababbbaaaaababababaa cents5ababbbaaaaababababaa
noncomputable def r5ababbbaaaaababababab : Panel := {r5ababbbaaaaababababa with yl := r5ababbbaaaaababababa.yl.mid r5ababbbaaaaababababa.yr}
noncomputable def hg5ababbbaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababababab : SqPack.T5.Geo12.S4fb90ea2b9a1bef7.fees.valid (15/131072) (1/8192) r5ababbbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb90ea2b9a1bef7.valid
theorem cents5ababbbaaaaababababab : SqPack.T5.Geo12.S4fb90ea2b9a1bef7.fees.pass 5 74 (select hg5ababbbaaaaababababab hw) (select vg5ababbbaaaaababababab vw) = true := by decide +kernel
theorem g5ababbbaaaaababababab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababababab hg5ababbbaaaaababababab vg5ababbbaaaaababababab cents5ababbbaaaaababababab
theorem g5ababbbaaaaababababa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaababababa := cutY (region := r5ababbbaaaaababababa) g5ababbbaaaaababababaa g5ababbbaaaaababababab
noncomputable def r5ababbbaaaaababababb : Panel := {r5ababbbaaaaabababab with xl := r5ababbbaaaaabababab.xl.mid r5ababbbaaaaabababab.xr}
noncomputable def hg5ababbbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababababb : SqPack.T5.Geo12.Sada693e204a0177c.fees.valid (15/131072) (1/8192) r5ababbbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada693e204a0177c.valid
theorem cents5ababbbaaaaababababb : SqPack.T5.Geo12.Sada693e204a0177c.fees.pass 5 74 (select hg5ababbbaaaaababababb hw) (select vg5ababbbaaaaababababb vw) = true := by decide +kernel
theorem g5ababbbaaaaababababb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababababb hg5ababbbaaaaababababb vg5ababbbaaaaababababb cents5ababbbaaaaababababb
theorem g5ababbbaaaaabababab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabababab := cutX (region := r5ababbbaaaaabababab) g5ababbbaaaaababababa g5ababbbaaaaababababb
theorem g5ababbbaaaaabababa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabababa := cutX (region := r5ababbbaaaaabababa) g5ababbbaaaaabababaa g5ababbbaaaaabababab
noncomputable def r5ababbbaaaaabababb : Panel := {r5ababbbaaaaababab with yl := r5ababbbaaaaababab.yl.mid r5ababbbaaaaababab.yr}
noncomputable def hg5ababbbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabababb : SqPack.T5.Geo12.S536c44176af574e0.fees.valid (15/131072) (1/8192) r5ababbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536c44176af574e0.valid
theorem cents5ababbbaaaaabababb : SqPack.T5.Geo12.S536c44176af574e0.fees.pass 5 74 (select hg5ababbbaaaaabababb hw) (select vg5ababbbaaaaabababb vw) = true := by decide +kernel
theorem g5ababbbaaaaabababb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabababb hg5ababbbaaaaabababb vg5ababbbaaaaabababb cents5ababbbaaaaabababb
theorem g5ababbbaaaaababab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaababab := cutY (region := r5ababbbaaaaababab) g5ababbbaaaaabababa g5ababbbaaaaabababb
theorem g5ababbbaaaaababa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaababa := cutY (region := r5ababbbaaaaababa) g5ababbbaaaaababaa g5ababbbaaaaababab
noncomputable def r5ababbbaaaaababb : Panel := {r5ababbbaaaaabab with yl := r5ababbbaaaaabab.yl.mid r5ababbbaaaaabab.yr}
noncomputable def hg5ababbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababb : SqPack.T5.Geo12.Sebd889b05a693f0e.fees.valid (15/131072) (1/8192) r5ababbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd889b05a693f0e.valid
theorem cents5ababbbaaaaababb : SqPack.T5.Geo12.Sebd889b05a693f0e.fees.pass 5 74 (select hg5ababbbaaaaababb hw) (select vg5ababbbaaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaababb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababb hg5ababbbaaaaababb vg5ababbbaaaaababb cents5ababbbaaaaababb
theorem g5ababbbaaaaabab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabab := cutY (region := r5ababbbaaaaabab) g5ababbbaaaaababa g5ababbbaaaaababb
theorem g5ababbbaaaaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaaba := cutY (region := r5ababbbaaaaaba) g5ababbbaaaaabaa g5ababbbaaaaabab
noncomputable def r5ababbbaaaaabb : Panel := {r5ababbbaaaaab with xl := r5ababbbaaaaab.xl.mid r5ababbbaaaaab.xr}
noncomputable def r5ababbbaaaaabba : Panel := {r5ababbbaaaaabb with yr := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def hg5ababbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabba : SqPack.T5.Geo12.S4caf7175c7c370e6.fees.valid (15/131072) (1/8192) r5ababbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4caf7175c7c370e6.valid
theorem cents5ababbbaaaaabba : SqPack.T5.Geo12.S4caf7175c7c370e6.fees.pass 5 74 (select hg5ababbbaaaaabba hw) (select vg5ababbbaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabba hg5ababbbaaaaabba vg5ababbbaaaaabba cents5ababbbaaaaabba
noncomputable def r5ababbbaaaaabbb : Panel := {r5ababbbaaaaabb with yl := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def r5ababbbaaaaabbba : Panel := {r5ababbbaaaaabbb with xr := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def r5ababbbaaaaabbbaa : Panel := {r5ababbbaaaaabbba with yr := r5ababbbaaaaabbba.yl.mid r5ababbbaaaaabbba.yr}
noncomputable def r5ababbbaaaaabbbaaa : Panel := {r5ababbbaaaaabbbaa with yr := r5ababbbaaaaabbbaa.yl.mid r5ababbbaaaaabbbaa.yr}
noncomputable def hg5ababbbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaa : SqPack.T5.Geo12.Sb9a95503e8a56f52.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a95503e8a56f52.valid
theorem cents5ababbbaaaaabbbaaa : SqPack.T5.Geo12.Sb9a95503e8a56f52.fees.pass 5 74 (select hg5ababbbaaaaabbbaaa hw) (select vg5ababbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaa hg5ababbbaaaaabbbaaa vg5ababbbaaaaabbbaaa cents5ababbbaaaaabbbaaa
noncomputable def r5ababbbaaaaabbbaab : Panel := {r5ababbbaaaaabbbaa with yl := r5ababbbaaaaabbbaa.yl.mid r5ababbbaaaaabbbaa.yr}
noncomputable def r5ababbbaaaaabbbaaba : Panel := {r5ababbbaaaaabbbaab with yr := r5ababbbaaaaabbbaab.yl.mid r5ababbbaaaaabbbaab.yr}
noncomputable def hg5ababbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaba : SqPack.T5.Geo12.Se637280c93239012.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se637280c93239012.valid
theorem cents5ababbbaaaaabbbaaba : SqPack.T5.Geo12.Se637280c93239012.fees.pass 5 74 (select hg5ababbbaaaaabbbaaba hw) (select vg5ababbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaba hg5ababbbaaaaabbbaaba vg5ababbbaaaaabbbaaba cents5ababbbaaaaabbbaaba
noncomputable def r5ababbbaaaaabbbaabb : Panel := {r5ababbbaaaaabbbaab with yl := r5ababbbaaaaabbbaab.yl.mid r5ababbbaaaaabbbaab.yr}
noncomputable def r5ababbbaaaaabbbaabba : Panel := {r5ababbbaaaaabbbaabb with yr := r5ababbbaaaaabbbaabb.yl.mid r5ababbbaaaaabbbaabb.yr}
noncomputable def hg5ababbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabba : SqPack.T5.Geo12.S58904e23744316ec.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58904e23744316ec.valid
theorem cents5ababbbaaaaabbbaabba : SqPack.T5.Geo12.S58904e23744316ec.fees.pass 5 74 (select hg5ababbbaaaaabbbaabba hw) (select vg5ababbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabba hg5ababbbaaaaabbbaabba vg5ababbbaaaaabbbaabba cents5ababbbaaaaabbbaabba
noncomputable def r5ababbbaaaaabbbaabbb : Panel := {r5ababbbaaaaabbbaabb with yl := r5ababbbaaaaabbbaabb.yl.mid r5ababbbaaaaabbbaabb.yr}
noncomputable def hg5ababbbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbb : SqPack.T5.Geo12.Sa28b81eaeaa46311.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28b81eaeaa46311.valid
theorem cents5ababbbaaaaabbbaabbb : SqPack.T5.Geo12.Sa28b81eaeaa46311.fees.pass 5 74 (select hg5ababbbaaaaabbbaabbb hw) (select vg5ababbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbb hg5ababbbaaaaabbbaabbb vg5ababbbaaaaabbbaabbb cents5ababbbaaaaabbbaabbb
theorem g5ababbbaaaaabbbaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbaabb := cutY (region := r5ababbbaaaaabbbaabb) g5ababbbaaaaabbbaabba g5ababbbaaaaabbbaabbb
theorem g5ababbbaaaaabbbaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbaab := cutY (region := r5ababbbaaaaabbbaab) g5ababbbaaaaabbbaaba g5ababbbaaaaabbbaabb
theorem g5ababbbaaaaabbbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbaa := cutY (region := r5ababbbaaaaabbbaa) g5ababbbaaaaabbbaaa g5ababbbaaaaabbbaab
noncomputable def r5ababbbaaaaabbbab : Panel := {r5ababbbaaaaabbba with yl := r5ababbbaaaaabbba.yl.mid r5ababbbaaaaabbba.yr}
noncomputable def hg5ababbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbab : SqPack.T5.Geo12.S4df1b4f395824f42.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df1b4f395824f42.valid
theorem cents5ababbbaaaaabbbab : SqPack.T5.Geo12.S4df1b4f395824f42.fees.pass 5 74 (select hg5ababbbaaaaabbbab hw) (select vg5ababbbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbab hg5ababbbaaaaabbbab vg5ababbbaaaaabbbab cents5ababbbaaaaabbbab
theorem g5ababbbaaaaabbba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbba := cutY (region := r5ababbbaaaaabbba) g5ababbbaaaaabbbaa g5ababbbaaaaabbbab
noncomputable def r5ababbbaaaaabbbb : Panel := {r5ababbbaaaaabbb with xl := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def r5ababbbaaaaabbbba : Panel := {r5ababbbaaaaabbbb with yr := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbba : SqPack.T5.Geo12.Sda38cf5adc71eb3b.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda38cf5adc71eb3b.valid
theorem cents5ababbbaaaaabbbba : SqPack.T5.Geo12.Sda38cf5adc71eb3b.fees.pass 5 74 (select hg5ababbbaaaaabbbba hw) (select vg5ababbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbba hg5ababbbaaaaabbbba vg5ababbbaaaaabbbba cents5ababbbaaaaabbbba
noncomputable def r5ababbbaaaaabbbbb : Panel := {r5ababbbaaaaabbbb with yl := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def r5ababbbaaaaabbbbba : Panel := {r5ababbbaaaaabbbbb with xr := r5ababbbaaaaabbbbb.xl.mid r5ababbbaaaaabbbbb.xr}
noncomputable def hg5ababbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbba : SqPack.T5.Geo12.S75c3a41dd3a56dcd.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c3a41dd3a56dcd.valid
theorem cents5ababbbaaaaabbbbba : SqPack.T5.Geo12.S75c3a41dd3a56dcd.fees.pass 5 74 (select hg5ababbbaaaaabbbbba hw) (select vg5ababbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbba hg5ababbbaaaaabbbbba vg5ababbbaaaaabbbbba cents5ababbbaaaaabbbbba
noncomputable def r5ababbbaaaaabbbbbb : Panel := {r5ababbbaaaaabbbbb with xl := r5ababbbaaaaabbbbb.xl.mid r5ababbbaaaaabbbbb.xr}
noncomputable def r5ababbbaaaaabbbbbba : Panel := {r5ababbbaaaaabbbbbb with yr := r5ababbbaaaaabbbbbb.yl.mid r5ababbbaaaaabbbbbb.yr}
noncomputable def r5ababbbaaaaabbbbbbaa : Panel := {r5ababbbaaaaabbbbbba with yr := r5ababbbaaaaabbbbbba.yl.mid r5ababbbaaaaabbbbbba.yr}
noncomputable def hg5ababbbaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaa : SqPack.T5.Geo12.S072e01bb87db7946.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072e01bb87db7946.valid
theorem cents5ababbbaaaaabbbbbbaa : SqPack.T5.Geo12.S072e01bb87db7946.fees.pass 5 74 (select hg5ababbbaaaaabbbbbbaa hw) (select vg5ababbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaa hg5ababbbaaaaabbbbbbaa vg5ababbbaaaaabbbbbbaa cents5ababbbaaaaabbbbbbaa
noncomputable def r5ababbbaaaaabbbbbbab : Panel := {r5ababbbaaaaabbbbbba with yl := r5ababbbaaaaabbbbbba.yl.mid r5ababbbaaaaabbbbbba.yr}
noncomputable def hg5ababbbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbab : SqPack.T5.Geo12.Sae2cfb275d3d5f4b.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2cfb275d3d5f4b.valid
theorem cents5ababbbaaaaabbbbbbab : SqPack.T5.Geo12.Sae2cfb275d3d5f4b.fees.pass 5 74 (select hg5ababbbaaaaabbbbbbab hw) (select vg5ababbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbab hg5ababbbaaaaabbbbbbab vg5ababbbaaaaabbbbbbab cents5ababbbaaaaabbbbbbab
theorem g5ababbbaaaaabbbbbba : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbbbba := cutY (region := r5ababbbaaaaabbbbbba) g5ababbbaaaaabbbbbbaa g5ababbbaaaaabbbbbbab
noncomputable def r5ababbbaaaaabbbbbbb : Panel := {r5ababbbaaaaabbbbbb with yl := r5ababbbaaaaabbbbbb.yl.mid r5ababbbaaaaabbbbbb.yr}
noncomputable def hg5ababbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbb : SqPack.T5.Geo12.Saa447a2525abac2f.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa447a2525abac2f.valid
theorem cents5ababbbaaaaabbbbbbb : SqPack.T5.Geo12.Saa447a2525abac2f.fees.pass 5 74 (select hg5ababbbaaaaabbbbbbb hw) (select vg5ababbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbb hg5ababbbaaaaabbbbbbb vg5ababbbaaaaabbbbbbb cents5ababbbaaaaabbbbbbb
theorem g5ababbbaaaaabbbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbbbb := cutY (region := r5ababbbaaaaabbbbbb) g5ababbbaaaaabbbbbba g5ababbbaaaaabbbbbbb
theorem g5ababbbaaaaabbbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbbb := cutX (region := r5ababbbaaaaabbbbb) g5ababbbaaaaabbbbba g5ababbbaaaaabbbbbb
theorem g5ababbbaaaaabbbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbbb := cutY (region := r5ababbbaaaaabbbb) g5ababbbaaaaabbbba g5ababbbaaaaabbbbb
theorem g5ababbbaaaaabbb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabbb := cutX (region := r5ababbbaaaaabbb) g5ababbbaaaaabbba g5ababbbaaaaabbbb
theorem g5ababbbaaaaabb : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaabb := cutY (region := r5ababbbaaaaabb) g5ababbbaaaaabba g5ababbbaaaaabbb
theorem g5ababbbaaaaab : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaab := cutX (region := r5ababbbaaaaab) g5ababbbaaaaaba g5ababbbaaaaabb
theorem g5ababbbaaaaa : At table 5 74 (15/131072) (1/8192) r5ababbbaaaaa := cutY (region := r5ababbbaaaaa) g5ababbbaaaaaa g5ababbbaaaaab
#print axioms g5ababbbaaaaa
end SqPack.T5.Cell20.Alt5N74B0
