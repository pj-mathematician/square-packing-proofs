import SqPack.T5.Cell19.Cut35N65B1Window
import SqPack.T5.Cell19.CutGf1198
import SqPack.T5.Cell19.CutGf1201
import SqPack.T5.Cell19.CutGf1203
import SqPack.T5.Cell19.CutGf1204
import SqPack.T5.Cell19.CutGf1379
import SqPack.T5.Cell19.CutGf1380
import SqPack.T5.Cell19.CutGf1382
import SqPack.T5.Cell19.CutGf1383
import SqPack.T5.Cell19.CutGf1384
import SqPack.T5.Cell19.CutGf1543
import SqPack.T5.Cell19.CutGf1545
import SqPack.T5.Cell19.CutGf1546
import SqPack.T5.Cell19.CutGf1547
import SqPack.T5.Cell19.CutGf1548
import SqPack.T5.Cell19.CutGf1549
import SqPack.T5.Cell19.CutGf1550
import SqPack.T5.Cell19.CutGf982
import SqPack.T5.Cell19.CutGf983
import SqPack.T5.Cell19.CutGf986
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N65B1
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
noncomputable def hg2aaaaa : List (List ℕ) := [[],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGf.S3e4fb7c4baa08772.fees.valid (1/128) (7/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGf.S3e4fb7c4baa08772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e4fb7c4baa08772.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGf.S3e4fb7c4baa08772.fees.pass 35 65 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 35 65 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[14,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGf.S062e0f76880c8f31.fees.valid (1/128) (7/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGf.S062e0f76880c8f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S062e0f76880c8f31.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGf.S062e0f76880c8f31.fees.pass 35 65 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 35 65 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 35 65 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGf.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGf.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGf.Sd8339aa2fbb693a3.fees.pass 35 65 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 35 65 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 35 65 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGf.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGf.Sc24031c96a76a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc24031c96a76a1b1.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGf.Sc24031c96a76a1b1.fees.pass 35 65 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 35 65 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[14,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2aabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGf.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGf.Scc4eb111da3957ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc4eb111da3957ed.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGf.Scc4eb111da3957ed.fees.pass 35 65 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 35 65 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 35 65 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[12],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGf.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGf.Sd895398aba0ee011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd895398aba0ee011.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGf.Sd895398aba0ee011.fees.pass 35 65 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 35 65 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 35 65 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 35 65 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 35 65 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGf.Sd070ba2012cc4c12.fees.valid (7/512) (5/256) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGf.Sd070ba2012cc4c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd070ba2012cc4c12.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGf.Sd070ba2012cc4c12.fees.pass 35 65 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 35 65 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[14,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2abaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGf.S1d7fb5cafbd42faa.fees.valid (7/512) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGf.S1d7fb5cafbd42faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1d7fb5cafbd42faa.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGf.S1d7fb5cafbd42faa.fees.pass 35 65 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 35 65 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 35 65 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGf.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGf.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S177129cae9162d8e.valid
theorem cents2abab : SqPack.T5.Cell19.CutGf.S177129cae9162d8e.fees.pass 35 65 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 35 65 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 35 65 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with xr := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Cell19.CutGf.Sc70102c97d0fb08d.fees.valid (7/512) (5/256) r2abbaaaa = true := by rw [panel_eq (a := r2abbaaaa) (b := SqPack.T5.Cell19.CutGf.Sc70102c97d0fb08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc70102c97d0fb08d.valid
theorem cents2abbaaaa : SqPack.T5.Cell19.CutGf.Sc70102c97d0fb08d.fees.pass 35 65 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 35 65 (7/512) (5/256) r2abbaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with xl := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def hg2abbaaab : List (List ℕ) := [[],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaab : SqPack.T5.Cell19.CutGf.Scdafe1509f523b1f.fees.valid (7/512) (5/256) r2abbaaab = true := by rw [panel_eq (a := r2abbaaab) (b := SqPack.T5.Cell19.CutGf.Scdafe1509f523b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdafe1509f523b1f.valid
theorem cents2abbaaab : SqPack.T5.Cell19.CutGf.Scdafe1509f523b1f.fees.pass 35 65 (select hg2abbaaab hw) (select vg2abbaaab vw) = true := by decide +kernel
theorem g2abbaaab : At table 35 65 (7/512) (5/256) r2abbaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaab hg2abbaaab vg2abbaaab cents2abbaaab
theorem g2abbaaa : At table 35 65 (7/512) (5/256) r2abbaaa := cutX (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[11,0,1,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGf.S0f7fa2cf5bd87c0c.fees.valid (7/512) (5/256) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGf.S0f7fa2cf5bd87c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f7fa2cf5bd87c0c.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGf.S0f7fa2cf5bd87c0c.fees.pass 35 65 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 35 65 (7/512) (5/256) r2abbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 35 65 (7/512) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[11,0,1],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGf.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGf.Sfedb7e8fb1ce6da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfedb7e8fb1ce6da5.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGf.Sfedb7e8fb1ce6da5.fees.pass 35 65 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 35 65 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 35 65 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2abbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,2,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Cell19.CutGf.S4650286a7c20be8b.fees.valid (7/512) (5/256) r2abbbaa = true := by rw [panel_eq (a := r2abbbaa) (b := SqPack.T5.Cell19.CutGf.S4650286a7c20be8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4650286a7c20be8b.valid
theorem cents2abbbaa : SqPack.T5.Cell19.CutGf.S4650286a7c20be8b.fees.pass 35 65 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 35 65 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[14,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2abbbab : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGf.Sff6835564dbe5920.fees.valid (7/512) (5/256) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGf.Sff6835564dbe5920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff6835564dbe5920.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGf.Sff6835564dbe5920.fees.pass 35 65 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 35 65 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 35 65 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGf.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGf.S6d9ba3a1cfad02da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGf.S6d9ba3a1cfad02da.fees.pass 35 65 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 35 65 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 35 65 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 35 65 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 35 65 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 35 65 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 35 65 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGf.S993cbc7c44d74399.fees.valid (5/256) (13/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGf.S993cbc7c44d74399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S993cbc7c44d74399.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGf.S993cbc7c44d74399.fees.pass 35 65 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 35 65 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[14,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGf.Sd3b167215564cfb8.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGf.Sd3b167215564cfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3b167215564cfb8.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGf.Sd3b167215564cfb8.fees.pass 35 65 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 35 65 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 35 65 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGf.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGf.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb743fc0df721972.valid
theorem cents2baab : SqPack.T5.Cell19.CutGf.Scb743fc0df721972.fees.pass 35 65 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 35 65 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 35 65 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaaa : Panel := {r2babaaaa with xr := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def r2babaaaaaa : Panel := {r2babaaaaa with xr := r2babaaaaa.xl.mid r2babaaaaa.xr}
noncomputable def hg2babaaaaaa : List (List ℕ) := [[],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaaa : SqPack.T5.Cell19.CutGf.Sc9ad86bfe70c4e33.fees.valid (5/256) (13/512) r2babaaaaaa = true := by rw [panel_eq (a := r2babaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sc9ad86bfe70c4e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9ad86bfe70c4e33.valid
theorem cents2babaaaaaa : SqPack.T5.Cell19.CutGf.Sc9ad86bfe70c4e33.fees.pass 35 65 (select hg2babaaaaaa hw) (select vg2babaaaaaa vw) = true := by decide +kernel
theorem g2babaaaaaa : At table 35 65 (5/256) (13/512) r2babaaaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaaa hg2babaaaaaa vg2babaaaaaa cents2babaaaaaa
noncomputable def r2babaaaaab : Panel := {r2babaaaaa with xl := r2babaaaaa.xl.mid r2babaaaaa.xr}
noncomputable def hg2babaaaaab : List (List ℕ) := [[],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaaab : SqPack.T5.Cell19.CutGf.S6e17d413d9cd2a28.fees.valid (5/256) (13/512) r2babaaaaab = true := by rw [panel_eq (a := r2babaaaaab) (b := SqPack.T5.Cell19.CutGf.S6e17d413d9cd2a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e17d413d9cd2a28.valid
theorem cents2babaaaaab : SqPack.T5.Cell19.CutGf.S6e17d413d9cd2a28.fees.pass 35 65 (select hg2babaaaaab hw) (select vg2babaaaaab vw) = true := by decide +kernel
theorem g2babaaaaab : At table 35 65 (5/256) (13/512) r2babaaaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaaab hg2babaaaaab vg2babaaaaab cents2babaaaaab
theorem g2babaaaaa : At table 35 65 (5/256) (13/512) r2babaaaaa := cutX (region := r2babaaaaa) g2babaaaaaa g2babaaaaab
noncomputable def r2babaaaab : Panel := {r2babaaaa with xl := r2babaaaa.xl.mid r2babaaaa.xr}
noncomputable def hg2babaaaab : List (List ℕ) := [[],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaaaab : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaab : SqPack.T5.Cell19.CutGf.Sba9cb033dec8ab57.fees.valid (5/256) (13/512) r2babaaaab = true := by rw [panel_eq (a := r2babaaaab) (b := SqPack.T5.Cell19.CutGf.Sba9cb033dec8ab57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba9cb033dec8ab57.valid
theorem cents2babaaaab : SqPack.T5.Cell19.CutGf.Sba9cb033dec8ab57.fees.pass 35 65 (select hg2babaaaab hw) (select vg2babaaaab vw) = true := by decide +kernel
theorem g2babaaaab : At table 35 65 (5/256) (13/512) r2babaaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaab hg2babaaaab vg2babaaaab cents2babaaaab
theorem g2babaaaa : At table 35 65 (5/256) (13/512) r2babaaaa := cutX (region := r2babaaaa) g2babaaaaa g2babaaaab
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2babaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Cell19.CutGf.S6912414fb251fe2f.fees.valid (5/256) (13/512) r2babaaab = true := by rw [panel_eq (a := r2babaaab) (b := SqPack.T5.Cell19.CutGf.S6912414fb251fe2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6912414fb251fe2f.valid
theorem cents2babaaab : SqPack.T5.Cell19.CutGf.S6912414fb251fe2f.fees.pass 35 65 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 35 65 (5/256) (13/512) r2babaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 35 65 (5/256) (13/512) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGf.Sd6d9d6455e25af35.fees.valid (5/256) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGf.Sd6d9d6455e25af35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6d9d6455e25af35.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGf.Sd6d9d6455e25af35.fees.pass 35 65 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 35 65 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 35 65 (5/256) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[14,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2babab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGf.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGf.Sc163c6b039e11aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc163c6b039e11aec.valid
theorem cents2babab : SqPack.T5.Cell19.CutGf.Sc163c6b039e11aec.fees.pass 35 65 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 35 65 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 35 65 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGf.S8f24789d3d893b94.fees.valid (5/256) (13/512) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGf.S8f24789d3d893b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f24789d3d893b94.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGf.S8f24789d3d893b94.fees.pass 35 65 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 35 65 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbab : List (List ℕ) := [[],[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGf.S8cb8bfbff98b58ed.fees.valid (5/256) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGf.S8cb8bfbff98b58ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cb8bfbff98b58ed.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGf.S8cb8bfbff98b58ed.fees.pass 35 65 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 35 65 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 35 65 (5/256) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[12,1],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGf.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGf.S9388c8fdc22f7627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGf.S9388c8fdc22f7627.fees.pass 35 65 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 35 65 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 35 65 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 35 65 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 35 65 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 35 65 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGf.S7effba75823c0b19.fees.valid (13/512) (1/32) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGf.S7effba75823c0b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7effba75823c0b19.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGf.S7effba75823c0b19.fees.pass 35 65 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 35 65 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[14,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGf.S8539b04c51294c4e.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGf.S8539b04c51294c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8539b04c51294c4e.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGf.S8539b04c51294c4e.fees.pass 35 65 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 35 65 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 35 65 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGf.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGf.S5ea83f237f47555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ea83f237f47555e.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGf.S5ea83f237f47555e.fees.pass 35 65 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 35 65 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 35 65 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with xr := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def hg2bbbaaaaaa : List (List ℕ) := [[],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1],[6,0,0,0],[10,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaa : SqPack.T5.Cell19.CutGf.S39b6fc65ea8fc391.fees.valid (13/512) (1/32) r2bbbaaaaaa = true := by rw [panel_eq (a := r2bbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S39b6fc65ea8fc391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39b6fc65ea8fc391.valid
theorem cents2bbbaaaaaa : SqPack.T5.Cell19.CutGf.S39b6fc65ea8fc391.fees.pass 35 65 (select hg2bbbaaaaaa hw) (select vg2bbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaa : At table 35 65 (13/512) (1/32) r2bbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaa hg2bbbaaaaaa vg2bbbaaaaaa cents2bbbaaaaaa
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with xl := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def hg2bbbaaaaab : List (List ℕ) := [[],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaab : SqPack.T5.Cell19.CutGf.Sb21eab4bb8654dd4.fees.valid (13/512) (1/32) r2bbbaaaaab = true := by rw [panel_eq (a := r2bbbaaaaab) (b := SqPack.T5.Cell19.CutGf.Sb21eab4bb8654dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb21eab4bb8654dd4.valid
theorem cents2bbbaaaaab : SqPack.T5.Cell19.CutGf.Sb21eab4bb8654dd4.fees.pass 35 65 (select hg2bbbaaaaab hw) (select vg2bbbaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaab : At table 35 65 (13/512) (1/32) r2bbbaaaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaab hg2bbbaaaaab vg2bbbaaaaab cents2bbbaaaaab
theorem g2bbbaaaaa : At table 35 65 (13/512) (1/32) r2bbbaaaaa := cutX (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with xr := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def hg2bbbaaaaba : List (List ℕ) := [[],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaba : SqPack.T5.Cell19.CutGf.S2c4fe5efcaceb96d.fees.valid (13/512) (1/32) r2bbbaaaaba = true := by rw [panel_eq (a := r2bbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S2c4fe5efcaceb96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c4fe5efcaceb96d.valid
theorem cents2bbbaaaaba : SqPack.T5.Cell19.CutGf.S2c4fe5efcaceb96d.fees.pass 35 65 (select hg2bbbaaaaba hw) (select vg2bbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaba : At table 35 65 (13/512) (1/32) r2bbbaaaaba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaba hg2bbbaaaaba vg2bbbaaaaba cents2bbbaaaaba
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with xl := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with xr := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def hg2bbbaaaabba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabba : SqPack.T5.Cell19.CutGf.S42cf2d33db1b6c45.fees.valid (13/512) (1/32) r2bbbaaaabba = true := by rw [panel_eq (a := r2bbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S42cf2d33db1b6c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42cf2d33db1b6c45.valid
theorem cents2bbbaaaabba : SqPack.T5.Cell19.CutGf.S42cf2d33db1b6c45.fees.pass 35 65 (select hg2bbbaaaabba hw) (select vg2bbbaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaabba : At table 35 65 (13/512) (1/32) r2bbbaaaabba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabba hg2bbbaaaabba vg2bbbaaaabba cents2bbbaaaabba
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with xl := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbba : Panel := {r2bbbaaaabbb with xr := r2bbbaaaabbb.xl.mid r2bbbaaaabbb.xr}
noncomputable def hg2bbbaaaabbba : List (List ℕ) := [[],[11,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaaabbba : List (List ℕ) := [[2,1,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbba : SqPack.T5.Cell19.CutGf.Sd76bcbd841a54bef.fees.valid (13/512) (1/32) r2bbbaaaabbba = true := by rw [panel_eq (a := r2bbbaaaabbba) (b := SqPack.T5.Cell19.CutGf.Sd76bcbd841a54bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd76bcbd841a54bef.valid
theorem cents2bbbaaaabbba : SqPack.T5.Cell19.CutGf.Sd76bcbd841a54bef.fees.pass 35 65 (select hg2bbbaaaabbba hw) (select vg2bbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaabbba : At table 35 65 (13/512) (1/32) r2bbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbba hg2bbbaaaabbba vg2bbbaaaabbba cents2bbbaaaabbba
noncomputable def r2bbbaaaabbbb : Panel := {r2bbbaaaabbb with xl := r2bbbaaaabbb.xl.mid r2bbbaaaabbb.xr}
noncomputable def hg2bbbaaaabbbb : List (List ℕ) := [[],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaaaabbbb : List (List ℕ) := [[],[6,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbb : SqPack.T5.Cell19.CutGf.Sf021f552f1886171.fees.valid (13/512) (1/32) r2bbbaaaabbbb = true := by rw [panel_eq (a := r2bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sf021f552f1886171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf021f552f1886171.valid
theorem cents2bbbaaaabbbb : SqPack.T5.Cell19.CutGf.Sf021f552f1886171.fees.pass 35 65 (select hg2bbbaaaabbbb hw) (select vg2bbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaaabbbb : At table 35 65 (13/512) (1/32) r2bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbb hg2bbbaaaabbbb vg2bbbaaaabbbb cents2bbbaaaabbbb
theorem g2bbbaaaabbb : At table 35 65 (13/512) (1/32) r2bbbaaaabbb := cutX (region := r2bbbaaaabbb) g2bbbaaaabbba g2bbbaaaabbbb
theorem g2bbbaaaabb : At table 35 65 (13/512) (1/32) r2bbbaaaabb := cutX (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 35 65 (13/512) (1/32) r2bbbaaaab := cutX (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 35 65 (13/512) (1/32) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGf.Sf376b6339bc60889.fees.valid (13/512) (1/32) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf376b6339bc60889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf376b6339bc60889.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGf.Sf376b6339bc60889.fees.pass 35 65 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 35 65 (13/512) (1/32) r2bbbaaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 35 65 (13/512) (1/32) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGf.S62c2ecb7e1118113.fees.valid (13/512) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGf.S62c2ecb7e1118113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62c2ecb7e1118113.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGf.S62c2ecb7e1118113.fees.pass 35 65 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 35 65 (13/512) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 35 65 (13/512) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGf.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGf.S004854ed8478ea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S004854ed8478ea2c.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGf.S004854ed8478ea2c.fees.pass 35 65 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 35 65 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 35 65 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,0,0,0],[10,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGf.S740dc0be71f53822.fees.valid (13/512) (1/32) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGf.S740dc0be71f53822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S740dc0be71f53822.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGf.S740dc0be71f53822.fees.pass 35 65 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 35 65 (13/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[14],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGf.S9f54e9628782aa17.fees.valid (13/512) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGf.S9f54e9628782aa17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f54e9628782aa17.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGf.S9f54e9628782aa17.fees.pass 35 65 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 35 65 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 35 65 (13/512) (1/32) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[14],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGf.S133a5422304e7e34.fees.valid (13/512) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGf.S133a5422304e7e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S133a5422304e7e34.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGf.S133a5422304e7e34.fees.pass 35 65 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 35 65 (13/512) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[12],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGf.S419bbb752764ef78.fees.valid (13/512) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGf.S419bbb752764ef78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S419bbb752764ef78.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGf.S419bbb752764ef78.fees.pass 35 65 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 35 65 (13/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 35 65 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 35 65 (13/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 35 65 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 35 65 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 35 65 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 35 65 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 35 65 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 65 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut35N65B1
