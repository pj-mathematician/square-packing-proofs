import SqPack.T5.Geo12.P05524
import SqPack.T5.Geo12.P05525
import SqPack.T5.Geo12.P05833
import SqPack.T5.Geo12.P05834
import SqPack.T5.Geo12.P05836
import SqPack.T5.Geo12.P05837
import SqPack.T5.Geo12.P06034
import SqPack.T5.Geo12.P06035
import SqPack.T5.Geo12.P06269
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame2
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with xr := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaaa : Panel := {r5babaaaaaaa with yr := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaaa : Panel := {r5babaaaaaaaa with xr := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaa : Panel := {r5babaaaaaaaaa with yr := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaa : Panel := {r5babaaaaaaaaaa with xr := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaa with yr := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaaa : Panel := {r5babaaaaaaaaaaaaaaa with yr := r5babaaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2a478030d83664ba.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a478030d83664ba.valid
theorem cents5babaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S2a478030d83664ba.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaaa hw) (select vg5babaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaaa hg5babaaaaaaaaaaaaaaaa vg5babaaaaaaaaaaaaaaaa cents5babaaaaaaaaaaaaaaaa
noncomputable def r5babaaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaaaaab with xr := r5babaaaaaaaaaaaaaaab.xl.mid r5babaaaaaaaaaaaaaaab.xr}
noncomputable def r5babaaaaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5babaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S6311bd60ecafd419.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6311bd60ecafd419.valid
theorem cents5babaaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S6311bd60ecafd419.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaabaa hw) (select vg5babaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaabaa hg5babaaaaaaaaaaaaaaabaa vg5babaaaaaaaaaaaaaaabaa cents5babaaaaaaaaaaaaaaabaa
noncomputable def r5babaaaaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S142797b6d33cdb60.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142797b6d33cdb60.valid
theorem cents5babaaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S142797b6d33cdb60.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaabab hw) (select vg5babaaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaabab hg5babaaaaaaaaaaaaaaabab vg5babaaaaaaaaaaaaaaabab cents5babaaaaaaaaaaaaaaabab
theorem g5babaaaaaaaaaaaaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaaaaba) g5babaaaaaaaaaaaaaaabaa g5babaaaaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaaaaab with xl := r5babaaaaaaaaaaaaaaab.xl.mid r5babaaaaaaaaaaaaaaab.xr}
noncomputable def hg5babaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sdb9d5af47dd2ab78.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9d5af47dd2ab78.valid
theorem cents5babaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sdb9d5af47dd2ab78.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaaabb hg5babaaaaaaaaaaaaaaabb vg5babaaaaaaaaaaaaaaabb cents5babaaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaab := cutX (region := r5babaaaaaaaaaaaaaaab) g5babaaaaaaaaaaaaaaaba g5babaaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaaa.yr}
noncomputable def r5babaaaaaaaaaaaaaaba : Panel := {r5babaaaaaaaaaaaaaab with yr := r5babaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaaaaaba with xr := r5babaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sde4bee1ff13ff1c7.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4bee1ff13ff1c7.valid
theorem cents5babaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sde4bee1ff13ff1c7.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaabaa hw) (select vg5babaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabaa hg5babaaaaaaaaaaaaaabaa vg5babaaaaaaaaaaaaaabaa cents5babaaaaaaaaaaaaaabaa
noncomputable def r5babaaaaaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaaaaaba with xl := r5babaaaaaaaaaaaaaaba.xl.mid r5babaaaaaaaaaaaaaaba.xr}
noncomputable def hg5babaaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S925c52d3d321bb73.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925c52d3d321bb73.valid
theorem cents5babaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S925c52d3d321bb73.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaabab hw) (select vg5babaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabab hg5babaaaaaaaaaaaaaabab vg5babaaaaaaaaaaaaaabab cents5babaaaaaaaaaaaaaabab
theorem g5babaaaaaaaaaaaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaaba := cutX (region := r5babaaaaaaaaaaaaaaba) g5babaaaaaaaaaaaaaabaa g5babaaaaaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaaaaaabb : Panel := {r5babaaaaaaaaaaaaaab with yl := r5babaaaaaaaaaaaaaab.yl.mid r5babaaaaaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6eaf20b5d613afdf.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eaf20b5d613afdf.valid
theorem cents5babaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6eaf20b5d613afdf.fees.pass 5 94 (select hg5babaaaaaaaaaaaaaabb hw) (select vg5babaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaaabb hg5babaaaaaaaaaaaaaabb vg5babaaaaaaaaaaaaaabb cents5babaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaab := cutY (region := r5babaaaaaaaaaaaaaab) g5babaaaaaaaaaaaaaaba g5babaaaaaaaaaaaaaabb
theorem g5babaaaaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaaa g5babaaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa9ece24b22f9a473.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ece24b22f9a473.valid
theorem cents5babaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa9ece24b22f9a473.fees.pass 5 94 (select hg5babaaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaaab hg5babaaaaaaaaaaaaab vg5babaaaaaaaaaaaaab cents5babaaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaaa) g5babaaaaaaaaaaaaaa g5babaaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaaa with yl := r5babaaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaaab : SqPack.T5.Geo12.S71512f34f7e26304.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71512f34f7e26304.valid
theorem cents5babaaaaaaaaaaaab : SqPack.T5.Geo12.S71512f34f7e26304.fees.pass 5 94 (select hg5babaaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaaab hg5babaaaaaaaaaaaab vg5babaaaaaaaaaaaab cents5babaaaaaaaaaaaab
theorem g5babaaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaaa) g5babaaaaaaaaaaaaa g5babaaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaaab : Panel := {r5babaaaaaaaaaaa with yl := r5babaaaaaaaaaaa.yl.mid r5babaaaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaaab : SqPack.T5.Geo12.S8a43db055a35638f.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a43db055a35638f.valid
theorem cents5babaaaaaaaaaaab : SqPack.T5.Geo12.S8a43db055a35638f.fees.pass 5 94 (select hg5babaaaaaaaaaaab hw) (select vg5babaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaaab hg5babaaaaaaaaaaab vg5babaaaaaaaaaaab cents5babaaaaaaaaaaab
theorem g5babaaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaa := cutY (region := r5babaaaaaaaaaaa) g5babaaaaaaaaaaaa g5babaaaaaaaaaaab
noncomputable def r5babaaaaaaaaaab : Panel := {r5babaaaaaaaaaa with xl := r5babaaaaaaaaaa.xl.mid r5babaaaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaaaba : Panel := {r5babaaaaaaaaaab with yr := r5babaaaaaaaaaab.yl.mid r5babaaaaaaaaaab.yr}
noncomputable def r5babaaaaaaaaaabaa : Panel := {r5babaaaaaaaaaaba with yr := r5babaaaaaaaaaaba.yl.mid r5babaaaaaaaaaaba.yr}
noncomputable def r5babaaaaaaaaaabaaa : Panel := {r5babaaaaaaaaaabaa with yr := r5babaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfe12d3856aaa78dc.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe12d3856aaa78dc.valid
theorem cents5babaaaaaaaaaabaaa : SqPack.T5.Geo12.Sfe12d3856aaa78dc.fees.pass 5 94 (select hg5babaaaaaaaaaabaaa hw) (select vg5babaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaaa hg5babaaaaaaaaaabaaa vg5babaaaaaaaaaabaaa cents5babaaaaaaaaaabaaa
noncomputable def r5babaaaaaaaaaabaab : Panel := {r5babaaaaaaaaaabaa with yl := r5babaaaaaaaaaabaa.yl.mid r5babaaaaaaaaaabaa.yr}
noncomputable def r5babaaaaaaaaaabaaba : Panel := {r5babaaaaaaaaaabaab with yr := r5babaaaaaaaaaabaab.yl.mid r5babaaaaaaaaaabaab.yr}
noncomputable def r5babaaaaaaaaaabaabaa : Panel := {r5babaaaaaaaaaabaaba with xr := r5babaaaaaaaaaabaaba.xl.mid r5babaaaaaaaaaabaaba.xr}
noncomputable def r5babaaaaaaaaaabaabaaa : Panel := {r5babaaaaaaaaaabaabaa with xr := r5babaaaaaaaaaabaabaa.xl.mid r5babaaaaaaaaaabaabaa.xr}
noncomputable def hg5babaaaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5babaaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf897984c3ececfd3.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf897984c3ececfd3.valid
theorem cents5babaaaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf897984c3ececfd3.fees.pass 5 94 (select hg5babaaaaaaaaaabaabaaa hw) (select vg5babaaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabaaa hg5babaaaaaaaaaabaabaaa vg5babaaaaaaaaaabaabaaa cents5babaaaaaaaaaabaabaaa
noncomputable def r5babaaaaaaaaaabaabaab : Panel := {r5babaaaaaaaaaabaabaa with xl := r5babaaaaaaaaaabaabaa.xl.mid r5babaaaaaaaaaabaabaa.xr}
noncomputable def r5babaaaaaaaaaabaabaaba : Panel := {r5babaaaaaaaaaabaabaab with yr := r5babaaaaaaaaaabaabaab.yl.mid r5babaaaaaaaaaabaabaab.yr}
noncomputable def hg5babaaaaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5499aeab16a142ac.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5499aeab16a142ac.valid
theorem cents5babaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S5499aeab16a142ac.fees.pass 5 94 (select hg5babaaaaaaaaaabaabaaba hw) (select vg5babaaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabaaba hg5babaaaaaaaaaabaabaaba vg5babaaaaaaaaaabaabaaba cents5babaaaaaaaaaabaabaaba
noncomputable def r5babaaaaaaaaaabaabaabb : Panel := {r5babaaaaaaaaaabaabaab with yl := r5babaaaaaaaaaabaabaab.yl.mid r5babaaaaaaaaaabaabaab.yr}
noncomputable def hg5babaaaaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5babaaaaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabaabb : SqPack.T5.Geo12.Se933c14025b2ab45.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se933c14025b2ab45.valid
theorem cents5babaaaaaaaaaabaabaabb : SqPack.T5.Geo12.Se933c14025b2ab45.fees.pass 5 94 (select hg5babaaaaaaaaaabaabaabb hw) (select vg5babaaaaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabaabb hg5babaaaaaaaaaabaabaabb vg5babaaaaaaaaaabaabaabb cents5babaaaaaaaaaabaabaabb
theorem g5babaaaaaaaaaabaabaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaabaab := cutY (region := r5babaaaaaaaaaabaabaab) g5babaaaaaaaaaabaabaaba g5babaaaaaaaaaabaabaabb
theorem g5babaaaaaaaaaabaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaabaa := cutX (region := r5babaaaaaaaaaabaabaa) g5babaaaaaaaaaabaabaaa g5babaaaaaaaaaabaabaab
noncomputable def r5babaaaaaaaaaabaabab : Panel := {r5babaaaaaaaaaabaaba with xl := r5babaaaaaaaaaabaaba.xl.mid r5babaaaaaaaaaabaaba.xr}
noncomputable def hg5babaaaaaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabab : SqPack.T5.Geo12.Scb4c80b6c057590a.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4c80b6c057590a.valid
theorem cents5babaaaaaaaaaabaabab : SqPack.T5.Geo12.Scb4c80b6c057590a.fees.pass 5 94 (select hg5babaaaaaaaaaabaabab hw) (select vg5babaaaaaaaaaabaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabab hg5babaaaaaaaaaabaabab vg5babaaaaaaaaaabaabab cents5babaaaaaaaaaabaabab
theorem g5babaaaaaaaaaabaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaaba := cutX (region := r5babaaaaaaaaaabaaba) g5babaaaaaaaaaabaabaa g5babaaaaaaaaaabaabab
noncomputable def r5babaaaaaaaaaabaabb : Panel := {r5babaaaaaaaaaabaab with yl := r5babaaaaaaaaaabaab.yl.mid r5babaaaaaaaaaabaab.yr}
noncomputable def hg5babaaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabaabb : SqPack.T5.Geo12.Sb933f76bf74212d7.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb933f76bf74212d7.valid
theorem cents5babaaaaaaaaaabaabb : SqPack.T5.Geo12.Sb933f76bf74212d7.fees.pass 5 94 (select hg5babaaaaaaaaaabaabb hw) (select vg5babaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabaabb hg5babaaaaaaaaaabaabb vg5babaaaaaaaaaabaabb cents5babaaaaaaaaaabaabb
theorem g5babaaaaaaaaaabaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaab := cutY (region := r5babaaaaaaaaaabaab) g5babaaaaaaaaaabaaba g5babaaaaaaaaaabaabb
theorem g5babaaaaaaaaaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabaa := cutY (region := r5babaaaaaaaaaabaa) g5babaaaaaaaaaabaaa g5babaaaaaaaaaabaab
noncomputable def r5babaaaaaaaaaabab : Panel := {r5babaaaaaaaaaaba with yl := r5babaaaaaaaaaaba.yl.mid r5babaaaaaaaaaaba.yr}
noncomputable def hg5babaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabab : SqPack.T5.Geo12.S48401e31033eefe4.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48401e31033eefe4.valid
theorem cents5babaaaaaaaaaabab : SqPack.T5.Geo12.S48401e31033eefe4.fees.pass 5 94 (select hg5babaaaaaaaaaabab hw) (select vg5babaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabab hg5babaaaaaaaaaabab vg5babaaaaaaaaaabab cents5babaaaaaaaaaabab
theorem g5babaaaaaaaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaaba := cutY (region := r5babaaaaaaaaaaba) g5babaaaaaaaaaabaa g5babaaaaaaaaaabab
noncomputable def r5babaaaaaaaaaabb : Panel := {r5babaaaaaaaaaab with yl := r5babaaaaaaaaaab.yl.mid r5babaaaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaaabb : SqPack.T5.Geo12.Sb9eacedc5b1479b5.fees.valid (1/2048) (5/8192) r5babaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9eacedc5b1479b5.valid
theorem cents5babaaaaaaaaaabb : SqPack.T5.Geo12.Sb9eacedc5b1479b5.fees.pass 5 94 (select hg5babaaaaaaaaaabb hw) (select vg5babaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaaabb hg5babaaaaaaaaaabb vg5babaaaaaaaaaabb cents5babaaaaaaaaaabb
theorem g5babaaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaab := cutY (region := r5babaaaaaaaaaab) g5babaaaaaaaaaaba g5babaaaaaaaaaabb
theorem g5babaaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaaa := cutX (region := r5babaaaaaaaaaa) g5babaaaaaaaaaaa g5babaaaaaaaaaab
noncomputable def r5babaaaaaaaaab : Panel := {r5babaaaaaaaaa with yl := r5babaaaaaaaaa.yl.mid r5babaaaaaaaaa.yr}
noncomputable def hg5babaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaaab : SqPack.T5.Geo12.Se1e7ed08792ab21e.fees.valid (1/2048) (5/8192) r5babaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e7ed08792ab21e.valid
theorem cents5babaaaaaaaaab : SqPack.T5.Geo12.Se1e7ed08792ab21e.fees.pass 5 94 (select hg5babaaaaaaaaab hw) (select vg5babaaaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaaab hg5babaaaaaaaaab vg5babaaaaaaaaab cents5babaaaaaaaaab
theorem g5babaaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaa := cutY (region := r5babaaaaaaaaa) g5babaaaaaaaaaa g5babaaaaaaaaab
noncomputable def r5babaaaaaaaab : Panel := {r5babaaaaaaaa with xl := r5babaaaaaaaa.xl.mid r5babaaaaaaaa.xr}
noncomputable def r5babaaaaaaaaba : Panel := {r5babaaaaaaaab with yr := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def r5babaaaaaaaabaa : Panel := {r5babaaaaaaaaba with yr := r5babaaaaaaaaba.yl.mid r5babaaaaaaaaba.yr}
noncomputable def r5babaaaaaaaabaaa : Panel := {r5babaaaaaaaabaa with yr := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def hg5babaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5babaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaaa : SqPack.T5.Geo12.S88630f09208c80ba.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88630f09208c80ba.valid
theorem cents5babaaaaaaaabaaa : SqPack.T5.Geo12.S88630f09208c80ba.fees.pass 5 94 (select hg5babaaaaaaaabaaa hw) (select vg5babaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaaa hg5babaaaaaaaabaaa vg5babaaaaaaaabaaa cents5babaaaaaaaabaaa
noncomputable def r5babaaaaaaaabaab : Panel := {r5babaaaaaaaabaa with yl := r5babaaaaaaaabaa.yl.mid r5babaaaaaaaabaa.yr}
noncomputable def r5babaaaaaaaabaaba : Panel := {r5babaaaaaaaabaab with yr := r5babaaaaaaaabaab.yl.mid r5babaaaaaaaabaab.yr}
noncomputable def r5babaaaaaaaabaabaa : Panel := {r5babaaaaaaaabaaba with xr := r5babaaaaaaaabaaba.xl.mid r5babaaaaaaaabaaba.xr}
noncomputable def r5babaaaaaaaabaabaaa : Panel := {r5babaaaaaaaabaabaa with yr := r5babaaaaaaaabaabaa.yl.mid r5babaaaaaaaabaabaa.yr}
noncomputable def r5babaaaaaaaabaabaaaa : Panel := {r5babaaaaaaaabaabaaa with xr := r5babaaaaaaaabaabaaa.xl.mid r5babaaaaaaaabaabaaa.xr}
noncomputable def hg5babaaaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5babaaaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaaaa : SqPack.T5.Geo12.S80ff9914498450ca.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ff9914498450ca.valid
theorem cents5babaaaaaaaabaabaaaa : SqPack.T5.Geo12.S80ff9914498450ca.fees.pass 5 94 (select hg5babaaaaaaaabaabaaaa hw) (select vg5babaaaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaaaa hg5babaaaaaaaabaabaaaa vg5babaaaaaaaabaabaaaa cents5babaaaaaaaabaabaaaa
noncomputable def r5babaaaaaaaabaabaaab : Panel := {r5babaaaaaaaabaabaaa with xl := r5babaaaaaaaabaabaaa.xl.mid r5babaaaaaaaabaabaaa.xr}
noncomputable def r5babaaaaaaaabaabaaaba : Panel := {r5babaaaaaaaabaabaaab with xr := r5babaaaaaaaabaabaaab.xl.mid r5babaaaaaaaabaabaaab.xr}
noncomputable def hg5babaaaaaaaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5babaaaaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaaaba : SqPack.T5.Geo12.Sdd23e0318a320e2c.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd23e0318a320e2c.valid
theorem cents5babaaaaaaaabaabaaaba : SqPack.T5.Geo12.Sdd23e0318a320e2c.fees.pass 5 94 (select hg5babaaaaaaaabaabaaaba hw) (select vg5babaaaaaaaabaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaaaba hg5babaaaaaaaabaabaaaba vg5babaaaaaaaabaabaaaba cents5babaaaaaaaabaabaaaba
noncomputable def r5babaaaaaaaabaabaaabb : Panel := {r5babaaaaaaaabaabaaab with xl := r5babaaaaaaaabaabaaab.xl.mid r5babaaaaaaaabaabaaab.xr}
noncomputable def hg5babaaaaaaaabaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaaabb : SqPack.T5.Geo12.S9cfd9b8e6fb21ac9.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cfd9b8e6fb21ac9.valid
theorem cents5babaaaaaaaabaabaaabb : SqPack.T5.Geo12.S9cfd9b8e6fb21ac9.fees.pass 5 94 (select hg5babaaaaaaaabaabaaabb hw) (select vg5babaaaaaaaabaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaaabb hg5babaaaaaaaabaabaaabb vg5babaaaaaaaabaabaaabb cents5babaaaaaaaabaabaaabb
theorem g5babaaaaaaaabaabaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaabaaab := cutX (region := r5babaaaaaaaabaabaaab) g5babaaaaaaaabaabaaaba g5babaaaaaaaabaabaaabb
theorem g5babaaaaaaaabaabaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaabaaa := cutX (region := r5babaaaaaaaabaabaaa) g5babaaaaaaaabaabaaaa g5babaaaaaaaabaabaaab
noncomputable def r5babaaaaaaaabaabaab : Panel := {r5babaaaaaaaabaabaa with yl := r5babaaaaaaaabaabaa.yl.mid r5babaaaaaaaabaabaa.yr}
noncomputable def hg5babaaaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabaab : SqPack.T5.Geo12.Sffab76bc74a5cca6.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffab76bc74a5cca6.valid
theorem cents5babaaaaaaaabaabaab : SqPack.T5.Geo12.Sffab76bc74a5cca6.fees.pass 5 94 (select hg5babaaaaaaaabaabaab hw) (select vg5babaaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabaab hg5babaaaaaaaabaabaab vg5babaaaaaaaabaabaab cents5babaaaaaaaabaabaab
theorem g5babaaaaaaaabaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaabaa := cutY (region := r5babaaaaaaaabaabaa) g5babaaaaaaaabaabaaa g5babaaaaaaaabaabaab
noncomputable def r5babaaaaaaaabaabab : Panel := {r5babaaaaaaaabaaba with xl := r5babaaaaaaaabaaba.xl.mid r5babaaaaaaaabaaba.xr}
noncomputable def r5babaaaaaaaabaababa : Panel := {r5babaaaaaaaabaabab with yr := r5babaaaaaaaabaabab.yl.mid r5babaaaaaaaabaabab.yr}
noncomputable def hg5babaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababa : SqPack.T5.Geo12.Saad072a4a75312fe.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad072a4a75312fe.valid
theorem cents5babaaaaaaaabaababa : SqPack.T5.Geo12.Saad072a4a75312fe.fees.pass 5 94 (select hg5babaaaaaaaabaababa hw) (select vg5babaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababa hg5babaaaaaaaabaababa vg5babaaaaaaaabaababa cents5babaaaaaaaabaababa
noncomputable def r5babaaaaaaaabaababb : Panel := {r5babaaaaaaaabaabab with yl := r5babaaaaaaaabaabab.yl.mid r5babaaaaaaaabaabab.yr}
noncomputable def r5babaaaaaaaabaababba : Panel := {r5babaaaaaaaabaababb with xr := r5babaaaaaaaabaababb.xl.mid r5babaaaaaaaabaababb.xr}
noncomputable def r5babaaaaaaaabaababbaa : Panel := {r5babaaaaaaaabaababba with xr := r5babaaaaaaaabaababba.xl.mid r5babaaaaaaaabaababba.xr}
noncomputable def hg5babaaaaaaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5babaaaaaaaabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababbaa : SqPack.T5.Geo12.S0180f765e5641b8c.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0180f765e5641b8c.valid
theorem cents5babaaaaaaaabaababbaa : SqPack.T5.Geo12.S0180f765e5641b8c.fees.pass 5 94 (select hg5babaaaaaaaabaababbaa hw) (select vg5babaaaaaaaabaababbaa vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababbaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababbaa hg5babaaaaaaaabaababbaa vg5babaaaaaaaabaababbaa cents5babaaaaaaaabaababbaa
noncomputable def r5babaaaaaaaabaababbab : Panel := {r5babaaaaaaaabaababba with xl := r5babaaaaaaaabaababba.xl.mid r5babaaaaaaaabaababba.xr}
noncomputable def hg5babaaaaaaaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5babaaaaaaaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababbab : SqPack.T5.Geo12.S500c5673ccb13b14.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500c5673ccb13b14.valid
theorem cents5babaaaaaaaabaababbab : SqPack.T5.Geo12.S500c5673ccb13b14.fees.pass 5 94 (select hg5babaaaaaaaabaababbab hw) (select vg5babaaaaaaaabaababbab vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababbab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababbab hg5babaaaaaaaabaababbab vg5babaaaaaaaabaababbab cents5babaaaaaaaabaababbab
theorem g5babaaaaaaaabaababba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaababba := cutX (region := r5babaaaaaaaabaababba) g5babaaaaaaaabaababbaa g5babaaaaaaaabaababbab
noncomputable def r5babaaaaaaaabaababbb : Panel := {r5babaaaaaaaabaababb with xl := r5babaaaaaaaabaababb.xl.mid r5babaaaaaaaabaababb.xr}
noncomputable def hg5babaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaababbb : SqPack.T5.Geo12.S797f2bbd4b3413bd.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797f2bbd4b3413bd.valid
theorem cents5babaaaaaaaabaababbb : SqPack.T5.Geo12.S797f2bbd4b3413bd.fees.pass 5 94 (select hg5babaaaaaaaabaababbb hw) (select vg5babaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaababbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaababbb hg5babaaaaaaaabaababbb vg5babaaaaaaaabaababbb cents5babaaaaaaaabaababbb
theorem g5babaaaaaaaabaababb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaababb := cutX (region := r5babaaaaaaaabaababb) g5babaaaaaaaabaababba g5babaaaaaaaabaababbb
theorem g5babaaaaaaaabaabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaabab := cutY (region := r5babaaaaaaaabaabab) g5babaaaaaaaabaababa g5babaaaaaaaabaababb
theorem g5babaaaaaaaabaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaaba := cutX (region := r5babaaaaaaaabaaba) g5babaaaaaaaabaabaa g5babaaaaaaaabaabab
noncomputable def r5babaaaaaaaabaabb : Panel := {r5babaaaaaaaabaab with yl := r5babaaaaaaaabaab.yl.mid r5babaaaaaaaabaab.yr}
noncomputable def hg5babaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5babaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabaabb : SqPack.T5.Geo12.Sae6ae0042491c6d2.fees.valid (1/2048) (5/8192) r5babaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6ae0042491c6d2.valid
theorem cents5babaaaaaaaabaabb : SqPack.T5.Geo12.Sae6ae0042491c6d2.fees.pass 5 94 (select hg5babaaaaaaaabaabb hw) (select vg5babaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabaabb hg5babaaaaaaaabaabb vg5babaaaaaaaabaabb cents5babaaaaaaaabaabb
theorem g5babaaaaaaaabaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaab := cutY (region := r5babaaaaaaaabaab) g5babaaaaaaaabaaba g5babaaaaaaaabaabb
theorem g5babaaaaaaaabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabaa := cutY (region := r5babaaaaaaaabaa) g5babaaaaaaaabaaa g5babaaaaaaaabaab
noncomputable def r5babaaaaaaaabab : Panel := {r5babaaaaaaaaba with yl := r5babaaaaaaaaba.yl.mid r5babaaaaaaaaba.yr}
noncomputable def hg5babaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabab : SqPack.T5.Geo12.Sa8f9d206dd4456e5.fees.valid (1/2048) (5/8192) r5babaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f9d206dd4456e5.valid
theorem cents5babaaaaaaaabab : SqPack.T5.Geo12.Sa8f9d206dd4456e5.fees.pass 5 94 (select hg5babaaaaaaaabab hw) (select vg5babaaaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaaaaaabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabab hg5babaaaaaaaabab vg5babaaaaaaaabab cents5babaaaaaaaabab
theorem g5babaaaaaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaaba := cutY (region := r5babaaaaaaaaba) g5babaaaaaaaabaa g5babaaaaaaaabab
noncomputable def r5babaaaaaaaabb : Panel := {r5babaaaaaaaab with yl := r5babaaaaaaaab.yl.mid r5babaaaaaaaab.yr}
noncomputable def hg5babaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaabb : SqPack.T5.Geo12.S32e55949b4b14892.fees.valid (1/2048) (5/8192) r5babaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e55949b4b14892.valid
theorem cents5babaaaaaaaabb : SqPack.T5.Geo12.S32e55949b4b14892.fees.pass 5 94 (select hg5babaaaaaaaabb hw) (select vg5babaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaabb hg5babaaaaaaaabb vg5babaaaaaaaabb cents5babaaaaaaaabb
theorem g5babaaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaab := cutY (region := r5babaaaaaaaab) g5babaaaaaaaaba g5babaaaaaaaabb
theorem g5babaaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaa := cutX (region := r5babaaaaaaaa) g5babaaaaaaaaa g5babaaaaaaaab
noncomputable def r5babaaaaaaab : Panel := {r5babaaaaaaa with yl := r5babaaaaaaa.yl.mid r5babaaaaaaa.yr}
noncomputable def r5babaaaaaaaba : Panel := {r5babaaaaaaab with yr := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def hg5babaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaaba : SqPack.T5.Geo12.S0fb6cb6ce74b2d10.fees.valid (1/2048) (5/8192) r5babaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb6cb6ce74b2d10.valid
theorem cents5babaaaaaaaba : SqPack.T5.Geo12.S0fb6cb6ce74b2d10.fees.pass 5 94 (select hg5babaaaaaaaba hw) (select vg5babaaaaaaaba vw) = true := by decide +kernel
theorem g5babaaaaaaaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaaba hg5babaaaaaaaba vg5babaaaaaaaba cents5babaaaaaaaba
noncomputable def r5babaaaaaaabb : Panel := {r5babaaaaaaab with yl := r5babaaaaaaab.yl.mid r5babaaaaaaab.yr}
noncomputable def r5babaaaaaaabba : Panel := {r5babaaaaaaabb with yr := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def r5babaaaaaaabbaa : Panel := {r5babaaaaaaabba with yr := r5babaaaaaaabba.yl.mid r5babaaaaaaabba.yr}
noncomputable def hg5babaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbaa : SqPack.T5.Geo12.Sa7e6218dbc0583e0.fees.valid (1/2048) (5/8192) r5babaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e6218dbc0583e0.valid
theorem cents5babaaaaaaabbaa : SqPack.T5.Geo12.Sa7e6218dbc0583e0.fees.pass 5 94 (select hg5babaaaaaaabbaa hw) (select vg5babaaaaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbaa hg5babaaaaaaabbaa vg5babaaaaaaabbaa cents5babaaaaaaabbaa
noncomputable def r5babaaaaaaabbab : Panel := {r5babaaaaaaabba with yl := r5babaaaaaaabba.yl.mid r5babaaaaaaabba.yr}
noncomputable def r5babaaaaaaabbaba : Panel := {r5babaaaaaaabbab with xr := r5babaaaaaaabbab.xl.mid r5babaaaaaaabbab.xr}
noncomputable def r5babaaaaaaabbabaa : Panel := {r5babaaaaaaabbaba with yr := r5babaaaaaaabbaba.yl.mid r5babaaaaaaabbaba.yr}
noncomputable def r5babaaaaaaabbabaaa : Panel := {r5babaaaaaaabbabaa with xr := r5babaaaaaaabbabaa.xl.mid r5babaaaaaaabbabaa.xr}
noncomputable def hg5babaaaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbabaaa : SqPack.T5.Geo12.S1ec177c63c4039c1.fees.valid (1/2048) (5/8192) r5babaaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec177c63c4039c1.valid
theorem cents5babaaaaaaabbabaaa : SqPack.T5.Geo12.S1ec177c63c4039c1.fees.pass 5 94 (select hg5babaaaaaaabbabaaa hw) (select vg5babaaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbabaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbabaaa hg5babaaaaaaabbabaaa vg5babaaaaaaabbabaaa cents5babaaaaaaabbabaaa
noncomputable def r5babaaaaaaabbabaab : Panel := {r5babaaaaaaabbabaa with xl := r5babaaaaaaabbabaa.xl.mid r5babaaaaaaabbabaa.xr}
noncomputable def hg5babaaaaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbabaab : SqPack.T5.Geo12.S92a9225ebc84e5f9.fees.valid (1/2048) (5/8192) r5babaaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a9225ebc84e5f9.valid
theorem cents5babaaaaaaabbabaab : SqPack.T5.Geo12.S92a9225ebc84e5f9.fees.pass 5 94 (select hg5babaaaaaaabbabaab hw) (select vg5babaaaaaaabbabaab vw) = true := by decide +kernel
theorem g5babaaaaaaabbabaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbabaab hg5babaaaaaaabbabaab vg5babaaaaaaabbabaab cents5babaaaaaaabbabaab
theorem g5babaaaaaaabbabaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbabaa := cutX (region := r5babaaaaaaabbabaa) g5babaaaaaaabbabaaa g5babaaaaaaabbabaab
noncomputable def r5babaaaaaaabbabab : Panel := {r5babaaaaaaabbaba with yl := r5babaaaaaaabbaba.yl.mid r5babaaaaaaabbaba.yr}
noncomputable def hg5babaaaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbabab : SqPack.T5.Geo12.S73907ef248453844.fees.valid (1/2048) (5/8192) r5babaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73907ef248453844.valid
theorem cents5babaaaaaaabbabab : SqPack.T5.Geo12.S73907ef248453844.fees.pass 5 94 (select hg5babaaaaaaabbabab hw) (select vg5babaaaaaaabbabab vw) = true := by decide +kernel
theorem g5babaaaaaaabbabab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbabab hg5babaaaaaaabbabab vg5babaaaaaaabbabab cents5babaaaaaaabbabab
theorem g5babaaaaaaabbaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbaba := cutY (region := r5babaaaaaaabbaba) g5babaaaaaaabbabaa g5babaaaaaaabbabab
noncomputable def r5babaaaaaaabbabb : Panel := {r5babaaaaaaabbab with xl := r5babaaaaaaabbab.xl.mid r5babaaaaaaabbab.xr}
noncomputable def r5babaaaaaaabbabba : Panel := {r5babaaaaaaabbabb with yr := r5babaaaaaaabbabb.yl.mid r5babaaaaaaabbabb.yr}
noncomputable def hg5babaaaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbabba : SqPack.T5.Geo12.Se4137d029fa615b4.fees.valid (1/2048) (5/8192) r5babaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4137d029fa615b4.valid
theorem cents5babaaaaaaabbabba : SqPack.T5.Geo12.Se4137d029fa615b4.fees.pass 5 94 (select hg5babaaaaaaabbabba hw) (select vg5babaaaaaaabbabba vw) = true := by decide +kernel
theorem g5babaaaaaaabbabba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbabba hg5babaaaaaaabbabba vg5babaaaaaaabbabba cents5babaaaaaaabbabba
noncomputable def r5babaaaaaaabbabbb : Panel := {r5babaaaaaaabbabb with yl := r5babaaaaaaabbabb.yl.mid r5babaaaaaaabbabb.yr}
noncomputable def r5babaaaaaaabbabbba : Panel := {r5babaaaaaaabbabbb with yr := r5babaaaaaaabbabbb.yl.mid r5babaaaaaaabbabbb.yr}
noncomputable def hg5babaaaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbabbba : SqPack.T5.Geo12.Sc3e73e71ce157191.fees.valid (1/2048) (5/8192) r5babaaaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e73e71ce157191.valid
theorem cents5babaaaaaaabbabbba : SqPack.T5.Geo12.Sc3e73e71ce157191.fees.pass 5 94 (select hg5babaaaaaaabbabbba hw) (select vg5babaaaaaaabbabbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbabbba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbabbba hg5babaaaaaaabbabbba vg5babaaaaaaabbabbba cents5babaaaaaaabbabbba
noncomputable def r5babaaaaaaabbabbbb : Panel := {r5babaaaaaaabbabbb with yl := r5babaaaaaaabbabbb.yl.mid r5babaaaaaaabbabbb.yr}
noncomputable def r5babaaaaaaabbabbbba : Panel := {r5babaaaaaaabbabbbb with xr := r5babaaaaaaabbabbbb.xl.mid r5babaaaaaaabbabbbb.xr}
noncomputable def hg5babaaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbabbbba : SqPack.T5.Geo12.Sc9d51e70e6965152.fees.valid (1/2048) (5/8192) r5babaaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d51e70e6965152.valid
theorem cents5babaaaaaaabbabbbba : SqPack.T5.Geo12.Sc9d51e70e6965152.fees.pass 5 94 (select hg5babaaaaaaabbabbbba hw) (select vg5babaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbabbbba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbabbbba hg5babaaaaaaabbabbbba vg5babaaaaaaabbabbbba cents5babaaaaaaabbabbbba
noncomputable def r5babaaaaaaabbabbbbb : Panel := {r5babaaaaaaabbabbbb with xl := r5babaaaaaaabbabbbb.xl.mid r5babaaaaaaabbabbbb.xr}
noncomputable def hg5babaaaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbabbbbb : SqPack.T5.Geo12.S390f52beb7e8d0c5.fees.valid (1/2048) (5/8192) r5babaaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390f52beb7e8d0c5.valid
theorem cents5babaaaaaaabbabbbbb : SqPack.T5.Geo12.S390f52beb7e8d0c5.fees.pass 5 94 (select hg5babaaaaaaabbabbbbb hw) (select vg5babaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbabbbbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbabbbbb hg5babaaaaaaabbabbbbb vg5babaaaaaaabbabbbbb cents5babaaaaaaabbabbbbb
theorem g5babaaaaaaabbabbbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbabbbb := cutX (region := r5babaaaaaaabbabbbb) g5babaaaaaaabbabbbba g5babaaaaaaabbabbbbb
theorem g5babaaaaaaabbabbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbabbb := cutY (region := r5babaaaaaaabbabbb) g5babaaaaaaabbabbba g5babaaaaaaabbabbbb
theorem g5babaaaaaaabbabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbabb := cutY (region := r5babaaaaaaabbabb) g5babaaaaaaabbabba g5babaaaaaaabbabbb
theorem g5babaaaaaaabbab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbab := cutX (region := r5babaaaaaaabbab) g5babaaaaaaabbaba g5babaaaaaaabbabb
theorem g5babaaaaaaabba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabba := cutY (region := r5babaaaaaaabba) g5babaaaaaaabbaa g5babaaaaaaabbab
noncomputable def r5babaaaaaaabbb : Panel := {r5babaaaaaaabb with yl := r5babaaaaaaabb.yl.mid r5babaaaaaaabb.yr}
noncomputable def r5babaaaaaaabbba : Panel := {r5babaaaaaaabbb with xr := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def hg5babaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbba : SqPack.T5.Geo12.S5f5b00b42f3e49c6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5b00b42f3e49c6.valid
theorem cents5babaaaaaaabbba : SqPack.T5.Geo12.S5f5b00b42f3e49c6.fees.pass 5 94 (select hg5babaaaaaaabbba hw) (select vg5babaaaaaaabbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbba hg5babaaaaaaabbba vg5babaaaaaaabbba cents5babaaaaaaabbba
noncomputable def r5babaaaaaaabbbb : Panel := {r5babaaaaaaabbb with xl := r5babaaaaaaabbb.xl.mid r5babaaaaaaabbb.xr}
noncomputable def r5babaaaaaaabbbba : Panel := {r5babaaaaaaabbbb with xr := r5babaaaaaaabbbb.xl.mid r5babaaaaaaabbbb.xr}
noncomputable def hg5babaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbba : SqPack.T5.Geo12.S80fe25f2c65c81e6.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fe25f2c65c81e6.valid
theorem cents5babaaaaaaabbbba : SqPack.T5.Geo12.S80fe25f2c65c81e6.fees.pass 5 94 (select hg5babaaaaaaabbbba hw) (select vg5babaaaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbba hg5babaaaaaaabbbba vg5babaaaaaaabbbba cents5babaaaaaaabbbba
noncomputable def r5babaaaaaaabbbbb : Panel := {r5babaaaaaaabbbb with xl := r5babaaaaaaabbbb.xl.mid r5babaaaaaaabbbb.xr}
noncomputable def r5babaaaaaaabbbbba : Panel := {r5babaaaaaaabbbbb with yr := r5babaaaaaaabbbbb.yl.mid r5babaaaaaaabbbbb.yr}
noncomputable def r5babaaaaaaabbbbbaa : Panel := {r5babaaaaaaabbbbba with xr := r5babaaaaaaabbbbba.xl.mid r5babaaaaaaabbbbba.xr}
noncomputable def hg5babaaaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaa : SqPack.T5.Geo12.S3689c053cd863933.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3689c053cd863933.valid
theorem cents5babaaaaaaabbbbbaa : SqPack.T5.Geo12.S3689c053cd863933.fees.pass 5 94 (select hg5babaaaaaaabbbbbaa hw) (select vg5babaaaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaa hg5babaaaaaaabbbbbaa vg5babaaaaaaabbbbbaa cents5babaaaaaaabbbbbaa
noncomputable def r5babaaaaaaabbbbbab : Panel := {r5babaaaaaaabbbbba with xl := r5babaaaaaaabbbbba.xl.mid r5babaaaaaaabbbbba.xr}
noncomputable def r5babaaaaaaabbbbbaba : Panel := {r5babaaaaaaabbbbbab with yr := r5babaaaaaaabbbbbab.yl.mid r5babaaaaaaabbbbbab.yr}
noncomputable def hg5babaaaaaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbaba : SqPack.T5.Geo12.Sa23df227881ab37d.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23df227881ab37d.valid
theorem cents5babaaaaaaabbbbbaba : SqPack.T5.Geo12.Sa23df227881ab37d.fees.pass 5 94 (select hg5babaaaaaaabbbbbaba hw) (select vg5babaaaaaaabbbbbaba vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbaba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbaba hg5babaaaaaaabbbbbaba vg5babaaaaaaabbbbbaba cents5babaaaaaaabbbbbaba
noncomputable def r5babaaaaaaabbbbbabb : Panel := {r5babaaaaaaabbbbbab with yl := r5babaaaaaaabbbbbab.yl.mid r5babaaaaaaabbbbbab.yr}
noncomputable def hg5babaaaaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbabb : SqPack.T5.Geo12.Sc8726c2dfe1ba3c4.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8726c2dfe1ba3c4.valid
theorem cents5babaaaaaaabbbbbabb : SqPack.T5.Geo12.Sc8726c2dfe1ba3c4.fees.pass 5 94 (select hg5babaaaaaaabbbbbabb hw) (select vg5babaaaaaaabbbbbabb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbabb hg5babaaaaaaabbbbbabb vg5babaaaaaaabbbbbabb cents5babaaaaaaabbbbbabb
theorem g5babaaaaaaabbbbbab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbbbbab := cutY (region := r5babaaaaaaabbbbbab) g5babaaaaaaabbbbbaba g5babaaaaaaabbbbbabb
theorem g5babaaaaaaabbbbba : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbbbba := cutX (region := r5babaaaaaaabbbbba) g5babaaaaaaabbbbbaa g5babaaaaaaabbbbbab
noncomputable def r5babaaaaaaabbbbbb : Panel := {r5babaaaaaaabbbbb with yl := r5babaaaaaaabbbbb.yl.mid r5babaaaaaaabbbbb.yr}
noncomputable def hg5babaaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaabbbbbb : SqPack.T5.Geo12.Scd4b716a1b063ea4.fees.valid (1/2048) (5/8192) r5babaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4b716a1b063ea4.valid
theorem cents5babaaaaaaabbbbbb : SqPack.T5.Geo12.Scd4b716a1b063ea4.fees.pass 5 94 (select hg5babaaaaaaabbbbbb hw) (select vg5babaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5babaaaaaaabbbbbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaabbbbbb hg5babaaaaaaabbbbbb vg5babaaaaaaabbbbbb cents5babaaaaaaabbbbbb
theorem g5babaaaaaaabbbbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbbbb := cutY (region := r5babaaaaaaabbbbb) g5babaaaaaaabbbbba g5babaaaaaaabbbbbb
theorem g5babaaaaaaabbbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbbb := cutX (region := r5babaaaaaaabbbb) g5babaaaaaaabbbba g5babaaaaaaabbbbb
theorem g5babaaaaaaabbb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabbb := cutX (region := r5babaaaaaaabbb) g5babaaaaaaabbba g5babaaaaaaabbbb
theorem g5babaaaaaaabb : At table 5 94 (1/2048) (5/8192) r5babaaaaaaabb := cutY (region := r5babaaaaaaabb) g5babaaaaaaabba g5babaaaaaaabbb
theorem g5babaaaaaaab : At table 5 94 (1/2048) (5/8192) r5babaaaaaaab := cutY (region := r5babaaaaaaab) g5babaaaaaaaba g5babaaaaaaabb
theorem g5babaaaaaaa : At table 5 94 (1/2048) (5/8192) r5babaaaaaaa := cutY (region := r5babaaaaaaa) g5babaaaaaaaa g5babaaaaaaab
#print axioms g5babaaaaaaa
end SqPack.T5.Cell20.Alt5N94B0
