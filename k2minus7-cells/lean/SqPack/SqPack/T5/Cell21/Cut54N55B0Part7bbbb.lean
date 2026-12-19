import SqPack.T5.Geo12.P06602
import SqPack.T5.Geo12.P06603
import SqPack.T5.Geo12.P06604
import SqPack.T5.Geo12.P07956
import SqPack.T5.Geo12.P07958
import SqPack.T5.Geo12.P08219
import SqPack.T5.Geo12.P08220
import SqPack.T5.Geo12.P08221
import SqPack.T5.Geo12.P08222
import SqPack.T5.Geo12.P08455
import SqPack.T5.Geo12.P08907
import SqPack.T5.Geo12.P09168
import SqPack.T5.Geo12.P09169
import SqPack.T5.Geo12.P09171
import SqPack.T5.Geo12.P09172
import SqPack.T5.Geo12.P09199
import SqPack.T5.Geo12.P09408
import SqPack.T5.Geo12.P09699
import SqPack.T5.Geo12.P10023
import SqPack.T5.Geo12.P10039
import SqPack.T5.Geo12.P10209
import SqPack.T5.Geo12.P10303
import SqPack.T5.Geo12.P10304
import SqPack.T5.Geo12.P10473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N55B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N55B0
noncomputable def r7bbbbaa : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with yr := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with xr := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def r7bbbbaaaaaa : Panel := {r7bbbbaaaaa with yr := r7bbbbaaaaa.yl.mid r7bbbbaaaaa.yr}
noncomputable def r7bbbbaaaaaaa : Panel := {r7bbbbaaaaaa with xr := r7bbbbaaaaaa.xl.mid r7bbbbaaaaaa.xr}
noncomputable def hg7bbbbaaaaaaa : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbbbaaaaaaa : SqPack.T5.Geo12.S43d6fa4258afbf55.fees.valid (1/256) (5/1024) r7bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d6fa4258afbf55.valid
theorem cents7bbbbaaaaaaa : SqPack.T5.Geo12.S43d6fa4258afbf55.fees.pass 54 55 (select hg7bbbbaaaaaaa hw) (select vg7bbbbaaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaaa : At table 54 55 (1/256) (5/1024) r7bbbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaaa hg7bbbbaaaaaaa vg7bbbbaaaaaaa cents7bbbbaaaaaaa
noncomputable def r7bbbbaaaaaab : Panel := {r7bbbbaaaaaa with xl := r7bbbbaaaaaa.xl.mid r7bbbbaaaaaa.xr}
noncomputable def hg7bbbbaaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3]]
theorem geom7bbbbaaaaaab : SqPack.T5.Geo12.Sd02db14a9a879f30.fees.valid (1/256) (5/1024) r7bbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02db14a9a879f30.valid
theorem cents7bbbbaaaaaab : SqPack.T5.Geo12.Sd02db14a9a879f30.fees.pass 54 55 (select hg7bbbbaaaaaab hw) (select vg7bbbbaaaaaab vw) = true := by decide +kernel
theorem g7bbbbaaaaaab : At table 54 55 (1/256) (5/1024) r7bbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaab hg7bbbbaaaaaab vg7bbbbaaaaaab cents7bbbbaaaaaab
theorem g7bbbbaaaaaa : At table 54 55 (1/256) (5/1024) r7bbbbaaaaaa := cutX (region := r7bbbbaaaaaa) g7bbbbaaaaaaa g7bbbbaaaaaab
noncomputable def r7bbbbaaaaab : Panel := {r7bbbbaaaaa with yl := r7bbbbaaaaa.yl.mid r7bbbbaaaaa.yr}
noncomputable def r7bbbbaaaaaba : Panel := {r7bbbbaaaaab with xr := r7bbbbaaaaab.xl.mid r7bbbbaaaaab.xr}
noncomputable def hg7bbbbaaaaaba : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbbbaaaaaba : SqPack.T5.Geo12.S40d1b6a194a672ec.fees.valid (1/256) (5/1024) r7bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d1b6a194a672ec.valid
theorem cents7bbbbaaaaaba : SqPack.T5.Geo12.S40d1b6a194a672ec.fees.pass 54 55 (select hg7bbbbaaaaaba hw) (select vg7bbbbaaaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaaaba : At table 54 55 (1/256) (5/1024) r7bbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaba hg7bbbbaaaaaba vg7bbbbaaaaaba cents7bbbbaaaaaba
noncomputable def r7bbbbaaaaabb : Panel := {r7bbbbaaaaab with xl := r7bbbbaaaaab.xl.mid r7bbbbaaaaab.xr}
noncomputable def hg7bbbbaaaaabb : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
theorem geom7bbbbaaaaabb : SqPack.T5.Geo12.Sa93debf01a35ae12.fees.valid (1/256) (5/1024) r7bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93debf01a35ae12.valid
theorem cents7bbbbaaaaabb : SqPack.T5.Geo12.Sa93debf01a35ae12.fees.pass 54 55 (select hg7bbbbaaaaabb hw) (select vg7bbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaaabb : At table 54 55 (1/256) (5/1024) r7bbbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabb hg7bbbbaaaaabb vg7bbbbaaaaabb cents7bbbbaaaaabb
theorem g7bbbbaaaaab : At table 54 55 (1/256) (5/1024) r7bbbbaaaaab := cutX (region := r7bbbbaaaaab) g7bbbbaaaaaba g7bbbbaaaaabb
theorem g7bbbbaaaaa : At table 54 55 (1/256) (5/1024) r7bbbbaaaaa := cutY (region := r7bbbbaaaaa) g7bbbbaaaaaa g7bbbbaaaaab
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with xl := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with yr := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def r7bbbbaaaabaa : Panel := {r7bbbbaaaaba with xr := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def hg7bbbbaaaabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom7bbbbaaaabaa : SqPack.T5.Geo12.S160b22c988a5f6c0.fees.valid (1/256) (5/1024) r7bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160b22c988a5f6c0.valid
theorem cents7bbbbaaaabaa : SqPack.T5.Geo12.S160b22c988a5f6c0.fees.pass 54 55 (select hg7bbbbaaaabaa hw) (select vg7bbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaabaa : At table 54 55 (1/256) (5/1024) r7bbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabaa hg7bbbbaaaabaa vg7bbbbaaaabaa cents7bbbbaaaabaa
noncomputable def r7bbbbaaaabab : Panel := {r7bbbbaaaaba with xl := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def hg7bbbbaaaabab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbaaaabab : SqPack.T5.Geo12.S905b4606fc8dc300.fees.valid (1/256) (5/1024) r7bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905b4606fc8dc300.valid
theorem cents7bbbbaaaabab : SqPack.T5.Geo12.S905b4606fc8dc300.fees.pass 54 55 (select hg7bbbbaaaabab hw) (select vg7bbbbaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaabab : At table 54 55 (1/256) (5/1024) r7bbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabab hg7bbbbaaaabab vg7bbbbaaaabab cents7bbbbaaaabab
theorem g7bbbbaaaaba : At table 54 55 (1/256) (5/1024) r7bbbbaaaaba := cutX (region := r7bbbbaaaaba) g7bbbbaaaabaa g7bbbbaaaabab
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with yl := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def r7bbbbaaaabba : Panel := {r7bbbbaaaabb with xr := r7bbbbaaaabb.xl.mid r7bbbbaaaabb.xr}
noncomputable def hg7bbbbaaaabba : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom7bbbbaaaabba : SqPack.T5.Geo12.S41ba4e66134e1aa7.fees.valid (1/256) (5/1024) r7bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ba4e66134e1aa7.valid
theorem cents7bbbbaaaabba : SqPack.T5.Geo12.S41ba4e66134e1aa7.fees.pass 54 55 (select hg7bbbbaaaabba hw) (select vg7bbbbaaaabba vw) = true := by decide +kernel
theorem g7bbbbaaaabba : At table 54 55 (1/256) (5/1024) r7bbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabba hg7bbbbaaaabba vg7bbbbaaaabba cents7bbbbaaaabba
noncomputable def r7bbbbaaaabbb : Panel := {r7bbbbaaaabb with xl := r7bbbbaaaabb.xl.mid r7bbbbaaaabb.xr}
noncomputable def hg7bbbbaaaabbb : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbaaaabbb : SqPack.T5.Geo12.Se04a35eca6fe8b81.fees.valid (1/256) (5/1024) r7bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04a35eca6fe8b81.valid
theorem cents7bbbbaaaabbb : SqPack.T5.Geo12.Se04a35eca6fe8b81.fees.pass 54 55 (select hg7bbbbaaaabbb hw) (select vg7bbbbaaaabbb vw) = true := by decide +kernel
theorem g7bbbbaaaabbb : At table 54 55 (1/256) (5/1024) r7bbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabbb hg7bbbbaaaabbb vg7bbbbaaaabbb cents7bbbbaaaabbb
theorem g7bbbbaaaabb : At table 54 55 (1/256) (5/1024) r7bbbbaaaabb := cutX (region := r7bbbbaaaabb) g7bbbbaaaabba g7bbbbaaaabbb
theorem g7bbbbaaaab : At table 54 55 (1/256) (5/1024) r7bbbbaaaab := cutY (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 54 55 (1/256) (5/1024) r7bbbbaaaa := cutX (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with yl := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with xr := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def hg7bbbbaaaba : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,1,2,0]]
theorem geom7bbbbaaaba : SqPack.T5.Geo12.S1f4e4081dfb5e5df.fees.valid (1/256) (5/1024) r7bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4e4081dfb5e5df.valid
theorem cents7bbbbaaaba : SqPack.T5.Geo12.S1f4e4081dfb5e5df.fees.pass 54 55 (select hg7bbbbaaaba hw) (select vg7bbbbaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaba : At table 54 55 (1/256) (5/1024) r7bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaba hg7bbbbaaaba vg7bbbbaaaba cents7bbbbaaaba
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with xl := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def hg7bbbbaaabb : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbaaabb : SqPack.T5.Geo12.S9c08a005acc922b2.fees.valid (1/256) (5/1024) r7bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c08a005acc922b2.valid
theorem cents7bbbbaaabb : SqPack.T5.Geo12.S9c08a005acc922b2.fees.pass 54 55 (select hg7bbbbaaabb hw) (select vg7bbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbaaabb : At table 54 55 (1/256) (5/1024) r7bbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabb hg7bbbbaaabb vg7bbbbaaabb cents7bbbbaaabb
theorem g7bbbbaaab : At table 54 55 (1/256) (5/1024) r7bbbbaaab := cutX (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 54 55 (1/256) (5/1024) r7bbbbaaa := cutY (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with yr := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with xr := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def hg7bbbbaabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom7bbbbaabaa : SqPack.T5.Geo12.S28e3282195f30ff2.fees.valid (1/256) (5/1024) r7bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e3282195f30ff2.valid
theorem cents7bbbbaabaa : SqPack.T5.Geo12.S28e3282195f30ff2.fees.pass 54 55 (select hg7bbbbaabaa hw) (select vg7bbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbaabaa : At table 54 55 (1/256) (5/1024) r7bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaa hg7bbbbaabaa vg7bbbbaabaa cents7bbbbaabaa
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with xl := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def hg7bbbbaabab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,0,4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbaabab : SqPack.T5.Geo12.Se5f1c7a344a647dd.fees.valid (1/256) (5/1024) r7bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f1c7a344a647dd.valid
theorem cents7bbbbaabab : SqPack.T5.Geo12.Se5f1c7a344a647dd.fees.pass 54 55 (select hg7bbbbaabab hw) (select vg7bbbbaabab vw) = true := by decide +kernel
theorem g7bbbbaabab : At table 54 55 (1/256) (5/1024) r7bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabab hg7bbbbaabab vg7bbbbaabab cents7bbbbaabab
theorem g7bbbbaaba : At table 54 55 (1/256) (5/1024) r7bbbbaaba := cutX (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with yl := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def hg7bbbbaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[4,0,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1,0]]
theorem geom7bbbbaabb : SqPack.T5.Geo12.S6525deb89fbe06a2.fees.valid (1/256) (5/1024) r7bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6525deb89fbe06a2.valid
theorem cents7bbbbaabb : SqPack.T5.Geo12.S6525deb89fbe06a2.fees.pass 54 55 (select hg7bbbbaabb hw) (select vg7bbbbaabb vw) = true := by decide +kernel
theorem g7bbbbaabb : At table 54 55 (1/256) (5/1024) r7bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabb hg7bbbbaabb vg7bbbbaabb cents7bbbbaabb
theorem g7bbbbaab : At table 54 55 (1/256) (5/1024) r7bbbbaab := cutY (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 54 55 (1/256) (5/1024) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
theorem f7bbbbaa : Paid table 21 54 55 .right .middle (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g7bbbbaa
noncomputable def r7bbbbab : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with xr := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with yr := r7bbbbabaaa.yl.mid r7bbbbabaaa.yr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with xr := r7bbbbabaaaa.xl.mid r7bbbbabaaaa.xr}
noncomputable def hg7bbbbabaaaaa : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbbbabaaaaa : SqPack.T5.Geo12.Sd393e329a29c8fab.fees.valid (5/1024) (3/512) r7bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd393e329a29c8fab.valid
theorem cents7bbbbabaaaaa : SqPack.T5.Geo12.Sd393e329a29c8fab.fees.pass 54 55 (select hg7bbbbabaaaaa hw) (select vg7bbbbabaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaa : At table 54 55 (5/1024) (3/512) r7bbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaa hg7bbbbabaaaaa vg7bbbbabaaaaa cents7bbbbabaaaaa
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with xl := r7bbbbabaaaa.xl.mid r7bbbbabaaaa.xr}
noncomputable def hg7bbbbabaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3]]
theorem geom7bbbbabaaaab : SqPack.T5.Geo12.S06f9226a304ae39d.fees.valid (5/1024) (3/512) r7bbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f9226a304ae39d.valid
theorem cents7bbbbabaaaab : SqPack.T5.Geo12.S06f9226a304ae39d.fees.pass 54 55 (select hg7bbbbabaaaab hw) (select vg7bbbbabaaaab vw) = true := by decide +kernel
theorem g7bbbbabaaaab : At table 54 55 (5/1024) (3/512) r7bbbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaab hg7bbbbabaaaab vg7bbbbabaaaab cents7bbbbabaaaab
theorem g7bbbbabaaaa : At table 54 55 (5/1024) (3/512) r7bbbbabaaaa := cutX (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with yl := r7bbbbabaaa.yl.mid r7bbbbabaaa.yr}
noncomputable def r7bbbbabaaaba : Panel := {r7bbbbabaaab with xr := r7bbbbabaaab.xl.mid r7bbbbabaaab.xr}
noncomputable def hg7bbbbabaaaba : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbbbabaaaba : SqPack.T5.Geo12.Sae2c4142c7bc9b53.fees.valid (5/1024) (3/512) r7bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2c4142c7bc9b53.valid
theorem cents7bbbbabaaaba : SqPack.T5.Geo12.Sae2c4142c7bc9b53.fees.pass 54 55 (select hg7bbbbabaaaba hw) (select vg7bbbbabaaaba vw) = true := by decide +kernel
theorem g7bbbbabaaaba : At table 54 55 (5/1024) (3/512) r7bbbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaba hg7bbbbabaaaba vg7bbbbabaaaba cents7bbbbabaaaba
noncomputable def r7bbbbabaaabb : Panel := {r7bbbbabaaab with xl := r7bbbbabaaab.xl.mid r7bbbbabaaab.xr}
noncomputable def hg7bbbbabaaabb : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
theorem geom7bbbbabaaabb : SqPack.T5.Geo12.Se3201af43eb1dc70.fees.valid (5/1024) (3/512) r7bbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3201af43eb1dc70.valid
theorem cents7bbbbabaaabb : SqPack.T5.Geo12.Se3201af43eb1dc70.fees.pass 54 55 (select hg7bbbbabaaabb hw) (select vg7bbbbabaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaabb : At table 54 55 (5/1024) (3/512) r7bbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaabb hg7bbbbabaaabb vg7bbbbabaaabb cents7bbbbabaaabb
theorem g7bbbbabaaab : At table 54 55 (5/1024) (3/512) r7bbbbabaaab := cutX (region := r7bbbbabaaab) g7bbbbabaaaba g7bbbbabaaabb
theorem g7bbbbabaaa : At table 54 55 (5/1024) (3/512) r7bbbbabaaa := cutY (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with xl := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with yr := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def r7bbbbabaabaa : Panel := {r7bbbbabaaba with xr := r7bbbbabaaba.xl.mid r7bbbbabaaba.xr}
noncomputable def hg7bbbbabaabaa : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom7bbbbabaabaa : SqPack.T5.Geo12.Sbaa07f7933be3837.fees.valid (5/1024) (3/512) r7bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa07f7933be3837.valid
theorem cents7bbbbabaabaa : SqPack.T5.Geo12.Sbaa07f7933be3837.fees.pass 54 55 (select hg7bbbbabaabaa hw) (select vg7bbbbabaabaa vw) = true := by decide +kernel
theorem g7bbbbabaabaa : At table 54 55 (5/1024) (3/512) r7bbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaa hg7bbbbabaabaa vg7bbbbabaabaa cents7bbbbabaabaa
noncomputable def r7bbbbabaabab : Panel := {r7bbbbabaaba with xl := r7bbbbabaaba.xl.mid r7bbbbabaaba.xr}
noncomputable def hg7bbbbabaabab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbabaabab : SqPack.T5.Geo12.Se761dbd8d66d2fb1.fees.valid (5/1024) (3/512) r7bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se761dbd8d66d2fb1.valid
theorem cents7bbbbabaabab : SqPack.T5.Geo12.Se761dbd8d66d2fb1.fees.pass 54 55 (select hg7bbbbabaabab hw) (select vg7bbbbabaabab vw) = true := by decide +kernel
theorem g7bbbbabaabab : At table 54 55 (5/1024) (3/512) r7bbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabab hg7bbbbabaabab vg7bbbbabaabab cents7bbbbabaabab
theorem g7bbbbabaaba : At table 54 55 (5/1024) (3/512) r7bbbbabaaba := cutX (region := r7bbbbabaaba) g7bbbbabaabaa g7bbbbabaabab
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with yl := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def hg7bbbbabaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,1]]
theorem geom7bbbbabaabb : SqPack.T5.Geo12.S9e06a24116e73796.fees.valid (5/1024) (3/512) r7bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e06a24116e73796.valid
theorem cents7bbbbabaabb : SqPack.T5.Geo12.S9e06a24116e73796.fees.pass 54 55 (select hg7bbbbabaabb hw) (select vg7bbbbabaabb vw) = true := by decide +kernel
theorem g7bbbbabaabb : At table 54 55 (5/1024) (3/512) r7bbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabb hg7bbbbabaabb vg7bbbbabaabb cents7bbbbabaabb
theorem g7bbbbabaab : At table 54 55 (5/1024) (3/512) r7bbbbabaab := cutY (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 54 55 (5/1024) (3/512) r7bbbbabaa := cutX (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with xr := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def hg7bbbbababa : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,1,2,0]]
theorem geom7bbbbababa : SqPack.T5.Geo12.Sc263b93999cf09b4.fees.valid (5/1024) (3/512) r7bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc263b93999cf09b4.valid
theorem cents7bbbbababa : SqPack.T5.Geo12.Sc263b93999cf09b4.fees.pass 54 55 (select hg7bbbbababa hw) (select vg7bbbbababa vw) = true := by decide +kernel
theorem g7bbbbababa : At table 54 55 (5/1024) (3/512) r7bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababa hg7bbbbababa vg7bbbbababa cents7bbbbababa
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with xl := r7bbbbabab.xl.mid r7bbbbabab.xr}
noncomputable def hg7bbbbababb : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbababb : SqPack.T5.Geo12.Scf5d4745ccf47cc5.fees.valid (5/1024) (3/512) r7bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5d4745ccf47cc5.valid
theorem cents7bbbbababb : SqPack.T5.Geo12.Scf5d4745ccf47cc5.fees.pass 54 55 (select hg7bbbbababb hw) (select vg7bbbbababb vw) = true := by decide +kernel
theorem g7bbbbababb : At table 54 55 (5/1024) (3/512) r7bbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababb hg7bbbbababb vg7bbbbababb cents7bbbbababb
theorem g7bbbbabab : At table 54 55 (5/1024) (3/512) r7bbbbabab := cutX (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 54 55 (5/1024) (3/512) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with yr := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with xr := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def hg7bbbbabbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom7bbbbabbaa : SqPack.T5.Geo12.S34012d49ad14c551.fees.valid (5/1024) (3/512) r7bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34012d49ad14c551.valid
theorem cents7bbbbabbaa : SqPack.T5.Geo12.S34012d49ad14c551.fees.pass 54 55 (select hg7bbbbabbaa hw) (select vg7bbbbabbaa vw) = true := by decide +kernel
theorem g7bbbbabbaa : At table 54 55 (5/1024) (3/512) r7bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaa hg7bbbbabbaa vg7bbbbabbaa cents7bbbbabbaa
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with xl := r7bbbbabba.xl.mid r7bbbbabba.xr}
noncomputable def hg7bbbbabbab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,2],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbabbab : SqPack.T5.Geo12.Se631d002d3cbd9f4.fees.valid (5/1024) (3/512) r7bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se631d002d3cbd9f4.valid
theorem cents7bbbbabbab : SqPack.T5.Geo12.Se631d002d3cbd9f4.fees.pass 54 55 (select hg7bbbbabbab hw) (select vg7bbbbabbab vw) = true := by decide +kernel
theorem g7bbbbabbab : At table 54 55 (5/1024) (3/512) r7bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbab hg7bbbbabbab vg7bbbbabbab cents7bbbbabbab
theorem g7bbbbabba : At table 54 55 (5/1024) (3/512) r7bbbbabba := cutX (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with yl := r7bbbbabb.yl.mid r7bbbbabb.yr}
noncomputable def hg7bbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbabbb : SqPack.T5.Geo12.S88a0b384f67ad052.fees.valid (5/1024) (3/512) r7bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a0b384f67ad052.valid
theorem cents7bbbbabbb : SqPack.T5.Geo12.S88a0b384f67ad052.fees.pass 54 55 (select hg7bbbbabbb hw) (select vg7bbbbabbb vw) = true := by decide +kernel
theorem g7bbbbabbb : At table 54 55 (5/1024) (3/512) r7bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbb hg7bbbbabbb vg7bbbbabbb cents7bbbbabbb
theorem g7bbbbabb : At table 54 55 (5/1024) (3/512) r7bbbbabb := cutY (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 54 55 (5/1024) (3/512) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem f7bbbbab : Paid table 21 54 55 .right .middle (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbbab
theorem f7bbbba : Paid table 21 54 55 .right .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time f7bbbbaa f7bbbbab
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with yr := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with xr := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def hg7bbbbbaaaaa : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[10,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbbbbaaaaa : SqPack.T5.Geo12.S27b62000655d5a34.fees.valid (3/512) (1/128) r7bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b62000655d5a34.valid
theorem cents7bbbbbaaaaa : SqPack.T5.Geo12.S27b62000655d5a34.fees.pass 54 55 (select hg7bbbbbaaaaa hw) (select vg7bbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaa : At table 54 55 (3/512) (1/128) r7bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaa hg7bbbbbaaaaa vg7bbbbbaaaaa cents7bbbbbaaaaa
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with xl := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def r7bbbbbaaaaba : Panel := {r7bbbbbaaaab with yr := r7bbbbbaaaab.yl.mid r7bbbbbaaaab.yr}
noncomputable def r7bbbbbaaaabaa : Panel := {r7bbbbbaaaaba with xr := r7bbbbbaaaaba.xl.mid r7bbbbbaaaaba.xr}
noncomputable def hg7bbbbbaaaabaa : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom7bbbbbaaaabaa : SqPack.T5.Geo12.S69db804b98ce8b2e.fees.valid (3/512) (1/128) r7bbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69db804b98ce8b2e.valid
theorem cents7bbbbbaaaabaa : SqPack.T5.Geo12.S69db804b98ce8b2e.fees.pass 54 55 (select hg7bbbbbaaaabaa hw) (select vg7bbbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbbaaaabaa : At table 54 55 (3/512) (1/128) r7bbbbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabaa hg7bbbbbaaaabaa vg7bbbbbaaaabaa cents7bbbbbaaaabaa
noncomputable def r7bbbbbaaaabab : Panel := {r7bbbbbaaaaba with xl := r7bbbbbaaaaba.xl.mid r7bbbbbaaaaba.xr}
noncomputable def hg7bbbbbaaaabab : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom7bbbbbaaaabab : SqPack.T5.Geo12.S728beeb2607baccd.fees.valid (3/512) (1/128) r7bbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728beeb2607baccd.valid
theorem cents7bbbbbaaaabab : SqPack.T5.Geo12.S728beeb2607baccd.fees.pass 54 55 (select hg7bbbbbaaaabab hw) (select vg7bbbbbaaaabab vw) = true := by decide +kernel
theorem g7bbbbbaaaabab : At table 54 55 (3/512) (1/128) r7bbbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabab hg7bbbbbaaaabab vg7bbbbbaaaabab cents7bbbbbaaaabab
theorem g7bbbbbaaaaba : At table 54 55 (3/512) (1/128) r7bbbbbaaaaba := cutX (region := r7bbbbbaaaaba) g7bbbbbaaaabaa g7bbbbbaaaabab
noncomputable def r7bbbbbaaaabb : Panel := {r7bbbbbaaaab with yl := r7bbbbbaaaab.yl.mid r7bbbbbaaaab.yr}
noncomputable def hg7bbbbbaaaabb : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0]]
theorem geom7bbbbbaaaabb : SqPack.T5.Geo12.Sfb4199fd90956d33.fees.valid (3/512) (1/128) r7bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb4199fd90956d33.valid
theorem cents7bbbbbaaaabb : SqPack.T5.Geo12.Sfb4199fd90956d33.fees.pass 54 55 (select hg7bbbbbaaaabb hw) (select vg7bbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaaabb : At table 54 55 (3/512) (1/128) r7bbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabb hg7bbbbbaaaabb vg7bbbbbaaaabb cents7bbbbbaaaabb
theorem g7bbbbbaaaab : At table 54 55 (3/512) (1/128) r7bbbbbaaaab := cutY (region := r7bbbbbaaaab) g7bbbbbaaaaba g7bbbbbaaaabb
theorem g7bbbbbaaaa : At table 54 55 (3/512) (1/128) r7bbbbbaaaa := cutX (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with yl := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def r7bbbbbaaaba : Panel := {r7bbbbbaaab with xr := r7bbbbbaaab.xl.mid r7bbbbbaaab.xr}
noncomputable def hg7bbbbbaaaba : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbbbbaaaba : SqPack.T5.Geo12.S8ba93df51f1f27c7.fees.valid (3/512) (1/128) r7bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba93df51f1f27c7.valid
theorem cents7bbbbbaaaba : SqPack.T5.Geo12.S8ba93df51f1f27c7.fees.pass 54 55 (select hg7bbbbbaaaba hw) (select vg7bbbbbaaaba vw) = true := by decide +kernel
theorem g7bbbbbaaaba : At table 54 55 (3/512) (1/128) r7bbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaba hg7bbbbbaaaba vg7bbbbbaaaba cents7bbbbbaaaba
noncomputable def r7bbbbbaaabb : Panel := {r7bbbbbaaab with xl := r7bbbbbaaab.xl.mid r7bbbbbaaab.xr}
noncomputable def hg7bbbbbaaabb : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
theorem geom7bbbbbaaabb : SqPack.T5.Geo12.S696712d1879223e9.fees.valid (3/512) (1/128) r7bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696712d1879223e9.valid
theorem cents7bbbbbaaabb : SqPack.T5.Geo12.S696712d1879223e9.fees.pass 54 55 (select hg7bbbbbaaabb hw) (select vg7bbbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaabb : At table 54 55 (3/512) (1/128) r7bbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaabb hg7bbbbbaaabb vg7bbbbbaaabb cents7bbbbbaaabb
theorem g7bbbbbaaab : At table 54 55 (3/512) (1/128) r7bbbbbaaab := cutX (region := r7bbbbbaaab) g7bbbbbaaaba g7bbbbbaaabb
theorem g7bbbbbaaa : At table 54 55 (3/512) (1/128) r7bbbbbaaa := cutY (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with yr := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def r7bbbbbaabaa : Panel := {r7bbbbbaaba with xr := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def hg7bbbbbaabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom7bbbbbaabaa : SqPack.T5.Geo12.Sd2a1051f2157ce34.fees.valid (3/512) (1/128) r7bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a1051f2157ce34.valid
theorem cents7bbbbbaabaa : SqPack.T5.Geo12.Sd2a1051f2157ce34.fees.pass 54 55 (select hg7bbbbbaabaa hw) (select vg7bbbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbbaabaa : At table 54 55 (3/512) (1/128) r7bbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaa hg7bbbbbaabaa vg7bbbbbaabaa cents7bbbbbaabaa
noncomputable def r7bbbbbaabab : Panel := {r7bbbbbaaba with xl := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def r7bbbbbaababa : Panel := {r7bbbbbaabab with yr := r7bbbbbaabab.yl.mid r7bbbbbaabab.yr}
noncomputable def r7bbbbbaababaa : Panel := {r7bbbbbaababa with xr := r7bbbbbaababa.xl.mid r7bbbbbaababa.xr}
noncomputable def r7bbbbbaababaaa : Panel := {r7bbbbbaababaa with yr := r7bbbbbaababaa.yl.mid r7bbbbbaababaa.yr}
noncomputable def r7bbbbbaababaaaa : Panel := {r7bbbbbaababaaa with xr := r7bbbbbaababaaa.xl.mid r7bbbbbaababaaa.xr}
noncomputable def r7bbbbbaababaaaaa : Panel := {r7bbbbbaababaaaa with yr := r7bbbbbaababaaaa.yl.mid r7bbbbbaababaaaa.yr}
noncomputable def r7bbbbbaababaaaaaa : Panel := {r7bbbbbaababaaaaa with xr := r7bbbbbaababaaaaa.xl.mid r7bbbbbaababaaaaa.xr}
noncomputable def hg7bbbbbaababaaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[5,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom7bbbbbaababaaaaaa : SqPack.T5.Geo12.Sf22c4b3c5e8baf29.fees.valid (3/512) (1/128) r7bbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22c4b3c5e8baf29.valid
theorem cents7bbbbbaababaaaaaa : SqPack.T5.Geo12.Sf22c4b3c5e8baf29.fees.pass 54 55 (select hg7bbbbbaababaaaaaa hw) (select vg7bbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaababaaaaaa : At table 54 55 (3/512) (1/128) r7bbbbbaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaaaaa hg7bbbbbaababaaaaaa vg7bbbbbaababaaaaaa cents7bbbbbaababaaaaaa
noncomputable def r7bbbbbaababaaaaab : Panel := {r7bbbbbaababaaaaa with xl := r7bbbbbaababaaaaa.xl.mid r7bbbbbaababaaaaa.xr}
noncomputable def hg7bbbbbaababaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbaababaaaaab : SqPack.T5.Geo12.S9424eedcc93dc287.fees.valid (3/512) (1/128) r7bbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9424eedcc93dc287.valid
theorem cents7bbbbbaababaaaaab : SqPack.T5.Geo12.S9424eedcc93dc287.fees.pass 54 55 (select hg7bbbbbaababaaaaab hw) (select vg7bbbbbaababaaaaab vw) = true := by decide +kernel
theorem g7bbbbbaababaaaaab : At table 54 55 (3/512) (1/128) r7bbbbbaababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaaaab hg7bbbbbaababaaaaab vg7bbbbbaababaaaaab cents7bbbbbaababaaaaab
theorem g7bbbbbaababaaaaa : At table 54 55 (3/512) (1/128) r7bbbbbaababaaaaa := cutX (region := r7bbbbbaababaaaaa) g7bbbbbaababaaaaaa g7bbbbbaababaaaaab
noncomputable def r7bbbbbaababaaaab : Panel := {r7bbbbbaababaaaa with yl := r7bbbbbaababaaaa.yl.mid r7bbbbbaababaaaa.yr}
noncomputable def hg7bbbbbaababaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbaababaaaab : SqPack.T5.Geo12.S0c06cde8bcba42c7.fees.valid (3/512) (1/128) r7bbbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c06cde8bcba42c7.valid
theorem cents7bbbbbaababaaaab : SqPack.T5.Geo12.S0c06cde8bcba42c7.fees.pass 54 55 (select hg7bbbbbaababaaaab hw) (select vg7bbbbbaababaaaab vw) = true := by decide +kernel
theorem g7bbbbbaababaaaab : At table 54 55 (3/512) (1/128) r7bbbbbaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaaab hg7bbbbbaababaaaab vg7bbbbbaababaaaab cents7bbbbbaababaaaab
theorem g7bbbbbaababaaaa : At table 54 55 (3/512) (1/128) r7bbbbbaababaaaa := cutY (region := r7bbbbbaababaaaa) g7bbbbbaababaaaaa g7bbbbbaababaaaab
noncomputable def r7bbbbbaababaaab : Panel := {r7bbbbbaababaaa with xl := r7bbbbbaababaaa.xl.mid r7bbbbbaababaaa.xr}
noncomputable def hg7bbbbbaababaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbaababaaab : SqPack.T5.Geo12.S749063abda00c632.fees.valid (3/512) (1/128) r7bbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749063abda00c632.valid
theorem cents7bbbbbaababaaab : SqPack.T5.Geo12.S749063abda00c632.fees.pass 54 55 (select hg7bbbbbaababaaab hw) (select vg7bbbbbaababaaab vw) = true := by decide +kernel
theorem g7bbbbbaababaaab : At table 54 55 (3/512) (1/128) r7bbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaaab hg7bbbbbaababaaab vg7bbbbbaababaaab cents7bbbbbaababaaab
theorem g7bbbbbaababaaa : At table 54 55 (3/512) (1/128) r7bbbbbaababaaa := cutX (region := r7bbbbbaababaaa) g7bbbbbaababaaaa g7bbbbbaababaaab
noncomputable def r7bbbbbaababaab : Panel := {r7bbbbbaababaa with yl := r7bbbbbaababaa.yl.mid r7bbbbbaababaa.yr}
noncomputable def hg7bbbbbaababaab : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbaababaab : SqPack.T5.Geo12.S121f742f2de5ac84.fees.valid (3/512) (1/128) r7bbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121f742f2de5ac84.valid
theorem cents7bbbbbaababaab : SqPack.T5.Geo12.S121f742f2de5ac84.fees.pass 54 55 (select hg7bbbbbaababaab hw) (select vg7bbbbbaababaab vw) = true := by decide +kernel
theorem g7bbbbbaababaab : At table 54 55 (3/512) (1/128) r7bbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababaab hg7bbbbbaababaab vg7bbbbbaababaab cents7bbbbbaababaab
theorem g7bbbbbaababaa : At table 54 55 (3/512) (1/128) r7bbbbbaababaa := cutY (region := r7bbbbbaababaa) g7bbbbbaababaaa g7bbbbbaababaab
noncomputable def r7bbbbbaababab : Panel := {r7bbbbbaababa with xl := r7bbbbbaababa.xl.mid r7bbbbbaababa.xr}
noncomputable def hg7bbbbbaababab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbaababab : SqPack.T5.Geo12.S5e05b9b26196e4fb.fees.valid (3/512) (1/128) r7bbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e05b9b26196e4fb.valid
theorem cents7bbbbbaababab : SqPack.T5.Geo12.S5e05b9b26196e4fb.fees.pass 54 55 (select hg7bbbbbaababab hw) (select vg7bbbbbaababab vw) = true := by decide +kernel
theorem g7bbbbbaababab : At table 54 55 (3/512) (1/128) r7bbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababab hg7bbbbbaababab vg7bbbbbaababab cents7bbbbbaababab
theorem g7bbbbbaababa : At table 54 55 (3/512) (1/128) r7bbbbbaababa := cutX (region := r7bbbbbaababa) g7bbbbbaababaa g7bbbbbaababab
noncomputable def r7bbbbbaababb : Panel := {r7bbbbbaabab with yl := r7bbbbbaabab.yl.mid r7bbbbbaabab.yr}
noncomputable def hg7bbbbbaababb : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbaababb : SqPack.T5.Geo12.S714f4a8930a049cd.fees.valid (3/512) (1/128) r7bbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714f4a8930a049cd.valid
theorem cents7bbbbbaababb : SqPack.T5.Geo12.S714f4a8930a049cd.fees.pass 54 55 (select hg7bbbbbaababb hw) (select vg7bbbbbaababb vw) = true := by decide +kernel
theorem g7bbbbbaababb : At table 54 55 (3/512) (1/128) r7bbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaababb hg7bbbbbaababb vg7bbbbbaababb cents7bbbbbaababb
theorem g7bbbbbaabab : At table 54 55 (3/512) (1/128) r7bbbbbaabab := cutY (region := r7bbbbbaabab) g7bbbbbaababa g7bbbbbaababb
theorem g7bbbbbaaba : At table 54 55 (3/512) (1/128) r7bbbbbaaba := cutX (region := r7bbbbbaaba) g7bbbbbaabaa g7bbbbbaabab
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with yl := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def r7bbbbbaabba : Panel := {r7bbbbbaabb with xr := r7bbbbbaabb.xl.mid r7bbbbbaabb.xr}
noncomputable def hg7bbbbbaabba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0]]
theorem geom7bbbbbaabba : SqPack.T5.Geo12.S79a66c193c054ee0.fees.valid (3/512) (1/128) r7bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a66c193c054ee0.valid
theorem cents7bbbbbaabba : SqPack.T5.Geo12.S79a66c193c054ee0.fees.pass 54 55 (select hg7bbbbbaabba hw) (select vg7bbbbbaabba vw) = true := by decide +kernel
theorem g7bbbbbaabba : At table 54 55 (3/512) (1/128) r7bbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabba hg7bbbbbaabba vg7bbbbbaabba cents7bbbbbaabba
noncomputable def r7bbbbbaabbb : Panel := {r7bbbbbaabb with xl := r7bbbbbaabb.xl.mid r7bbbbbaabb.xr}
noncomputable def hg7bbbbbaabbb : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbaabbb : SqPack.T5.Geo12.S3e0fde9a53e9ccdc.fees.valid (3/512) (1/128) r7bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0fde9a53e9ccdc.valid
theorem cents7bbbbbaabbb : SqPack.T5.Geo12.S3e0fde9a53e9ccdc.fees.pass 54 55 (select hg7bbbbbaabbb hw) (select vg7bbbbbaabbb vw) = true := by decide +kernel
theorem g7bbbbbaabbb : At table 54 55 (3/512) (1/128) r7bbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabbb hg7bbbbbaabbb vg7bbbbbaabbb cents7bbbbbaabbb
theorem g7bbbbbaabb : At table 54 55 (3/512) (1/128) r7bbbbbaabb := cutX (region := r7bbbbbaabb) g7bbbbbaabba g7bbbbbaabbb
theorem g7bbbbbaab : At table 54 55 (3/512) (1/128) r7bbbbbaab := cutY (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 54 55 (3/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,1,2,0]]
theorem geom7bbbbbaba : SqPack.T5.Geo12.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Geo12.S560b936ae29cca66.fees.pass 54 55 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 54 55 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbabb : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbabb : SqPack.T5.Geo12.Sc546c72ff58ca532.fees.valid (3/512) (1/128) r7bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc546c72ff58ca532.valid
theorem cents7bbbbbabb : SqPack.T5.Geo12.Sc546c72ff58ca532.fees.pass 54 55 (select hg7bbbbbabb hw) (select vg7bbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbabb : At table 54 55 (3/512) (1/128) r7bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabb hg7bbbbbabb vg7bbbbbabb cents7bbbbbabb
theorem g7bbbbbab : At table 54 55 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 54 55 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with yr := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def r7bbbbbbaaaa : Panel := {r7bbbbbbaaa with xr := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[2,0,4,2,0,0,0,0,0,0,0,0],[5,4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0]]
theorem geom7bbbbbbaaaa : SqPack.T5.Geo12.Sa197a10d7a49c5b5.fees.valid (3/512) (1/128) r7bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa197a10d7a49c5b5.valid
theorem cents7bbbbbbaaaa : SqPack.T5.Geo12.Sa197a10d7a49c5b5.fees.pass 54 55 (select hg7bbbbbbaaaa hw) (select vg7bbbbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaaa : At table 54 55 (3/512) (1/128) r7bbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaaa hg7bbbbbbaaaa vg7bbbbbbaaaa cents7bbbbbbaaaa
noncomputable def r7bbbbbbaaab : Panel := {r7bbbbbbaaa with xl := r7bbbbbbaaa.xl.mid r7bbbbbbaaa.xr}
noncomputable def hg7bbbbbbaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom7bbbbbbaaab : SqPack.T5.Geo12.Sf745961c823d375d.fees.valid (3/512) (1/128) r7bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf745961c823d375d.valid
theorem cents7bbbbbbaaab : SqPack.T5.Geo12.Sf745961c823d375d.fees.pass 54 55 (select hg7bbbbbbaaab hw) (select vg7bbbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbbaaab : At table 54 55 (3/512) (1/128) r7bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaab hg7bbbbbbaaab vg7bbbbbbaaab cents7bbbbbbaaab
theorem g7bbbbbbaaa : At table 54 55 (3/512) (1/128) r7bbbbbbaaa := cutX (region := r7bbbbbbaaa) g7bbbbbbaaaa g7bbbbbbaaab
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with yl := r7bbbbbbaa.yl.mid r7bbbbbbaa.yr}
noncomputable def hg7bbbbbbaab : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,1]]
theorem geom7bbbbbbaab : SqPack.T5.Geo12.Sc81671800d986976.fees.valid (3/512) (1/128) r7bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81671800d986976.valid
theorem cents7bbbbbbaab : SqPack.T5.Geo12.Sc81671800d986976.fees.pass 54 55 (select hg7bbbbbbaab hw) (select vg7bbbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbbaab : At table 54 55 (3/512) (1/128) r7bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaab hg7bbbbbbaab vg7bbbbbbaab cents7bbbbbbaab
theorem g7bbbbbbaa : At table 54 55 (3/512) (1/128) r7bbbbbbaa := cutY (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with yr := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def r7bbbbbbabaa : Panel := {r7bbbbbbaba with xr := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def r7bbbbbbabaaa : Panel := {r7bbbbbbabaa with yr := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def r7bbbbbbabaaaa : Panel := {r7bbbbbbabaaa with xr := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def r7bbbbbbabaaaaa : Panel := {r7bbbbbbabaaaa with yr := r7bbbbbbabaaaa.yl.mid r7bbbbbbabaaaa.yr}
noncomputable def r7bbbbbbabaaaaaa : Panel := {r7bbbbbbabaaaaa with xr := r7bbbbbbabaaaaa.xl.mid r7bbbbbbabaaaaa.xr}
noncomputable def hg7bbbbbbabaaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom7bbbbbbabaaaaaa : SqPack.T5.Geo12.S57a20526548303e3.fees.valid (3/512) (1/128) r7bbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a20526548303e3.valid
theorem cents7bbbbbbabaaaaaa : SqPack.T5.Geo12.S57a20526548303e3.fees.pass 54 55 (select hg7bbbbbbabaaaaaa hw) (select vg7bbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbbbabaaaaaa : At table 54 55 (3/512) (1/128) r7bbbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaaaaa hg7bbbbbbabaaaaaa vg7bbbbbbabaaaaaa cents7bbbbbbabaaaaaa
noncomputable def r7bbbbbbabaaaaab : Panel := {r7bbbbbbabaaaaa with xl := r7bbbbbbabaaaaa.xl.mid r7bbbbbbabaaaaa.xr}
noncomputable def hg7bbbbbbabaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabaaaaab : SqPack.T5.Geo12.S6db5579d57277311.fees.valid (3/512) (1/128) r7bbbbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db5579d57277311.valid
theorem cents7bbbbbbabaaaaab : SqPack.T5.Geo12.S6db5579d57277311.fees.pass 54 55 (select hg7bbbbbbabaaaaab hw) (select vg7bbbbbbabaaaaab vw) = true := by decide +kernel
theorem g7bbbbbbabaaaaab : At table 54 55 (3/512) (1/128) r7bbbbbbabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaaaab hg7bbbbbbabaaaaab vg7bbbbbbabaaaaab cents7bbbbbbabaaaaab
theorem g7bbbbbbabaaaaa : At table 54 55 (3/512) (1/128) r7bbbbbbabaaaaa := cutX (region := r7bbbbbbabaaaaa) g7bbbbbbabaaaaaa g7bbbbbbabaaaaab
noncomputable def r7bbbbbbabaaaab : Panel := {r7bbbbbbabaaaa with yl := r7bbbbbbabaaaa.yl.mid r7bbbbbbabaaaa.yr}
noncomputable def hg7bbbbbbabaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabaaaab : SqPack.T5.Geo12.Scb36dca5a078a99b.fees.valid (3/512) (1/128) r7bbbbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb36dca5a078a99b.valid
theorem cents7bbbbbbabaaaab : SqPack.T5.Geo12.Scb36dca5a078a99b.fees.pass 54 55 (select hg7bbbbbbabaaaab hw) (select vg7bbbbbbabaaaab vw) = true := by decide +kernel
theorem g7bbbbbbabaaaab : At table 54 55 (3/512) (1/128) r7bbbbbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaaab hg7bbbbbbabaaaab vg7bbbbbbabaaaab cents7bbbbbbabaaaab
theorem g7bbbbbbabaaaa : At table 54 55 (3/512) (1/128) r7bbbbbbabaaaa := cutY (region := r7bbbbbbabaaaa) g7bbbbbbabaaaaa g7bbbbbbabaaaab
noncomputable def r7bbbbbbabaaab : Panel := {r7bbbbbbabaaa with xl := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def hg7bbbbbbabaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabaaab : SqPack.T5.Geo12.S10dfb2f427e173d7.fees.valid (3/512) (1/128) r7bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10dfb2f427e173d7.valid
theorem cents7bbbbbbabaaab : SqPack.T5.Geo12.S10dfb2f427e173d7.fees.pass 54 55 (select hg7bbbbbbabaaab hw) (select vg7bbbbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbbbabaaab : At table 54 55 (3/512) (1/128) r7bbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaab hg7bbbbbbabaaab vg7bbbbbbabaaab cents7bbbbbbabaaab
theorem g7bbbbbbabaaa : At table 54 55 (3/512) (1/128) r7bbbbbbabaaa := cutX (region := r7bbbbbbabaaa) g7bbbbbbabaaaa g7bbbbbbabaaab
noncomputable def r7bbbbbbabaab : Panel := {r7bbbbbbabaa with yl := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def hg7bbbbbbabaab : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabaab : SqPack.T5.Geo12.Sb8612069428996cc.fees.valid (3/512) (1/128) r7bbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8612069428996cc.valid
theorem cents7bbbbbbabaab : SqPack.T5.Geo12.Sb8612069428996cc.fees.pass 54 55 (select hg7bbbbbbabaab hw) (select vg7bbbbbbabaab vw) = true := by decide +kernel
theorem g7bbbbbbabaab : At table 54 55 (3/512) (1/128) r7bbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaab hg7bbbbbbabaab vg7bbbbbbabaab cents7bbbbbbabaab
theorem g7bbbbbbabaa : At table 54 55 (3/512) (1/128) r7bbbbbbabaa := cutY (region := r7bbbbbbabaa) g7bbbbbbabaaa g7bbbbbbabaab
noncomputable def r7bbbbbbabab : Panel := {r7bbbbbbaba with xl := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def hg7bbbbbbabab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabab : SqPack.T5.Geo12.Sd5ddf98ebf8120b0.fees.valid (3/512) (1/128) r7bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ddf98ebf8120b0.valid
theorem cents7bbbbbbabab : SqPack.T5.Geo12.Sd5ddf98ebf8120b0.fees.pass 54 55 (select hg7bbbbbbabab hw) (select vg7bbbbbbabab vw) = true := by decide +kernel
theorem g7bbbbbbabab : At table 54 55 (3/512) (1/128) r7bbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabab hg7bbbbbbabab vg7bbbbbbabab cents7bbbbbbabab
theorem g7bbbbbbaba : At table 54 55 (3/512) (1/128) r7bbbbbbaba := cutX (region := r7bbbbbbaba) g7bbbbbbabaa g7bbbbbbabab
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with yl := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def hg7bbbbbbabb : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,2],[12,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabb : SqPack.T5.Geo12.S20f2faa5ce3d8a15.fees.valid (3/512) (1/128) r7bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f2faa5ce3d8a15.valid
theorem cents7bbbbbbabb : SqPack.T5.Geo12.S20f2faa5ce3d8a15.fees.pass 54 55 (select hg7bbbbbbabb hw) (select vg7bbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbabb : At table 54 55 (3/512) (1/128) r7bbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabb hg7bbbbbbabb vg7bbbbbbabb cents7bbbbbbabb
theorem g7bbbbbbab : At table 54 55 (3/512) (1/128) r7bbbbbbab := cutY (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 54 55 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0]]
theorem geom7bbbbbbba : SqPack.T5.Geo12.Sb94fada1c3211862.fees.valid (3/512) (1/128) r7bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94fada1c3211862.valid
theorem cents7bbbbbbba : SqPack.T5.Geo12.Sb94fada1c3211862.fees.pass 54 55 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 54 55 (3/512) (1/128) r7bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,3,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbb : SqPack.T5.Geo12.S92ada30929a7d42b.fees.valid (3/512) (1/128) r7bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ada30929a7d42b.valid
theorem cents7bbbbbbbb : SqPack.T5.Geo12.S92ada30929a7d42b.fees.pass 54 55 (select hg7bbbbbbbb hw) (select vg7bbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbb : At table 54 55 (3/512) (1/128) r7bbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbb hg7bbbbbbbb vg7bbbbbbbb cents7bbbbbbbb
theorem g7bbbbbbb : At table 54 55 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 54 55 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 54 55 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 21 54 55 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
theorem f7bbbb : Paid table 21 54 55 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
#print axioms f7bbbb
end SqPack.T5.Cell21.Cut54N55B0
