import SqPack.T5.Geo12.P05369
import SqPack.T5.Geo12.P05370
import SqPack.T5.Geo12.P05371
import SqPack.T5.Geo12.P05738
import SqPack.T5.Geo12.P05739
import SqPack.T5.Geo12.P05740
import SqPack.T5.Geo12.P05741
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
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
noncomputable def hg5ababbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S40591dc19df50b87.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40591dc19df50b87.valid
theorem cents5ababbbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S40591dc19df50b87.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaaaaaaa hw) (select vg5ababbbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaaaaa hg5ababbbaaaaaaaaaaaaaaaaa vg5ababbbaaaaaaaaaaaaaaaaa cents5ababbbaaaaaaaaaaaaaaaaa
noncomputable def r5ababbbaaaaaaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaaaaaaa with yl := r5ababbbaaaaaaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5ababbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S46d9245371e91d3e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d9245371e91d3e.valid
theorem cents5ababbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S46d9245371e91d3e.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaaaab hg5ababbbaaaaaaaaaaaaaaaab vg5ababbbaaaaaaaaaaaaaaaab cents5ababbbaaaaaaaaaaaaaaaab
theorem g5ababbbaaaaaaaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaaaaaaaaa) g5ababbbaaaaaaaaaaaaaaaaa g5ababbbaaaaaaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaaaaaa with xl := r5ababbbaaaaaaaaaaaaaaa.xl.mid r5ababbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S0448ddf25650d68e.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0448ddf25650d68e.valid
theorem cents5ababbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S0448ddf25650d68e.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaaab hg5ababbbaaaaaaaaaaaaaaab vg5ababbbaaaaaaaaaaaaaaab cents5ababbbaaaaaaaaaaaaaaab
theorem g5ababbbaaaaaaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaaa := cutX (region := r5ababbbaaaaaaaaaaaaaaa) g5ababbbaaaaaaaaaaaaaaaa g5ababbbaaaaaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaaaaa with yl := r5ababbbaaaaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5ababbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf77d4cd2d901a0d0.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77d4cd2d901a0d0.valid
theorem cents5ababbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf77d4cd2d901a0d0.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaaab hg5ababbbaaaaaaaaaaaaaab vg5ababbbaaaaaaaaaaaaaab cents5ababbbaaaaaaaaaaaaaab
theorem g5ababbbaaaaaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaaaaaaa) g5ababbbaaaaaaaaaaaaaaa g5ababbbaaaaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaaaa with xl := r5ababbbaaaaaaaaaaaaa.xl.mid r5ababbbaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaab : SqPack.T5.Geo12.S13b6c06ca923e596.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b6c06ca923e596.valid
theorem cents5ababbbaaaaaaaaaaaaab : SqPack.T5.Geo12.S13b6c06ca923e596.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaab hg5ababbbaaaaaaaaaaaaab vg5ababbbaaaaaaaaaaaaab cents5ababbbaaaaaaaaaaaaab
theorem g5ababbbaaaaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaa := cutX (region := r5ababbbaaaaaaaaaaaaa) g5ababbbaaaaaaaaaaaaaa g5ababbbaaaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaaa with yl := r5ababbbaaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaaa.yr}
noncomputable def r5ababbbaaaaaaaaaaaaba : Panel := {r5ababbbaaaaaaaaaaaab with xr := r5ababbbaaaaaaaaaaaab.xl.mid r5ababbbaaaaaaaaaaaab.xr}
noncomputable def hg5ababbbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sae84d15fb37e6779.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae84d15fb37e6779.valid
theorem cents5ababbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sae84d15fb37e6779.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaaba hw) (select vg5ababbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaaba hg5ababbbaaaaaaaaaaaaba vg5ababbbaaaaaaaaaaaaba cents5ababbbaaaaaaaaaaaaba
noncomputable def r5ababbbaaaaaaaaaaaabb : Panel := {r5ababbbaaaaaaaaaaaab with xl := r5ababbbaaaaaaaaaaaab.xl.mid r5ababbbaaaaaaaaaaaab.xr}
noncomputable def r5ababbbaaaaaaaaaaaabba : Panel := {r5ababbbaaaaaaaaaaaabb with yr := r5ababbbaaaaaaaaaaaabb.yl.mid r5ababbbaaaaaaaaaaaabb.yr}
noncomputable def r5ababbbaaaaaaaaaaaabbaa : Panel := {r5ababbbaaaaaaaaaaaabba with xr := r5ababbbaaaaaaaaaaaabba.xl.mid r5ababbbaaaaaaaaaaaabba.xr}
noncomputable def hg5ababbbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5ababbbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S7db38a3b7bb04218.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db38a3b7bb04218.valid
theorem cents5ababbbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S7db38a3b7bb04218.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaabbaa hw) (select vg5ababbbaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaabbaa hg5ababbbaaaaaaaaaaaabbaa vg5ababbbaaaaaaaaaaaabbaa cents5ababbbaaaaaaaaaaaabbaa
noncomputable def r5ababbbaaaaaaaaaaaabbab : Panel := {r5ababbbaaaaaaaaaaaabba with xl := r5ababbbaaaaaaaaaaaabba.xl.mid r5ababbbaaaaaaaaaaaabba.xr}
noncomputable def hg5ababbbaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S82cd5a9a399a8222.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82cd5a9a399a8222.valid
theorem cents5ababbbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S82cd5a9a399a8222.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaabbab hw) (select vg5ababbbaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaabbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaabbab hg5ababbbaaaaaaaaaaaabbab vg5ababbbaaaaaaaaaaaabbab cents5ababbbaaaaaaaaaaaabbab
theorem g5ababbbaaaaaaaaaaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabba := cutX (region := r5ababbbaaaaaaaaaaaabba) g5ababbbaaaaaaaaaaaabbaa g5ababbbaaaaaaaaaaaabbab
noncomputable def r5ababbbaaaaaaaaaaaabbb : Panel := {r5ababbbaaaaaaaaaaaabb with yl := r5ababbbaaaaaaaaaaaabb.yl.mid r5ababbbaaaaaaaaaaaabb.yr}
noncomputable def hg5ababbbaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sbfd68e5aeaf8e998.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd68e5aeaf8e998.valid
theorem cents5ababbbaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sbfd68e5aeaf8e998.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaaabbb hw) (select vg5ababbbaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaaabbb hg5ababbbaaaaaaaaaaaabbb vg5ababbbaaaaaaaaaaaabbb cents5ababbbaaaaaaaaaaaabbb
theorem g5ababbbaaaaaaaaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaabb := cutY (region := r5ababbbaaaaaaaaaaaabb) g5ababbbaaaaaaaaaaaabba g5ababbbaaaaaaaaaaaabbb
theorem g5ababbbaaaaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaab := cutX (region := r5ababbbaaaaaaaaaaaab) g5ababbbaaaaaaaaaaaaba g5ababbbaaaaaaaaaaaabb
theorem g5ababbbaaaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaaaaa) g5ababbbaaaaaaaaaaaaa g5ababbbaaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaaa with yl := r5ababbbaaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaaab : SqPack.T5.Geo12.S099763e49627022b.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099763e49627022b.valid
theorem cents5ababbbaaaaaaaaaaab : SqPack.T5.Geo12.S099763e49627022b.fees.pass 5 84 (select hg5ababbbaaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaaab hg5ababbbaaaaaaaaaaab vg5ababbbaaaaaaaaaaab cents5ababbbaaaaaaaaaaab
theorem g5ababbbaaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaaaa) g5ababbbaaaaaaaaaaaa g5ababbbaaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaaab : Panel := {r5ababbbaaaaaaaaaa with yl := r5ababbbaaaaaaaaaa.yl.mid r5ababbbaaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaaab : SqPack.T5.Geo12.Sacb4cf4b8345293f.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb4cf4b8345293f.valid
theorem cents5ababbbaaaaaaaaaab : SqPack.T5.Geo12.Sacb4cf4b8345293f.fees.pass 5 84 (select hg5ababbbaaaaaaaaaab hw) (select vg5ababbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaaab hg5ababbbaaaaaaaaaab vg5ababbbaaaaaaaaaab cents5ababbbaaaaaaaaaab
theorem g5ababbbaaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaaa) g5ababbbaaaaaaaaaaa g5ababbbaaaaaaaaaab
noncomputable def r5ababbbaaaaaaaaab : Panel := {r5ababbbaaaaaaaaa with yl := r5ababbbaaaaaaaaa.yl.mid r5ababbbaaaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaaab : SqPack.T5.Geo12.Sdfafea58fd84708a.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfafea58fd84708a.valid
theorem cents5ababbbaaaaaaaaab : SqPack.T5.Geo12.Sdfafea58fd84708a.fees.pass 5 84 (select hg5ababbbaaaaaaaaab hw) (select vg5ababbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaaab hg5ababbbaaaaaaaaab vg5ababbbaaaaaaaaab cents5ababbbaaaaaaaaab
theorem g5ababbbaaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaa := cutY (region := r5ababbbaaaaaaaaa) g5ababbbaaaaaaaaaa g5ababbbaaaaaaaaab
noncomputable def r5ababbbaaaaaaaab : Panel := {r5ababbbaaaaaaaa with xl := r5ababbbaaaaaaaa.xl.mid r5ababbbaaaaaaaa.xr}
noncomputable def r5ababbbaaaaaaaaba : Panel := {r5ababbbaaaaaaaab with yr := r5ababbbaaaaaaaab.yl.mid r5ababbbaaaaaaaab.yr}
noncomputable def r5ababbbaaaaaaaabaa : Panel := {r5ababbbaaaaaaaaba with yr := r5ababbbaaaaaaaaba.yl.mid r5ababbbaaaaaaaaba.yr}
noncomputable def r5ababbbaaaaaaaabaaa : Panel := {r5ababbbaaaaaaaabaa with yr := r5ababbbaaaaaaaabaa.yl.mid r5ababbbaaaaaaaabaa.yr}
noncomputable def hg5ababbbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaaa : SqPack.T5.Geo12.Se80394ec42c65095.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80394ec42c65095.valid
theorem cents5ababbbaaaaaaaabaaa : SqPack.T5.Geo12.Se80394ec42c65095.fees.pass 5 84 (select hg5ababbbaaaaaaaabaaa hw) (select vg5ababbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaaa hg5ababbbaaaaaaaabaaa vg5ababbbaaaaaaaabaaa cents5ababbbaaaaaaaabaaa
noncomputable def r5ababbbaaaaaaaabaab : Panel := {r5ababbbaaaaaaaabaa with yl := r5ababbbaaaaaaaabaa.yl.mid r5ababbbaaaaaaaabaa.yr}
noncomputable def r5ababbbaaaaaaaabaaba : Panel := {r5ababbbaaaaaaaabaab with xr := r5ababbbaaaaaaaabaab.xl.mid r5ababbbaaaaaaaabaab.xr}
noncomputable def hg5ababbbaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababbbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaaba : SqPack.T5.Geo12.S57cf340e5b1b4032.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cf340e5b1b4032.valid
theorem cents5ababbbaaaaaaaabaaba : SqPack.T5.Geo12.S57cf340e5b1b4032.fees.pass 5 84 (select hg5ababbbaaaaaaaabaaba hw) (select vg5ababbbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaaba hg5ababbbaaaaaaaabaaba vg5ababbbaaaaaaaabaaba cents5ababbbaaaaaaaabaaba
noncomputable def r5ababbbaaaaaaaabaabb : Panel := {r5ababbbaaaaaaaabaab with xl := r5ababbbaaaaaaaabaab.xl.mid r5ababbbaaaaaaaabaab.xr}
noncomputable def r5ababbbaaaaaaaabaabba : Panel := {r5ababbbaaaaaaaabaabb with yr := r5ababbbaaaaaaaabaabb.yl.mid r5ababbbaaaaaaaabaabb.yr}
noncomputable def r5ababbbaaaaaaaabaabbaa : Panel := {r5ababbbaaaaaaaabaabba with xr := r5ababbbaaaaaaaabaabba.xl.mid r5ababbbaaaaaaaabaabba.xr}
noncomputable def r5ababbbaaaaaaaabaabbaaa : Panel := {r5ababbbaaaaaaaabaabbaa with yr := r5ababbbaaaaaaaabaabbaa.yl.mid r5ababbbaaaaaaaabaabbaa.yr}
noncomputable def hg5ababbbaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sbce6c24c71dc3adc.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce6c24c71dc3adc.valid
theorem cents5ababbbaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sbce6c24c71dc3adc.fees.pass 5 84 (select hg5ababbbaaaaaaaabaabbaaa hw) (select vg5ababbbaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaabbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaabbaaa hg5ababbbaaaaaaaabaabbaaa vg5ababbbaaaaaaaabaabbaaa cents5ababbbaaaaaaaabaabbaaa
noncomputable def r5ababbbaaaaaaaabaabbaab : Panel := {r5ababbbaaaaaaaabaabbaa with yl := r5ababbbaaaaaaaabaabbaa.yl.mid r5ababbbaaaaaaaabaabbaa.yr}
noncomputable def hg5ababbbaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5ababbbaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaabbaab : SqPack.T5.Geo12.S910172e86b8570fe.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910172e86b8570fe.valid
theorem cents5ababbbaaaaaaaabaabbaab : SqPack.T5.Geo12.S910172e86b8570fe.fees.pass 5 84 (select hg5ababbbaaaaaaaabaabbaab hw) (select vg5ababbbaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaabbaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaabbaab hg5ababbbaaaaaaaabaabbaab vg5ababbbaaaaaaaabaabbaab cents5ababbbaaaaaaaabaabbaab
theorem g5ababbbaaaaaaaabaabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaabbaa := cutY (region := r5ababbbaaaaaaaabaabbaa) g5ababbbaaaaaaaabaabbaaa g5ababbbaaaaaaaabaabbaab
noncomputable def r5ababbbaaaaaaaabaabbab : Panel := {r5ababbbaaaaaaaabaabba with xl := r5ababbbaaaaaaaabaabba.xl.mid r5ababbbaaaaaaaabaabba.xr}
noncomputable def hg5ababbbaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaabbab : SqPack.T5.Geo12.Sc5343a1cb9e6bf88.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5343a1cb9e6bf88.valid
theorem cents5ababbbaaaaaaaabaabbab : SqPack.T5.Geo12.Sc5343a1cb9e6bf88.fees.pass 5 84 (select hg5ababbbaaaaaaaabaabbab hw) (select vg5ababbbaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaabbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaabbab hg5ababbbaaaaaaaabaabbab vg5ababbbaaaaaaaabaabbab cents5ababbbaaaaaaaabaabbab
theorem g5ababbbaaaaaaaabaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaabba := cutX (region := r5ababbbaaaaaaaabaabba) g5ababbbaaaaaaaabaabbaa g5ababbbaaaaaaaabaabbab
noncomputable def r5ababbbaaaaaaaabaabbb : Panel := {r5ababbbaaaaaaaabaabb with yl := r5ababbbaaaaaaaabaabb.yl.mid r5ababbbaaaaaaaabaabb.yr}
noncomputable def hg5ababbbaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababbbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabaabbb : SqPack.T5.Geo12.S309e2c1800598794.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309e2c1800598794.valid
theorem cents5ababbbaaaaaaaabaabbb : SqPack.T5.Geo12.S309e2c1800598794.fees.pass 5 84 (select hg5ababbbaaaaaaaabaabbb hw) (select vg5ababbbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabaabbb hg5ababbbaaaaaaaabaabbb vg5ababbbaaaaaaaabaabbb cents5ababbbaaaaaaaabaabbb
theorem g5ababbbaaaaaaaabaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaabb := cutY (region := r5ababbbaaaaaaaabaabb) g5ababbbaaaaaaaabaabba g5ababbbaaaaaaaabaabbb
theorem g5ababbbaaaaaaaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaab := cutX (region := r5ababbbaaaaaaaabaab) g5ababbbaaaaaaaabaaba g5ababbbaaaaaaaabaabb
theorem g5ababbbaaaaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabaa := cutY (region := r5ababbbaaaaaaaabaa) g5ababbbaaaaaaaabaaa g5ababbbaaaaaaaabaab
noncomputable def r5ababbbaaaaaaaabab : Panel := {r5ababbbaaaaaaaaba with yl := r5ababbbaaaaaaaaba.yl.mid r5ababbbaaaaaaaaba.yr}
noncomputable def hg5ababbbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabab : SqPack.T5.Geo12.Sace5e0a632393e08.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace5e0a632393e08.valid
theorem cents5ababbbaaaaaaaabab : SqPack.T5.Geo12.Sace5e0a632393e08.fees.pass 5 84 (select hg5ababbbaaaaaaaabab hw) (select vg5ababbbaaaaaaaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabab hg5ababbbaaaaaaaabab vg5ababbbaaaaaaaabab cents5ababbbaaaaaaaabab
theorem g5ababbbaaaaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaaba := cutY (region := r5ababbbaaaaaaaaba) g5ababbbaaaaaaaabaa g5ababbbaaaaaaaabab
noncomputable def r5ababbbaaaaaaaabb : Panel := {r5ababbbaaaaaaaab with yl := r5ababbbaaaaaaaab.yl.mid r5ababbbaaaaaaaab.yr}
noncomputable def hg5ababbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaaabb : SqPack.T5.Geo12.S5d9154ff9acefa48.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9154ff9acefa48.valid
theorem cents5ababbbaaaaaaaabb : SqPack.T5.Geo12.S5d9154ff9acefa48.fees.pass 5 84 (select hg5ababbbaaaaaaaabb hw) (select vg5ababbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaaabb hg5ababbbaaaaaaaabb vg5ababbbaaaaaaaabb cents5ababbbaaaaaaaabb
theorem g5ababbbaaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaab := cutY (region := r5ababbbaaaaaaaab) g5ababbbaaaaaaaaba g5ababbbaaaaaaaabb
theorem g5ababbbaaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaaa := cutX (region := r5ababbbaaaaaaaa) g5ababbbaaaaaaaaa g5ababbbaaaaaaaab
noncomputable def r5ababbbaaaaaaab : Panel := {r5ababbbaaaaaaa with yl := r5ababbbaaaaaaa.yl.mid r5ababbbaaaaaaa.yr}
noncomputable def hg5ababbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaaab : SqPack.T5.Geo12.S2de7ffaaf3b3ead5.fees.valid (15/131072) (1/8192) r5ababbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de7ffaaf3b3ead5.valid
theorem cents5ababbbaaaaaaab : SqPack.T5.Geo12.S2de7ffaaf3b3ead5.fees.pass 5 84 (select hg5ababbbaaaaaaab hw) (select vg5ababbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaaab hg5ababbbaaaaaaab vg5ababbbaaaaaaab cents5ababbbaaaaaaab
theorem g5ababbbaaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaa := cutY (region := r5ababbbaaaaaaa) g5ababbbaaaaaaaa g5ababbbaaaaaaab
noncomputable def r5ababbbaaaaaab : Panel := {r5ababbbaaaaaa with xl := r5ababbbaaaaaa.xl.mid r5ababbbaaaaaa.xr}
noncomputable def r5ababbbaaaaaaba : Panel := {r5ababbbaaaaaab with yr := r5ababbbaaaaaab.yl.mid r5ababbbaaaaaab.yr}
noncomputable def r5ababbbaaaaaabaa : Panel := {r5ababbbaaaaaaba with yr := r5ababbbaaaaaaba.yl.mid r5ababbbaaaaaaba.yr}
noncomputable def r5ababbbaaaaaabaaa : Panel := {r5ababbbaaaaaabaa with yr := r5ababbbaaaaaabaa.yl.mid r5ababbbaaaaaabaa.yr}
noncomputable def r5ababbbaaaaaabaaaa : Panel := {r5ababbbaaaaaabaaa with yr := r5ababbbaaaaaabaaa.yl.mid r5ababbbaaaaaabaaa.yr}
noncomputable def hg5ababbbaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaa : SqPack.T5.Geo12.Sb31db90be5c16ac4.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31db90be5c16ac4.valid
theorem cents5ababbbaaaaaabaaaa : SqPack.T5.Geo12.Sb31db90be5c16ac4.fees.pass 5 84 (select hg5ababbbaaaaaabaaaa hw) (select vg5ababbbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaa hg5ababbbaaaaaabaaaa vg5ababbbaaaaaabaaaa cents5ababbbaaaaaabaaaa
noncomputable def r5ababbbaaaaaabaaab : Panel := {r5ababbbaaaaaabaaa with yl := r5ababbbaaaaaabaaa.yl.mid r5ababbbaaaaaabaaa.yr}
noncomputable def r5ababbbaaaaaabaaaba : Panel := {r5ababbbaaaaaabaaab with yr := r5ababbbaaaaaabaaab.yl.mid r5ababbbaaaaaabaaab.yr}
noncomputable def hg5ababbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaaba : SqPack.T5.Geo12.Scf1b170829b3e835.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1b170829b3e835.valid
theorem cents5ababbbaaaaaabaaaba : SqPack.T5.Geo12.Scf1b170829b3e835.fees.pass 5 84 (select hg5ababbbaaaaaabaaaba hw) (select vg5ababbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaaba hg5ababbbaaaaaabaaaba vg5ababbbaaaaaabaaaba cents5ababbbaaaaaabaaaba
noncomputable def r5ababbbaaaaaabaaabb : Panel := {r5ababbbaaaaaabaaab with yl := r5ababbbaaaaaabaaab.yl.mid r5ababbbaaaaaabaaab.yr}
noncomputable def r5ababbbaaaaaabaaabba : Panel := {r5ababbbaaaaaabaaabb with xr := r5ababbbaaaaaabaaabb.xl.mid r5ababbbaaaaaabaaabb.xr}
noncomputable def r5ababbbaaaaaabaaabbaa : Panel := {r5ababbbaaaaaabaaabba with xr := r5ababbbaaaaaabaaabba.xl.mid r5ababbbaaaaaabaaabba.xr}
noncomputable def r5ababbbaaaaaabaaabbaaa : Panel := {r5ababbbaaaaaabaaabbaa with yr := r5ababbbaaaaaabaaabbaa.yl.mid r5ababbbaaaaaabaaabbaa.yr}
noncomputable def hg5ababbbaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sbd4b860d231881a5.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4b860d231881a5.valid
theorem cents5ababbbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sbd4b860d231881a5.fees.pass 5 84 (select hg5ababbbaaaaaabaaabbaaa hw) (select vg5ababbbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabbaaa hg5ababbbaaaaaabaaabbaaa vg5ababbbaaaaaabaaabbaaa cents5ababbbaaaaaabaaabbaaa
noncomputable def r5ababbbaaaaaabaaabbaab : Panel := {r5ababbbaaaaaabaaabbaa with yl := r5ababbbaaaaaabaaabbaa.yl.mid r5ababbbaaaaaabaaabbaa.yr}
noncomputable def hg5ababbbaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5ababbbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabbaab : SqPack.T5.Geo12.S024ccdf647ee9f66.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024ccdf647ee9f66.valid
theorem cents5ababbbaaaaaabaaabbaab : SqPack.T5.Geo12.S024ccdf647ee9f66.fees.pass 5 84 (select hg5ababbbaaaaaabaaabbaab hw) (select vg5ababbbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabbaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabbaab hg5ababbbaaaaaabaaabbaab vg5ababbbaaaaaabaaabbaab cents5ababbbaaaaaabaaabbaab
theorem g5ababbbaaaaaabaaabbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbaa := cutY (region := r5ababbbaaaaaabaaabbaa) g5ababbbaaaaaabaaabbaaa g5ababbbaaaaaabaaabbaab
noncomputable def r5ababbbaaaaaabaaabbab : Panel := {r5ababbbaaaaaabaaabba with xl := r5ababbbaaaaaabaaabba.xl.mid r5ababbbaaaaaabaaabba.xr}
noncomputable def hg5ababbbaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabbab : SqPack.T5.Geo12.S1f1ced781865a221.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1ced781865a221.valid
theorem cents5ababbbaaaaaabaaabbab : SqPack.T5.Geo12.S1f1ced781865a221.fees.pass 5 84 (select hg5ababbbaaaaaabaaabbab hw) (select vg5ababbbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabbab hg5ababbbaaaaaabaaabbab vg5ababbbaaaaaabaaabbab cents5ababbbaaaaaabaaabbab
theorem g5ababbbaaaaaabaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabba := cutX (region := r5ababbbaaaaaabaaabba) g5ababbbaaaaaabaaabbaa g5ababbbaaaaaabaaabbab
noncomputable def r5ababbbaaaaaabaaabbb : Panel := {r5ababbbaaaaaabaaabb with xl := r5ababbbaaaaaabaaabb.xl.mid r5ababbbaaaaaabaaabb.xr}
noncomputable def hg5ababbbaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaaabbb : SqPack.T5.Geo12.Sf1100754d6760b07.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1100754d6760b07.valid
theorem cents5ababbbaaaaaabaaabbb : SqPack.T5.Geo12.Sf1100754d6760b07.fees.pass 5 84 (select hg5ababbbaaaaaabaaabbb hw) (select vg5ababbbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaaabbb hg5ababbbaaaaaabaaabbb vg5ababbbaaaaaabaaabbb cents5ababbbaaaaaabaaabbb
theorem g5ababbbaaaaaabaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaabb := cutX (region := r5ababbbaaaaaabaaabb) g5ababbbaaaaaabaaabba g5ababbbaaaaaabaaabbb
theorem g5ababbbaaaaaabaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaab := cutY (region := r5ababbbaaaaaabaaab) g5ababbbaaaaaabaaaba g5ababbbaaaaaabaaabb
theorem g5ababbbaaaaaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaa := cutY (region := r5ababbbaaaaaabaaa) g5ababbbaaaaaabaaaa g5ababbbaaaaaabaaab
noncomputable def r5ababbbaaaaaabaab : Panel := {r5ababbbaaaaaabaa with yl := r5ababbbaaaaaabaa.yl.mid r5ababbbaaaaaabaa.yr}
noncomputable def r5ababbbaaaaaabaaba : Panel := {r5ababbbaaaaaabaab with yr := r5ababbbaaaaaabaab.yl.mid r5ababbbaaaaaabaab.yr}
noncomputable def r5ababbbaaaaaabaabaa : Panel := {r5ababbbaaaaaabaaba with xr := r5ababbbaaaaaabaaba.xl.mid r5ababbbaaaaaabaaba.xr}
noncomputable def r5ababbbaaaaaabaabaaa : Panel := {r5ababbbaaaaaabaabaa with xr := r5ababbbaaaaaabaabaa.xl.mid r5ababbbaaaaaabaabaa.xr}
noncomputable def hg5ababbbaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaabaaa : SqPack.T5.Geo12.S3727c112b5d36754.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3727c112b5d36754.valid
theorem cents5ababbbaaaaaabaabaaa : SqPack.T5.Geo12.S3727c112b5d36754.fees.pass 5 84 (select hg5ababbbaaaaaabaabaaa hw) (select vg5ababbbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaabaaa hg5ababbbaaaaaabaabaaa vg5ababbbaaaaaabaabaaa cents5ababbbaaaaaabaabaaa
noncomputable def r5ababbbaaaaaabaabaab : Panel := {r5ababbbaaaaaabaabaa with xl := r5ababbbaaaaaabaabaa.xl.mid r5ababbbaaaaaabaabaa.xr}
noncomputable def r5ababbbaaaaaabaabaaba : Panel := {r5ababbbaaaaaabaabaab with yr := r5ababbbaaaaaabaabaab.yl.mid r5ababbbaaaaaabaabaab.yr}
noncomputable def r5ababbbaaaaaabaabaabaa : Panel := {r5ababbbaaaaaabaabaaba with yr := r5ababbbaaaaaabaabaaba.yl.mid r5ababbbaaaaaabaabaaba.yr}
noncomputable def hg5ababbbaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaabaabaa : SqPack.T5.Geo12.S068e6d4c02d43054.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068e6d4c02d43054.valid
theorem cents5ababbbaaaaaabaabaabaa : SqPack.T5.Geo12.S068e6d4c02d43054.fees.pass 5 84 (select hg5ababbbaaaaaabaabaabaa hw) (select vg5ababbbaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaabaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaabaabaa hg5ababbbaaaaaabaabaabaa vg5ababbbaaaaaabaabaabaa cents5ababbbaaaaaabaabaabaa
noncomputable def r5ababbbaaaaaabaabaabab : Panel := {r5ababbbaaaaaabaabaaba with yl := r5ababbbaaaaaabaabaaba.yl.mid r5ababbbaaaaaabaabaaba.yr}
noncomputable def hg5ababbbaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5ababbbaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaabaabab : SqPack.T5.Geo12.S9a30908ca3e5be62.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a30908ca3e5be62.valid
theorem cents5ababbbaaaaaabaabaabab : SqPack.T5.Geo12.S9a30908ca3e5be62.fees.pass 5 84 (select hg5ababbbaaaaaabaabaabab hw) (select vg5ababbbaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaabaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaabaabab hg5ababbbaaaaaabaabaabab vg5ababbbaaaaaabaabaabab cents5ababbbaaaaaabaabaabab
theorem g5ababbbaaaaaabaabaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaabaaba := cutY (region := r5ababbbaaaaaabaabaaba) g5ababbbaaaaaabaabaabaa g5ababbbaaaaaabaabaabab
noncomputable def r5ababbbaaaaaabaabaabb : Panel := {r5ababbbaaaaaabaabaab with yl := r5ababbbaaaaaabaabaab.yl.mid r5ababbbaaaaaabaabaab.yr}
noncomputable def hg5ababbbaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaabaabb : SqPack.T5.Geo12.S13820ed751a54885.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13820ed751a54885.valid
theorem cents5ababbbaaaaaabaabaabb : SqPack.T5.Geo12.S13820ed751a54885.fees.pass 5 84 (select hg5ababbbaaaaaabaabaabb hw) (select vg5ababbbaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaabaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaabaabb hg5ababbbaaaaaabaabaabb vg5ababbbaaaaaabaabaabb cents5ababbbaaaaaabaabaabb
theorem g5ababbbaaaaaabaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaabaab := cutY (region := r5ababbbaaaaaabaabaab) g5ababbbaaaaaabaabaaba g5ababbbaaaaaabaabaabb
theorem g5ababbbaaaaaabaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaabaa := cutX (region := r5ababbbaaaaaabaabaa) g5ababbbaaaaaabaabaaa g5ababbbaaaaaabaabaab
noncomputable def r5ababbbaaaaaabaabab : Panel := {r5ababbbaaaaaabaaba with xl := r5ababbbaaaaaabaaba.xl.mid r5ababbbaaaaaabaaba.xr}
noncomputable def r5ababbbaaaaaabaababa : Panel := {r5ababbbaaaaaabaabab with yr := r5ababbbaaaaaabaabab.yl.mid r5ababbbaaaaaabaabab.yr}
noncomputable def hg5ababbbaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaababa : SqPack.T5.Geo12.S49491305783dcb5a.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49491305783dcb5a.valid
theorem cents5ababbbaaaaaabaababa : SqPack.T5.Geo12.S49491305783dcb5a.fees.pass 5 84 (select hg5ababbbaaaaaabaababa hw) (select vg5ababbbaaaaaabaababa vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaababa hg5ababbbaaaaaabaababa vg5ababbbaaaaaabaababa cents5ababbbaaaaaabaababa
noncomputable def r5ababbbaaaaaabaababb : Panel := {r5ababbbaaaaaabaabab with yl := r5ababbbaaaaaabaabab.yl.mid r5ababbbaaaaaabaabab.yr}
noncomputable def r5ababbbaaaaaabaababba : Panel := {r5ababbbaaaaaabaababb with xr := r5ababbbaaaaaabaababb.xl.mid r5ababbbaaaaaabaababb.xr}
noncomputable def hg5ababbbaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,7]]
noncomputable def vg5ababbbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaababba : SqPack.T5.Geo12.S194f80f00a59ac08.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194f80f00a59ac08.valid
theorem cents5ababbbaaaaaabaababba : SqPack.T5.Geo12.S194f80f00a59ac08.fees.pass 5 84 (select hg5ababbbaaaaaabaababba hw) (select vg5ababbbaaaaaabaababba vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaababba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaababba hg5ababbbaaaaaabaababba vg5ababbbaaaaaabaababba cents5ababbbaaaaaabaababba
noncomputable def r5ababbbaaaaaabaababbb : Panel := {r5ababbbaaaaaabaababb with xl := r5ababbbaaaaaabaababb.xl.mid r5ababbbaaaaaabaababb.xr}
noncomputable def hg5ababbbaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5ababbbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaababbb : SqPack.T5.Geo12.Saeb0473f4aad2eb5.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb0473f4aad2eb5.valid
theorem cents5ababbbaaaaaabaababbb : SqPack.T5.Geo12.Saeb0473f4aad2eb5.fees.pass 5 84 (select hg5ababbbaaaaaabaababbb hw) (select vg5ababbbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaababbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaababbb hg5ababbbaaaaaabaababbb vg5ababbbaaaaaabaababbb cents5ababbbaaaaaabaababbb
theorem g5ababbbaaaaaabaababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaababb := cutX (region := r5ababbbaaaaaabaababb) g5ababbbaaaaaabaababba g5ababbbaaaaaabaababbb
theorem g5ababbbaaaaaabaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaabab := cutY (region := r5ababbbaaaaaabaabab) g5ababbbaaaaaabaababa g5ababbbaaaaaabaababb
theorem g5ababbbaaaaaabaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaaba := cutX (region := r5ababbbaaaaaabaaba) g5ababbbaaaaaabaabaa g5ababbbaaaaaabaabab
noncomputable def r5ababbbaaaaaabaabb : Panel := {r5ababbbaaaaaabaab with yl := r5ababbbaaaaaabaab.yl.mid r5ababbbaaaaaabaab.yr}
noncomputable def hg5ababbbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabaabb : SqPack.T5.Geo12.S6d5f490870ef8ff7.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5f490870ef8ff7.valid
theorem cents5ababbbaaaaaabaabb : SqPack.T5.Geo12.S6d5f490870ef8ff7.fees.pass 5 84 (select hg5ababbbaaaaaabaabb hw) (select vg5ababbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabaabb hg5ababbbaaaaaabaabb vg5ababbbaaaaaabaabb cents5ababbbaaaaaabaabb
theorem g5ababbbaaaaaabaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaab := cutY (region := r5ababbbaaaaaabaab) g5ababbbaaaaaabaaba g5ababbbaaaaaabaabb
theorem g5ababbbaaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabaa := cutY (region := r5ababbbaaaaaabaa) g5ababbbaaaaaabaaa g5ababbbaaaaaabaab
noncomputable def r5ababbbaaaaaabab : Panel := {r5ababbbaaaaaaba with yl := r5ababbbaaaaaaba.yl.mid r5ababbbaaaaaaba.yr}
noncomputable def hg5ababbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabab : SqPack.T5.Geo12.S08bb0799e2841096.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bb0799e2841096.valid
theorem cents5ababbbaaaaaabab : SqPack.T5.Geo12.S08bb0799e2841096.fees.pass 5 84 (select hg5ababbbaaaaaabab hw) (select vg5ababbbaaaaaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabab hg5ababbbaaaaaabab vg5ababbbaaaaaabab cents5ababbbaaaaaabab
theorem g5ababbbaaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaaba := cutY (region := r5ababbbaaaaaaba) g5ababbbaaaaaabaa g5ababbbaaaaaabab
noncomputable def r5ababbbaaaaaabb : Panel := {r5ababbbaaaaaab with yl := r5ababbbaaaaaab.yl.mid r5ababbbaaaaaab.yr}
noncomputable def hg5ababbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaabb : SqPack.T5.Geo12.S6b076d1d33711349.fees.valid (15/131072) (1/8192) r5ababbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b076d1d33711349.valid
theorem cents5ababbbaaaaaabb : SqPack.T5.Geo12.S6b076d1d33711349.fees.pass 5 84 (select hg5ababbbaaaaaabb hw) (select vg5ababbbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaabb hg5ababbbaaaaaabb vg5ababbbaaaaaabb cents5ababbbaaaaaabb
theorem g5ababbbaaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaab := cutY (region := r5ababbbaaaaaab) g5ababbbaaaaaaba g5ababbbaaaaaabb
theorem g5ababbbaaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaa := cutX (region := r5ababbbaaaaaa) g5ababbbaaaaaaa g5ababbbaaaaaab
noncomputable def r5ababbbaaaaab : Panel := {r5ababbbaaaaa with yl := r5ababbbaaaaa.yl.mid r5ababbbaaaaa.yr}
noncomputable def r5ababbbaaaaaba : Panel := {r5ababbbaaaaab with xr := r5ababbbaaaaab.xl.mid r5ababbbaaaaab.xr}
noncomputable def r5ababbbaaaaabaa : Panel := {r5ababbbaaaaaba with yr := r5ababbbaaaaaba.yl.mid r5ababbbaaaaaba.yr}
noncomputable def hg5ababbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabaa : SqPack.T5.Geo12.S300fc0e3bdaf3da6.fees.valid (15/131072) (1/8192) r5ababbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S300fc0e3bdaf3da6.valid
theorem cents5ababbbaaaaabaa : SqPack.T5.Geo12.S300fc0e3bdaf3da6.fees.pass 5 84 (select hg5ababbbaaaaabaa hw) (select vg5ababbbaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabaa hg5ababbbaaaaabaa vg5ababbbaaaaabaa cents5ababbbaaaaabaa
noncomputable def r5ababbbaaaaabab : Panel := {r5ababbbaaaaaba with yl := r5ababbbaaaaaba.yl.mid r5ababbbaaaaaba.yr}
noncomputable def r5ababbbaaaaababa : Panel := {r5ababbbaaaaabab with yr := r5ababbbaaaaabab.yl.mid r5ababbbaaaaabab.yr}
noncomputable def r5ababbbaaaaababaa : Panel := {r5ababbbaaaaababa with yr := r5ababbbaaaaababa.yl.mid r5ababbbaaaaababa.yr}
noncomputable def r5ababbbaaaaababaaa : Panel := {r5ababbbaaaaababaa with xr := r5ababbbaaaaababaa.xl.mid r5ababbbaaaaababaa.xr}
noncomputable def r5ababbbaaaaababaaaa : Panel := {r5ababbbaaaaababaaa with yr := r5ababbbaaaaababaaa.yl.mid r5ababbbaaaaababaaa.yr}
noncomputable def hg5ababbbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaa : SqPack.T5.Geo12.Sf981f8d5a4a513d6.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf981f8d5a4a513d6.valid
theorem cents5ababbbaaaaababaaaa : SqPack.T5.Geo12.Sf981f8d5a4a513d6.fees.pass 5 84 (select hg5ababbbaaaaababaaaa hw) (select vg5ababbbaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaa hg5ababbbaaaaababaaaa vg5ababbbaaaaababaaaa cents5ababbbaaaaababaaaa
noncomputable def r5ababbbaaaaababaaab : Panel := {r5ababbbaaaaababaaa with yl := r5ababbbaaaaababaaa.yl.mid r5ababbbaaaaababaaa.yr}
noncomputable def r5ababbbaaaaababaaaba : Panel := {r5ababbbaaaaababaaab with yr := r5ababbbaaaaababaaab.yl.mid r5ababbbaaaaababaaab.yr}
noncomputable def hg5ababbbaaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaba : SqPack.T5.Geo12.S2037d50229271890.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2037d50229271890.valid
theorem cents5ababbbaaaaababaaaba : SqPack.T5.Geo12.S2037d50229271890.fees.pass 5 84 (select hg5ababbbaaaaababaaaba hw) (select vg5ababbbaaaaababaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaba hg5ababbbaaaaababaaaba vg5ababbbaaaaababaaaba cents5ababbbaaaaababaaaba
noncomputable def r5ababbbaaaaababaaabb : Panel := {r5ababbbaaaaababaaab with yl := r5ababbbaaaaababaaab.yl.mid r5ababbbaaaaababaaab.yr}
noncomputable def r5ababbbaaaaababaaabba : Panel := {r5ababbbaaaaababaaabb with yr := r5ababbbaaaaababaaabb.yl.mid r5ababbbaaaaababaaabb.yr}
noncomputable def hg5ababbbaaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaabba : SqPack.T5.Geo12.S73e6c927a2a08cae.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e6c927a2a08cae.valid
theorem cents5ababbbaaaaababaaabba : SqPack.T5.Geo12.S73e6c927a2a08cae.fees.pass 5 84 (select hg5ababbbaaaaababaaabba hw) (select vg5ababbbaaaaababaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaabba hg5ababbbaaaaababaaabba vg5ababbbaaaaababaaabba cents5ababbbaaaaababaaabba
noncomputable def r5ababbbaaaaababaaabbb : Panel := {r5ababbbaaaaababaaabb with yl := r5ababbbaaaaababaaabb.yl.mid r5ababbbaaaaababaaabb.yr}
noncomputable def r5ababbbaaaaababaaabbba : Panel := {r5ababbbaaaaababaaabbb with xr := r5ababbbaaaaababaaabbb.xl.mid r5ababbbaaaaababaaabbb.xr}
noncomputable def hg5ababbbaaaaababaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaabbba : SqPack.T5.Geo12.Sbc945e7881bc3f03.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc945e7881bc3f03.valid
theorem cents5ababbbaaaaababaaabbba : SqPack.T5.Geo12.Sbc945e7881bc3f03.fees.pass 5 84 (select hg5ababbbaaaaababaaabbba hw) (select vg5ababbbaaaaababaaabbba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaabbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaabbba hg5ababbbaaaaababaaabbba vg5ababbbaaaaababaaabbba cents5ababbbaaaaababaaabbba
noncomputable def r5ababbbaaaaababaaabbbb : Panel := {r5ababbbaaaaababaaabbb with xl := r5ababbbaaaaababaaabbb.xl.mid r5ababbbaaaaababaaabbb.xr}
noncomputable def hg5ababbbaaaaababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaabbbb : SqPack.T5.Geo12.Se4cc762f46703fcd.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cc762f46703fcd.valid
theorem cents5ababbbaaaaababaaabbbb : SqPack.T5.Geo12.Se4cc762f46703fcd.fees.pass 5 84 (select hg5ababbbaaaaababaaabbbb hw) (select vg5ababbbaaaaababaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaabbbb hg5ababbbaaaaababaaabbbb vg5ababbbaaaaababaaabbbb cents5ababbbaaaaababaaabbbb
theorem g5ababbbaaaaababaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaabbb := cutX (region := r5ababbbaaaaababaaabbb) g5ababbbaaaaababaaabbba g5ababbbaaaaababaaabbbb
theorem g5ababbbaaaaababaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaabb := cutY (region := r5ababbbaaaaababaaabb) g5ababbbaaaaababaaabba g5ababbbaaaaababaaabbb
theorem g5ababbbaaaaababaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaab := cutY (region := r5ababbbaaaaababaaab) g5ababbbaaaaababaaaba g5ababbbaaaaababaaabb
theorem g5ababbbaaaaababaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaaa := cutY (region := r5ababbbaaaaababaaa) g5ababbbaaaaababaaaa g5ababbbaaaaababaaab
noncomputable def r5ababbbaaaaababaab : Panel := {r5ababbbaaaaababaa with xl := r5ababbbaaaaababaa.xl.mid r5ababbbaaaaababaa.xr}
noncomputable def hg5ababbbaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaab : SqPack.T5.Geo12.S18acbf86a9227d92.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18acbf86a9227d92.valid
theorem cents5ababbbaaaaababaab : SqPack.T5.Geo12.S18acbf86a9227d92.fees.pass 5 84 (select hg5ababbbaaaaababaab hw) (select vg5ababbbaaaaababaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaab hg5ababbbaaaaababaab vg5ababbbaaaaababaab cents5ababbbaaaaababaab
theorem g5ababbbaaaaababaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababaa := cutX (region := r5ababbbaaaaababaa) g5ababbbaaaaababaaa g5ababbbaaaaababaab
noncomputable def r5ababbbaaaaababab : Panel := {r5ababbbaaaaababa with yl := r5ababbbaaaaababa.yl.mid r5ababbbaaaaababa.yr}
noncomputable def r5ababbbaaaaabababa : Panel := {r5ababbbaaaaababab with yr := r5ababbbaaaaababab.yl.mid r5ababbbaaaaababab.yr}
noncomputable def r5ababbbaaaaabababaa : Panel := {r5ababbbaaaaabababa with xr := r5ababbbaaaaabababa.xl.mid r5ababbbaaaaabababa.xr}
noncomputable def r5ababbbaaaaabababaaa : Panel := {r5ababbbaaaaabababaa with xr := r5ababbbaaaaabababaa.xl.mid r5ababbbaaaaabababaa.xr}
noncomputable def hg5ababbbaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabababaaa : SqPack.T5.Geo12.Sedcdae7cb9bda42a.fees.valid (15/131072) (1/8192) r5ababbbaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedcdae7cb9bda42a.valid
theorem cents5ababbbaaaaabababaaa : SqPack.T5.Geo12.Sedcdae7cb9bda42a.fees.pass 5 84 (select hg5ababbbaaaaabababaaa hw) (select vg5ababbbaaaaabababaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabababaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabababaaa hg5ababbbaaaaabababaaa vg5ababbbaaaaabababaaa cents5ababbbaaaaabababaaa
noncomputable def r5ababbbaaaaabababaab : Panel := {r5ababbbaaaaabababaa with xl := r5ababbbaaaaabababaa.xl.mid r5ababbbaaaaabababaa.xr}
noncomputable def r5ababbbaaaaabababaaba : Panel := {r5ababbbaaaaabababaab with yr := r5ababbbaaaaabababaab.yl.mid r5ababbbaaaaabababaab.yr}
noncomputable def r5ababbbaaaaabababaabaa : Panel := {r5ababbbaaaaabababaaba with yr := r5ababbbaaaaabababaaba.yl.mid r5ababbbaaaaabababaaba.yr}
noncomputable def hg5ababbbaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabababaabaa : SqPack.T5.Geo12.S0ff3c77e98519669.fees.valid (15/131072) (1/8192) r5ababbbaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff3c77e98519669.valid
theorem cents5ababbbaaaaabababaabaa : SqPack.T5.Geo12.S0ff3c77e98519669.fees.pass 5 84 (select hg5ababbbaaaaabababaabaa hw) (select vg5ababbbaaaaabababaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabababaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabababaabaa hg5ababbbaaaaabababaabaa vg5ababbbaaaaabababaabaa cents5ababbbaaaaabababaabaa
noncomputable def r5ababbbaaaaabababaabab : Panel := {r5ababbbaaaaabababaaba with yl := r5ababbbaaaaabababaaba.yl.mid r5ababbbaaaaabababaaba.yr}
noncomputable def hg5ababbbaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabababaabab : SqPack.T5.Geo12.Scd3e06f5be147e26.fees.valid (15/131072) (1/8192) r5ababbbaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3e06f5be147e26.valid
theorem cents5ababbbaaaaabababaabab : SqPack.T5.Geo12.Scd3e06f5be147e26.fees.pass 5 84 (select hg5ababbbaaaaabababaabab hw) (select vg5ababbbaaaaabababaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaabababaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabababaabab hg5ababbbaaaaabababaabab vg5ababbbaaaaabababaabab cents5ababbbaaaaabababaabab
theorem g5ababbbaaaaabababaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabababaaba := cutY (region := r5ababbbaaaaabababaaba) g5ababbbaaaaabababaabaa g5ababbbaaaaabababaabab
noncomputable def r5ababbbaaaaabababaabb : Panel := {r5ababbbaaaaabababaab with yl := r5ababbbaaaaabababaab.yl.mid r5ababbbaaaaabababaab.yr}
noncomputable def hg5ababbbaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabababaabb : SqPack.T5.Geo12.Sbaf4d49738cc5330.fees.valid (15/131072) (1/8192) r5ababbbaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf4d49738cc5330.valid
theorem cents5ababbbaaaaabababaabb : SqPack.T5.Geo12.Sbaf4d49738cc5330.fees.pass 5 84 (select hg5ababbbaaaaabababaabb hw) (select vg5ababbbaaaaabababaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaabababaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabababaabb hg5ababbbaaaaabababaabb vg5ababbbaaaaabababaabb cents5ababbbaaaaabababaabb
theorem g5ababbbaaaaabababaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabababaab := cutY (region := r5ababbbaaaaabababaab) g5ababbbaaaaabababaaba g5ababbbaaaaabababaabb
theorem g5ababbbaaaaabababaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabababaa := cutX (region := r5ababbbaaaaabababaa) g5ababbbaaaaabababaaa g5ababbbaaaaabababaab
noncomputable def r5ababbbaaaaabababab : Panel := {r5ababbbaaaaabababa with xl := r5ababbbaaaaabababa.xl.mid r5ababbbaaaaabababa.xr}
noncomputable def r5ababbbaaaaababababa : Panel := {r5ababbbaaaaabababab with xr := r5ababbbaaaaabababab.xl.mid r5ababbbaaaaabababab.xr}
noncomputable def r5ababbbaaaaababababaa : Panel := {r5ababbbaaaaababababa with yr := r5ababbbaaaaababababa.yl.mid r5ababbbaaaaababababa.yr}
noncomputable def hg5ababbbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababababaa : SqPack.T5.Geo12.S7a4dedf791b7c16b.fees.valid (15/131072) (1/8192) r5ababbbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4dedf791b7c16b.valid
theorem cents5ababbbaaaaababababaa : SqPack.T5.Geo12.S7a4dedf791b7c16b.fees.pass 5 84 (select hg5ababbbaaaaababababaa hw) (select vg5ababbbaaaaababababaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababababaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababababaa hg5ababbbaaaaababababaa vg5ababbbaaaaababababaa cents5ababbbaaaaababababaa
noncomputable def r5ababbbaaaaababababab : Panel := {r5ababbbaaaaababababa with yl := r5ababbbaaaaababababa.yl.mid r5ababbbaaaaababababa.yr}
noncomputable def hg5ababbbaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababababab : SqPack.T5.Geo12.S4fb90ea2b9a1bef7.fees.valid (15/131072) (1/8192) r5ababbbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb90ea2b9a1bef7.valid
theorem cents5ababbbaaaaababababab : SqPack.T5.Geo12.S4fb90ea2b9a1bef7.fees.pass 5 84 (select hg5ababbbaaaaababababab hw) (select vg5ababbbaaaaababababab vw) = true := by decide +kernel
theorem g5ababbbaaaaababababab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababababab hg5ababbbaaaaababababab vg5ababbbaaaaababababab cents5ababbbaaaaababababab
theorem g5ababbbaaaaababababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababababa := cutY (region := r5ababbbaaaaababababa) g5ababbbaaaaababababaa g5ababbbaaaaababababab
noncomputable def r5ababbbaaaaababababb : Panel := {r5ababbbaaaaabababab with xl := r5ababbbaaaaabababab.xl.mid r5ababbbaaaaabababab.xr}
noncomputable def hg5ababbbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababababb : SqPack.T5.Geo12.Sada693e204a0177c.fees.valid (15/131072) (1/8192) r5ababbbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada693e204a0177c.valid
theorem cents5ababbbaaaaababababb : SqPack.T5.Geo12.Sada693e204a0177c.fees.pass 5 84 (select hg5ababbbaaaaababababb hw) (select vg5ababbbaaaaababababb vw) = true := by decide +kernel
theorem g5ababbbaaaaababababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababababb hg5ababbbaaaaababababb vg5ababbbaaaaababababb cents5ababbbaaaaababababb
theorem g5ababbbaaaaabababab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabababab := cutX (region := r5ababbbaaaaabababab) g5ababbbaaaaababababa g5ababbbaaaaababababb
theorem g5ababbbaaaaabababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabababa := cutX (region := r5ababbbaaaaabababa) g5ababbbaaaaabababaa g5ababbbaaaaabababab
noncomputable def r5ababbbaaaaabababb : Panel := {r5ababbbaaaaababab with yl := r5ababbbaaaaababab.yl.mid r5ababbbaaaaababab.yr}
noncomputable def hg5ababbbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabababb : SqPack.T5.Geo12.S536c44176af574e0.fees.valid (15/131072) (1/8192) r5ababbbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536c44176af574e0.valid
theorem cents5ababbbaaaaabababb : SqPack.T5.Geo12.S536c44176af574e0.fees.pass 5 84 (select hg5ababbbaaaaabababb hw) (select vg5ababbbaaaaabababb vw) = true := by decide +kernel
theorem g5ababbbaaaaabababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabababb hg5ababbbaaaaabababb vg5ababbbaaaaabababb cents5ababbbaaaaabababb
theorem g5ababbbaaaaababab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababab := cutY (region := r5ababbbaaaaababab) g5ababbbaaaaabababa g5ababbbaaaaabababb
theorem g5ababbbaaaaababa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababa := cutY (region := r5ababbbaaaaababa) g5ababbbaaaaababaa g5ababbbaaaaababab
noncomputable def r5ababbbaaaaababb : Panel := {r5ababbbaaaaabab with yl := r5ababbbaaaaabab.yl.mid r5ababbbaaaaabab.yr}
noncomputable def hg5ababbbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababb : SqPack.T5.Geo12.Sebd889b05a693f0e.fees.valid (15/131072) (1/8192) r5ababbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd889b05a693f0e.valid
theorem cents5ababbbaaaaababb : SqPack.T5.Geo12.Sebd889b05a693f0e.fees.pass 5 84 (select hg5ababbbaaaaababb hw) (select vg5ababbbaaaaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaababb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababb hg5ababbbaaaaababb vg5ababbbaaaaababb cents5ababbbaaaaababb
theorem g5ababbbaaaaabab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabab := cutY (region := r5ababbbaaaaabab) g5ababbbaaaaababa g5ababbbaaaaababb
theorem g5ababbbaaaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaaba := cutY (region := r5ababbbaaaaaba) g5ababbbaaaaabaa g5ababbbaaaaabab
noncomputable def r5ababbbaaaaabb : Panel := {r5ababbbaaaaab with xl := r5ababbbaaaaab.xl.mid r5ababbbaaaaab.xr}
noncomputable def r5ababbbaaaaabba : Panel := {r5ababbbaaaaabb with yr := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def hg5ababbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabba : SqPack.T5.Geo12.S4caf7175c7c370e6.fees.valid (15/131072) (1/8192) r5ababbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4caf7175c7c370e6.valid
theorem cents5ababbbaaaaabba : SqPack.T5.Geo12.S4caf7175c7c370e6.fees.pass 5 84 (select hg5ababbbaaaaabba hw) (select vg5ababbbaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabba hg5ababbbaaaaabba vg5ababbbaaaaabba cents5ababbbaaaaabba
noncomputable def r5ababbbaaaaabbb : Panel := {r5ababbbaaaaabb with yl := r5ababbbaaaaabb.yl.mid r5ababbbaaaaabb.yr}
noncomputable def r5ababbbaaaaabbba : Panel := {r5ababbbaaaaabbb with xr := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def r5ababbbaaaaabbbaa : Panel := {r5ababbbaaaaabbba with yr := r5ababbbaaaaabbba.yl.mid r5ababbbaaaaabbba.yr}
noncomputable def r5ababbbaaaaabbbaaa : Panel := {r5ababbbaaaaabbbaa with yr := r5ababbbaaaaabbbaa.yl.mid r5ababbbaaaaabbbaa.yr}
noncomputable def hg5ababbbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaa : SqPack.T5.Geo12.Sb9a95503e8a56f52.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a95503e8a56f52.valid
theorem cents5ababbbaaaaabbbaaa : SqPack.T5.Geo12.Sb9a95503e8a56f52.fees.pass 5 84 (select hg5ababbbaaaaabbbaaa hw) (select vg5ababbbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaa hg5ababbbaaaaabbbaaa vg5ababbbaaaaabbbaaa cents5ababbbaaaaabbbaaa
noncomputable def r5ababbbaaaaabbbaab : Panel := {r5ababbbaaaaabbbaa with yl := r5ababbbaaaaabbbaa.yl.mid r5ababbbaaaaabbbaa.yr}
noncomputable def r5ababbbaaaaabbbaaba : Panel := {r5ababbbaaaaabbbaab with yr := r5ababbbaaaaabbbaab.yl.mid r5ababbbaaaaabbbaab.yr}
noncomputable def hg5ababbbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaaba : SqPack.T5.Geo12.Se637280c93239012.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se637280c93239012.valid
theorem cents5ababbbaaaaabbbaaba : SqPack.T5.Geo12.Se637280c93239012.fees.pass 5 84 (select hg5ababbbaaaaabbbaaba hw) (select vg5ababbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaaba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaaba hg5ababbbaaaaabbbaaba vg5ababbbaaaaabbbaaba cents5ababbbaaaaabbbaaba
noncomputable def r5ababbbaaaaabbbaabb : Panel := {r5ababbbaaaaabbbaab with yl := r5ababbbaaaaabbbaab.yl.mid r5ababbbaaaaabbbaab.yr}
noncomputable def r5ababbbaaaaabbbaabba : Panel := {r5ababbbaaaaabbbaabb with yr := r5ababbbaaaaabbbaabb.yl.mid r5ababbbaaaaabbbaabb.yr}
noncomputable def hg5ababbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabba : SqPack.T5.Geo12.S58904e23744316ec.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58904e23744316ec.valid
theorem cents5ababbbaaaaabbbaabba : SqPack.T5.Geo12.S58904e23744316ec.fees.pass 5 84 (select hg5ababbbaaaaabbbaabba hw) (select vg5ababbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabba hg5ababbbaaaaabbbaabba vg5ababbbaaaaabbbaabba cents5ababbbaaaaabbbaabba
noncomputable def r5ababbbaaaaabbbaabbb : Panel := {r5ababbbaaaaabbbaabb with yl := r5ababbbaaaaabbbaabb.yl.mid r5ababbbaaaaabbbaabb.yr}
noncomputable def hg5ababbbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbaabbb : SqPack.T5.Geo12.Sa28b81eaeaa46311.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28b81eaeaa46311.valid
theorem cents5ababbbaaaaabbbaabbb : SqPack.T5.Geo12.Sa28b81eaeaa46311.fees.pass 5 84 (select hg5ababbbaaaaabbbaabbb hw) (select vg5ababbbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbaabbb hg5ababbbaaaaabbbaabbb vg5ababbbaaaaabbbaabbb cents5ababbbaaaaabbbaabbb
theorem g5ababbbaaaaabbbaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaabb := cutY (region := r5ababbbaaaaabbbaabb) g5ababbbaaaaabbbaabba g5ababbbaaaaabbbaabbb
theorem g5ababbbaaaaabbbaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaab := cutY (region := r5ababbbaaaaabbbaab) g5ababbbaaaaabbbaaba g5ababbbaaaaabbbaabb
theorem g5ababbbaaaaabbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbaa := cutY (region := r5ababbbaaaaabbbaa) g5ababbbaaaaabbbaaa g5ababbbaaaaabbbaab
noncomputable def r5ababbbaaaaabbbab : Panel := {r5ababbbaaaaabbba with yl := r5ababbbaaaaabbba.yl.mid r5ababbbaaaaabbba.yr}
noncomputable def hg5ababbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbab : SqPack.T5.Geo12.S4df1b4f395824f42.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df1b4f395824f42.valid
theorem cents5ababbbaaaaabbbab : SqPack.T5.Geo12.S4df1b4f395824f42.fees.pass 5 84 (select hg5ababbbaaaaabbbab hw) (select vg5ababbbaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbab hg5ababbbaaaaabbbab vg5ababbbaaaaabbbab cents5ababbbaaaaabbbab
theorem g5ababbbaaaaabbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbba := cutY (region := r5ababbbaaaaabbba) g5ababbbaaaaabbbaa g5ababbbaaaaabbbab
noncomputable def r5ababbbaaaaabbbb : Panel := {r5ababbbaaaaabbb with xl := r5ababbbaaaaabbb.xl.mid r5ababbbaaaaabbb.xr}
noncomputable def r5ababbbaaaaabbbba : Panel := {r5ababbbaaaaabbbb with yr := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbba : SqPack.T5.Geo12.Sda38cf5adc71eb3b.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda38cf5adc71eb3b.valid
theorem cents5ababbbaaaaabbbba : SqPack.T5.Geo12.Sda38cf5adc71eb3b.fees.pass 5 84 (select hg5ababbbaaaaabbbba hw) (select vg5ababbbaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbba hg5ababbbaaaaabbbba vg5ababbbaaaaabbbba cents5ababbbaaaaabbbba
noncomputable def r5ababbbaaaaabbbbb : Panel := {r5ababbbaaaaabbbb with yl := r5ababbbaaaaabbbb.yl.mid r5ababbbaaaaabbbb.yr}
noncomputable def r5ababbbaaaaabbbbba : Panel := {r5ababbbaaaaabbbbb with xr := r5ababbbaaaaabbbbb.xl.mid r5ababbbaaaaabbbbb.xr}
noncomputable def hg5ababbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbba : SqPack.T5.Geo12.S75c3a41dd3a56dcd.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c3a41dd3a56dcd.valid
theorem cents5ababbbaaaaabbbbba : SqPack.T5.Geo12.S75c3a41dd3a56dcd.fees.pass 5 84 (select hg5ababbbaaaaabbbbba hw) (select vg5ababbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbba hg5ababbbaaaaabbbbba vg5ababbbaaaaabbbbba cents5ababbbaaaaabbbbba
noncomputable def r5ababbbaaaaabbbbbb : Panel := {r5ababbbaaaaabbbbb with xl := r5ababbbaaaaabbbbb.xl.mid r5ababbbaaaaabbbbb.xr}
noncomputable def r5ababbbaaaaabbbbbba : Panel := {r5ababbbaaaaabbbbbb with yr := r5ababbbaaaaabbbbbb.yl.mid r5ababbbaaaaabbbbbb.yr}
noncomputable def r5ababbbaaaaabbbbbbaa : Panel := {r5ababbbaaaaabbbbbba with yr := r5ababbbaaaaabbbbbba.yl.mid r5ababbbaaaaabbbbbba.yr}
noncomputable def hg5ababbbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbaa : SqPack.T5.Geo12.S072e01bb87db7946.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072e01bb87db7946.valid
theorem cents5ababbbaaaaabbbbbbaa : SqPack.T5.Geo12.S072e01bb87db7946.fees.pass 5 84 (select hg5ababbbaaaaabbbbbbaa hw) (select vg5ababbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbaa hg5ababbbaaaaabbbbbbaa vg5ababbbaaaaabbbbbbaa cents5ababbbaaaaabbbbbbaa
noncomputable def r5ababbbaaaaabbbbbbab : Panel := {r5ababbbaaaaabbbbbba with yl := r5ababbbaaaaabbbbbba.yl.mid r5ababbbaaaaabbbbbba.yr}
noncomputable def hg5ababbbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbab : SqPack.T5.Geo12.Sae2cfb275d3d5f4b.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2cfb275d3d5f4b.valid
theorem cents5ababbbaaaaabbbbbbab : SqPack.T5.Geo12.Sae2cfb275d3d5f4b.fees.pass 5 84 (select hg5ababbbaaaaabbbbbbab hw) (select vg5ababbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbab hg5ababbbaaaaabbbbbbab vg5ababbbaaaaabbbbbbab cents5ababbbaaaaabbbbbbab
theorem g5ababbbaaaaabbbbbba : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbbba := cutY (region := r5ababbbaaaaabbbbbba) g5ababbbaaaaabbbbbbaa g5ababbbaaaaabbbbbbab
noncomputable def r5ababbbaaaaabbbbbbb : Panel := {r5ababbbaaaaabbbbbb with yl := r5ababbbaaaaabbbbbb.yl.mid r5ababbbaaaaabbbbbb.yr}
noncomputable def hg5ababbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabbbbbbb : SqPack.T5.Geo12.Saa447a2525abac2f.fees.valid (15/131072) (1/8192) r5ababbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa447a2525abac2f.valid
theorem cents5ababbbaaaaabbbbbbb : SqPack.T5.Geo12.Saa447a2525abac2f.fees.pass 5 84 (select hg5ababbbaaaaabbbbbbb hw) (select vg5ababbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaabbbbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabbbbbbb hg5ababbbaaaaabbbbbbb vg5ababbbaaaaabbbbbbb cents5ababbbaaaaabbbbbbb
theorem g5ababbbaaaaabbbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbbb := cutY (region := r5ababbbaaaaabbbbbb) g5ababbbaaaaabbbbbba g5ababbbaaaaabbbbbbb
theorem g5ababbbaaaaabbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbbb := cutX (region := r5ababbbaaaaabbbbb) g5ababbbaaaaabbbbba g5ababbbaaaaabbbbbb
theorem g5ababbbaaaaabbbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbbb := cutY (region := r5ababbbaaaaabbbb) g5ababbbaaaaabbbba g5ababbbaaaaabbbbb
theorem g5ababbbaaaaabbb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabbb := cutX (region := r5ababbbaaaaabbb) g5ababbbaaaaabbba g5ababbbaaaaabbbb
theorem g5ababbbaaaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaabb := cutY (region := r5ababbbaaaaabb) g5ababbbaaaaabba g5ababbbaaaaabbb
theorem g5ababbbaaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaab := cutX (region := r5ababbbaaaaab) g5ababbbaaaaaba g5ababbbaaaaabb
theorem g5ababbbaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbaaaaa := cutY (region := r5ababbbaaaaa) g5ababbbaaaaaa g5ababbbaaaaab
#print axioms g5ababbbaaaaa
end SqPack.T5.Cell20.Alt5N84B0
