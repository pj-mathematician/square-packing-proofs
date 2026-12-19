import SqPack.T5.Geo12.P07956
import SqPack.T5.Geo12.P07958
import SqPack.T5.Geo12.P09167
import SqPack.T5.Geo12.P09168
import SqPack.T5.Geo12.P09170
import SqPack.T5.Geo12.P09171
import SqPack.T5.Geo12.P09172
import SqPack.T5.Geo12.P10303
import SqPack.T5.Geo12.P10304
import SqPack.T5.Geo12.P10367
import SqPack.T5.Geo12.P11524
import SqPack.T5.Geo12.P11525
import SqPack.T5.Geo12.P11867
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N75B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N75B0
noncomputable def r7bbbbaa : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with yr := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with xr := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def r7bbbbaaaaaa : Panel := {r7bbbbaaaaa with yr := r7bbbbaaaaa.yl.mid r7bbbbaaaaa.yr}
noncomputable def r7bbbbaaaaaaa : Panel := {r7bbbbaaaaaa with xr := r7bbbbaaaaaa.xl.mid r7bbbbaaaaaa.xr}
noncomputable def hg7bbbbaaaaaaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbaaaaaaa : SqPack.T5.Geo12.S43d6fa4258afbf55.fees.valid (1/256) (5/1024) r7bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d6fa4258afbf55.valid
theorem cents7bbbbaaaaaaa : SqPack.T5.Geo12.S43d6fa4258afbf55.fees.pass 84 75 (select hg7bbbbaaaaaaa hw) (select vg7bbbbaaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaaa : At table 84 75 (1/256) (5/1024) r7bbbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaaa hg7bbbbaaaaaaa vg7bbbbaaaaaaa cents7bbbbaaaaaaa
noncomputable def r7bbbbaaaaaab : Panel := {r7bbbbaaaaaa with xl := r7bbbbaaaaaa.xl.mid r7bbbbaaaaaa.xr}
noncomputable def r7bbbbaaaaaaba : Panel := {r7bbbbaaaaaab with yr := r7bbbbaaaaaab.yl.mid r7bbbbaaaaaab.yr}
noncomputable def r7bbbbaaaaaabaa : Panel := {r7bbbbaaaaaaba with xr := r7bbbbaaaaaaba.xl.mid r7bbbbaaaaaaba.xr}
noncomputable def hg7bbbbaaaaaabaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbaaaaaabaa : SqPack.T5.Geo12.S426d2f0ae64b685c.fees.valid (1/256) (5/1024) r7bbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426d2f0ae64b685c.valid
theorem cents7bbbbaaaaaabaa : SqPack.T5.Geo12.S426d2f0ae64b685c.fees.pass 84 75 (select hg7bbbbaaaaaabaa hw) (select vg7bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaabaa : At table 84 75 (1/256) (5/1024) r7bbbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaabaa hg7bbbbaaaaaabaa vg7bbbbaaaaaabaa cents7bbbbaaaaaabaa
noncomputable def r7bbbbaaaaaabab : Panel := {r7bbbbaaaaaaba with xl := r7bbbbaaaaaaba.xl.mid r7bbbbaaaaaaba.xr}
noncomputable def hg7bbbbaaaaaabab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbaaaaaabab : SqPack.T5.Geo12.Se1d3af21f9f37141.fees.valid (1/256) (5/1024) r7bbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d3af21f9f37141.valid
theorem cents7bbbbaaaaaabab : SqPack.T5.Geo12.Se1d3af21f9f37141.fees.pass 84 75 (select hg7bbbbaaaaaabab hw) (select vg7bbbbaaaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaaaabab : At table 84 75 (1/256) (5/1024) r7bbbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaabab hg7bbbbaaaaaabab vg7bbbbaaaaaabab cents7bbbbaaaaaabab
theorem g7bbbbaaaaaaba : At table 84 75 (1/256) (5/1024) r7bbbbaaaaaaba := cutX (region := r7bbbbaaaaaaba) g7bbbbaaaaaabaa g7bbbbaaaaaabab
noncomputable def r7bbbbaaaaaabb : Panel := {r7bbbbaaaaaab with yl := r7bbbbaaaaaab.yl.mid r7bbbbaaaaaab.yr}
noncomputable def hg7bbbbaaaaaabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,2,0]]
theorem geom7bbbbaaaaaabb : SqPack.T5.Geo12.S57648bfa72e99f3b.fees.valid (1/256) (5/1024) r7bbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57648bfa72e99f3b.valid
theorem cents7bbbbaaaaaabb : SqPack.T5.Geo12.S57648bfa72e99f3b.fees.pass 84 75 (select hg7bbbbaaaaaabb hw) (select vg7bbbbaaaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaaaabb : At table 84 75 (1/256) (5/1024) r7bbbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaabb hg7bbbbaaaaaabb vg7bbbbaaaaaabb cents7bbbbaaaaaabb
theorem g7bbbbaaaaaab : At table 84 75 (1/256) (5/1024) r7bbbbaaaaaab := cutY (region := r7bbbbaaaaaab) g7bbbbaaaaaaba g7bbbbaaaaaabb
theorem g7bbbbaaaaaa : At table 84 75 (1/256) (5/1024) r7bbbbaaaaaa := cutX (region := r7bbbbaaaaaa) g7bbbbaaaaaaa g7bbbbaaaaaab
noncomputable def r7bbbbaaaaab : Panel := {r7bbbbaaaaa with yl := r7bbbbaaaaa.yl.mid r7bbbbaaaaa.yr}
noncomputable def r7bbbbaaaaaba : Panel := {r7bbbbaaaaab with xr := r7bbbbaaaaab.xl.mid r7bbbbaaaaab.xr}
noncomputable def hg7bbbbaaaaaba : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbaaaaaba : SqPack.T5.Geo12.S40d1b6a194a672ec.fees.valid (1/256) (5/1024) r7bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d1b6a194a672ec.valid
theorem cents7bbbbaaaaaba : SqPack.T5.Geo12.S40d1b6a194a672ec.fees.pass 84 75 (select hg7bbbbaaaaaba hw) (select vg7bbbbaaaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaaaba : At table 84 75 (1/256) (5/1024) r7bbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaba hg7bbbbaaaaaba vg7bbbbaaaaaba cents7bbbbaaaaaba
noncomputable def r7bbbbaaaaabb : Panel := {r7bbbbaaaaab with xl := r7bbbbaaaaab.xl.mid r7bbbbaaaaab.xr}
noncomputable def hg7bbbbaaaaabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,2,0]]
theorem geom7bbbbaaaaabb : SqPack.T5.Geo12.Sa93debf01a35ae12.fees.valid (1/256) (5/1024) r7bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93debf01a35ae12.valid
theorem cents7bbbbaaaaabb : SqPack.T5.Geo12.Sa93debf01a35ae12.fees.pass 84 75 (select hg7bbbbaaaaabb hw) (select vg7bbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaaabb : At table 84 75 (1/256) (5/1024) r7bbbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabb hg7bbbbaaaaabb vg7bbbbaaaaabb cents7bbbbaaaaabb
theorem g7bbbbaaaaab : At table 84 75 (1/256) (5/1024) r7bbbbaaaaab := cutX (region := r7bbbbaaaaab) g7bbbbaaaaaba g7bbbbaaaaabb
theorem g7bbbbaaaaa : At table 84 75 (1/256) (5/1024) r7bbbbaaaaa := cutY (region := r7bbbbaaaaa) g7bbbbaaaaaa g7bbbbaaaaab
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with xl := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with yr := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def r7bbbbaaaabaa : Panel := {r7bbbbaaaaba with xr := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def hg7bbbbaaaabaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbaaaabaa : SqPack.T5.Geo12.S160b22c988a5f6c0.fees.valid (1/256) (5/1024) r7bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160b22c988a5f6c0.valid
theorem cents7bbbbaaaabaa : SqPack.T5.Geo12.S160b22c988a5f6c0.fees.pass 84 75 (select hg7bbbbaaaabaa hw) (select vg7bbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaabaa : At table 84 75 (1/256) (5/1024) r7bbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabaa hg7bbbbaaaabaa vg7bbbbaaaabaa cents7bbbbaaaabaa
noncomputable def r7bbbbaaaabab : Panel := {r7bbbbaaaaba with xl := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def hg7bbbbaaaabab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbaaaabab : SqPack.T5.Geo12.S905b4606fc8dc300.fees.valid (1/256) (5/1024) r7bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905b4606fc8dc300.valid
theorem cents7bbbbaaaabab : SqPack.T5.Geo12.S905b4606fc8dc300.fees.pass 84 75 (select hg7bbbbaaaabab hw) (select vg7bbbbaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaabab : At table 84 75 (1/256) (5/1024) r7bbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabab hg7bbbbaaaabab vg7bbbbaaaabab cents7bbbbaaaabab
theorem g7bbbbaaaaba : At table 84 75 (1/256) (5/1024) r7bbbbaaaaba := cutX (region := r7bbbbaaaaba) g7bbbbaaaabaa g7bbbbaaaabab
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with yl := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def hg7bbbbaaaabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom7bbbbaaaabb : SqPack.T5.Geo12.S878055ea5e673830.fees.valid (1/256) (5/1024) r7bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878055ea5e673830.valid
theorem cents7bbbbaaaabb : SqPack.T5.Geo12.S878055ea5e673830.fees.pass 84 75 (select hg7bbbbaaaabb hw) (select vg7bbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaabb : At table 84 75 (1/256) (5/1024) r7bbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabb hg7bbbbaaaabb vg7bbbbaaaabb cents7bbbbaaaabb
theorem g7bbbbaaaab : At table 84 75 (1/256) (5/1024) r7bbbbaaaab := cutY (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 84 75 (1/256) (5/1024) r7bbbbaaaa := cutX (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with yl := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def hg7bbbbaaab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbaaab : SqPack.T5.Geo12.Sa324380b8ddc4ddd.fees.valid (1/256) (5/1024) r7bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa324380b8ddc4ddd.valid
theorem cents7bbbbaaab : SqPack.T5.Geo12.Sa324380b8ddc4ddd.fees.pass 84 75 (select hg7bbbbaaab hw) (select vg7bbbbaaab vw) = true := by decide +kernel
theorem g7bbbbaaab : At table 84 75 (1/256) (5/1024) r7bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaab hg7bbbbaaab vg7bbbbaaab cents7bbbbaaab
theorem g7bbbbaaa : At table 84 75 (1/256) (5/1024) r7bbbbaaa := cutY (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with yr := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with xr := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def hg7bbbbaabaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbaabaa : SqPack.T5.Geo12.S28e3282195f30ff2.fees.valid (1/256) (5/1024) r7bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e3282195f30ff2.valid
theorem cents7bbbbaabaa : SqPack.T5.Geo12.S28e3282195f30ff2.fees.pass 84 75 (select hg7bbbbaabaa hw) (select vg7bbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbaabaa : At table 84 75 (1/256) (5/1024) r7bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaa hg7bbbbaabaa vg7bbbbaabaa cents7bbbbaabaa
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with xl := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def r7bbbbaababa : Panel := {r7bbbbaabab with yr := r7bbbbaabab.yl.mid r7bbbbaabab.yr}
noncomputable def r7bbbbaababaa : Panel := {r7bbbbaababa with xr := r7bbbbaababa.xl.mid r7bbbbaababa.xr}
noncomputable def r7bbbbaababaaa : Panel := {r7bbbbaababaa with yr := r7bbbbaababaa.yl.mid r7bbbbaababaa.yr}
noncomputable def r7bbbbaababaaaa : Panel := {r7bbbbaababaaa with xr := r7bbbbaababaaa.xl.mid r7bbbbaababaaa.xr}
noncomputable def hg7bbbbaababaaaa : List (List ℕ) := [[],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbaababaaaa : SqPack.T5.Geo12.Saa3626a995ce602a.fees.valid (1/256) (5/1024) r7bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3626a995ce602a.valid
theorem cents7bbbbaababaaaa : SqPack.T5.Geo12.Saa3626a995ce602a.fees.pass 84 75 (select hg7bbbbaababaaaa hw) (select vg7bbbbaababaaaa vw) = true := by decide +kernel
theorem g7bbbbaababaaaa : At table 84 75 (1/256) (5/1024) r7bbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababaaaa hg7bbbbaababaaaa vg7bbbbaababaaaa cents7bbbbaababaaaa
noncomputable def r7bbbbaababaaab : Panel := {r7bbbbaababaaa with xl := r7bbbbaababaaa.xl.mid r7bbbbaababaaa.xr}
noncomputable def hg7bbbbaababaaab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbaababaaab : SqPack.T5.Geo12.Sf3227273e977e305.fees.valid (1/256) (5/1024) r7bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3227273e977e305.valid
theorem cents7bbbbaababaaab : SqPack.T5.Geo12.Sf3227273e977e305.fees.pass 84 75 (select hg7bbbbaababaaab hw) (select vg7bbbbaababaaab vw) = true := by decide +kernel
theorem g7bbbbaababaaab : At table 84 75 (1/256) (5/1024) r7bbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababaaab hg7bbbbaababaaab vg7bbbbaababaaab cents7bbbbaababaaab
theorem g7bbbbaababaaa : At table 84 75 (1/256) (5/1024) r7bbbbaababaaa := cutX (region := r7bbbbaababaaa) g7bbbbaababaaaa g7bbbbaababaaab
noncomputable def r7bbbbaababaab : Panel := {r7bbbbaababaa with yl := r7bbbbaababaa.yl.mid r7bbbbaababaa.yr}
noncomputable def hg7bbbbaababaab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,1]]
theorem geom7bbbbaababaab : SqPack.T5.Geo12.Sfce5ef0e9ee7141b.fees.valid (1/256) (5/1024) r7bbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce5ef0e9ee7141b.valid
theorem cents7bbbbaababaab : SqPack.T5.Geo12.Sfce5ef0e9ee7141b.fees.pass 84 75 (select hg7bbbbaababaab hw) (select vg7bbbbaababaab vw) = true := by decide +kernel
theorem g7bbbbaababaab : At table 84 75 (1/256) (5/1024) r7bbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababaab hg7bbbbaababaab vg7bbbbaababaab cents7bbbbaababaab
theorem g7bbbbaababaa : At table 84 75 (1/256) (5/1024) r7bbbbaababaa := cutY (region := r7bbbbaababaa) g7bbbbaababaaa g7bbbbaababaab
noncomputable def r7bbbbaababab : Panel := {r7bbbbaababa with xl := r7bbbbaababa.xl.mid r7bbbbaababa.xr}
noncomputable def hg7bbbbaababab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbaababab : SqPack.T5.Geo12.Sda5afbe02c068b2e.fees.valid (1/256) (5/1024) r7bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda5afbe02c068b2e.valid
theorem cents7bbbbaababab : SqPack.T5.Geo12.Sda5afbe02c068b2e.fees.pass 84 75 (select hg7bbbbaababab hw) (select vg7bbbbaababab vw) = true := by decide +kernel
theorem g7bbbbaababab : At table 84 75 (1/256) (5/1024) r7bbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababab hg7bbbbaababab vg7bbbbaababab cents7bbbbaababab
theorem g7bbbbaababa : At table 84 75 (1/256) (5/1024) r7bbbbaababa := cutX (region := r7bbbbaababa) g7bbbbaababaa g7bbbbaababab
noncomputable def r7bbbbaababb : Panel := {r7bbbbaabab with yl := r7bbbbaabab.yl.mid r7bbbbaabab.yr}
noncomputable def hg7bbbbaababb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbaababb : SqPack.T5.Geo12.S5763df15a042894c.fees.valid (1/256) (5/1024) r7bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5763df15a042894c.valid
theorem cents7bbbbaababb : SqPack.T5.Geo12.S5763df15a042894c.fees.pass 84 75 (select hg7bbbbaababb hw) (select vg7bbbbaababb vw) = true := by decide +kernel
theorem g7bbbbaababb : At table 84 75 (1/256) (5/1024) r7bbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababb hg7bbbbaababb vg7bbbbaababb cents7bbbbaababb
theorem g7bbbbaabab : At table 84 75 (1/256) (5/1024) r7bbbbaabab := cutY (region := r7bbbbaabab) g7bbbbaababa g7bbbbaababb
theorem g7bbbbaaba : At table 84 75 (1/256) (5/1024) r7bbbbaaba := cutX (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with yl := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with xr := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def hg7bbbbaabba : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbaabba : SqPack.T5.Geo12.Sce949b52ed228f8e.fees.valid (1/256) (5/1024) r7bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce949b52ed228f8e.valid
theorem cents7bbbbaabba : SqPack.T5.Geo12.Sce949b52ed228f8e.fees.pass 84 75 (select hg7bbbbaabba hw) (select vg7bbbbaabba vw) = true := by decide +kernel
theorem g7bbbbaabba : At table 84 75 (1/256) (5/1024) r7bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabba hg7bbbbaabba vg7bbbbaabba cents7bbbbaabba
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with xl := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def hg7bbbbaabbb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1,0]]
theorem geom7bbbbaabbb : SqPack.T5.Geo12.S9abd7ac6b86bb0e2.fees.valid (1/256) (5/1024) r7bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9abd7ac6b86bb0e2.valid
theorem cents7bbbbaabbb : SqPack.T5.Geo12.S9abd7ac6b86bb0e2.fees.pass 84 75 (select hg7bbbbaabbb hw) (select vg7bbbbaabbb vw) = true := by decide +kernel
theorem g7bbbbaabbb : At table 84 75 (1/256) (5/1024) r7bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbb hg7bbbbaabbb vg7bbbbaabbb cents7bbbbaabbb
theorem g7bbbbaabb : At table 84 75 (1/256) (5/1024) r7bbbbaabb := cutX (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 84 75 (1/256) (5/1024) r7bbbbaab := cutY (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 84 75 (1/256) (5/1024) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
theorem f7bbbbaa : Paid table 21 84 75 .right .middle (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g7bbbbaa
noncomputable def r7bbbbab : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with xr := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with yr := r7bbbbabaaa.yl.mid r7bbbbabaaa.yr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with xr := r7bbbbabaaaa.xl.mid r7bbbbabaaaa.xr}
noncomputable def hg7bbbbabaaaaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbabaaaaa : SqPack.T5.Geo12.Sd393e329a29c8fab.fees.valid (5/1024) (3/512) r7bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd393e329a29c8fab.valid
theorem cents7bbbbabaaaaa : SqPack.T5.Geo12.Sd393e329a29c8fab.fees.pass 84 75 (select hg7bbbbabaaaaa hw) (select vg7bbbbabaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaa : At table 84 75 (5/1024) (3/512) r7bbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaa hg7bbbbabaaaaa vg7bbbbabaaaaa cents7bbbbabaaaaa
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with xl := r7bbbbabaaaa.xl.mid r7bbbbabaaaa.xr}
noncomputable def r7bbbbabaaaaba : Panel := {r7bbbbabaaaab with yr := r7bbbbabaaaab.yl.mid r7bbbbabaaaab.yr}
noncomputable def r7bbbbabaaaabaa : Panel := {r7bbbbabaaaaba with xr := r7bbbbabaaaaba.xl.mid r7bbbbabaaaaba.xr}
noncomputable def hg7bbbbabaaaabaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbabaaaabaa : SqPack.T5.Geo12.S5963cb01ac8d86c5.fees.valid (5/1024) (3/512) r7bbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5963cb01ac8d86c5.valid
theorem cents7bbbbabaaaabaa : SqPack.T5.Geo12.S5963cb01ac8d86c5.fees.pass 84 75 (select hg7bbbbabaaaabaa hw) (select vg7bbbbabaaaabaa vw) = true := by decide +kernel
theorem g7bbbbabaaaabaa : At table 84 75 (5/1024) (3/512) r7bbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaabaa hg7bbbbabaaaabaa vg7bbbbabaaaabaa cents7bbbbabaaaabaa
noncomputable def r7bbbbabaaaabab : Panel := {r7bbbbabaaaaba with xl := r7bbbbabaaaaba.xl.mid r7bbbbabaaaaba.xr}
noncomputable def hg7bbbbabaaaabab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbabaaaabab : SqPack.T5.Geo12.S441947d45fc7ce38.fees.valid (5/1024) (3/512) r7bbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441947d45fc7ce38.valid
theorem cents7bbbbabaaaabab : SqPack.T5.Geo12.S441947d45fc7ce38.fees.pass 84 75 (select hg7bbbbabaaaabab hw) (select vg7bbbbabaaaabab vw) = true := by decide +kernel
theorem g7bbbbabaaaabab : At table 84 75 (5/1024) (3/512) r7bbbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaabab hg7bbbbabaaaabab vg7bbbbabaaaabab cents7bbbbabaaaabab
theorem g7bbbbabaaaaba : At table 84 75 (5/1024) (3/512) r7bbbbabaaaaba := cutX (region := r7bbbbabaaaaba) g7bbbbabaaaabaa g7bbbbabaaaabab
noncomputable def r7bbbbabaaaabb : Panel := {r7bbbbabaaaab with yl := r7bbbbabaaaab.yl.mid r7bbbbabaaaab.yr}
noncomputable def hg7bbbbabaaaabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,2,0]]
theorem geom7bbbbabaaaabb : SqPack.T5.Geo12.S4b64c99bb3fb00eb.fees.valid (5/1024) (3/512) r7bbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b64c99bb3fb00eb.valid
theorem cents7bbbbabaaaabb : SqPack.T5.Geo12.S4b64c99bb3fb00eb.fees.pass 84 75 (select hg7bbbbabaaaabb hw) (select vg7bbbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaabb : At table 84 75 (5/1024) (3/512) r7bbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaabb hg7bbbbabaaaabb vg7bbbbabaaaabb cents7bbbbabaaaabb
theorem g7bbbbabaaaab : At table 84 75 (5/1024) (3/512) r7bbbbabaaaab := cutY (region := r7bbbbabaaaab) g7bbbbabaaaaba g7bbbbabaaaabb
theorem g7bbbbabaaaa : At table 84 75 (5/1024) (3/512) r7bbbbabaaaa := cutX (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with yl := r7bbbbabaaa.yl.mid r7bbbbabaaa.yr}
noncomputable def r7bbbbabaaaba : Panel := {r7bbbbabaaab with xr := r7bbbbabaaab.xl.mid r7bbbbabaaab.xr}
noncomputable def hg7bbbbabaaaba : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbabaaaba : SqPack.T5.Geo12.Sae2c4142c7bc9b53.fees.valid (5/1024) (3/512) r7bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2c4142c7bc9b53.valid
theorem cents7bbbbabaaaba : SqPack.T5.Geo12.Sae2c4142c7bc9b53.fees.pass 84 75 (select hg7bbbbabaaaba hw) (select vg7bbbbabaaaba vw) = true := by decide +kernel
theorem g7bbbbabaaaba : At table 84 75 (5/1024) (3/512) r7bbbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaba hg7bbbbabaaaba vg7bbbbabaaaba cents7bbbbabaaaba
noncomputable def r7bbbbabaaabb : Panel := {r7bbbbabaaab with xl := r7bbbbabaaab.xl.mid r7bbbbabaaab.xr}
noncomputable def hg7bbbbabaaabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,2,0]]
theorem geom7bbbbabaaabb : SqPack.T5.Geo12.Se3201af43eb1dc70.fees.valid (5/1024) (3/512) r7bbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3201af43eb1dc70.valid
theorem cents7bbbbabaaabb : SqPack.T5.Geo12.Se3201af43eb1dc70.fees.pass 84 75 (select hg7bbbbabaaabb hw) (select vg7bbbbabaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaabb : At table 84 75 (5/1024) (3/512) r7bbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaabb hg7bbbbabaaabb vg7bbbbabaaabb cents7bbbbabaaabb
theorem g7bbbbabaaab : At table 84 75 (5/1024) (3/512) r7bbbbabaaab := cutX (region := r7bbbbabaaab) g7bbbbabaaaba g7bbbbabaaabb
theorem g7bbbbabaaa : At table 84 75 (5/1024) (3/512) r7bbbbabaaa := cutY (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with xl := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with yr := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def r7bbbbabaabaa : Panel := {r7bbbbabaaba with xr := r7bbbbabaaba.xl.mid r7bbbbabaaba.xr}
noncomputable def hg7bbbbabaabaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbabaabaa : SqPack.T5.Geo12.Sbaa07f7933be3837.fees.valid (5/1024) (3/512) r7bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa07f7933be3837.valid
theorem cents7bbbbabaabaa : SqPack.T5.Geo12.Sbaa07f7933be3837.fees.pass 84 75 (select hg7bbbbabaabaa hw) (select vg7bbbbabaabaa vw) = true := by decide +kernel
theorem g7bbbbabaabaa : At table 84 75 (5/1024) (3/512) r7bbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaa hg7bbbbabaabaa vg7bbbbabaabaa cents7bbbbabaabaa
noncomputable def r7bbbbabaabab : Panel := {r7bbbbabaaba with xl := r7bbbbabaaba.xl.mid r7bbbbabaaba.xr}
noncomputable def hg7bbbbabaabab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbabaabab : SqPack.T5.Geo12.Se761dbd8d66d2fb1.fees.valid (5/1024) (3/512) r7bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se761dbd8d66d2fb1.valid
theorem cents7bbbbabaabab : SqPack.T5.Geo12.Se761dbd8d66d2fb1.fees.pass 84 75 (select hg7bbbbabaabab hw) (select vg7bbbbabaabab vw) = true := by decide +kernel
theorem g7bbbbabaabab : At table 84 75 (5/1024) (3/512) r7bbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabab hg7bbbbabaabab vg7bbbbabaabab cents7bbbbabaabab
theorem g7bbbbabaaba : At table 84 75 (5/1024) (3/512) r7bbbbabaaba := cutX (region := r7bbbbabaaba) g7bbbbabaabaa g7bbbbabaabab
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with yl := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def hg7bbbbabaabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom7bbbbabaabb : SqPack.T5.Geo12.S9e06a24116e73796.fees.valid (5/1024) (3/512) r7bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e06a24116e73796.valid
theorem cents7bbbbabaabb : SqPack.T5.Geo12.S9e06a24116e73796.fees.pass 84 75 (select hg7bbbbabaabb hw) (select vg7bbbbabaabb vw) = true := by decide +kernel
theorem g7bbbbabaabb : At table 84 75 (5/1024) (3/512) r7bbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabb hg7bbbbabaabb vg7bbbbabaabb cents7bbbbabaabb
theorem g7bbbbabaab : At table 84 75 (5/1024) (3/512) r7bbbbabaab := cutY (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 84 75 (5/1024) (3/512) r7bbbbabaa := cutX (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def hg7bbbbabab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbabab : SqPack.T5.Geo12.Sbe676705fc63c56e.fees.valid (5/1024) (3/512) r7bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe676705fc63c56e.valid
theorem cents7bbbbabab : SqPack.T5.Geo12.Sbe676705fc63c56e.fees.pass 84 75 (select hg7bbbbabab hw) (select vg7bbbbabab vw) = true := by decide +kernel
theorem g7bbbbabab : At table 84 75 (5/1024) (3/512) r7bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabab hg7bbbbabab vg7bbbbabab cents7bbbbabab
theorem g7bbbbaba : At table 84 75 (5/1024) (3/512) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with yr := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with xr := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def hg7bbbbabbaa : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbabbaa : SqPack.T5.Geo12.S34012d49ad14c551.fees.valid (5/1024) (3/512) r7bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34012d49ad14c551.valid
theorem cents7bbbbabbaa : SqPack.T5.Geo12.S34012d49ad14c551.fees.pass 84 75 (select hg7bbbbabbaa hw) (select vg7bbbbabbaa vw) = true := by decide +kernel
theorem g7bbbbabbaa : At table 84 75 (5/1024) (3/512) r7bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaa hg7bbbbabbaa vg7bbbbabbaa cents7bbbbabbaa
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with xl := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def r7bbbbabbaba : Panel := {r7bbbbabbab with yr := r7bbbbabbab.yl.mid r7bbbbabbab.yr}
noncomputable def r7bbbbabbabaa : Panel := {r7bbbbabbaba with xr := r7bbbbabbaba.xl.mid r7bbbbabbaba.xr}
noncomputable def r7bbbbabbabaaa : Panel := {r7bbbbabbabaa with yr := r7bbbbabbabaa.yl.mid r7bbbbabbabaa.yr}
noncomputable def r7bbbbabbabaaaa : Panel := {r7bbbbabbabaaa with xr := r7bbbbabbabaaa.xl.mid r7bbbbabbabaaa.xr}
noncomputable def hg7bbbbabbabaaaa : List (List ℕ) := [[],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbabbabaaaa : SqPack.T5.Geo12.Saf936173f09ec640.fees.valid (5/1024) (3/512) r7bbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf936173f09ec640.valid
theorem cents7bbbbabbabaaaa : SqPack.T5.Geo12.Saf936173f09ec640.fees.pass 84 75 (select hg7bbbbabbabaaaa hw) (select vg7bbbbabbabaaaa vw) = true := by decide +kernel
theorem g7bbbbabbabaaaa : At table 84 75 (5/1024) (3/512) r7bbbbabbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabaaaa hg7bbbbabbabaaaa vg7bbbbabbabaaaa cents7bbbbabbabaaaa
noncomputable def r7bbbbabbabaaab : Panel := {r7bbbbabbabaaa with xl := r7bbbbabbabaaa.xl.mid r7bbbbabbabaaa.xr}
noncomputable def hg7bbbbabbabaaab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbabbabaaab : SqPack.T5.Geo12.Sb98eedfb4d29ba53.fees.valid (5/1024) (3/512) r7bbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98eedfb4d29ba53.valid
theorem cents7bbbbabbabaaab : SqPack.T5.Geo12.Sb98eedfb4d29ba53.fees.pass 84 75 (select hg7bbbbabbabaaab hw) (select vg7bbbbabbabaaab vw) = true := by decide +kernel
theorem g7bbbbabbabaaab : At table 84 75 (5/1024) (3/512) r7bbbbabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabaaab hg7bbbbabbabaaab vg7bbbbabbabaaab cents7bbbbabbabaaab
theorem g7bbbbabbabaaa : At table 84 75 (5/1024) (3/512) r7bbbbabbabaaa := cutX (region := r7bbbbabbabaaa) g7bbbbabbabaaaa g7bbbbabbabaaab
noncomputable def r7bbbbabbabaab : Panel := {r7bbbbabbabaa with yl := r7bbbbabbabaa.yl.mid r7bbbbabbabaa.yr}
noncomputable def hg7bbbbabbabaab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,1,1]]
theorem geom7bbbbabbabaab : SqPack.T5.Geo12.S2c13c1539e795e1d.fees.valid (5/1024) (3/512) r7bbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c13c1539e795e1d.valid
theorem cents7bbbbabbabaab : SqPack.T5.Geo12.S2c13c1539e795e1d.fees.pass 84 75 (select hg7bbbbabbabaab hw) (select vg7bbbbabbabaab vw) = true := by decide +kernel
theorem g7bbbbabbabaab : At table 84 75 (5/1024) (3/512) r7bbbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabaab hg7bbbbabbabaab vg7bbbbabbabaab cents7bbbbabbabaab
theorem g7bbbbabbabaa : At table 84 75 (5/1024) (3/512) r7bbbbabbabaa := cutY (region := r7bbbbabbabaa) g7bbbbabbabaaa g7bbbbabbabaab
noncomputable def r7bbbbabbabab : Panel := {r7bbbbabbaba with xl := r7bbbbabbaba.xl.mid r7bbbbabbaba.xr}
noncomputable def hg7bbbbabbabab : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbabbabab : SqPack.T5.Geo12.Sabe223d9a924e78f.fees.valid (5/1024) (3/512) r7bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe223d9a924e78f.valid
theorem cents7bbbbabbabab : SqPack.T5.Geo12.Sabe223d9a924e78f.fees.pass 84 75 (select hg7bbbbabbabab hw) (select vg7bbbbabbabab vw) = true := by decide +kernel
theorem g7bbbbabbabab : At table 84 75 (5/1024) (3/512) r7bbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabab hg7bbbbabbabab vg7bbbbabbabab cents7bbbbabbabab
theorem g7bbbbabbaba : At table 84 75 (5/1024) (3/512) r7bbbbabbaba := cutX (region := r7bbbbabbaba) g7bbbbabbabaa g7bbbbabbabab
noncomputable def r7bbbbabbabb : Panel := {r7bbbbabbab with yl := r7bbbbabbab.yl.mid r7bbbbabbab.yr}
noncomputable def hg7bbbbabbabb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbabbabb : SqPack.T5.Geo12.Sb8a1ba8535c6cce0.fees.valid (5/1024) (3/512) r7bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a1ba8535c6cce0.valid
theorem cents7bbbbabbabb : SqPack.T5.Geo12.Sb8a1ba8535c6cce0.fees.pass 84 75 (select hg7bbbbabbabb hw) (select vg7bbbbabbabb vw) = true := by decide +kernel
theorem g7bbbbabbabb : At table 84 75 (5/1024) (3/512) r7bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabb hg7bbbbabbabb vg7bbbbabbabb cents7bbbbabbabb
theorem g7bbbbabbab : At table 84 75 (5/1024) (3/512) r7bbbbabbab := cutY (region := r7bbbbabbab) g7bbbbabbaba g7bbbbabbabb
theorem g7bbbbabba : At table 84 75 (5/1024) (3/512) r7bbbbabba := cutX (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with yl := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with xr := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def hg7bbbbabbba : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbabbba : SqPack.T5.Geo12.S6fa966a3aa0f9b01.fees.valid (5/1024) (3/512) r7bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa966a3aa0f9b01.valid
theorem cents7bbbbabbba : SqPack.T5.Geo12.S6fa966a3aa0f9b01.fees.pass 84 75 (select hg7bbbbabbba hw) (select vg7bbbbabbba vw) = true := by decide +kernel
theorem g7bbbbabbba : At table 84 75 (5/1024) (3/512) r7bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbba hg7bbbbabbba vg7bbbbabbba cents7bbbbabbba
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with xl := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
noncomputable def hg7bbbbabbbb : List (List ℕ) := [[],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,1,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg7bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,1,0,0,0],[6,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,1,0]]
theorem geom7bbbbabbbb : SqPack.T5.Geo12.S062181879b77f397.fees.valid (5/1024) (3/512) r7bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062181879b77f397.valid
theorem cents7bbbbabbbb : SqPack.T5.Geo12.S062181879b77f397.fees.pass 84 75 (select hg7bbbbabbbb hw) (select vg7bbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbabbbb : At table 84 75 (5/1024) (3/512) r7bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbb hg7bbbbabbbb vg7bbbbabbbb cents7bbbbabbbb
theorem g7bbbbabbb : At table 84 75 (5/1024) (3/512) r7bbbbabbb := cutX (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 84 75 (5/1024) (3/512) r7bbbbabb := cutY (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 84 75 (5/1024) (3/512) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem f7bbbbab : Paid table 21 84 75 .right .middle (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbbab
theorem f7bbbba : Paid table 21 84 75 .right .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time f7bbbbaa f7bbbbab
#print axioms f7bbbba
end SqPack.T5.Cell21.Cut84N75B0
