import SqPack.T5.Geo12.P06583
import SqPack.T5.Geo12.P06584
import SqPack.T5.Geo12.P06585
import SqPack.T5.Geo12.P06587
import SqPack.T5.Geo12.P06588
import SqPack.T5.Geo12.P06589
import SqPack.T5.Geo12.P06590
import SqPack.T5.Geo12.P06591
import SqPack.T5.Geo12.P08208
import SqPack.T5.Geo12.P08209
import SqPack.T5.Geo12.P08449
import SqPack.T5.Geo12.P08463
import SqPack.T5.Geo12.P08902
import SqPack.T5.Geo12.P08903
import SqPack.T5.Geo12.P09697
import SqPack.T5.Geo12.P09698
import SqPack.T5.Geo12.P10019
import SqPack.T5.Geo12.P10020
import SqPack.T5.Geo12.P10129
import SqPack.T5.Geo12.P10926
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N55B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N55B0
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with yr := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def r7bbbaaaaaa : Panel := {r7bbbaaaaa with xr := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def hg7bbbaaaaaa : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0]]
theorem geom7bbbaaaaaa : SqPack.T5.Geo12.S16253d49a36152a2.fees.valid (1/512) (1/256) r7bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16253d49a36152a2.valid
theorem cents7bbbaaaaaa : SqPack.T5.Geo12.S16253d49a36152a2.fees.pass 94 55 (select hg7bbbaaaaaa hw) (select vg7bbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaaa : At table 94 55 (1/512) (1/256) r7bbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaa hg7bbbaaaaaa vg7bbbaaaaaa cents7bbbaaaaaa
noncomputable def r7bbbaaaaab : Panel := {r7bbbaaaaa with xl := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def r7bbbaaaaaba : Panel := {r7bbbaaaaab with yr := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def r7bbbaaaaabaa : Panel := {r7bbbaaaaaba with xr := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabaa : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0]]
theorem geom7bbbaaaaabaa : SqPack.T5.Geo12.Sb7a6b58ada593452.fees.valid (1/512) (1/256) r7bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a6b58ada593452.valid
theorem cents7bbbaaaaabaa : SqPack.T5.Geo12.Sb7a6b58ada593452.fees.pass 94 55 (select hg7bbbaaaaabaa hw) (select vg7bbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaaabaa : At table 94 55 (1/512) (1/256) r7bbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabaa hg7bbbaaaaabaa vg7bbbaaaaabaa cents7bbbaaaaabaa
noncomputable def r7bbbaaaaabab : Panel := {r7bbbaaaaaba with xl := r7bbbaaaaaba.xl.mid r7bbbaaaaaba.xr}
noncomputable def hg7bbbaaaaabab : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom7bbbaaaaabab : SqPack.T5.Geo12.Sd670f0ae4a987c52.fees.valid (1/512) (1/256) r7bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd670f0ae4a987c52.valid
theorem cents7bbbaaaaabab : SqPack.T5.Geo12.Sd670f0ae4a987c52.fees.pass 94 55 (select hg7bbbaaaaabab hw) (select vg7bbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaaabab : At table 94 55 (1/512) (1/256) r7bbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabab hg7bbbaaaaabab vg7bbbaaaaabab cents7bbbaaaaabab
theorem g7bbbaaaaaba : At table 94 55 (1/512) (1/256) r7bbbaaaaaba := cutX (region := r7bbbaaaaaba) g7bbbaaaaabaa g7bbbaaaaabab
noncomputable def r7bbbaaaaabb : Panel := {r7bbbaaaaab with yl := r7bbbaaaaab.yl.mid r7bbbaaaaab.yr}
noncomputable def hg7bbbaaaaabb : List (List ℕ) := [[],[6,3,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,4]]
theorem geom7bbbaaaaabb : SqPack.T5.Geo12.S44fb81aa76325ced.fees.valid (1/512) (1/256) r7bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fb81aa76325ced.valid
theorem cents7bbbaaaaabb : SqPack.T5.Geo12.S44fb81aa76325ced.fees.pass 94 55 (select hg7bbbaaaaabb hw) (select vg7bbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaabb : At table 94 55 (1/512) (1/256) r7bbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabb hg7bbbaaaaabb vg7bbbaaaaabb cents7bbbaaaaabb
theorem g7bbbaaaaab : At table 94 55 (1/512) (1/256) r7bbbaaaaab := cutY (region := r7bbbaaaaab) g7bbbaaaaaba g7bbbaaaaabb
theorem g7bbbaaaaa : At table 94 55 (1/512) (1/256) r7bbbaaaaa := cutX (region := r7bbbaaaaa) g7bbbaaaaaa g7bbbaaaaab
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with yl := r7bbbaaaa.yl.mid r7bbbaaaa.yr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with xr := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaaba : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,2],[]]
noncomputable def vg7bbbaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0]]
theorem geom7bbbaaaaba : SqPack.T5.Geo12.S0e292e37237e5c8d.fees.valid (1/512) (1/256) r7bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e292e37237e5c8d.valid
theorem cents7bbbaaaaba : SqPack.T5.Geo12.S0e292e37237e5c8d.fees.pass 94 55 (select hg7bbbaaaaba hw) (select vg7bbbaaaaba vw) = true := by decide +kernel
theorem g7bbbaaaaba : At table 94 55 (1/512) (1/256) r7bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaba hg7bbbaaaaba vg7bbbaaaaba cents7bbbaaaaba
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with xl := r7bbbaaaab.xl.mid r7bbbaaaab.xr}
noncomputable def hg7bbbaaaabb : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom7bbbaaaabb : SqPack.T5.Geo12.Sd0c780670cf28e2a.fees.valid (1/512) (1/256) r7bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c780670cf28e2a.valid
theorem cents7bbbaaaabb : SqPack.T5.Geo12.Sd0c780670cf28e2a.fees.pass 94 55 (select hg7bbbaaaabb hw) (select vg7bbbaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaabb : At table 94 55 (1/512) (1/256) r7bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabb hg7bbbaaaabb vg7bbbaaaabb cents7bbbaaaabb
theorem g7bbbaaaab : At table 94 55 (1/512) (1/256) r7bbbaaaab := cutX (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 94 55 (1/512) (1/256) r7bbbaaaa := cutY (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with yr := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with xr := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def hg7bbbaaabaa : List (List ℕ) := [[],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom7bbbaaabaa : SqPack.T5.Geo12.S5377d4608093e813.fees.valid (1/512) (1/256) r7bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5377d4608093e813.valid
theorem cents7bbbaaabaa : SqPack.T5.Geo12.S5377d4608093e813.fees.pass 94 55 (select hg7bbbaaabaa hw) (select vg7bbbaaabaa vw) = true := by decide +kernel
theorem g7bbbaaabaa : At table 94 55 (1/512) (1/256) r7bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaa hg7bbbaaabaa vg7bbbaaabaa cents7bbbaaabaa
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with xl := r7bbbaaaba.xl.mid r7bbbaaaba.xr}
noncomputable def r7bbbaaababa : Panel := {r7bbbaaabab with yr := r7bbbaaabab.yl.mid r7bbbaaabab.yr}
noncomputable def r7bbbaaababaa : Panel := {r7bbbaaababa with xr := r7bbbaaababa.xl.mid r7bbbaaababa.xr}
noncomputable def r7bbbaaababaaa : Panel := {r7bbbaaababaa with yr := r7bbbaaababaa.yl.mid r7bbbaaababaa.yr}
noncomputable def r7bbbaaababaaaa : Panel := {r7bbbaaababaaa with xr := r7bbbaaababaaa.xl.mid r7bbbaaababaaa.xr}
noncomputable def hg7bbbaaababaaaa : List (List ℕ) := [[],[4,1,3,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom7bbbaaababaaaa : SqPack.T5.Geo12.S4fff5a1c08906d7d.fees.valid (1/512) (1/256) r7bbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fff5a1c08906d7d.valid
theorem cents7bbbaaababaaaa : SqPack.T5.Geo12.S4fff5a1c08906d7d.fees.pass 94 55 (select hg7bbbaaababaaaa hw) (select vg7bbbaaababaaaa vw) = true := by decide +kernel
theorem g7bbbaaababaaaa : At table 94 55 (1/512) (1/256) r7bbbaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaaa hg7bbbaaababaaaa vg7bbbaaababaaaa cents7bbbaaababaaaa
noncomputable def r7bbbaaababaaab : Panel := {r7bbbaaababaaa with xl := r7bbbaaababaaa.xl.mid r7bbbaaababaaa.xr}
noncomputable def hg7bbbaaababaaab : List (List ℕ) := [[],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbaaababaaab : SqPack.T5.Geo12.Sd45a40e9e1af9a9d.fees.valid (1/512) (1/256) r7bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45a40e9e1af9a9d.valid
theorem cents7bbbaaababaaab : SqPack.T5.Geo12.Sd45a40e9e1af9a9d.fees.pass 94 55 (select hg7bbbaaababaaab hw) (select vg7bbbaaababaaab vw) = true := by decide +kernel
theorem g7bbbaaababaaab : At table 94 55 (1/512) (1/256) r7bbbaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaaab hg7bbbaaababaaab vg7bbbaaababaaab cents7bbbaaababaaab
theorem g7bbbaaababaaa : At table 94 55 (1/512) (1/256) r7bbbaaababaaa := cutX (region := r7bbbaaababaaa) g7bbbaaababaaaa g7bbbaaababaaab
noncomputable def r7bbbaaababaab : Panel := {r7bbbaaababaa with yl := r7bbbaaababaa.yl.mid r7bbbaaababaa.yr}
noncomputable def hg7bbbaaababaab : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbaaababaab : SqPack.T5.Geo12.Sd078292903b74e2d.fees.valid (1/512) (1/256) r7bbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd078292903b74e2d.valid
theorem cents7bbbaaababaab : SqPack.T5.Geo12.Sd078292903b74e2d.fees.pass 94 55 (select hg7bbbaaababaab hw) (select vg7bbbaaababaab vw) = true := by decide +kernel
theorem g7bbbaaababaab : At table 94 55 (1/512) (1/256) r7bbbaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababaab hg7bbbaaababaab vg7bbbaaababaab cents7bbbaaababaab
theorem g7bbbaaababaa : At table 94 55 (1/512) (1/256) r7bbbaaababaa := cutY (region := r7bbbaaababaa) g7bbbaaababaaa g7bbbaaababaab
noncomputable def r7bbbaaababab : Panel := {r7bbbaaababa with xl := r7bbbaaababa.xl.mid r7bbbaaababa.xr}
noncomputable def hg7bbbaaababab : List (List ℕ) := [[],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbaaababab : SqPack.T5.Geo12.Sa1b02318213be83c.fees.valid (1/512) (1/256) r7bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b02318213be83c.valid
theorem cents7bbbaaababab : SqPack.T5.Geo12.Sa1b02318213be83c.fees.pass 94 55 (select hg7bbbaaababab hw) (select vg7bbbaaababab vw) = true := by decide +kernel
theorem g7bbbaaababab : At table 94 55 (1/512) (1/256) r7bbbaaababab := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababab hg7bbbaaababab vg7bbbaaababab cents7bbbaaababab
theorem g7bbbaaababa : At table 94 55 (1/512) (1/256) r7bbbaaababa := cutX (region := r7bbbaaababa) g7bbbaaababaa g7bbbaaababab
noncomputable def r7bbbaaababb : Panel := {r7bbbaaabab with yl := r7bbbaaabab.yl.mid r7bbbaaabab.yr}
noncomputable def hg7bbbaaababb : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbaaababb : SqPack.T5.Geo12.Sb3e60ddf45c9ac20.fees.valid (1/512) (1/256) r7bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e60ddf45c9ac20.valid
theorem cents7bbbaaababb : SqPack.T5.Geo12.Sb3e60ddf45c9ac20.fees.pass 94 55 (select hg7bbbaaababb hw) (select vg7bbbaaababb vw) = true := by decide +kernel
theorem g7bbbaaababb : At table 94 55 (1/512) (1/256) r7bbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababb hg7bbbaaababb vg7bbbaaababb cents7bbbaaababb
theorem g7bbbaaabab : At table 94 55 (1/512) (1/256) r7bbbaaabab := cutY (region := r7bbbaaabab) g7bbbaaababa g7bbbaaababb
theorem g7bbbaaaba : At table 94 55 (1/512) (1/256) r7bbbaaaba := cutX (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with yl := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with xr := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def r7bbbaaabbaa : Panel := {r7bbbaaabba with yr := r7bbbaaabba.yl.mid r7bbbaaabba.yr}
noncomputable def r7bbbaaabbaaa : Panel := {r7bbbaaabbaa with xr := r7bbbaaabbaa.xl.mid r7bbbaaabbaa.xr}
noncomputable def hg7bbbaaabbaaa : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,2],[]]
noncomputable def vg7bbbaaabbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,3,0]]
theorem geom7bbbaaabbaaa : SqPack.T5.Geo12.S8f68f54e52f413f9.fees.valid (1/512) (1/256) r7bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f68f54e52f413f9.valid
theorem cents7bbbaaabbaaa : SqPack.T5.Geo12.S8f68f54e52f413f9.fees.pass 94 55 (select hg7bbbaaabbaaa hw) (select vg7bbbaaabbaaa vw) = true := by decide +kernel
theorem g7bbbaaabbaaa : At table 94 55 (1/512) (1/256) r7bbbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaaa hg7bbbaaabbaaa vg7bbbaaabbaaa cents7bbbaaabbaaa
noncomputable def r7bbbaaabbaab : Panel := {r7bbbaaabbaa with xl := r7bbbaaabbaa.xl.mid r7bbbaaabbaa.xr}
noncomputable def hg7bbbaaabbaab : List (List ℕ) := [[],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[1,0,0,3,0,0,2]]
theorem geom7bbbaaabbaab : SqPack.T5.Geo12.S636dc5ce41230db9.fees.valid (1/512) (1/256) r7bbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636dc5ce41230db9.valid
theorem cents7bbbaaabbaab : SqPack.T5.Geo12.S636dc5ce41230db9.fees.pass 94 55 (select hg7bbbaaabbaab hw) (select vg7bbbaaabbaab vw) = true := by decide +kernel
theorem g7bbbaaabbaab : At table 94 55 (1/512) (1/256) r7bbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaab hg7bbbaaabbaab vg7bbbaaabbaab cents7bbbaaabbaab
theorem g7bbbaaabbaa : At table 94 55 (1/512) (1/256) r7bbbaaabbaa := cutX (region := r7bbbaaabbaa) g7bbbaaabbaaa g7bbbaaabbaab
noncomputable def r7bbbaaabbab : Panel := {r7bbbaaabba with yl := r7bbbaaabba.yl.mid r7bbbaaabba.yr}
noncomputable def r7bbbaaabbaba : Panel := {r7bbbaaabbab with xr := r7bbbaaabbab.xl.mid r7bbbaaabbab.xr}
noncomputable def hg7bbbaaabbaba : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,2],[]]
noncomputable def vg7bbbaaabbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,3,0]]
theorem geom7bbbaaabbaba : SqPack.T5.Geo12.S116f89b706a504a0.fees.valid (1/512) (1/256) r7bbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116f89b706a504a0.valid
theorem cents7bbbaaabbaba : SqPack.T5.Geo12.S116f89b706a504a0.fees.pass 94 55 (select hg7bbbaaabbaba hw) (select vg7bbbaaabbaba vw) = true := by decide +kernel
theorem g7bbbaaabbaba : At table 94 55 (1/512) (1/256) r7bbbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaba hg7bbbaaabbaba vg7bbbaaabbaba cents7bbbaaabbaba
noncomputable def r7bbbaaabbabb : Panel := {r7bbbaaabbab with xl := r7bbbaaabbab.xl.mid r7bbbaaabbab.xr}
noncomputable def hg7bbbaaabbabb : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,2],[]]
noncomputable def vg7bbbaaabbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbaaabbabb : SqPack.T5.Geo12.Sa6c00d5b80594371.fees.valid (1/512) (1/256) r7bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c00d5b80594371.valid
theorem cents7bbbaaabbabb : SqPack.T5.Geo12.Sa6c00d5b80594371.fees.pass 94 55 (select hg7bbbaaabbabb hw) (select vg7bbbaaabbabb vw) = true := by decide +kernel
theorem g7bbbaaabbabb : At table 94 55 (1/512) (1/256) r7bbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbabb hg7bbbaaabbabb vg7bbbaaabbabb cents7bbbaaabbabb
theorem g7bbbaaabbab : At table 94 55 (1/512) (1/256) r7bbbaaabbab := cutX (region := r7bbbaaabbab) g7bbbaaabbaba g7bbbaaabbabb
theorem g7bbbaaabba : At table 94 55 (1/512) (1/256) r7bbbaaabba := cutY (region := r7bbbaaabba) g7bbbaaabbaa g7bbbaaabbab
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with xl := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def hg7bbbaaabbb : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbaaabbb : SqPack.T5.Geo12.S0ee52559eebf1984.fees.valid (1/512) (1/256) r7bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee52559eebf1984.valid
theorem cents7bbbaaabbb : SqPack.T5.Geo12.S0ee52559eebf1984.fees.pass 94 55 (select hg7bbbaaabbb hw) (select vg7bbbaaabbb vw) = true := by decide +kernel
theorem g7bbbaaabbb : At table 94 55 (1/512) (1/256) r7bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbb hg7bbbaaabbb vg7bbbaaabbb cents7bbbaaabbb
theorem g7bbbaaabb : At table 94 55 (1/512) (1/256) r7bbbaaabb := cutX (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 94 55 (1/512) (1/256) r7bbbaaab := cutY (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 94 55 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaaba : List (List ℕ) := [[],[6,3,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,1,3,0]]
theorem geom7bbbaaba : SqPack.T5.Geo12.S501f1aa28ded62e2.fees.valid (1/512) (1/256) r7bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501f1aa28ded62e2.valid
theorem cents7bbbaaba : SqPack.T5.Geo12.S501f1aa28ded62e2.fees.pass 94 55 (select hg7bbbaaba hw) (select vg7bbbaaba vw) = true := by decide +kernel
theorem g7bbbaaba : At table 94 55 (1/512) (1/256) r7bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaba hg7bbbaaba vg7bbbaaba cents7bbbaaba
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaabb : List (List ℕ) := [[],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbaabb : SqPack.T5.Geo12.Sba2c57e3fe23adda.fees.valid (1/512) (1/256) r7bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2c57e3fe23adda.valid
theorem cents7bbbaabb : SqPack.T5.Geo12.Sba2c57e3fe23adda.fees.pass 94 55 (select hg7bbbaabb hw) (select vg7bbbaabb vw) = true := by decide +kernel
theorem g7bbbaabb : At table 94 55 (1/512) (1/256) r7bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabb hg7bbbaabb vg7bbbaabb cents7bbbaabb
theorem g7bbbaab : At table 94 55 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 94 55 (1/512) (1/256) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with yr := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with xr := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with yr := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def r7bbbabaaaaaa : Panel := {r7bbbabaaaaa with xr := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def hg7bbbabaaaaaa : List (List ℕ) := [[],[6,4,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbabaaaaaa : SqPack.T5.Geo12.S9663e08c8f862806.fees.valid (1/512) (1/256) r7bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9663e08c8f862806.valid
theorem cents7bbbabaaaaaa : SqPack.T5.Geo12.S9663e08c8f862806.fees.pass 94 55 (select hg7bbbabaaaaaa hw) (select vg7bbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaaa : At table 94 55 (1/512) (1/256) r7bbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaaa hg7bbbabaaaaaa vg7bbbabaaaaaa cents7bbbabaaaaaa
noncomputable def r7bbbabaaaaab : Panel := {r7bbbabaaaaa with xl := r7bbbabaaaaa.xl.mid r7bbbabaaaaa.xr}
noncomputable def r7bbbabaaaaaba : Panel := {r7bbbabaaaaab with yr := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def r7bbbabaaaaabaa : Panel := {r7bbbabaaaaaba with xr := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def hg7bbbabaaaaabaa : List (List ℕ) := [[],[6,3,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbabaaaaabaa : SqPack.T5.Geo12.S39c22bcbfd8f0379.fees.valid (1/512) (1/256) r7bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c22bcbfd8f0379.valid
theorem cents7bbbabaaaaabaa : SqPack.T5.Geo12.S39c22bcbfd8f0379.fees.pass 94 55 (select hg7bbbabaaaaabaa hw) (select vg7bbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbabaaaaabaa : At table 94 55 (1/512) (1/256) r7bbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabaa hg7bbbabaaaaabaa vg7bbbabaaaaabaa cents7bbbabaaaaabaa
noncomputable def r7bbbabaaaaabab : Panel := {r7bbbabaaaaaba with xl := r7bbbabaaaaaba.xl.mid r7bbbabaaaaaba.xr}
noncomputable def hg7bbbabaaaaabab : List (List ℕ) := [[],[6,3,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbabaaaaabab : SqPack.T5.Geo12.S78de01b42fd92533.fees.valid (1/512) (1/256) r7bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78de01b42fd92533.valid
theorem cents7bbbabaaaaabab : SqPack.T5.Geo12.S78de01b42fd92533.fees.pass 94 55 (select hg7bbbabaaaaabab hw) (select vg7bbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbabaaaaabab : At table 94 55 (1/512) (1/256) r7bbbabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabab hg7bbbabaaaaabab vg7bbbabaaaaabab cents7bbbabaaaaabab
theorem g7bbbabaaaaaba : At table 94 55 (1/512) (1/256) r7bbbabaaaaaba := cutX (region := r7bbbabaaaaaba) g7bbbabaaaaabaa g7bbbabaaaaabab
noncomputable def r7bbbabaaaaabb : Panel := {r7bbbabaaaaab with yl := r7bbbabaaaaab.yl.mid r7bbbabaaaaab.yr}
noncomputable def hg7bbbabaaaaabb : List (List ℕ) := [[],[6,3,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbabaaaaabb : SqPack.T5.Geo12.Sf43ca156e43e8109.fees.valid (1/512) (1/256) r7bbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43ca156e43e8109.valid
theorem cents7bbbabaaaaabb : SqPack.T5.Geo12.Sf43ca156e43e8109.fees.pass 94 55 (select hg7bbbabaaaaabb hw) (select vg7bbbabaaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaaabb : At table 94 55 (1/512) (1/256) r7bbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaabb hg7bbbabaaaaabb vg7bbbabaaaaabb cents7bbbabaaaaabb
theorem g7bbbabaaaaab : At table 94 55 (1/512) (1/256) r7bbbabaaaaab := cutY (region := r7bbbabaaaaab) g7bbbabaaaaaba g7bbbabaaaaabb
theorem g7bbbabaaaaa : At table 94 55 (1/512) (1/256) r7bbbabaaaaa := cutX (region := r7bbbabaaaaa) g7bbbabaaaaaa g7bbbabaaaaab
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with yl := r7bbbabaaaa.yl.mid r7bbbabaaaa.yr}
noncomputable def hg7bbbabaaaab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbabaaaab : SqPack.T5.Geo12.Sb522aa36b66dde86.fees.valid (1/512) (1/256) r7bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb522aa36b66dde86.valid
theorem cents7bbbabaaaab : SqPack.T5.Geo12.Sb522aa36b66dde86.fees.pass 94 55 (select hg7bbbabaaaab hw) (select vg7bbbabaaaab vw) = true := by decide +kernel
theorem g7bbbabaaaab : At table 94 55 (1/512) (1/256) r7bbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaab hg7bbbabaaaab vg7bbbabaaaab cents7bbbabaaaab
theorem g7bbbabaaaa : At table 94 55 (1/512) (1/256) r7bbbabaaaa := cutY (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with xl := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[6,3,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbabaaab : SqPack.T5.Geo12.S4f6d5b82be3d5dee.fees.valid (1/512) (1/256) r7bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6d5b82be3d5dee.valid
theorem cents7bbbabaaab : SqPack.T5.Geo12.S4f6d5b82be3d5dee.fees.pass 94 55 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 94 55 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 94 55 (1/512) (1/256) r7bbbabaaa := cutX (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with yl := r7bbbabaa.yl.mid r7bbbabaa.yr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbabaab : SqPack.T5.Geo12.Saddb5c6302ad379f.fees.valid (1/512) (1/256) r7bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddb5c6302ad379f.valid
theorem cents7bbbabaab : SqPack.T5.Geo12.Saddb5c6302ad379f.fees.pass 94 55 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 94 55 (1/512) (1/256) r7bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 94 55 (1/512) (1/256) r7bbbabaa := cutY (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with yr := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with xr := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with yr := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def r7bbbababaaaa : Panel := {r7bbbababaaa with xr := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def r7bbbababaaaaa : Panel := {r7bbbababaaaa with yr := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def r7bbbababaaaaaa : Panel := {r7bbbababaaaaa with xr := r7bbbababaaaaa.xl.mid r7bbbababaaaaa.xr}
noncomputable def hg7bbbababaaaaaa : List (List ℕ) := [[],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbababaaaaaa : SqPack.T5.Geo12.Sc9caaa9b1381d1ec.fees.valid (1/512) (1/256) r7bbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9caaa9b1381d1ec.valid
theorem cents7bbbababaaaaaa : SqPack.T5.Geo12.Sc9caaa9b1381d1ec.fees.pass 94 55 (select hg7bbbababaaaaaa hw) (select vg7bbbababaaaaaa vw) = true := by decide +kernel
theorem g7bbbababaaaaaa : At table 94 55 (1/512) (1/256) r7bbbababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaaa hg7bbbababaaaaaa vg7bbbababaaaaaa cents7bbbababaaaaaa
noncomputable def r7bbbababaaaaab : Panel := {r7bbbababaaaaa with xl := r7bbbababaaaaa.xl.mid r7bbbababaaaaa.xr}
noncomputable def hg7bbbababaaaaab : List (List ℕ) := [[],[4,1,3,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,2]]
theorem geom7bbbababaaaaab : SqPack.T5.Geo12.Sb26cb67a2b212122.fees.valid (1/512) (1/256) r7bbbababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26cb67a2b212122.valid
theorem cents7bbbababaaaaab : SqPack.T5.Geo12.Sb26cb67a2b212122.fees.pass 94 55 (select hg7bbbababaaaaab hw) (select vg7bbbababaaaaab vw) = true := by decide +kernel
theorem g7bbbababaaaaab : At table 94 55 (1/512) (1/256) r7bbbababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaab hg7bbbababaaaaab vg7bbbababaaaaab cents7bbbababaaaaab
theorem g7bbbababaaaaa : At table 94 55 (1/512) (1/256) r7bbbababaaaaa := cutX (region := r7bbbababaaaaa) g7bbbababaaaaaa g7bbbababaaaaab
noncomputable def r7bbbababaaaab : Panel := {r7bbbababaaaa with yl := r7bbbababaaaa.yl.mid r7bbbababaaaa.yr}
noncomputable def r7bbbababaaaaba : Panel := {r7bbbababaaaab with xr := r7bbbababaaaab.xl.mid r7bbbababaaaab.xr}
noncomputable def hg7bbbababaaaaba : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbababaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbababaaaaba : SqPack.T5.Geo12.S58ffde3be6db7d52.fees.valid (1/512) (1/256) r7bbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ffde3be6db7d52.valid
theorem cents7bbbababaaaaba : SqPack.T5.Geo12.S58ffde3be6db7d52.fees.pass 94 55 (select hg7bbbababaaaaba hw) (select vg7bbbababaaaaba vw) = true := by decide +kernel
theorem g7bbbababaaaaba : At table 94 55 (1/512) (1/256) r7bbbababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaaba hg7bbbababaaaaba vg7bbbababaaaaba cents7bbbababaaaaba
noncomputable def r7bbbababaaaabb : Panel := {r7bbbababaaaab with xl := r7bbbababaaaab.xl.mid r7bbbababaaaab.xr}
noncomputable def hg7bbbababaaaabb : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbababaaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,1]]
theorem geom7bbbababaaaabb : SqPack.T5.Geo12.S4943a58bd773ce7a.fees.valid (1/512) (1/256) r7bbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4943a58bd773ce7a.valid
theorem cents7bbbababaaaabb : SqPack.T5.Geo12.S4943a58bd773ce7a.fees.pass 94 55 (select hg7bbbababaaaabb hw) (select vg7bbbababaaaabb vw) = true := by decide +kernel
theorem g7bbbababaaaabb : At table 94 55 (1/512) (1/256) r7bbbababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaabb hg7bbbababaaaabb vg7bbbababaaaabb cents7bbbababaaaabb
theorem g7bbbababaaaab : At table 94 55 (1/512) (1/256) r7bbbababaaaab := cutX (region := r7bbbababaaaab) g7bbbababaaaaba g7bbbababaaaabb
theorem g7bbbababaaaa : At table 94 55 (1/512) (1/256) r7bbbababaaaa := cutY (region := r7bbbababaaaa) g7bbbababaaaaa g7bbbababaaaab
noncomputable def r7bbbababaaab : Panel := {r7bbbababaaa with xl := r7bbbababaaa.xl.mid r7bbbababaaa.xr}
noncomputable def hg7bbbababaaab : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbbababaaab : SqPack.T5.Geo12.Sefedc0a89d01694c.fees.valid (1/512) (1/256) r7bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefedc0a89d01694c.valid
theorem cents7bbbababaaab : SqPack.T5.Geo12.Sefedc0a89d01694c.fees.pass 94 55 (select hg7bbbababaaab hw) (select vg7bbbababaaab vw) = true := by decide +kernel
theorem g7bbbababaaab : At table 94 55 (1/512) (1/256) r7bbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaab hg7bbbababaaab vg7bbbababaaab cents7bbbababaaab
theorem g7bbbababaaa : At table 94 55 (1/512) (1/256) r7bbbababaaa := cutX (region := r7bbbababaaa) g7bbbababaaaa g7bbbababaaab
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with yl := r7bbbababaa.yl.mid r7bbbababaa.yr}
noncomputable def hg7bbbababaab : List (List ℕ) := [[],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,1]]
theorem geom7bbbababaab : SqPack.T5.Geo12.S97b59e2108c72ce1.fees.valid (1/512) (1/256) r7bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b59e2108c72ce1.valid
theorem cents7bbbababaab : SqPack.T5.Geo12.S97b59e2108c72ce1.fees.pass 94 55 (select hg7bbbababaab hw) (select vg7bbbababaab vw) = true := by decide +kernel
theorem g7bbbababaab : At table 94 55 (1/512) (1/256) r7bbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaab hg7bbbababaab vg7bbbababaab cents7bbbababaab
theorem g7bbbababaa : At table 94 55 (1/512) (1/256) r7bbbababaa := cutY (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with xl := r7bbbababa.xl.mid r7bbbababa.xr}
noncomputable def hg7bbbababab : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbbababab : SqPack.T5.Geo12.S8495041840ef8969.fees.valid (1/512) (1/256) r7bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8495041840ef8969.valid
theorem cents7bbbababab : SqPack.T5.Geo12.S8495041840ef8969.fees.pass 94 55 (select hg7bbbababab hw) (select vg7bbbababab vw) = true := by decide +kernel
theorem g7bbbababab : At table 94 55 (1/512) (1/256) r7bbbababab := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababab hg7bbbababab vg7bbbababab cents7bbbababab
theorem g7bbbababa : At table 94 55 (1/512) (1/256) r7bbbababa := cutX (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with yl := r7bbbabab.yl.mid r7bbbabab.yr}
noncomputable def hg7bbbababb : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,2],[]]
noncomputable def vg7bbbababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbbababb : SqPack.T5.Geo12.S4ac1b56867224687.fees.valid (1/512) (1/256) r7bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac1b56867224687.valid
theorem cents7bbbababb : SqPack.T5.Geo12.S4ac1b56867224687.fees.pass 94 55 (select hg7bbbababb hw) (select vg7bbbababb vw) = true := by decide +kernel
theorem g7bbbababb : At table 94 55 (1/512) (1/256) r7bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababb hg7bbbababb vg7bbbababb cents7bbbababb
theorem g7bbbabab : At table 94 55 (1/512) (1/256) r7bbbabab := cutY (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 94 55 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with yr := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with xr := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def hg7bbbabbaaa : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,2],[]]
noncomputable def vg7bbbabbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbabbaaa : SqPack.T5.Geo12.Sf90ed37a01116b69.fees.valid (1/512) (1/256) r7bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90ed37a01116b69.valid
theorem cents7bbbabbaaa : SqPack.T5.Geo12.Sf90ed37a01116b69.fees.pass 94 55 (select hg7bbbabbaaa hw) (select vg7bbbabbaaa vw) = true := by decide +kernel
theorem g7bbbabbaaa : At table 94 55 (1/512) (1/256) r7bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaa hg7bbbabbaaa vg7bbbabbaaa cents7bbbabbaaa
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with xl := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def r7bbbabbaaba : Panel := {r7bbbabbaab with yr := r7bbbabbaab.yl.mid r7bbbabbaab.yr}
noncomputable def hg7bbbabbaaba : List (List ℕ) := [[],[4,1,3,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbabbaaba : SqPack.T5.Geo12.S1a51bf11929c6f28.fees.valid (1/512) (1/256) r7bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a51bf11929c6f28.valid
theorem cents7bbbabbaaba : SqPack.T5.Geo12.S1a51bf11929c6f28.fees.pass 94 55 (select hg7bbbabbaaba hw) (select vg7bbbabbaaba vw) = true := by decide +kernel
theorem g7bbbabbaaba : At table 94 55 (1/512) (1/256) r7bbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaba hg7bbbabbaaba vg7bbbabbaaba cents7bbbabbaaba
noncomputable def r7bbbabbaabb : Panel := {r7bbbabbaab with yl := r7bbbabbaab.yl.mid r7bbbabbaab.yr}
noncomputable def hg7bbbabbaabb : List (List ℕ) := [[],[6,4,1,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,2]]
theorem geom7bbbabbaabb : SqPack.T5.Geo12.S37e5d6f2608541fc.fees.valid (1/512) (1/256) r7bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e5d6f2608541fc.valid
theorem cents7bbbabbaabb : SqPack.T5.Geo12.S37e5d6f2608541fc.fees.pass 94 55 (select hg7bbbabbaabb hw) (select vg7bbbabbaabb vw) = true := by decide +kernel
theorem g7bbbabbaabb : At table 94 55 (1/512) (1/256) r7bbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaabb hg7bbbabbaabb vg7bbbabbaabb cents7bbbabbaabb
theorem g7bbbabbaab : At table 94 55 (1/512) (1/256) r7bbbabbaab := cutY (region := r7bbbabbaab) g7bbbabbaaba g7bbbabbaabb
theorem g7bbbabbaa : At table 94 55 (1/512) (1/256) r7bbbabbaa := cutX (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with yl := r7bbbabba.yl.mid r7bbbabba.yr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with xr := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbaba : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,2],[]]
noncomputable def vg7bbbabbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,11,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbabbaba : SqPack.T5.Geo12.S0fcae21d24f1968a.fees.valid (1/512) (1/256) r7bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcae21d24f1968a.valid
theorem cents7bbbabbaba : SqPack.T5.Geo12.S0fcae21d24f1968a.fees.pass 94 55 (select hg7bbbabbaba hw) (select vg7bbbabbaba vw) = true := by decide +kernel
theorem g7bbbabbaba : At table 94 55 (1/512) (1/256) r7bbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaba hg7bbbabbaba vg7bbbabbaba cents7bbbabbaba
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with xl := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbabb : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,2],[]]
noncomputable def vg7bbbabbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,1]]
theorem geom7bbbabbabb : SqPack.T5.Geo12.Sc38cbc34a98de990.fees.valid (1/512) (1/256) r7bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38cbc34a98de990.valid
theorem cents7bbbabbabb : SqPack.T5.Geo12.Sc38cbc34a98de990.fees.pass 94 55 (select hg7bbbabbabb hw) (select vg7bbbabbabb vw) = true := by decide +kernel
theorem g7bbbabbabb : At table 94 55 (1/512) (1/256) r7bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabb hg7bbbabbabb vg7bbbabbabb cents7bbbabbabb
theorem g7bbbabbab : At table 94 55 (1/512) (1/256) r7bbbabbab := cutX (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 94 55 (1/512) (1/256) r7bbbabba := cutY (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabbb : List (List ℕ) := [[],[6,6,2],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,1],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbb : SqPack.T5.Geo12.S08ab0f619fb1c74a.fees.valid (1/512) (1/256) r7bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ab0f619fb1c74a.valid
theorem cents7bbbabbb : SqPack.T5.Geo12.S08ab0f619fb1c74a.fees.pass 94 55 (select hg7bbbabbb hw) (select vg7bbbabbb vw) = true := by decide +kernel
theorem g7bbbabbb : At table 94 55 (1/512) (1/256) r7bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbb hg7bbbabbb vg7bbbabbb cents7bbbabbb
theorem g7bbbabb : At table 94 55 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 94 55 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 94 55 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 21 94 55 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
#print axioms f7bbba
end SqPack.T5.Cell21.Cut94N55B0
