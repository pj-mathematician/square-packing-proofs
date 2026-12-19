import SqPack.T5.Cell19.Cut15N90B1Window
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1187
import SqPack.T5.Cell19.CutGc1189
import SqPack.T5.Cell19.CutGc1329
import SqPack.T5.Cell19.CutGc1331
import SqPack.T5.Cell19.CutGc1333
import SqPack.T5.Cell19.CutGc1432
import SqPack.T5.Cell19.CutGc1434
import SqPack.T5.Cell19.CutGc1435
import SqPack.T5.Cell19.CutGc1477
import SqPack.T5.Cell19.CutGc1478
import SqPack.T5.Cell19.CutGc1479
import SqPack.T5.Cell19.CutGc1480
import SqPack.T5.Cell19.CutGc957
import SqPack.T5.Cell19.CutGc960
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N90B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[11,0,1,0,1,0,1]]
noncomputable def vg2aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[9,0,2,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[9,1,0,0,0,0,0],[6,0,1,1,1,0,0],[9,0,1,2,0],[6,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGc.S3e4fb7c4baa08772.fees.valid (1/128) (7/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGc.S3e4fb7c4baa08772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e4fb7c4baa08772.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGc.S3e4fb7c4baa08772.fees.pass 15 90 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 15 90 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[11,0,1,0,1,0,1]]
noncomputable def vg2aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[9,3,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[9,1,0,0,0,0],[6,0,1,1,1,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGc.S062e0f76880c8f31.fees.valid (1/128) (7/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGc.S062e0f76880c8f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S062e0f76880c8f31.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGc.S062e0f76880c8f31.fees.pass 15 90 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 15 90 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 15 90 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[9,0,2,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[9,1,0,0,0,0,0],[6,0,3,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.fees.pass 15 90 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 15 90 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 15 90 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[11,0,1,0,1,0,1]]
noncomputable def vg2aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[9,0,2,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[9,1,0,0,0,0],[6,0,1,1,1,0,0],[9,0,1,2,0],[6,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGc.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGc.Sc24031c96a76a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc24031c96a76a1b1.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGc.Sc24031c96a76a1b1.fees.pass 15 90 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 15 90 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[11,0,1,0,1,0,1]]
noncomputable def vg2aabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0,0],[9,3,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[9,1,0,0,0,0],[6,0,1,1,1,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGc.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGc.Scc4eb111da3957ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc4eb111da3957ed.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGc.Scc4eb111da3957ed.fees.pass 15 90 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 15 90 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 15 90 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[9,0,2,0],[6,0,1,0],[10,0,0,1],[9,1,0,0,1,0],[9,1,0,0,0,0,0],[6,0,1,1,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGc.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGc.Sd895398aba0ee011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGc.Sd895398aba0ee011.fees.pass 15 90 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 15 90 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 15 90 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 90 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 15 90 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[11,0,1,0,1,0,1]]
noncomputable def vg2abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[7,1,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,1,1,0,0],[9,0,1,2,0],[6,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGc.Sd070ba2012cc4c12.fees.valid (7/512) (5/256) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGc.Sd070ba2012cc4c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd070ba2012cc4c12.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGc.Sd070ba2012cc4c12.fees.pass 15 90 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 15 90 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg2abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[9,0,2,0],[7,1,0],[10,0,0,1],[9,1,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,1,1,0,0],[9,0,1,2,0],[6,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGc.S1d7fb5cafbd42faa.fees.valid (7/512) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGc.S1d7fb5cafbd42faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d7fb5cafbd42faa.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGc.S1d7fb5cafbd42faa.fees.pass 15 90 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 15 90 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 15 90 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,1,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[9,0,1,2,0,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGc.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGc.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S177129cae9162d8e.valid
theorem cents2abab : SqPack.T5.Cell19.CutGc.S177129cae9162d8e.fees.pass 15 90 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 90 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 90 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[12,1,0,1,0,1]]
noncomputable def vg2abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[7,1,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.fees.pass 15 90 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 90 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg2abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[9,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,1,1,0,0],[9,0,1,2,0],[6,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGc.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGc.S913b3cabf25df439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S913b3cabf25df439.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGc.S913b3cabf25df439.fees.pass 15 90 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 90 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 90 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,1,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGc.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGc.Sdf694e6b5503e418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf694e6b5503e418.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGc.Sdf694e6b5503e418.fees.pass 15 90 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 90 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 90 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 90 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 15 90 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 15 90 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[12,1,0,1,0,1]]
noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[7,1,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.fees.valid (5/256) (13/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.fees.pass 15 90 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 90 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg2baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[7,1,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,1,1,0,0],[9,0,1,2,0],[6,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.fees.pass 15 90 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 90 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 90 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[5,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,1,0,0,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGc.S732645c481417321.fees.valid (5/256) (13/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGc.S732645c481417321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S732645c481417321.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGc.S732645c481417321.fees.pass 15 90 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 15 90 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[7,1,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,3,1,0,0],[9,0,1,2,0,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGc.S4e870b4b2f9c0422.fees.valid (5/256) (13/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGc.S4e870b4b2f9c0422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e870b4b2f9c0422.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGc.S4e870b4b2f9c0422.fees.pass 15 90 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 15 90 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 15 90 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 90 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[12,1,0,2,1]]
noncomputable def vg2babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGc.S908bf7aae8452530.fees.valid (5/256) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGc.S908bf7aae8452530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S908bf7aae8452530.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGc.S908bf7aae8452530.fees.pass 15 90 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 90 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg2babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[7,1,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.valid
theorem cents2babab : SqPack.T5.Cell19.CutGc.Sc163c6b039e11aec.fees.pass 15 90 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 90 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 90 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,1,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.valid
theorem cents2babba : SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.fees.pass 15 90 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 15 90 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,1,0,2,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.fees.pass 15 90 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 15 90 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 15 90 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 90 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 90 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 90 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[12,1,0,2]]
noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,0,0,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGc.S567303fc9b9f6eb5.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGc.S567303fc9b9f6eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S567303fc9b9f6eb5.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGc.S567303fc9b9f6eb5.fees.pass 15 90 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 15 90 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[9,3,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,1,1,0,0],[9,0,1,2,0,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGc.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGc.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGc.S4edf2b23dfacd452.fees.pass 15 90 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 15 90 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 15 90 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[12,1,0,2]]
noncomputable def vg2bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGc.S600143e26e6da0bd.fees.valid (13/512) (7/256) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGc.S600143e26e6da0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S600143e26e6da0bd.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGc.S600143e26e6da0bd.fees.pass 15 90 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 90 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[7,1,0,2,0],[7,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,1,1,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGc.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGc.Scd216aa35ef6ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGc.Scd216aa35ef6ce31.fees.pass 15 90 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 15 90 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 15 90 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 90 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 15 90 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,2]]
noncomputable def vg2bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,0,0,0,0,1,0],[5,0,0,0,0,0],[9,0,0,0,1],[9,0,0,0,0,1,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGc.S7e66ebbcbeb76ff5.fees.valid (7/256) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGc.S7e66ebbcbeb76ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e66ebbcbeb76ff5.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGc.S7e66ebbcbeb76ff5.fees.pass 15 90 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 15 90 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,1,0,2,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGc.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGc.S40801169ed655fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40801169ed655fc5.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGc.S40801169ed655fc5.fees.pass 15 90 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 90 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 90 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[6,0,3,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGc.S3f6fb76e2529d32e.fees.valid (7/256) (1/32) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGc.S3f6fb76e2529d32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f6fb76e2529d32e.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGc.S3f6fb76e2529d32e.fees.pass 15 90 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 15 90 (7/256) (1/32) r2bbbbaa := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,1]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGc.Sa507bb3d89b178e1.fees.valid (7/256) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGc.Sa507bb3d89b178e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa507bb3d89b178e1.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGc.Sa507bb3d89b178e1.fees.pass 15 90 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 15 90 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 15 90 (7/256) (1/32) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[6,0,0,0,0,0,1,0],[6,0,1,0],[10,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,2,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGc.S3b7fa88145090ad4.fees.valid (7/256) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGc.S3b7fa88145090ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b7fa88145090ad4.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGc.S3b7fa88145090ad4.fees.pass 15 90 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 15 90 (7/256) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 15 90 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 15 90 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 90 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 15 90 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 15 90 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 15 90 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 90 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut15N90B1
