import SqPack.T5.Geo22.P06236
import SqPack.T5.Geo22.P06237
import SqPack.T5.Geo22.P06238
import SqPack.T5.Geo22.P06239
import SqPack.T5.Geo22.P06240
import SqPack.T5.Geo22.P06243
import SqPack.T5.Geo22.P06244
import SqPack.T5.Geo22.P06367
import SqPack.T5.Geo22.P06368
import SqPack.T5.Geo22.P06429
import SqPack.T5.Geo22.P06430
import SqPack.T5.Geo22.P06431
import SqPack.T5.Geo22.P06441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N65B0
noncomputable def r7bbbaa : Panel := relative .right .middle 0 0
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with yr := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with xr := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaaa : Panel := {r7bbbaaaaa with yr := r7bbbaaaaa.yl.mid r7bbbaaaaa.yr}
noncomputable def r7bbbaaaaaaa : Panel := {r7bbbaaaaaa with xr := r7bbbaaaaaa.xl.mid r7bbbaaaaaa.xr}
noncomputable def hg7bbbaaaaaaa : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbaaaaaaa : SqPack.T5.Geo22.S402f5e9bd9137367.fees.valid (1/512) (3/1024) r7bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S402f5e9bd9137367.valid
theorem cents7bbbaaaaaaa : SqPack.T5.Geo22.S402f5e9bd9137367.fees.pass 74 65 (select hg7bbbaaaaaaa hw) (select vg7bbbaaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaaaa : At table 74 65 (1/512) (3/1024) r7bbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaaa hg7bbbaaaaaaa vg7bbbaaaaaaa cents7bbbaaaaaaa
noncomputable def r7bbbaaaaaab : Panel := {r7bbbaaaaaa with xl := r7bbbaaaaaa.xl.mid r7bbbaaaaaa.xr}
noncomputable def r7bbbaaaaaaba : Panel := {r7bbbaaaaaab with yr := r7bbbaaaaaab.yl.mid r7bbbaaaaaab.yr}
noncomputable def r7bbbaaaaaabaa : Panel := {r7bbbaaaaaaba with xr := r7bbbaaaaaaba.xl.mid r7bbbaaaaaaba.xr}
noncomputable def hg7bbbaaaaaabaa : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbaaaaaabaa : SqPack.T5.Geo22.S82c6b3e820e6eebe.fees.valid (1/512) (3/1024) r7bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82c6b3e820e6eebe.valid
theorem cents7bbbaaaaaabaa : SqPack.T5.Geo22.S82c6b3e820e6eebe.fees.pass 74 65 (select hg7bbbaaaaaabaa hw) (select vg7bbbaaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaaaabaa : At table 74 65 (1/512) (3/1024) r7bbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabaa hg7bbbaaaaaabaa vg7bbbaaaaaabaa cents7bbbaaaaaabaa
noncomputable def r7bbbaaaaaabab : Panel := {r7bbbaaaaaaba with xl := r7bbbaaaaaaba.xl.mid r7bbbaaaaaaba.xr}
noncomputable def hg7bbbaaaaaabab : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom7bbbaaaaaabab : SqPack.T5.Geo22.S26764d14fc065cb4.fees.valid (1/512) (3/1024) r7bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26764d14fc065cb4.valid
theorem cents7bbbaaaaaabab : SqPack.T5.Geo22.S26764d14fc065cb4.fees.pass 74 65 (select hg7bbbaaaaaabab hw) (select vg7bbbaaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaaaabab : At table 74 65 (1/512) (3/1024) r7bbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabab hg7bbbaaaaaabab vg7bbbaaaaaabab cents7bbbaaaaaabab
theorem g7bbbaaaaaaba : At table 74 65 (1/512) (3/1024) r7bbbaaaaaaba := cutX (region := r7bbbaaaaaaba) g7bbbaaaaaabaa g7bbbaaaaaabab
noncomputable def r7bbbaaaaaabb : Panel := {r7bbbaaaaaab with yl := r7bbbaaaaaab.yl.mid r7bbbaaaaaab.yr}
noncomputable def hg7bbbaaaaaabb : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom7bbbaaaaaabb : SqPack.T5.Geo22.S68d68169dc5cd3b1.fees.valid (1/512) (3/1024) r7bbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68d68169dc5cd3b1.valid
theorem cents7bbbaaaaaabb : SqPack.T5.Geo22.S68d68169dc5cd3b1.fees.pass 74 65 (select hg7bbbaaaaaabb hw) (select vg7bbbaaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaaabb : At table 74 65 (1/512) (3/1024) r7bbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabb hg7bbbaaaaaabb vg7bbbaaaaaabb cents7bbbaaaaaabb
theorem g7bbbaaaaaab : At table 74 65 (1/512) (3/1024) r7bbbaaaaaab := cutY (region := r7bbbaaaaaab) g7bbbaaaaaaba g7bbbaaaaaabb
theorem g7bbbaaaaaa : At table 74 65 (1/512) (3/1024) r7bbbaaaaaa := cutX (region := r7bbbaaaaaa) g7bbbaaaaaaa g7bbbaaaaaab
noncomputable def r7bbbaaaaab : Panel := {r7bbbaaaaa with yl := r7bbbaaaaa.yl.mid r7bbbaaaaa.yr}
noncomputable def r7bbbaaaaaba : Panel := {r7bbbaaaaab with xr := r7bbbaaaaab.xl.mid r7bbbaaaaab.xr}
noncomputable def hg7bbbaaaaaba : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,1,0],[1,0,0,0]]
theorem geom7bbbaaaaaba : SqPack.T5.Geo22.Sb31833bd92879655.fees.valid (1/512) (3/1024) r7bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31833bd92879655.valid
theorem cents7bbbaaaaaba : SqPack.T5.Geo22.Sb31833bd92879655.fees.pass 74 65 (select hg7bbbaaaaaba hw) (select vg7bbbaaaaaba vw) = true := by decide +kernel
theorem g7bbbaaaaaba : At table 74 65 (1/512) (3/1024) r7bbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaba hg7bbbaaaaaba vg7bbbaaaaaba cents7bbbaaaaaba
noncomputable def r7bbbaaaaabb : Panel := {r7bbbaaaaab with xl := r7bbbaaaaab.xl.mid r7bbbaaaaab.xr}
noncomputable def hg7bbbaaaaabb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom7bbbaaaaabb : SqPack.T5.Geo22.S880ef4149652f349.fees.valid (1/512) (3/1024) r7bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S880ef4149652f349.valid
theorem cents7bbbaaaaabb : SqPack.T5.Geo22.S880ef4149652f349.fees.pass 74 65 (select hg7bbbaaaaabb hw) (select vg7bbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaabb : At table 74 65 (1/512) (3/1024) r7bbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabb hg7bbbaaaaabb vg7bbbaaaaabb cents7bbbaaaaabb
theorem g7bbbaaaaab : At table 74 65 (1/512) (3/1024) r7bbbaaaaab := cutX (region := r7bbbaaaaab) g7bbbaaaaaba g7bbbaaaaabb
theorem g7bbbaaaaa : At table 74 65 (1/512) (3/1024) r7bbbaaaaa := cutY (region := r7bbbaaaaa) g7bbbaaaaaa g7bbbaaaaab
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with xl := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with yr := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def r7bbbaaaabaa : Panel := {r7bbbaaaaba with xr := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def hg7bbbaaaabaa : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom7bbbaaaabaa : SqPack.T5.Geo22.S59ba0ced2b9434d8.fees.valid (1/512) (3/1024) r7bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ba0ced2b9434d8.valid
theorem cents7bbbaaaabaa : SqPack.T5.Geo22.S59ba0ced2b9434d8.fees.pass 74 65 (select hg7bbbaaaabaa hw) (select vg7bbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaabaa : At table 74 65 (1/512) (3/1024) r7bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabaa hg7bbbaaaabaa vg7bbbaaaabaa cents7bbbaaaabaa
noncomputable def r7bbbaaaabab : Panel := {r7bbbaaaaba with xl := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def hg7bbbaaaabab : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7bbbaaaabab : SqPack.T5.Geo22.Scb0f5bb7ad9a7120.fees.valid (1/512) (3/1024) r7bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0f5bb7ad9a7120.valid
theorem cents7bbbaaaabab : SqPack.T5.Geo22.Scb0f5bb7ad9a7120.fees.pass 74 65 (select hg7bbbaaaabab hw) (select vg7bbbaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaabab : At table 74 65 (1/512) (3/1024) r7bbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabab hg7bbbaaaabab vg7bbbaaaabab cents7bbbaaaabab
theorem g7bbbaaaaba : At table 74 65 (1/512) (3/1024) r7bbbaaaaba := cutX (region := r7bbbaaaaba) g7bbbaaaabaa g7bbbaaaabab
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with yl := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def hg7bbbaaaabb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,1]]
theorem geom7bbbaaaabb : SqPack.T5.Geo22.Sd60479e89a3d8af5.fees.valid (1/512) (3/1024) r7bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60479e89a3d8af5.valid
theorem cents7bbbaaaabb : SqPack.T5.Geo22.Sd60479e89a3d8af5.fees.pass 74 65 (select hg7bbbaaaabb hw) (select vg7bbbaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaabb : At table 74 65 (1/512) (3/1024) r7bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabb hg7bbbaaaabb vg7bbbaaaabb cents7bbbaaaabb
theorem g7bbbaaaab : At table 74 65 (1/512) (3/1024) r7bbbaaaab := cutY (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 74 65 (1/512) (3/1024) r7bbbaaaa := cutX (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with yl := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with yr := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def r7bbbaaabaaa : Panel := {r7bbbaaabaa with xr := r7bbbaaabaa.xl.mid r7bbbaaabaa.xr}
noncomputable def hg7bbbaaabaaa : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbaaabaaa : SqPack.T5.Geo22.Sc66e94da446f0908.fees.valid (1/512) (3/1024) r7bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66e94da446f0908.valid
theorem cents7bbbaaabaaa : SqPack.T5.Geo22.Sc66e94da446f0908.fees.pass 74 65 (select hg7bbbaaabaaa hw) (select vg7bbbaaabaaa vw) = true := by decide +kernel
theorem g7bbbaaabaaa : At table 74 65 (1/512) (3/1024) r7bbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaaa hg7bbbaaabaaa vg7bbbaaabaaa cents7bbbaaabaaa
noncomputable def r7bbbaaabaab : Panel := {r7bbbaaabaa with xl := r7bbbaaabaa.xl.mid r7bbbaaabaa.xr}
noncomputable def hg7bbbaaabaab : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,1,0],[1,0,0,0,2,0,0]]
theorem geom7bbbaaabaab : SqPack.T5.Geo22.Sbbea6c276aa6ec9a.fees.valid (1/512) (3/1024) r7bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbea6c276aa6ec9a.valid
theorem cents7bbbaaabaab : SqPack.T5.Geo22.Sbbea6c276aa6ec9a.fees.pass 74 65 (select hg7bbbaaabaab hw) (select vg7bbbaaabaab vw) = true := by decide +kernel
theorem g7bbbaaabaab : At table 74 65 (1/512) (3/1024) r7bbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaab hg7bbbaaabaab vg7bbbaaabaab cents7bbbaaabaab
theorem g7bbbaaabaa : At table 74 65 (1/512) (3/1024) r7bbbaaabaa := cutX (region := r7bbbaaabaa) g7bbbaaabaaa g7bbbaaabaab
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with yl := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def hg7bbbaaabab : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,1,0,2,0,0]]
theorem geom7bbbaaabab : SqPack.T5.Geo22.S133acb1536b4ee84.fees.valid (1/512) (3/1024) r7bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133acb1536b4ee84.valid
theorem cents7bbbaaabab : SqPack.T5.Geo22.S133acb1536b4ee84.fees.pass 74 65 (select hg7bbbaaabab hw) (select vg7bbbaaabab vw) = true := by decide +kernel
theorem g7bbbaaabab : At table 74 65 (1/512) (3/1024) r7bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabab hg7bbbaaabab vg7bbbaaabab cents7bbbaaabab
theorem g7bbbaaaba : At table 74 65 (1/512) (3/1024) r7bbbaaaba := cutY (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaabb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7bbbaaabb : SqPack.T5.Geo22.S5a3c518797bd122d.fees.valid (1/512) (3/1024) r7bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3c518797bd122d.valid
theorem cents7bbbaaabb : SqPack.T5.Geo22.S5a3c518797bd122d.fees.pass 74 65 (select hg7bbbaaabb hw) (select vg7bbbaaabb vw) = true := by decide +kernel
theorem g7bbbaaabb : At table 74 65 (1/512) (3/1024) r7bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabb hg7bbbaaabb vg7bbbaaabb cents7bbbaaabb
theorem g7bbbaaab : At table 74 65 (1/512) (3/1024) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 74 65 (1/512) (3/1024) r7bbbaaa := cutY (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with yr := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with xr := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with yr := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def r7bbbaabaaaa : Panel := {r7bbbaabaaa with xr := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def hg7bbbaabaaaa : List (List ℕ) := [[],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbaabaaaa : SqPack.T5.Geo22.S2e5bd725f3505827.fees.valid (1/512) (3/1024) r7bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e5bd725f3505827.valid
theorem cents7bbbaabaaaa : SqPack.T5.Geo22.S2e5bd725f3505827.fees.pass 74 65 (select hg7bbbaabaaaa hw) (select vg7bbbaabaaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaa : At table 74 65 (1/512) (3/1024) r7bbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaa hg7bbbaabaaaa vg7bbbaabaaaa cents7bbbaabaaaa
noncomputable def r7bbbaabaaab : Panel := {r7bbbaabaaa with xl := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def hg7bbbaabaaab : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbaabaaab : SqPack.T5.Geo22.S0ee8c695396fd4bf.fees.valid (1/512) (3/1024) r7bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee8c695396fd4bf.valid
theorem cents7bbbaabaaab : SqPack.T5.Geo22.S0ee8c695396fd4bf.fees.pass 74 65 (select hg7bbbaabaaab hw) (select vg7bbbaabaaab vw) = true := by decide +kernel
theorem g7bbbaabaaab : At table 74 65 (1/512) (3/1024) r7bbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaab hg7bbbaabaaab vg7bbbaabaaab cents7bbbaabaaab
theorem g7bbbaabaaa : At table 74 65 (1/512) (3/1024) r7bbbaabaaa := cutX (region := r7bbbaabaaa) g7bbbaabaaaa g7bbbaabaaab
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with yl := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def hg7bbbaabaab : List (List ℕ) := [[],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbaabaab : SqPack.T5.Geo22.S3e4cc9aaa3c05e24.fees.valid (1/512) (3/1024) r7bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4cc9aaa3c05e24.valid
theorem cents7bbbaabaab : SqPack.T5.Geo22.S3e4cc9aaa3c05e24.fees.pass 74 65 (select hg7bbbaabaab hw) (select vg7bbbaabaab vw) = true := by decide +kernel
theorem g7bbbaabaab : At table 74 65 (1/512) (3/1024) r7bbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaab hg7bbbaabaab vg7bbbaabaab cents7bbbaabaab
theorem g7bbbaabaa : At table 74 65 (1/512) (3/1024) r7bbbaabaa := cutY (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with xl := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaababa : Panel := {r7bbbaabab with yr := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def r7bbbaababaa : Panel := {r7bbbaababa with xr := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def r7bbbaababaaa : Panel := {r7bbbaababaa with yr := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def r7bbbaababaaaa : Panel := {r7bbbaababaaa with xr := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def r7bbbaababaaaaa : Panel := {r7bbbaababaaaa with yr := r7bbbaababaaaa.yl.mid r7bbbaababaaaa.yr}
noncomputable def hg7bbbaababaaaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbaababaaaaa : SqPack.T5.Geo22.S3cc84c45cb736471.fees.valid (1/512) (3/1024) r7bbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc84c45cb736471.valid
theorem cents7bbbaababaaaaa : SqPack.T5.Geo22.S3cc84c45cb736471.fees.pass 74 65 (select hg7bbbaababaaaaa hw) (select vg7bbbaababaaaaa vw) = true := by decide +kernel
theorem g7bbbaababaaaaa : At table 74 65 (1/512) (3/1024) r7bbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaa hg7bbbaababaaaaa vg7bbbaababaaaaa cents7bbbaababaaaaa
noncomputable def r7bbbaababaaaab : Panel := {r7bbbaababaaaa with yl := r7bbbaababaaaa.yl.mid r7bbbaababaaaa.yr}
noncomputable def r7bbbaababaaaaba : Panel := {r7bbbaababaaaab with xr := r7bbbaababaaaab.xl.mid r7bbbaababaaaab.xr}
noncomputable def hg7bbbaababaaaaba : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbaababaaaaba : SqPack.T5.Geo22.Sb850afa8d2f014df.fees.valid (1/512) (3/1024) r7bbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb850afa8d2f014df.valid
theorem cents7bbbaababaaaaba : SqPack.T5.Geo22.Sb850afa8d2f014df.fees.pass 74 65 (select hg7bbbaababaaaaba hw) (select vg7bbbaababaaaaba vw) = true := by decide +kernel
theorem g7bbbaababaaaaba : At table 74 65 (1/512) (3/1024) r7bbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaba hg7bbbaababaaaaba vg7bbbaababaaaaba cents7bbbaababaaaaba
noncomputable def r7bbbaababaaaabb : Panel := {r7bbbaababaaaab with xl := r7bbbaababaaaab.xl.mid r7bbbaababaaaab.xr}
noncomputable def hg7bbbaababaaaabb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbaababaaaabb : SqPack.T5.Geo22.S989f7aba530806b5.fees.valid (1/512) (3/1024) r7bbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989f7aba530806b5.valid
theorem cents7bbbaababaaaabb : SqPack.T5.Geo22.S989f7aba530806b5.fees.pass 74 65 (select hg7bbbaababaaaabb hw) (select vg7bbbaababaaaabb vw) = true := by decide +kernel
theorem g7bbbaababaaaabb : At table 74 65 (1/512) (3/1024) r7bbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaabb hg7bbbaababaaaabb vg7bbbaababaaaabb cents7bbbaababaaaabb
theorem g7bbbaababaaaab : At table 74 65 (1/512) (3/1024) r7bbbaababaaaab := cutX (region := r7bbbaababaaaab) g7bbbaababaaaaba g7bbbaababaaaabb
theorem g7bbbaababaaaa : At table 74 65 (1/512) (3/1024) r7bbbaababaaaa := cutY (region := r7bbbaababaaaa) g7bbbaababaaaaa g7bbbaababaaaab
noncomputable def r7bbbaababaaab : Panel := {r7bbbaababaaa with xl := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def hg7bbbaababaaab : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbaababaaab : SqPack.T5.Geo22.S1752678061246638.fees.valid (1/512) (3/1024) r7bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1752678061246638.valid
theorem cents7bbbaababaaab : SqPack.T5.Geo22.S1752678061246638.fees.pass 74 65 (select hg7bbbaababaaab hw) (select vg7bbbaababaaab vw) = true := by decide +kernel
theorem g7bbbaababaaab : At table 74 65 (1/512) (3/1024) r7bbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaab hg7bbbaababaaab vg7bbbaababaaab cents7bbbaababaaab
theorem g7bbbaababaaa : At table 74 65 (1/512) (3/1024) r7bbbaababaaa := cutX (region := r7bbbaababaaa) g7bbbaababaaaa g7bbbaababaaab
noncomputable def r7bbbaababaab : Panel := {r7bbbaababaa with yl := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def hg7bbbaababaab : List (List ℕ) := [[],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbaababaab : SqPack.T5.Geo22.S309af97934d19a13.fees.valid (1/512) (3/1024) r7bbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309af97934d19a13.valid
theorem cents7bbbaababaab : SqPack.T5.Geo22.S309af97934d19a13.fees.pass 74 65 (select hg7bbbaababaab hw) (select vg7bbbaababaab vw) = true := by decide +kernel
theorem g7bbbaababaab : At table 74 65 (1/512) (3/1024) r7bbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaab hg7bbbaababaab vg7bbbaababaab cents7bbbaababaab
theorem g7bbbaababaa : At table 74 65 (1/512) (3/1024) r7bbbaababaa := cutY (region := r7bbbaababaa) g7bbbaababaaa g7bbbaababaab
noncomputable def r7bbbaababab : Panel := {r7bbbaababa with xl := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def hg7bbbaababab : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbaababab : SqPack.T5.Geo22.S4cdafd2e5031e737.fees.valid (1/512) (3/1024) r7bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cdafd2e5031e737.valid
theorem cents7bbbaababab : SqPack.T5.Geo22.S4cdafd2e5031e737.fees.pass 74 65 (select hg7bbbaababab hw) (select vg7bbbaababab vw) = true := by decide +kernel
theorem g7bbbaababab : At table 74 65 (1/512) (3/1024) r7bbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababab hg7bbbaababab vg7bbbaababab cents7bbbaababab
theorem g7bbbaababa : At table 74 65 (1/512) (3/1024) r7bbbaababa := cutX (region := r7bbbaababa) g7bbbaababaa g7bbbaababab
noncomputable def r7bbbaababb : Panel := {r7bbbaabab with yl := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def hg7bbbaababb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbaababb : SqPack.T5.Geo22.S028cbe6259cf1269.fees.valid (1/512) (3/1024) r7bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S028cbe6259cf1269.valid
theorem cents7bbbaababb : SqPack.T5.Geo22.S028cbe6259cf1269.fees.pass 74 65 (select hg7bbbaababb hw) (select vg7bbbaababb vw) = true := by decide +kernel
theorem g7bbbaababb : At table 74 65 (1/512) (3/1024) r7bbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababb hg7bbbaababb vg7bbbaababb cents7bbbaababb
theorem g7bbbaabab : At table 74 65 (1/512) (3/1024) r7bbbaabab := cutY (region := r7bbbaabab) g7bbbaababa g7bbbaababb
theorem g7bbbaaba : At table 74 65 (1/512) (3/1024) r7bbbaaba := cutX (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with yl := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with xr := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbaa : Panel := {r7bbbaabba with yr := r7bbbaabba.yl.mid r7bbbaabba.yr}
noncomputable def r7bbbaabbaaa : Panel := {r7bbbaabbaa with xr := r7bbbaabbaa.xl.mid r7bbbaabbaa.xr}
noncomputable def hg7bbbaabbaaa : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,1,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7bbbaabbaaa : SqPack.T5.Geo22.Sb8e7dc4ec0f57beb.fees.valid (1/512) (3/1024) r7bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e7dc4ec0f57beb.valid
theorem cents7bbbaabbaaa : SqPack.T5.Geo22.Sb8e7dc4ec0f57beb.fees.pass 74 65 (select hg7bbbaabbaaa hw) (select vg7bbbaabbaaa vw) = true := by decide +kernel
theorem g7bbbaabbaaa : At table 74 65 (1/512) (3/1024) r7bbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaaa hg7bbbaabbaaa vg7bbbaabbaaa cents7bbbaabbaaa
noncomputable def r7bbbaabbaab : Panel := {r7bbbaabbaa with xl := r7bbbaabbaa.xl.mid r7bbbaabbaa.xr}
noncomputable def r7bbbaabbaaba : Panel := {r7bbbaabbaab with yr := r7bbbaabbaab.yl.mid r7bbbaabbaab.yr}
noncomputable def hg7bbbaabbaaba : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbaabbaaba : SqPack.T5.Geo22.S1c59859897cb8f41.fees.valid (1/512) (3/1024) r7bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c59859897cb8f41.valid
theorem cents7bbbaabbaaba : SqPack.T5.Geo22.S1c59859897cb8f41.fees.pass 74 65 (select hg7bbbaabbaaba hw) (select vg7bbbaabbaaba vw) = true := by decide +kernel
theorem g7bbbaabbaaba : At table 74 65 (1/512) (3/1024) r7bbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaaba hg7bbbaabbaaba vg7bbbaabbaaba cents7bbbaabbaaba
noncomputable def r7bbbaabbaabb : Panel := {r7bbbaabbaab with yl := r7bbbaabbaab.yl.mid r7bbbaabbaab.yr}
noncomputable def hg7bbbaabbaabb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom7bbbaabbaabb : SqPack.T5.Geo22.S39b2ed4ab8e6ca4d.fees.valid (1/512) (3/1024) r7bbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b2ed4ab8e6ca4d.valid
theorem cents7bbbaabbaabb : SqPack.T5.Geo22.S39b2ed4ab8e6ca4d.fees.pass 74 65 (select hg7bbbaabbaabb hw) (select vg7bbbaabbaabb vw) = true := by decide +kernel
theorem g7bbbaabbaabb : At table 74 65 (1/512) (3/1024) r7bbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaabb hg7bbbaabbaabb vg7bbbaabbaabb cents7bbbaabbaabb
theorem g7bbbaabbaab : At table 74 65 (1/512) (3/1024) r7bbbaabbaab := cutY (region := r7bbbaabbaab) g7bbbaabbaaba g7bbbaabbaabb
theorem g7bbbaabbaa : At table 74 65 (1/512) (3/1024) r7bbbaabbaa := cutX (region := r7bbbaabbaa) g7bbbaabbaaa g7bbbaabbaab
noncomputable def r7bbbaabbab : Panel := {r7bbbaabba with yl := r7bbbaabba.yl.mid r7bbbaabba.yr}
noncomputable def r7bbbaabbaba : Panel := {r7bbbaabbab with xr := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def hg7bbbaabbaba : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,2,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,1,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7bbbaabbaba : SqPack.T5.Geo22.Sf60627b7aa8f3477.fees.valid (1/512) (3/1024) r7bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60627b7aa8f3477.valid
theorem cents7bbbaabbaba : SqPack.T5.Geo22.Sf60627b7aa8f3477.fees.pass 74 65 (select hg7bbbaabbaba hw) (select vg7bbbaabbaba vw) = true := by decide +kernel
theorem g7bbbaabbaba : At table 74 65 (1/512) (3/1024) r7bbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaba hg7bbbaabbaba vg7bbbaabbaba cents7bbbaabbaba
noncomputable def r7bbbaabbabb : Panel := {r7bbbaabbab with xl := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def hg7bbbaabbabb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,1,0],[1,0,0,0,2,0,0,0,0,0,1]]
theorem geom7bbbaabbabb : SqPack.T5.Geo22.Sc144468decf39f93.fees.valid (1/512) (3/1024) r7bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc144468decf39f93.valid
theorem cents7bbbaabbabb : SqPack.T5.Geo22.Sc144468decf39f93.fees.pass 74 65 (select hg7bbbaabbabb hw) (select vg7bbbaabbabb vw) = true := by decide +kernel
theorem g7bbbaabbabb : At table 74 65 (1/512) (3/1024) r7bbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabb hg7bbbaabbabb vg7bbbaabbabb cents7bbbaabbabb
theorem g7bbbaabbab : At table 74 65 (1/512) (3/1024) r7bbbaabbab := cutX (region := r7bbbaabbab) g7bbbaabbaba g7bbbaabbabb
theorem g7bbbaabba : At table 74 65 (1/512) (3/1024) r7bbbaabba := cutY (region := r7bbbaabba) g7bbbaabbaa g7bbbaabbab
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with xl := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def hg7bbbaabbb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbaabbb : SqPack.T5.Geo22.S71ea0e6013d90f84.fees.valid (1/512) (3/1024) r7bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ea0e6013d90f84.valid
theorem cents7bbbaabbb : SqPack.T5.Geo22.S71ea0e6013d90f84.fees.pass 74 65 (select hg7bbbaabbb hw) (select vg7bbbaabbb vw) = true := by decide +kernel
theorem g7bbbaabbb : At table 74 65 (1/512) (3/1024) r7bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbb hg7bbbaabbb vg7bbbaabbb cents7bbbaabbb
theorem g7bbbaabb : At table 74 65 (1/512) (3/1024) r7bbbaabb := cutX (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 74 65 (1/512) (3/1024) r7bbbaab := cutY (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 74 65 (1/512) (3/1024) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
theorem f7bbbaa : Paid table 22 74 65 .right .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g7bbbaa
noncomputable def r7bbbab : Panel := relative .right .middle 0 0
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with xr := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with yr := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with xr := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def hg7bbbabaaaaa : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbabaaaaa : SqPack.T5.Geo22.Scc47f69113ef9fed.fees.valid (3/1024) (1/256) r7bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc47f69113ef9fed.valid
theorem cents7bbbabaaaaa : SqPack.T5.Geo22.Scc47f69113ef9fed.fees.pass 74 65 (select hg7bbbabaaaaa hw) (select vg7bbbabaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaa : At table 74 65 (3/1024) (1/256) r7bbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaa hg7bbbabaaaaa vg7bbbabaaaaa cents7bbbabaaaaa
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with xl := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with yr := r7bbbabaaaab.yl.mid r7bbbabaaaab.yr}
noncomputable def r7bbbabaaaabaa : Panel := {r7bbbabaaaaba with xr := r7bbbabaaaaba.xl.mid r7bbbabaaaaba.xr}
noncomputable def hg7bbbabaaaabaa : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbabaaaabaa : SqPack.T5.Geo22.Saaabc0e200dfd2bb.fees.valid (3/1024) (1/256) r7bbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaabc0e200dfd2bb.valid
theorem cents7bbbabaaaabaa : SqPack.T5.Geo22.Saaabc0e200dfd2bb.fees.pass 74 65 (select hg7bbbabaaaabaa hw) (select vg7bbbabaaaabaa vw) = true := by decide +kernel
theorem g7bbbabaaaabaa : At table 74 65 (3/1024) (1/256) r7bbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabaa hg7bbbabaaaabaa vg7bbbabaaaabaa cents7bbbabaaaabaa
noncomputable def r7bbbabaaaabab : Panel := {r7bbbabaaaaba with xl := r7bbbabaaaaba.xl.mid r7bbbabaaaaba.xr}
noncomputable def hg7bbbabaaaabab : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom7bbbabaaaabab : SqPack.T5.Geo22.S88369f2b814df6c6.fees.valid (3/1024) (1/256) r7bbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88369f2b814df6c6.valid
theorem cents7bbbabaaaabab : SqPack.T5.Geo22.S88369f2b814df6c6.fees.pass 74 65 (select hg7bbbabaaaabab hw) (select vg7bbbabaaaabab vw) = true := by decide +kernel
theorem g7bbbabaaaabab : At table 74 65 (3/1024) (1/256) r7bbbabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabab hg7bbbabaaaabab vg7bbbabaaaabab cents7bbbabaaaabab
theorem g7bbbabaaaaba : At table 74 65 (3/1024) (1/256) r7bbbabaaaaba := cutX (region := r7bbbabaaaaba) g7bbbabaaaabaa g7bbbabaaaabab
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with yl := r7bbbabaaaab.yl.mid r7bbbabaaaab.yr}
noncomputable def hg7bbbabaaaabb : List (List ℕ) := [[],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,3]]
theorem geom7bbbabaaaabb : SqPack.T5.Geo22.S53250e366ab87d4a.fees.valid (3/1024) (1/256) r7bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53250e366ab87d4a.valid
theorem cents7bbbabaaaabb : SqPack.T5.Geo22.S53250e366ab87d4a.fees.pass 74 65 (select hg7bbbabaaaabb hw) (select vg7bbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabb : At table 74 65 (3/1024) (1/256) r7bbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabb hg7bbbabaaaabb vg7bbbabaaaabb cents7bbbabaaaabb
theorem g7bbbabaaaab : At table 74 65 (3/1024) (1/256) r7bbbabaaaab := cutY (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 74 65 (3/1024) (1/256) r7bbbabaaaa := cutX (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with yl := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def r7bbbabaaaba : Panel := {r7bbbabaaab with xr := r7bbbabaaab.xl.mid r7bbbabaaab.xr}
noncomputable def hg7bbbabaaaba : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbabaaaba : SqPack.T5.Geo22.Sa3f4a6fe9c2307e5.fees.valid (3/1024) (1/256) r7bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f4a6fe9c2307e5.valid
theorem cents7bbbabaaaba : SqPack.T5.Geo22.Sa3f4a6fe9c2307e5.fees.pass 74 65 (select hg7bbbabaaaba hw) (select vg7bbbabaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaba : At table 74 65 (3/1024) (1/256) r7bbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaba hg7bbbabaaaba vg7bbbabaaaba cents7bbbabaaaba
noncomputable def r7bbbabaaabb : Panel := {r7bbbabaaab with xl := r7bbbabaaab.xl.mid r7bbbabaaab.xr}
noncomputable def hg7bbbabaaabb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom7bbbabaaabb : SqPack.T5.Geo22.S3b4864b4a9cc66dd.fees.valid (3/1024) (1/256) r7bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4864b4a9cc66dd.valid
theorem cents7bbbabaaabb : SqPack.T5.Geo22.S3b4864b4a9cc66dd.fees.pass 74 65 (select hg7bbbabaaabb hw) (select vg7bbbabaaabb vw) = true := by decide +kernel
theorem g7bbbabaaabb : At table 74 65 (3/1024) (1/256) r7bbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaabb hg7bbbabaaabb vg7bbbabaaabb cents7bbbabaaabb
theorem g7bbbabaaab : At table 74 65 (3/1024) (1/256) r7bbbabaaab := cutX (region := r7bbbabaaab) g7bbbabaaaba g7bbbabaaabb
theorem g7bbbabaaa : At table 74 65 (3/1024) (1/256) r7bbbabaaa := cutY (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with xl := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def r7bbbabaaba : Panel := {r7bbbabaab with yr := r7bbbabaab.yl.mid r7bbbabaab.yr}
noncomputable def r7bbbabaabaa : Panel := {r7bbbabaaba with xr := r7bbbabaaba.xl.mid r7bbbabaaba.xr}
noncomputable def hg7bbbabaabaa : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom7bbbabaabaa : SqPack.T5.Geo22.S19977d5057f32842.fees.valid (3/1024) (1/256) r7bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19977d5057f32842.valid
theorem cents7bbbabaabaa : SqPack.T5.Geo22.S19977d5057f32842.fees.pass 74 65 (select hg7bbbabaabaa hw) (select vg7bbbabaabaa vw) = true := by decide +kernel
theorem g7bbbabaabaa : At table 74 65 (3/1024) (1/256) r7bbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaa hg7bbbabaabaa vg7bbbabaabaa cents7bbbabaabaa
noncomputable def r7bbbabaabab : Panel := {r7bbbabaaba with xl := r7bbbabaaba.xl.mid r7bbbabaaba.xr}
noncomputable def hg7bbbabaabab : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7bbbabaabab : SqPack.T5.Geo22.S69f02a102f2adf42.fees.valid (3/1024) (1/256) r7bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f02a102f2adf42.valid
theorem cents7bbbabaabab : SqPack.T5.Geo22.S69f02a102f2adf42.fees.pass 74 65 (select hg7bbbabaabab hw) (select vg7bbbabaabab vw) = true := by decide +kernel
theorem g7bbbabaabab : At table 74 65 (3/1024) (1/256) r7bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabab hg7bbbabaabab vg7bbbabaabab cents7bbbabaabab
theorem g7bbbabaaba : At table 74 65 (3/1024) (1/256) r7bbbabaaba := cutX (region := r7bbbabaaba) g7bbbabaabaa g7bbbabaabab
noncomputable def r7bbbabaabb : Panel := {r7bbbabaab with yl := r7bbbabaab.yl.mid r7bbbabaab.yr}
noncomputable def hg7bbbabaabb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,1]]
theorem geom7bbbabaabb : SqPack.T5.Geo22.S72d4bba29fe9c4eb.fees.valid (3/1024) (1/256) r7bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d4bba29fe9c4eb.valid
theorem cents7bbbabaabb : SqPack.T5.Geo22.S72d4bba29fe9c4eb.fees.pass 74 65 (select hg7bbbabaabb hw) (select vg7bbbabaabb vw) = true := by decide +kernel
theorem g7bbbabaabb : At table 74 65 (3/1024) (1/256) r7bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabb hg7bbbabaabb vg7bbbabaabb cents7bbbabaabb
theorem g7bbbabaab : At table 74 65 (3/1024) (1/256) r7bbbabaab := cutY (region := r7bbbabaab) g7bbbabaaba g7bbbabaabb
theorem g7bbbabaa : At table 74 65 (3/1024) (1/256) r7bbbabaa := cutX (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with xr := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with yr := r7bbbababa.yl.mid r7bbbababa.yr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with xr := r7bbbababaa.xl.mid r7bbbababaa.xr}
noncomputable def hg7bbbababaaa : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbababaaa : SqPack.T5.Geo22.S11d552610ed65fa7.fees.valid (3/1024) (1/256) r7bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d552610ed65fa7.valid
theorem cents7bbbababaaa : SqPack.T5.Geo22.S11d552610ed65fa7.fees.pass 74 65 (select hg7bbbababaaa hw) (select vg7bbbababaaa vw) = true := by decide +kernel
theorem g7bbbababaaa : At table 74 65 (3/1024) (1/256) r7bbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaa hg7bbbababaaa vg7bbbababaaa cents7bbbababaaa
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with xl := r7bbbababaa.xl.mid r7bbbababaa.xr}
noncomputable def hg7bbbababaab : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,1,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,1,0],[1,0,0,0,2,0,0]]
theorem geom7bbbababaab : SqPack.T5.Geo22.Sf0e3996f945c9c5e.fees.valid (3/1024) (1/256) r7bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e3996f945c9c5e.valid
theorem cents7bbbababaab : SqPack.T5.Geo22.Sf0e3996f945c9c5e.fees.pass 74 65 (select hg7bbbababaab hw) (select vg7bbbababaab vw) = true := by decide +kernel
theorem g7bbbababaab : At table 74 65 (3/1024) (1/256) r7bbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaab hg7bbbababaab vg7bbbababaab cents7bbbababaab
theorem g7bbbababaa : At table 74 65 (3/1024) (1/256) r7bbbababaa := cutX (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with yl := r7bbbababa.yl.mid r7bbbababa.yr}
noncomputable def hg7bbbababab : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,1,0,2,0,0]]
theorem geom7bbbababab : SqPack.T5.Geo22.S8d48d019bd3c2cac.fees.valid (3/1024) (1/256) r7bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d48d019bd3c2cac.valid
theorem cents7bbbababab : SqPack.T5.Geo22.S8d48d019bd3c2cac.fees.pass 74 65 (select hg7bbbababab hw) (select vg7bbbababab vw) = true := by decide +kernel
theorem g7bbbababab : At table 74 65 (3/1024) (1/256) r7bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababab hg7bbbababab vg7bbbababab cents7bbbababab
theorem g7bbbababa : At table 74 65 (3/1024) (1/256) r7bbbababa := cutY (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with xl := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def hg7bbbababb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7bbbababb : SqPack.T5.Geo22.S89ab70d5b97bb80c.fees.valid (3/1024) (1/256) r7bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89ab70d5b97bb80c.valid
theorem cents7bbbababb : SqPack.T5.Geo22.S89ab70d5b97bb80c.fees.pass 74 65 (select hg7bbbababb hw) (select vg7bbbababb vw) = true := by decide +kernel
theorem g7bbbababb : At table 74 65 (3/1024) (1/256) r7bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababb hg7bbbababb vg7bbbababb cents7bbbababb
theorem g7bbbabab : At table 74 65 (3/1024) (1/256) r7bbbabab := cutX (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 74 65 (3/1024) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbaa : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbabbaa : SqPack.T5.Geo22.S67be05b8056735c8.fees.valid (3/1024) (1/256) r7bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67be05b8056735c8.valid
theorem cents7bbbabbaa : SqPack.T5.Geo22.S67be05b8056735c8.fees.pass 74 65 (select hg7bbbabbaa hw) (select vg7bbbabbaa vw) = true := by decide +kernel
theorem g7bbbabbaa : At table 74 65 (3/1024) (1/256) r7bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaa hg7bbbabbaa vg7bbbabbaa cents7bbbabbaa
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with yr := r7bbbabbab.yl.mid r7bbbabbab.yr}
noncomputable def r7bbbabbabaa : Panel := {r7bbbabbaba with xr := r7bbbabbaba.xl.mid r7bbbabbaba.xr}
noncomputable def r7bbbabbabaaa : Panel := {r7bbbabbabaa with yr := r7bbbabbabaa.yl.mid r7bbbabbabaa.yr}
noncomputable def r7bbbabbabaaaa : Panel := {r7bbbabbabaaa with xr := r7bbbabbabaaa.xl.mid r7bbbabbabaaa.xr}
noncomputable def r7bbbabbabaaaaa : Panel := {r7bbbabbabaaaa with yr := r7bbbabbabaaaa.yl.mid r7bbbabbabaaaa.yr}
noncomputable def hg7bbbabbabaaaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom7bbbabbabaaaaa : SqPack.T5.Geo22.Sae2d7c0d8c791906.fees.valid (3/1024) (1/256) r7bbbabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2d7c0d8c791906.valid
theorem cents7bbbabbabaaaaa : SqPack.T5.Geo22.Sae2d7c0d8c791906.fees.pass 74 65 (select hg7bbbabbabaaaaa hw) (select vg7bbbabbabaaaaa vw) = true := by decide +kernel
theorem g7bbbabbabaaaaa : At table 74 65 (3/1024) (1/256) r7bbbabbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaaaa hg7bbbabbabaaaaa vg7bbbabbabaaaaa cents7bbbabbabaaaaa
noncomputable def r7bbbabbabaaaab : Panel := {r7bbbabbabaaaa with yl := r7bbbabbabaaaa.yl.mid r7bbbabbabaaaa.yr}
noncomputable def hg7bbbabbabaaaab : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom7bbbabbabaaaab : SqPack.T5.Geo22.S232f62ca6de5d36b.fees.valid (3/1024) (1/256) r7bbbabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232f62ca6de5d36b.valid
theorem cents7bbbabbabaaaab : SqPack.T5.Geo22.S232f62ca6de5d36b.fees.pass 74 65 (select hg7bbbabbabaaaab hw) (select vg7bbbabbabaaaab vw) = true := by decide +kernel
theorem g7bbbabbabaaaab : At table 74 65 (3/1024) (1/256) r7bbbabbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaaab hg7bbbabbabaaaab vg7bbbabbabaaaab cents7bbbabbabaaaab
theorem g7bbbabbabaaaa : At table 74 65 (3/1024) (1/256) r7bbbabbabaaaa := cutY (region := r7bbbabbabaaaa) g7bbbabbabaaaaa g7bbbabbabaaaab
noncomputable def r7bbbabbabaaab : Panel := {r7bbbabbabaaa with xl := r7bbbabbabaaa.xl.mid r7bbbabbabaaa.xr}
noncomputable def hg7bbbabbabaaab : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbabaaab : SqPack.T5.Geo22.S26744e207f95e4b4.fees.valid (3/1024) (1/256) r7bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26744e207f95e4b4.valid
theorem cents7bbbabbabaaab : SqPack.T5.Geo22.S26744e207f95e4b4.fees.pass 74 65 (select hg7bbbabbabaaab hw) (select vg7bbbabbabaaab vw) = true := by decide +kernel
theorem g7bbbabbabaaab : At table 74 65 (3/1024) (1/256) r7bbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaab hg7bbbabbabaaab vg7bbbabbabaaab cents7bbbabbabaaab
theorem g7bbbabbabaaa : At table 74 65 (3/1024) (1/256) r7bbbabbabaaa := cutX (region := r7bbbabbabaaa) g7bbbabbabaaaa g7bbbabbabaaab
noncomputable def r7bbbabbabaab : Panel := {r7bbbabbabaa with yl := r7bbbabbabaa.yl.mid r7bbbabbabaa.yr}
noncomputable def hg7bbbabbabaab : List (List ℕ) := [[],[6,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbabbabaab : SqPack.T5.Geo22.Sa4df8736c84b3479.fees.valid (3/1024) (1/256) r7bbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4df8736c84b3479.valid
theorem cents7bbbabbabaab : SqPack.T5.Geo22.Sa4df8736c84b3479.fees.pass 74 65 (select hg7bbbabbabaab hw) (select vg7bbbabbabaab vw) = true := by decide +kernel
theorem g7bbbabbabaab : At table 74 65 (3/1024) (1/256) r7bbbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaab hg7bbbabbabaab vg7bbbabbabaab cents7bbbabbabaab
theorem g7bbbabbabaa : At table 74 65 (3/1024) (1/256) r7bbbabbabaa := cutY (region := r7bbbabbabaa) g7bbbabbabaaa g7bbbabbabaab
noncomputable def r7bbbabbabab : Panel := {r7bbbabbaba with xl := r7bbbabbaba.xl.mid r7bbbabbaba.xr}
noncomputable def hg7bbbabbabab : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbabab : SqPack.T5.Geo22.S64931f0a20d70719.fees.valid (3/1024) (1/256) r7bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64931f0a20d70719.valid
theorem cents7bbbabbabab : SqPack.T5.Geo22.S64931f0a20d70719.fees.pass 74 65 (select hg7bbbabbabab hw) (select vg7bbbabbabab vw) = true := by decide +kernel
theorem g7bbbabbabab : At table 74 65 (3/1024) (1/256) r7bbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabab hg7bbbabbabab vg7bbbabbabab cents7bbbabbabab
theorem g7bbbabbaba : At table 74 65 (3/1024) (1/256) r7bbbabbaba := cutX (region := r7bbbabbaba) g7bbbabbabaa g7bbbabbabab
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with yl := r7bbbabbab.yl.mid r7bbbabbab.yr}
noncomputable def hg7bbbabbabb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbabb : SqPack.T5.Geo22.S3759e6b4cf5222fc.fees.valid (3/1024) (1/256) r7bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3759e6b4cf5222fc.valid
theorem cents7bbbabbabb : SqPack.T5.Geo22.S3759e6b4cf5222fc.fees.pass 74 65 (select hg7bbbabbabb hw) (select vg7bbbabbabb vw) = true := by decide +kernel
theorem g7bbbabbabb : At table 74 65 (3/1024) (1/256) r7bbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabb hg7bbbabbabb vg7bbbabbabb cents7bbbabbabb
theorem g7bbbabbab : At table 74 65 (3/1024) (1/256) r7bbbabbab := cutY (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 74 65 (3/1024) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with xr := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with yr := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def r7bbbabbbaaa : Panel := {r7bbbabbbaa with xr := r7bbbabbbaa.xl.mid r7bbbabbbaa.xr}
noncomputable def hg7bbbabbbaaa : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,1,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7bbbabbbaaa : SqPack.T5.Geo22.S56f31b7a2c67178d.fees.valid (3/1024) (1/256) r7bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f31b7a2c67178d.valid
theorem cents7bbbabbbaaa : SqPack.T5.Geo22.S56f31b7a2c67178d.fees.pass 74 65 (select hg7bbbabbbaaa hw) (select vg7bbbabbbaaa vw) = true := by decide +kernel
theorem g7bbbabbbaaa : At table 74 65 (3/1024) (1/256) r7bbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaaa hg7bbbabbbaaa vg7bbbabbbaaa cents7bbbabbbaaa
noncomputable def r7bbbabbbaab : Panel := {r7bbbabbbaa with xl := r7bbbabbbaa.xl.mid r7bbbabbbaa.xr}
noncomputable def hg7bbbabbbaab : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2]]
theorem geom7bbbabbbaab : SqPack.T5.Geo22.S1a0ac7706fc7bb0e.fees.valid (3/1024) (1/256) r7bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0ac7706fc7bb0e.valid
theorem cents7bbbabbbaab : SqPack.T5.Geo22.S1a0ac7706fc7bb0e.fees.pass 74 65 (select hg7bbbabbbaab hw) (select vg7bbbabbbaab vw) = true := by decide +kernel
theorem g7bbbabbbaab : At table 74 65 (3/1024) (1/256) r7bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaab hg7bbbabbbaab vg7bbbabbbaab cents7bbbabbbaab
theorem g7bbbabbbaa : At table 74 65 (3/1024) (1/256) r7bbbabbbaa := cutX (region := r7bbbabbbaa) g7bbbabbbaaa g7bbbabbbaab
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with yl := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def r7bbbabbbaba : Panel := {r7bbbabbbab with xr := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def hg7bbbabbbaba : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,1,0],[1,0,0,0,2,0,0,0,0]]
theorem geom7bbbabbbaba : SqPack.T5.Geo22.Sa610790e98a39abb.fees.valid (3/1024) (1/256) r7bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa610790e98a39abb.valid
theorem cents7bbbabbbaba : SqPack.T5.Geo22.Sa610790e98a39abb.fees.pass 74 65 (select hg7bbbabbbaba hw) (select vg7bbbabbbaba vw) = true := by decide +kernel
theorem g7bbbabbbaba : At table 74 65 (3/1024) (1/256) r7bbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaba hg7bbbabbbaba vg7bbbabbbaba cents7bbbabbbaba
noncomputable def r7bbbabbbabb : Panel := {r7bbbabbbab with xl := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def hg7bbbabbbabb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,1]]
theorem geom7bbbabbbabb : SqPack.T5.Geo22.Sa9483f1c00dc09ee.fees.valid (3/1024) (1/256) r7bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9483f1c00dc09ee.valid
theorem cents7bbbabbbabb : SqPack.T5.Geo22.Sa9483f1c00dc09ee.fees.pass 74 65 (select hg7bbbabbbabb hw) (select vg7bbbabbbabb vw) = true := by decide +kernel
theorem g7bbbabbbabb : At table 74 65 (3/1024) (1/256) r7bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabb hg7bbbabbbabb vg7bbbabbbabb cents7bbbabbbabb
theorem g7bbbabbbab : At table 74 65 (3/1024) (1/256) r7bbbabbbab := cutX (region := r7bbbabbbab) g7bbbabbbaba g7bbbabbbabb
theorem g7bbbabbba : At table 74 65 (3/1024) (1/256) r7bbbabbba := cutY (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with xl := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[6,4,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,4,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbb : SqPack.T5.Geo22.S7b5bea3ad8eeef6f.fees.valid (3/1024) (1/256) r7bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b5bea3ad8eeef6f.valid
theorem cents7bbbabbbb : SqPack.T5.Geo22.S7b5bea3ad8eeef6f.fees.pass 74 65 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 74 65 (3/1024) (1/256) r7bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 65 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 74 65 (3/1024) (1/256) r7bbbabbb := cutX (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 74 65 (3/1024) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 74 65 (3/1024) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem f7bbbab : Paid table 22 74 65 .right .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbbab
theorem f7bbba : Paid table 22 74 65 .right .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f7bbbaa f7bbbab
#print axioms f7bbba
end SqPack.T5.Cell22.Cut74N65B0
