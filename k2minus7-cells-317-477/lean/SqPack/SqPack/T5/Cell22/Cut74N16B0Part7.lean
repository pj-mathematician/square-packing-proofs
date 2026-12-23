import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03431
import SqPack.T5.Geo22.P03443
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03451
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03460
import SqPack.T5.Geo22.P03462
import SqPack.T5.Geo22.P04019
import SqPack.T5.Geo22.P04021
import SqPack.T5.Geo22.P04022
import SqPack.T5.Geo22.P04024
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04033
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P05097
import SqPack.T5.Geo22.P05161
import SqPack.T5.Geo22.P05162
import SqPack.T5.Geo22.P05169
import SqPack.T5.Geo22.P05171
import SqPack.T5.Geo22.P05966
import SqPack.T5.Geo22.P05968
import SqPack.T5.Geo22.P05973
import SqPack.T5.Geo22.P05993
import SqPack.T5.Geo22.P06004
import SqPack.T5.Geo22.P06227
import SqPack.T5.Geo22.P06228
import SqPack.T5.Geo22.P06229
import SqPack.T5.Geo22.P06234
import SqPack.T5.Geo22.P06253
import SqPack.T5.Geo22.P06358
import SqPack.T5.Geo22.P06359
import SqPack.T5.Geo22.P06360
import SqPack.T5.Geo22.P06376
import SqPack.T5.Geo22.P06418
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N16B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N16B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,3,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,2]]
theorem geom7aaaa : SqPack.T5.Geo22.Se7505b1485b1e3f7.fees.valid 0 (1/4096) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7505b1485b1e3f7.valid
theorem cents7aaaa : SqPack.T5.Geo22.Se7505b1485b1e3f7.fees.pass 74 16 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 74 16 0 (1/4096) r7aaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaab : List (List ℕ) := [[],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
noncomputable def vg7aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7aaab : SqPack.T5.Geo22.S8a057acc34238d52.fees.valid 0 (1/4096) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a057acc34238d52.valid
theorem cents7aaab : SqPack.T5.Geo22.S8a057acc34238d52.fees.pass 74 16 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
theorem g7aaab : At table 74 16 0 (1/4096) r7aaab := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
theorem g7aaa : At table 74 16 0 (1/4096) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aabaaa : Panel := {r7aabaa with yr := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,1,0]]
theorem geom7aabaaa : SqPack.T5.Geo22.S79b79fea3a708156.fees.valid 0 (1/4096) r7aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b79fea3a708156.valid
theorem cents7aabaaa : SqPack.T5.Geo22.S79b79fea3a708156.fees.pass 74 16 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 74 16 0 (1/4096) r7aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with yl := r7aabaa.yl.mid r7aabaa.yr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,2,0]]
theorem geom7aabaaba : SqPack.T5.Geo22.Sc0ad686218bec1d5.fees.valid 0 (1/4096) r7aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ad686218bec1d5.valid
theorem cents7aabaaba : SqPack.T5.Geo22.Sc0ad686218bec1d5.fees.pass 74 16 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 74 16 0 (1/4096) r7aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7aabaabb : SqPack.T5.Geo22.Sa292f5cf4f93dc9b.fees.valid 0 (1/4096) r7aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa292f5cf4f93dc9b.valid
theorem cents7aabaabb : SqPack.T5.Geo22.Sa292f5cf4f93dc9b.fees.pass 74 16 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 74 16 0 (1/4096) r7aabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 74 16 0 (1/4096) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 74 16 0 (1/4096) r7aabaa := cutY (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def hg7aabab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7aabab : SqPack.T5.Geo22.Sc2c8a2ed438d22cd.fees.valid 0 (1/4096) r7aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c8a2ed438d22cd.valid
theorem cents7aabab : SqPack.T5.Geo22.Sc2c8a2ed438d22cd.fees.pass 74 16 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 74 16 0 (1/4096) r7aabab := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 74 16 0 (1/4096) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Geo22.Se26ba328108e95c6.fees.valid 0 (1/4096) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26ba328108e95c6.valid
theorem cents7aabb : SqPack.T5.Geo22.Se26ba328108e95c6.fees.pass 74 16 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 74 16 0 (1/4096) r7aabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 74 16 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 74 16 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S6ad83ea63942630e.fees.valid 0 (1/4096) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad83ea63942630e.valid
theorem cents7aba : SqPack.T5.Geo22.S6ad83ea63942630e.fees.pass 74 16 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 74 16 0 (1/4096) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.Sd79c4b1cd490c1fc.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79c4b1cd490c1fc.valid
theorem cents7abba : SqPack.T5.Geo22.Sd79c4b1cd490c1fc.fees.pass 74 16 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 74 16 0 (1/4096) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Geo22.S39b153eb5e13382e.fees.valid 0 (1/4096) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b153eb5e13382e.valid
theorem cents7abbba : SqPack.T5.Geo22.S39b153eb5e13382e.fees.pass 74 16 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 74 16 0 (1/4096) r7abbba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Geo22.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c93040f0fd5ac3.valid
theorem cents7abbbb : SqPack.T5.Geo22.Sd3c93040f0fd5ac3.fees.pass 74 16 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 74 16 0 (1/4096) r7abbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 74 16 0 (1/4096) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 74 16 0 (1/4096) r7abb := cutY (region := r7abb) g7abba g7abbb
theorem g7ab : At table 74 16 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 74 16 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 74 16 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,3,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,2]]
theorem geom7baaaa : SqPack.T5.Geo22.Sbd73451555a2837e.fees.valid (1/4096) (1/1024) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd73451555a2837e.valid
theorem cents7baaaa : SqPack.T5.Geo22.Sbd73451555a2837e.fees.pass 74 16 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 74 16 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[1,0,1]]
theorem geom7baaaba : SqPack.T5.Geo22.S1239f2b014f41949.fees.valid (1/4096) (1/1024) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1239f2b014f41949.valid
theorem cents7baaaba : SqPack.T5.Geo22.S1239f2b014f41949.fees.pass 74 16 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 74 16 (1/4096) (1/1024) r7baaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,1,0]]
theorem geom7baaabb : SqPack.T5.Geo22.S9714c7cb43baf4dd.fees.valid (1/4096) (1/1024) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9714c7cb43baf4dd.valid
theorem cents7baaabb : SqPack.T5.Geo22.S9714c7cb43baf4dd.fees.pass 74 16 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
theorem g7baaabb : At table 74 16 (1/4096) (1/1024) r7baaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
theorem g7baaab : At table 74 16 (1/4096) (1/1024) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 74 16 (1/4096) (1/1024) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
noncomputable def r7baabaaa : Panel := {r7baabaa with yr := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def hg7baabaaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7baabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,1,0]]
theorem geom7baabaaa : SqPack.T5.Geo22.Sf3a7966e09dbb50f.fees.valid (1/4096) (1/1024) r7baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3a7966e09dbb50f.valid
theorem cents7baabaaa : SqPack.T5.Geo22.Sf3a7966e09dbb50f.fees.pass 74 16 (select hg7baabaaa hw) (select vg7baabaaa vw) = true := by decide +kernel
theorem g7baabaaa : At table 74 16 (1/4096) (1/1024) r7baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaa hg7baabaaa vg7baabaaa cents7baabaaa
noncomputable def r7baabaab : Panel := {r7baabaa with yl := r7baabaa.yl.mid r7baabaa.yr}
noncomputable def r7baabaaba : Panel := {r7baabaab with xr := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def hg7baabaaba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7baabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,1,0]]
theorem geom7baabaaba : SqPack.T5.Geo22.S15787bc95e0900c4.fees.valid (1/4096) (1/1024) r7baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15787bc95e0900c4.valid
theorem cents7baabaaba : SqPack.T5.Geo22.S15787bc95e0900c4.fees.pass 74 16 (select hg7baabaaba hw) (select vg7baabaaba vw) = true := by decide +kernel
theorem g7baabaaba : At table 74 16 (1/4096) (1/1024) r7baabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaba hg7baabaaba vg7baabaaba cents7baabaaba
noncomputable def r7baabaabb : Panel := {r7baabaab with xl := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def hg7baabaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7baabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7baabaabb : SqPack.T5.Geo22.S4d1f87423779e87a.fees.valid (1/4096) (1/1024) r7baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1f87423779e87a.valid
theorem cents7baabaabb : SqPack.T5.Geo22.S4d1f87423779e87a.fees.pass 74 16 (select hg7baabaabb hw) (select vg7baabaabb vw) = true := by decide +kernel
theorem g7baabaabb : At table 74 16 (1/4096) (1/1024) r7baabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabb hg7baabaabb vg7baabaabb cents7baabaabb
theorem g7baabaab : At table 74 16 (1/4096) (1/1024) r7baabaab := cutX (region := r7baabaab) g7baabaaba g7baabaabb
theorem g7baabaa : At table 74 16 (1/4096) (1/1024) r7baabaa := cutY (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7baabab : SqPack.T5.Geo22.Sc61f11191c2681dc.fees.valid (1/4096) (1/1024) r7baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc61f11191c2681dc.valid
theorem cents7baabab : SqPack.T5.Geo22.Sc61f11191c2681dc.fees.pass 74 16 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 74 16 (1/4096) (1/1024) r7baabab := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 74 16 (1/4096) (1/1024) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Geo22.Se3afce8c7fb874c8.fees.pass 74 16 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 74 16 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 74 16 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 74 16 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7babaa : SqPack.T5.Geo22.Sc6015cbf7dd347f9.fees.valid (1/4096) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6015cbf7dd347f9.valid
theorem cents7babaa : SqPack.T5.Geo22.Sc6015cbf7dd347f9.fees.pass 74 16 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 74 16 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Geo22.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Geo22.S731772f9a72aad9e.fees.pass 74 16 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 74 16 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 74 16 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def hg7babba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Geo22.S0f5ab90bd939fa14.fees.valid (1/4096) (1/1024) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5ab90bd939fa14.valid
theorem cents7babba : SqPack.T5.Geo22.S0f5ab90bd939fa14.fees.pass 74 16 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 74 16 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Geo22.S0acd4c84eccea483.fees.valid (1/4096) (1/1024) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acd4c84eccea483.valid
theorem cents7babbba : SqPack.T5.Geo22.S0acd4c84eccea483.fees.pass 74 16 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 74 16 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo22.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Geo22.S64f6cc2f6c5d193c.fees.pass 74 16 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 74 16 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 74 16 (1/4096) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 74 16 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 74 16 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 74 16 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 74 16 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,2]]
theorem geom7bbaaaa : SqPack.T5.Geo22.S943b1de7b1931399.fees.valid (1/1024) (1/512) r7bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943b1de7b1931399.valid
theorem cents7bbaaaa : SqPack.T5.Geo22.S943b1de7b1931399.fees.pass 74 16 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 74 16 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with xr := r7bbaaab.xl.mid r7bbaaab.xr}
noncomputable def hg7bbaaaba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[1,0,1]]
theorem geom7bbaaaba : SqPack.T5.Geo22.Se90d4e6ed1243a27.fees.valid (1/1024) (1/512) r7bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se90d4e6ed1243a27.valid
theorem cents7bbaaaba : SqPack.T5.Geo22.Se90d4e6ed1243a27.fees.pass 74 16 (select hg7bbaaaba hw) (select vg7bbaaaba vw) = true := by decide +kernel
theorem g7bbaaaba : At table 74 16 (1/1024) (1/512) r7bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaba hg7bbaaaba vg7bbaaaba cents7bbaaaba
noncomputable def r7bbaaabb : Panel := {r7bbaaab with xl := r7bbaaab.xl.mid r7bbaaab.xr}
noncomputable def hg7bbaaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,1,0]]
theorem geom7bbaaabb : SqPack.T5.Geo22.Sf9156f055d313342.fees.valid (1/1024) (1/512) r7bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9156f055d313342.valid
theorem cents7bbaaabb : SqPack.T5.Geo22.Sf9156f055d313342.fees.pass 74 16 (select hg7bbaaabb hw) (select vg7bbaaabb vw) = true := by decide +kernel
theorem g7bbaaabb : At table 74 16 (1/1024) (1/512) r7bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabb hg7bbaaabb vg7bbaaabb cents7bbaaabb
theorem g7bbaaab : At table 74 16 (1/1024) (1/512) r7bbaaab := cutX (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 74 16 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with yr := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def r7bbaabaaa : Panel := {r7bbaabaa with xr := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,3,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,1,0]]
theorem geom7bbaabaaa : SqPack.T5.Geo22.Se709c576ad678cfc.fees.valid (1/1024) (1/512) r7bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se709c576ad678cfc.valid
theorem cents7bbaabaaa : SqPack.T5.Geo22.Se709c576ad678cfc.fees.pass 74 16 (select hg7bbaabaaa hw) (select vg7bbaabaaa vw) = true := by decide +kernel
theorem g7bbaabaaa : At table 74 16 (1/1024) (1/512) r7bbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaa hg7bbaabaaa vg7bbaabaaa cents7bbaabaaa
noncomputable def r7bbaabaab : Panel := {r7bbaabaa with xl := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def r7bbaabaaba : Panel := {r7bbaabaab with yr := r7bbaabaab.yl.mid r7bbaabaab.yr}
noncomputable def hg7bbaabaaba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,1,0]]
theorem geom7bbaabaaba : SqPack.T5.Geo22.Sb3d45a0ea0788f9c.fees.valid (1/1024) (1/512) r7bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d45a0ea0788f9c.valid
theorem cents7bbaabaaba : SqPack.T5.Geo22.Sb3d45a0ea0788f9c.fees.pass 74 16 (select hg7bbaabaaba hw) (select vg7bbaabaaba vw) = true := by decide +kernel
theorem g7bbaabaaba : At table 74 16 (1/1024) (1/512) r7bbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaba hg7bbaabaaba vg7bbaabaaba cents7bbaabaaba
noncomputable def r7bbaabaabb : Panel := {r7bbaabaab with yl := r7bbaabaab.yl.mid r7bbaabaab.yr}
noncomputable def hg7bbaabaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7bbaabaabb : SqPack.T5.Geo22.S239b4c9da98f7bcc.fees.valid (1/1024) (1/512) r7bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239b4c9da98f7bcc.valid
theorem cents7bbaabaabb : SqPack.T5.Geo22.S239b4c9da98f7bcc.fees.pass 74 16 (select hg7bbaabaabb hw) (select vg7bbaabaabb vw) = true := by decide +kernel
theorem g7bbaabaabb : At table 74 16 (1/1024) (1/512) r7bbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaabb hg7bbaabaabb vg7bbaabaabb cents7bbaabaabb
theorem g7bbaabaab : At table 74 16 (1/1024) (1/512) r7bbaabaab := cutY (region := r7bbaabaab) g7bbaabaaba g7bbaabaabb
theorem g7bbaabaa : At table 74 16 (1/1024) (1/512) r7bbaabaa := cutX (region := r7bbaabaa) g7bbaabaaa g7bbaabaab
noncomputable def r7bbaabab : Panel := {r7bbaaba with yl := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7bbaabab : SqPack.T5.Geo22.S324f1d00d4a972cb.fees.valid (1/1024) (1/512) r7bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S324f1d00d4a972cb.valid
theorem cents7bbaabab : SqPack.T5.Geo22.S324f1d00d4a972cb.fees.pass 74 16 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 74 16 (1/1024) (1/512) r7bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 74 16 (1/1024) (1/512) r7bbaaba := cutY (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbaabb : SqPack.T5.Geo22.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Geo22.S33c219e404b6c420.fees.pass 74 16 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 74 16 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 74 16 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 74 16 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbaba : List (List ℕ) := [[],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
noncomputable def vg7bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbaba : SqPack.T5.Geo22.S5d726408fcb24411.fees.valid (1/1024) (1/512) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d726408fcb24411.valid
theorem cents7bbaba : SqPack.T5.Geo22.S5d726408fcb24411.fees.pass 74 16 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
theorem g7bbaba : At table 74 16 (1/1024) (1/512) r7bbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with yr := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbabba : SqPack.T5.Geo22.S8ce4a81ae331adb2.fees.valid (1/1024) (1/512) r7bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce4a81ae331adb2.valid
theorem cents7bbabba : SqPack.T5.Geo22.S8ce4a81ae331adb2.fees.pass 74 16 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 74 16 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with yl := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with xr := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def hg7bbabbba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbabbba : SqPack.T5.Geo22.Saac27e83e6ba1e0f.fees.valid (1/1024) (1/512) r7bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac27e83e6ba1e0f.valid
theorem cents7bbabbba : SqPack.T5.Geo22.Saac27e83e6ba1e0f.fees.pass 74 16 (select hg7bbabbba hw) (select vg7bbabbba vw) = true := by decide +kernel
theorem g7bbabbba : At table 74 16 (1/1024) (1/512) r7bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbba hg7bbabbba vg7bbabbba cents7bbabbba
noncomputable def r7bbabbbb : Panel := {r7bbabbb with xl := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Geo22.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Geo22.S72aa92c696364abc.fees.pass 74 16 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 74 16 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 74 16 (1/1024) (1/512) r7bbabbb := cutX (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 74 16 (1/1024) (1/512) r7bbabb := cutY (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 74 16 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 74 16 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 74 16 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,2]]
theorem geom7bbbaaaa : SqPack.T5.Geo22.Sd8873aec2325d901.fees.valid (1/512) (1/256) r7bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8873aec2325d901.valid
theorem cents7bbbaaaa : SqPack.T5.Geo22.Sd8873aec2325d901.fees.pass 74 16 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
theorem g7bbbaaaa : At table 74 16 (1/512) (1/256) r7bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaaba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0]]
theorem geom7bbbaaaba : SqPack.T5.Geo22.Se3c1c1399ac00e1e.fees.valid (1/512) (1/256) r7bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c1c1399ac00e1e.valid
theorem cents7bbbaaaba : SqPack.T5.Geo22.Se3c1c1399ac00e1e.fees.pass 74 16 (select hg7bbbaaaba hw) (select vg7bbbaaaba vw) = true := by decide +kernel
theorem g7bbbaaaba : At table 74 16 (1/512) (1/256) r7bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaba hg7bbbaaaba vg7bbbaaaba cents7bbbaaaba
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,1,0]]
theorem geom7bbbaaabb : SqPack.T5.Geo22.Sf9e1f89828febaca.fees.valid (1/512) (1/256) r7bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e1f89828febaca.valid
theorem cents7bbbaaabb : SqPack.T5.Geo22.Sf9e1f89828febaca.fees.pass 74 16 (select hg7bbbaaabb hw) (select vg7bbbaaabb vw) = true := by decide +kernel
theorem g7bbbaaabb : At table 74 16 (1/512) (1/256) r7bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabb hg7bbbaaabb vg7bbbaaabb cents7bbbaaabb
theorem g7bbbaaab : At table 74 16 (1/512) (1/256) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 74 16 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with yr := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with xr := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def hg7bbbaabaaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,1,0]]
theorem geom7bbbaabaaa : SqPack.T5.Geo22.Sd3e9444cbb3de537.fees.valid (1/512) (1/256) r7bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e9444cbb3de537.valid
theorem cents7bbbaabaaa : SqPack.T5.Geo22.Sd3e9444cbb3de537.fees.pass 74 16 (select hg7bbbaabaaa hw) (select vg7bbbaabaaa vw) = true := by decide +kernel
theorem g7bbbaabaaa : At table 74 16 (1/512) (1/256) r7bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaa hg7bbbaabaaa vg7bbbaabaaa cents7bbbaabaaa
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with xl := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def r7bbbaabaaba : Panel := {r7bbbaabaab with yr := r7bbbaabaab.yl.mid r7bbbaabaab.yr}
noncomputable def hg7bbbaabaaba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbaabaaba : SqPack.T5.Geo22.S8a1ed87957767f71.fees.valid (1/512) (1/256) r7bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1ed87957767f71.valid
theorem cents7bbbaabaaba : SqPack.T5.Geo22.S8a1ed87957767f71.fees.pass 74 16 (select hg7bbbaabaaba hw) (select vg7bbbaabaaba vw) = true := by decide +kernel
theorem g7bbbaabaaba : At table 74 16 (1/512) (1/256) r7bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaba hg7bbbaabaaba vg7bbbaabaaba cents7bbbaabaaba
noncomputable def r7bbbaabaabb : Panel := {r7bbbaabaab with yl := r7bbbaabaab.yl.mid r7bbbaabaab.yr}
noncomputable def hg7bbbaabaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7bbbaabaabb : SqPack.T5.Geo22.Se006358e6e39d642.fees.valid (1/512) (1/256) r7bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se006358e6e39d642.valid
theorem cents7bbbaabaabb : SqPack.T5.Geo22.Se006358e6e39d642.fees.pass 74 16 (select hg7bbbaabaabb hw) (select vg7bbbaabaabb vw) = true := by decide +kernel
theorem g7bbbaabaabb : At table 74 16 (1/512) (1/256) r7bbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabb hg7bbbaabaabb vg7bbbaabaabb cents7bbbaabaabb
theorem g7bbbaabaab : At table 74 16 (1/512) (1/256) r7bbbaabaab := cutY (region := r7bbbaabaab) g7bbbaabaaba g7bbbaabaabb
theorem g7bbbaabaa : At table 74 16 (1/512) (1/256) r7bbbaabaa := cutX (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with yl := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def hg7bbbaabab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7bbbaabab : SqPack.T5.Geo22.S3a8760ed3ef656ff.fees.valid (1/512) (1/256) r7bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8760ed3ef656ff.valid
theorem cents7bbbaabab : SqPack.T5.Geo22.S3a8760ed3ef656ff.fees.pass 74 16 (select hg7bbbaabab hw) (select vg7bbbaabab vw) = true := by decide +kernel
theorem g7bbbaabab : At table 74 16 (1/512) (1/256) r7bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabab hg7bbbaabab vg7bbbaabab cents7bbbaabab
theorem g7bbbaaba : At table 74 16 (1/512) (1/256) r7bbbaaba := cutY (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbaabb : SqPack.T5.Geo22.S4eac1af0db6d2ffc.fees.valid (1/512) (1/256) r7bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eac1af0db6d2ffc.valid
theorem cents7bbbaabb : SqPack.T5.Geo22.S4eac1af0db6d2ffc.fees.pass 74 16 (select hg7bbbaabb hw) (select vg7bbbaabb vw) = true := by decide +kernel
theorem g7bbbaabb : At table 74 16 (1/512) (1/256) r7bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabb hg7bbbaabb vg7bbbaabb cents7bbbaabb
theorem g7bbbaab : At table 74 16 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 74 16 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbaba : SqPack.T5.Geo22.Sd60daa46f7ff1426.fees.valid (1/512) (1/256) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60daa46f7ff1426.valid
theorem cents7bbbaba : SqPack.T5.Geo22.Sd60daa46f7ff1426.fees.pass 74 16 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 74 16 (1/512) (1/256) r7bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbabba : SqPack.T5.Geo22.Sa8e724bf69ffa765.fees.valid (1/512) (1/256) r7bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e724bf69ffa765.valid
theorem cents7bbbabba : SqPack.T5.Geo22.Sa8e724bf69ffa765.fees.pass 74 16 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 74 16 (1/512) (1/256) r7bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with xr := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def hg7bbbabbba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbba : SqPack.T5.Geo22.S0ffa2d305fbf27ba.fees.valid (1/512) (1/256) r7bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffa2d305fbf27ba.valid
theorem cents7bbbabbba : SqPack.T5.Geo22.S0ffa2d305fbf27ba.fees.pass 74 16 (select hg7bbbabbba hw) (select vg7bbbabbba vw) = true := by decide +kernel
theorem g7bbbabbba : At table 74 16 (1/512) (1/256) r7bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbba hg7bbbabbba vg7bbbabbba cents7bbbabbba
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with xl := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[11,0],[7,0,1,0,0,0],[7,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbb : SqPack.T5.Geo22.S1a54225b5c282994.fees.valid (1/512) (1/256) r7bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a54225b5c282994.valid
theorem cents7bbbabbbb : SqPack.T5.Geo22.S1a54225b5c282994.fees.pass 74 16 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 74 16 (1/512) (1/256) r7bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 74 16 (1/512) (1/256) r7bbbabbb := cutX (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 74 16 (1/512) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 74 16 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 74 16 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 22 74 16 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,2]]
theorem geom7bbbbaaa : SqPack.T5.Geo22.S69d9cd772fda60f6.fees.valid (1/256) (1/128) r7bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d9cd772fda60f6.valid
theorem cents7bbbbaaa : SqPack.T5.Geo22.S69d9cd772fda60f6.fees.pass 74 16 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 74 16 (1/256) (1/128) r7bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with yr := r7bbbbaaba.yl.mid r7bbbbaaba.yr}
noncomputable def hg7bbbbaabaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,1]]
theorem geom7bbbbaabaa : SqPack.T5.Geo22.S77761c23d56d9b4c.fees.valid (1/256) (1/128) r7bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77761c23d56d9b4c.valid
theorem cents7bbbbaabaa : SqPack.T5.Geo22.S77761c23d56d9b4c.fees.pass 74 16 (select hg7bbbbaabaa hw) (select vg7bbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbaabaa : At table 74 16 (1/256) (1/128) r7bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaa hg7bbbbaabaa vg7bbbbaabaa cents7bbbbaabaa
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with yl := r7bbbbaaba.yl.mid r7bbbbaaba.yr}
noncomputable def hg7bbbbaabab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,2,0]]
theorem geom7bbbbaabab : SqPack.T5.Geo22.Sb970f6ea64b15e27.fees.valid (1/256) (1/128) r7bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb970f6ea64b15e27.valid
theorem cents7bbbbaabab : SqPack.T5.Geo22.Sb970f6ea64b15e27.fees.pass 74 16 (select hg7bbbbaabab hw) (select vg7bbbbaabab vw) = true := by decide +kernel
theorem g7bbbbaabab : At table 74 16 (1/256) (1/128) r7bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabab hg7bbbbaabab vg7bbbbaabab cents7bbbbaabab
theorem g7bbbbaaba : At table 74 16 (1/256) (1/128) r7bbbbaaba := cutY (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,1,0]]
theorem geom7bbbbaabb : SqPack.T5.Geo22.S33b18b1421955d20.fees.valid (1/256) (1/128) r7bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b18b1421955d20.valid
theorem cents7bbbbaabb : SqPack.T5.Geo22.S33b18b1421955d20.fees.pass 74 16 (select hg7bbbbaabb hw) (select vg7bbbbaabb vw) = true := by decide +kernel
theorem g7bbbbaabb : At table 74 16 (1/256) (1/128) r7bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabb hg7bbbbaabb vg7bbbbaabb cents7bbbbaabb
theorem g7bbbbaab : At table 74 16 (1/256) (1/128) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 74 16 (1/256) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with xr := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def hg7bbbbabaaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0],[1,0,1,0]]
theorem geom7bbbbabaaa : SqPack.T5.Geo22.Sffc65b770c707c3d.fees.valid (1/256) (1/128) r7bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc65b770c707c3d.valid
theorem cents7bbbbabaaa : SqPack.T5.Geo22.Sffc65b770c707c3d.fees.pass 74 16 (select hg7bbbbabaaa hw) (select vg7bbbbabaaa vw) = true := by decide +kernel
theorem g7bbbbabaaa : At table 74 16 (1/256) (1/128) r7bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaa hg7bbbbabaaa vg7bbbbabaaa cents7bbbbabaaa
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with xl := r7bbbbabaa.xl.mid r7bbbbabaa.xr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with yr := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def hg7bbbbabaaba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom7bbbbabaaba : SqPack.T5.Geo22.Scef131546c5565e0.fees.valid (1/256) (1/128) r7bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef131546c5565e0.valid
theorem cents7bbbbabaaba : SqPack.T5.Geo22.Scef131546c5565e0.fees.pass 74 16 (select hg7bbbbabaaba hw) (select vg7bbbbabaaba vw) = true := by decide +kernel
theorem g7bbbbabaaba : At table 74 16 (1/256) (1/128) r7bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaba hg7bbbbabaaba vg7bbbbabaaba cents7bbbbabaaba
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with yl := r7bbbbabaab.yl.mid r7bbbbabaab.yr}
noncomputable def hg7bbbbabaabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7bbbbabaabb : SqPack.T5.Geo22.S0a6175ac9e878cd6.fees.valid (1/256) (1/128) r7bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a6175ac9e878cd6.valid
theorem cents7bbbbabaabb : SqPack.T5.Geo22.S0a6175ac9e878cd6.fees.pass 74 16 (select hg7bbbbabaabb hw) (select vg7bbbbabaabb vw) = true := by decide +kernel
theorem g7bbbbabaabb : At table 74 16 (1/256) (1/128) r7bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabb hg7bbbbabaabb vg7bbbbabaabb cents7bbbbabaabb
theorem g7bbbbabaab : At table 74 16 (1/256) (1/128) r7bbbbabaab := cutY (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 74 16 (1/256) (1/128) r7bbbbabaa := cutX (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def hg7bbbbabab : List (List ℕ) := [[],[12,0,0],[7,5,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
noncomputable def vg7bbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7bbbbabab : SqPack.T5.Geo22.S8f55dbce4b29cb38.fees.valid (1/256) (1/128) r7bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f55dbce4b29cb38.valid
theorem cents7bbbbabab : SqPack.T5.Geo22.S8f55dbce4b29cb38.fees.pass 74 16 (select hg7bbbbabab hw) (select vg7bbbbabab vw) = true := by decide +kernel
theorem g7bbbbabab : At table 74 16 (1/256) (1/128) r7bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabab hg7bbbbabab vg7bbbbabab cents7bbbbabab
theorem g7bbbbaba : At table 74 16 (1/256) (1/128) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbbabb : SqPack.T5.Geo22.S8599ed395660b0c3.fees.valid (1/256) (1/128) r7bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8599ed395660b0c3.valid
theorem cents7bbbbabb : SqPack.T5.Geo22.S8599ed395660b0c3.fees.pass 74 16 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 74 16 (1/256) (1/128) r7bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 74 16 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 74 16 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbbbaaa : SqPack.T5.Geo22.Sb85013af09ba5781.fees.valid (1/256) (1/128) r7bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85013af09ba5781.valid
theorem cents7bbbbbaaa : SqPack.T5.Geo22.Sb85013af09ba5781.fees.pass 74 16 (select hg7bbbbbaaa hw) (select vg7bbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbaaa : At table 74 16 (1/256) (1/128) r7bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaa hg7bbbbbaaa vg7bbbbbaaa cents7bbbbbaaa
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,3,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbaab : SqPack.T5.Geo22.Sf19d956f94bdf2b2.fees.valid (1/256) (1/128) r7bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19d956f94bdf2b2.valid
theorem cents7bbbbbaab : SqPack.T5.Geo22.Sf19d956f94bdf2b2.fees.pass 74 16 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 74 16 (1/256) (1/128) r7bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 74 16 (1/256) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def hg7bbbbbab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbab : SqPack.T5.Geo22.S1e1bc94150a2a137.fees.valid (1/256) (1/128) r7bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1bc94150a2a137.valid
theorem cents7bbbbbab : SqPack.T5.Geo22.S1e1bc94150a2a137.fees.pass 74 16 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
theorem g7bbbbbab : At table 74 16 (1/256) (1/128) r7bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
theorem g7bbbbba : At table 74 16 (1/256) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbba : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbba : SqPack.T5.Geo22.Sc0e93ae833025a6e.fees.valid (1/256) (1/128) r7bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e93ae833025a6e.valid
theorem cents7bbbbbba : SqPack.T5.Geo22.Sc0e93ae833025a6e.fees.pass 74 16 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
theorem g7bbbbbba : At table 74 16 (1/256) (1/128) r7bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with yr := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def hg7bbbbbbbaa : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg7bbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,2,0,0,0],[8,2,0],[7,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,3,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbaa : SqPack.T5.Geo22.S61091d021e938f2f.fees.valid (1/256) (1/128) r7bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61091d021e938f2f.valid
theorem cents7bbbbbbbaa : SqPack.T5.Geo22.S61091d021e938f2f.fees.pass 74 16 (select hg7bbbbbbbaa hw) (select vg7bbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbaa : At table 74 16 (1/256) (1/128) r7bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaa hg7bbbbbbbaa vg7bbbbbbbaa cents7bbbbbbbaa
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with yl := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def hg7bbbbbbbab : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[11,0],[7,0,1,0,0,0],[3,3,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[5,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbab : SqPack.T5.Geo22.S2f0463e1387d6c3b.fees.valid (1/256) (1/128) r7bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f0463e1387d6c3b.valid
theorem cents7bbbbbbbab : SqPack.T5.Geo22.S2f0463e1387d6c3b.fees.pass 74 16 (select hg7bbbbbbbab hw) (select vg7bbbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbbab : At table 74 16 (1/256) (1/128) r7bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbab hg7bbbbbbbab vg7bbbbbbbab cents7bbbbbbbab
theorem g7bbbbbbba : At table 74 16 (1/256) (1/128) r7bbbbbbba := cutY (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbbb : List (List ℕ) := [[],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbb : SqPack.T5.Geo22.S15c721065f1479b3.fees.valid (1/256) (1/128) r7bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15c721065f1479b3.valid
theorem cents7bbbbbbbb : SqPack.T5.Geo22.S15c721065f1479b3.fees.pass 74 16 (select hg7bbbbbbbb hw) (select vg7bbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbb : At table 74 16 (1/256) (1/128) r7bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbb hg7bbbbbbbb vg7bbbbbbbb cents7bbbbbbbb
theorem g7bbbbbbb : At table 74 16 (1/256) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 74 16 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 74 16 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 74 16 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 22 74 16 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 22 74 16 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 74 16 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 74 16 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 74 16 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut74N16B0
