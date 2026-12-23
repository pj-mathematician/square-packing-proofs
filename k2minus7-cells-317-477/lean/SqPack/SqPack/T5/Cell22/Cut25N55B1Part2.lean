import SqPack.T5.Geo22.P01481
import SqPack.T5.Geo22.P01483
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01489
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01496
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P01513
import SqPack.T5.Geo22.P01516
import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P06931
import SqPack.T5.Geo22.P06932
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06954
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P07015
import SqPack.T5.Geo22.P07046
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07255
import SqPack.T5.Geo22.P07257
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N55B1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,1,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo22.S3e4fb7c4baa08772.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4fb7c4baa08772.valid
theorem cents2aaaaa : SqPack.T5.Geo22.S3e4fb7c4baa08772.fees.pass 25 55 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 25 55 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[8,0,0,0,1],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,1,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[11,0,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Geo22.S062e0f76880c8f31.fees.valid (1/128) (7/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S062e0f76880c8f31.valid
theorem cents2aaaab : SqPack.T5.Geo22.S062e0f76880c8f31.fees.pass 25 55 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 25 55 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 25 55 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[8,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,1,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Geo22.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Geo22.Sd8339aa2fbb693a3.fees.pass 25 55 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 25 55 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 25 55 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24031c96a76a1b1.valid
theorem cents2aabaa : SqPack.T5.Geo22.Sc24031c96a76a1b1.fees.pass 25 55 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 25 55 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[7,0,0,0,0,1],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Geo22.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc4eb111da3957ed.valid
theorem cents2aabab : SqPack.T5.Geo22.Scc4eb111da3957ed.fees.pass 25 55 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 25 55 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 25 55 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[2,0,0,0,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Geo22.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Geo22.Sd895398aba0ee011.fees.pass 25 55 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 25 55 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 25 55 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 25 55 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 25 55 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,1,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Geo22.Sd070ba2012cc4c12.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd070ba2012cc4c12.valid
theorem cents2abaaa : SqPack.T5.Geo22.Sd070ba2012cc4c12.fees.pass 25 55 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 25 55 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[8,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,1,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0],[11,0,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Geo22.S1d7fb5cafbd42faa.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d7fb5cafbd42faa.valid
theorem cents2abaab : SqPack.T5.Geo22.S1d7fb5cafbd42faa.fees.pass 25 55 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 25 55 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 25 55 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[8,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,1,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177129cae9162d8e.valid
theorem cents2abab : SqPack.T5.Geo22.S177129cae9162d8e.fees.pass 25 55 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 25 55 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 25 55 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2abbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo22.S055f637175a541e7.fees.valid (7/512) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055f637175a541e7.valid
theorem cents2abbaaa : SqPack.T5.Geo22.S055f637175a541e7.fees.pass 25 55 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 25 55 (7/512) (5/256) r2abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Geo22.S0f7fa2cf5bd87c0c.fees.valid (7/512) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7fa2cf5bd87c0c.valid
theorem cents2abbaab : SqPack.T5.Geo22.S0f7fa2cf5bd87c0c.fees.pass 25 55 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 25 55 (7/512) (5/256) r2abbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 25 55 (7/512) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[8,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfedb7e8fb1ce6da5.valid
theorem cents2abbab : SqPack.T5.Geo22.Sfedb7e8fb1ce6da5.fees.pass 25 55 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 25 55 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 25 55 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2abbbaa : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Geo22.S4650286a7c20be8b.fees.valid (7/512) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4650286a7c20be8b.valid
theorem cents2abbbaa : SqPack.T5.Geo22.S4650286a7c20be8b.fees.pass 25 55 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 25 55 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[8,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,1,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Geo22.Sff6835564dbe5920.fees.valid (7/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6835564dbe5920.valid
theorem cents2abbbab : SqPack.T5.Geo22.Sff6835564dbe5920.fees.pass 25 55 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 25 55 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 25 55 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[8,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,1,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Geo22.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Geo22.S6d9ba3a1cfad02da.fees.pass 25 55 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 25 55 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 25 55 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 55 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 25 55 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 25 55 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 25 55 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S21ca1732fb3477d9.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ca1732fb3477d9.valid
theorem cents2baaa : SqPack.T5.Geo22.S21ca1732fb3477d9.fees.pass 25 55 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 25 55 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,1,0,0,0,0,0,0],[13,1]]
noncomputable def vg2baabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Geo22.Sf5c348ea1d3f60d3.fees.valid (5/256) (13/512) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c348ea1d3f60d3.valid
theorem cents2baabaa : SqPack.T5.Geo22.Sf5c348ea1d3f60d3.fees.pass 25 55 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 25 55 (5/256) (13/512) r2baabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[8,0,0,0,1],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,1,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[7,1,0],[11,0,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Geo22.S1d30320659b9ffc1.fees.valid (5/256) (13/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d30320659b9ffc1.valid
theorem cents2baabab : SqPack.T5.Geo22.S1d30320659b9ffc1.fees.pass 25 55 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 25 55 (5/256) (13/512) r2baabab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 25 55 (5/256) (13/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[8,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,1,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo22.Se5b75fc9aac473c8.fees.valid (5/256) (13/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b75fc9aac473c8.valid
theorem cents2baabb : SqPack.T5.Geo22.Se5b75fc9aac473c8.fees.pass 25 55 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 25 55 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 25 55 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 55 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2babaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo22.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678d592c9fb7f97d.valid
theorem cents2babaaa : SqPack.T5.Geo22.S678d592c9fb7f97d.fees.pass 25 55 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 25 55 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[7,0,0,0,0,1],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo22.Sb900fe6e3ebf2c7b.fees.valid (5/256) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb900fe6e3ebf2c7b.valid
theorem cents2babaab : SqPack.T5.Geo22.Sb900fe6e3ebf2c7b.fees.pass 25 55 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 25 55 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 25 55 (5/256) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[7,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Geo22.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627195cf7403e7e1.valid
theorem cents2babab : SqPack.T5.Geo22.S627195cf7403e7e1.fees.pass 25 55 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 25 55 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 25 55 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo22.Sd7a81baa8808d841.fees.valid (5/256) (13/512) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a81baa8808d841.valid
theorem cents2babbaaa : SqPack.T5.Geo22.Sd7a81baa8808d841.fees.pass 25 55 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 55 (5/256) (13/512) r2babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2babbaab : List (List ℕ) := [[2,0,0,0,0,1],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo22.S62c66ababbf72114.fees.valid (5/256) (13/512) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c66ababbf72114.valid
theorem cents2babbaab : SqPack.T5.Geo22.S62c66ababbf72114.fees.pass 25 55 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 25 55 (5/256) (13/512) r2babbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 25 55 (5/256) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[8,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,1,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a962de486ecb32.valid
theorem cents2babbab : SqPack.T5.Geo22.Se9a962de486ecb32.fees.pass 25 55 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 25 55 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 25 55 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[7,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Geo22.S9388c8fdc22f7627.fees.pass 25 55 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 25 55 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 25 55 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 55 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 25 55 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 25 55 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[8,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo22.S7b7bc9e013bddc68.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7bc9e013bddc68.valid
theorem cents2bbaa : SqPack.T5.Geo22.S7b7bc9e013bddc68.fees.pass 25 55 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 55 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S373e728ad0086741.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373e728ad0086741.valid
theorem cents2bbaba : SqPack.T5.Geo22.S373e728ad0086741.fees.pass 25 55 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 25 55 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,1,0,0,0,0,0,0],[13,1]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0],[11,0,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Geo22.Sbb2e315c355a4ffa.fees.valid (13/512) (1/32) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb2e315c355a4ffa.valid
theorem cents2bbabbaa : SqPack.T5.Geo22.Sbb2e315c355a4ffa.fees.pass 25 55 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 25 55 (13/512) (1/32) r2bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[8,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,1,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,2],[11,0,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[8,0,0,0,0,0,2],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo22.S0ffce3764cab6d0e.fees.valid (13/512) (1/32) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffce3764cab6d0e.valid
theorem cents2bbabbab : SqPack.T5.Geo22.S0ffce3764cab6d0e.fees.pass 25 55 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 25 55 (13/512) (1/32) r2bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 25 55 (13/512) (1/32) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[8,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,1,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,1,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,1,1],[5,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo22.S181546947b8c7ed8.fees.valid (13/512) (1/32) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S181546947b8c7ed8.valid
theorem cents2bbabbb : SqPack.T5.Geo22.S181546947b8c7ed8.fees.pass 25 55 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 25 55 (13/512) (1/32) r2bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 25 55 (13/512) (1/32) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 55 (13/512) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 55 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.S91c50f800f2a9c2b.fees.valid (13/512) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c50f800f2a9c2b.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.S91c50f800f2a9c2b.fees.pass 25 55 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 25 55 (13/512) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Geo22.S9fd734e2bf902085.fees.valid (13/512) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fd734e2bf902085.valid
theorem cents2bbbaab : SqPack.T5.Geo22.S9fd734e2bf902085.fees.pass 25 55 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 25 55 (13/512) (1/32) r2bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 25 55 (13/512) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[8,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0],[6,0,1,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.S2a62006d869c5735.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a62006d869c5735.valid
theorem cents2bbbab : SqPack.T5.Geo22.S2a62006d869c5735.fees.pass 25 55 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 25 55 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 25 55 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Geo22.S25ed73a20556e285.fees.valid (13/512) (1/32) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ed73a20556e285.valid
theorem cents2bbbbaaaa : SqPack.T5.Geo22.S25ed73a20556e285.fees.pass 25 55 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 25 55 (13/512) (1/32) r2bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,1,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Geo22.S2d792503c645f849.fees.valid (13/512) (1/32) r2bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d792503c645f849.valid
theorem cents2bbbbaaab : SqPack.T5.Geo22.S2d792503c645f849.fees.pass 25 55 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 25 55 (13/512) (1/32) r2bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 25 55 (13/512) (1/32) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,1,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo22.S39868fd092926d4f.fees.valid (13/512) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39868fd092926d4f.valid
theorem cents2bbbbaab : SqPack.T5.Geo22.S39868fd092926d4f.fees.pass 25 55 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 25 55 (13/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 25 55 (13/512) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,0,1],[6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.Scfb69d51b65dd56a.fees.valid (13/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb69d51b65dd56a.valid
theorem cents2bbbbab : SqPack.T5.Geo22.Scfb69d51b65dd56a.fees.pass 25 55 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 25 55 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 25 55 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,3,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.S17eef72b301fe4d9.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17eef72b301fe4d9.valid
theorem cents2bbbbb : SqPack.T5.Geo22.S17eef72b301fe4d9.fees.pass 25 55 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 25 55 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 25 55 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 25 55 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 25 55 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 25 55 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 25 55 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 25 55 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut25N55B1
