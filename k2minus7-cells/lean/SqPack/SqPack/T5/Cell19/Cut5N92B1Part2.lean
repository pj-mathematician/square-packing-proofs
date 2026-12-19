import SqPack.T5.Cell19.Cut5N92B1Window
import SqPack.T5.Cell19.CutGb1150
import SqPack.T5.Cell19.CutGb1193
import SqPack.T5.Cell19.CutGb1211
import SqPack.T5.Cell19.CutGb1212
import SqPack.T5.Cell19.CutGb1231
import SqPack.T5.Cell19.CutGb1232
import SqPack.T5.Cell19.CutGb1243
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N92B1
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
noncomputable def r2aaa : Panel := relative .left .right (259559/262144) 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[10,4,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGb.S7ba073d57ef0e642.fees.valid (1/128) (5/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGb.S7ba073d57ef0e642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ba073d57ef0e642.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGb.S7ba073d57ef0e642.fees.pass 5 92 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 5 92 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[5,1,1,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGb.S3ef2e63c57de51d4.fees.valid (1/128) (5/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGb.S3ef2e63c57de51d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ef2e63c57de51d4.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGb.S3ef2e63c57de51d4.fees.pass 5 92 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 5 92 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 5 92 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[5,1],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGb.Sedea56b7f461178c.fees.valid (1/128) (5/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGb.Sedea56b7f461178c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedea56b7f461178c.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGb.Sedea56b7f461178c.fees.pass 5 92 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 5 92 (1/128) (5/512) r2aaab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 5 92 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 5 92 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right (258511/262144) 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[9,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[10,4,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGb.Sd01d4462e26a3109.fees.valid (5/512) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGb.Sd01d4462e26a3109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd01d4462e26a3109.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGb.Sd01d4462e26a3109.fees.pass 5 92 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 5 92 (5/512) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[5,1,1,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGb.S94bf6d3a1cbf1d2b.fees.valid (5/512) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGb.S94bf6d3a1cbf1d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94bf6d3a1cbf1d2b.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGb.S94bf6d3a1cbf1d2b.fees.pass 5 92 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 5 92 (5/512) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 5 92 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[5,1],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGb.S8292ecd78dfe49e5.fees.valid (5/512) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGb.S8292ecd78dfe49e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8292ecd78dfe49e5.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGb.S8292ecd78dfe49e5.fees.pass 5 92 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 5 92 (5/512) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 5 92 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 5 92 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 5 92 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2ab : Panel := relative .left .right (256925/262144) 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[10,4,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGb.S8c5369d1427e16f7.fees.valid (7/512) (5/256) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGb.S8c5369d1427e16f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c5369d1427e16f7.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGb.S8c5369d1427e16f7.fees.pass 5 92 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 5 92 (7/512) (5/256) r2abaaaaa := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[12]]
noncomputable def vg2abaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[10,4,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Cell19.CutGb.Sd6781bfd7d5457e0.fees.valid (7/512) (5/256) r2abaaaab = true := by rw [panel_eq (a := r2abaaaab) (b := SqPack.T5.Cell19.CutGb.Sd6781bfd7d5457e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6781bfd7d5457e0.valid
theorem cents2abaaaab : SqPack.T5.Cell19.CutGb.Sd6781bfd7d5457e0.fees.pass 5 92 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 5 92 (7/512) (5/256) r2abaaaab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 5 92 (7/512) (5/256) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[9,0,1]]
noncomputable def vg2abaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGb.S02b36485dbd0f276.fees.valid (7/512) (5/256) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGb.S02b36485dbd0f276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02b36485dbd0f276.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGb.S02b36485dbd0f276.fees.pass 5 92 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 5 92 (7/512) (5/256) r2abaaab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 5 92 (7/512) (5/256) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[10,4,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGb.Sf69e7aed18bcb006.fees.valid (7/512) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGb.Sf69e7aed18bcb006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf69e7aed18bcb006.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGb.Sf69e7aed18bcb006.fees.pass 5 92 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 5 92 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 5 92 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[5,1,1,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.valid
theorem cents2abab : SqPack.T5.Cell19.CutGb.Sd2c6936e8d392467.fees.pass 5 92 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 5 92 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 5 92 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[5,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[5,0,0,1,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGb.S67d557850bf31b00.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGb.S67d557850bf31b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67d557850bf31b00.valid
theorem cents2abb : SqPack.T5.Cell19.CutGb.S67d557850bf31b00.fees.pass 5 92 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 5 92 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 5 92 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 5 92 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 5 92 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right (255323/262144) 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[10,4,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Cell19.CutGb.S7f4b80eff0562421.fees.valid (5/256) (13/512) r2baaaaaa = true := by rw [panel_eq (a := r2baaaaaa) (b := SqPack.T5.Cell19.CutGb.S7f4b80eff0562421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f4b80eff0562421.valid
theorem cents2baaaaaa : SqPack.T5.Cell19.CutGb.S7f4b80eff0562421.fees.pass 5 92 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 5 92 (5/256) (13/512) r2baaaaaa := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[12]]
noncomputable def vg2baaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[10,4,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Cell19.CutGb.Sfd7f92f8acf69895.fees.valid (5/256) (13/512) r2baaaaab = true := by rw [panel_eq (a := r2baaaaab) (b := SqPack.T5.Cell19.CutGb.Sfd7f92f8acf69895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd7f92f8acf69895.valid
theorem cents2baaaaab : SqPack.T5.Cell19.CutGb.Sfd7f92f8acf69895.fees.pass 5 92 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 5 92 (5/256) (13/512) r2baaaaab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 5 92 (5/256) (13/512) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[9,2]]
noncomputable def vg2baaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.fees.valid (5/256) (13/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGb.S0ab10cdc4d456569.fees.pass 5 92 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 5 92 (5/256) (13/512) r2baaaab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 5 92 (5/256) (13/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[9,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[10,4,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGb.S731f95d1a883499a.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGb.S731f95d1a883499a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S731f95d1a883499a.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGb.S731f95d1a883499a.fees.pass 5 92 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 5 92 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 5 92 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[5,1,1,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.valid
theorem cents2baab : SqPack.T5.Cell19.CutGb.Sb8aa4a1e1d9f9ea7.fees.pass 5 92 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 5 92 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 5 92 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[5,1,1,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGb.S313f4057a6058a69.fees.valid (5/256) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGb.S313f4057a6058a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S313f4057a6058a69.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGb.S313f4057a6058a69.fees.pass 5 92 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 5 92 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[5,1],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGb.S1cafffb81f1b7df6.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGb.S1cafffb81f1b7df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cafffb81f1b7df6.valid
theorem cents2babab : SqPack.T5.Cell19.CutGb.S1cafffb81f1b7df6.fees.pass 5 92 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 5 92 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 5 92 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[5,1],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1,0],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGb.Sf751f06f07b66a9b.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGb.Sf751f06f07b66a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf751f06f07b66a9b.valid
theorem cents2babb : SqPack.T5.Cell19.CutGb.Sf751f06f07b66a9b.fees.pass 5 92 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 5 92 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 5 92 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 5 92 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 5 92 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right (31713/32768) 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[10,4,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGb.S2f585f15e2275038.fees.valid (13/512) (1/32) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGb.S2f585f15e2275038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f585f15e2275038.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGb.S2f585f15e2275038.fees.pass 5 92 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 5 92 (13/512) (1/32) r2bbaaaa := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[12]]
noncomputable def vg2bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[10,4,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGb.S487f7d2a81bd4ca2.fees.valid (13/512) (1/32) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGb.S487f7d2a81bd4ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S487f7d2a81bd4ca2.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGb.S487f7d2a81bd4ca2.fees.pass 5 92 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 5 92 (13/512) (1/32) r2bbaaab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 5 92 (13/512) (1/32) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[9,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGb.Sa0ecb2ccc51efdcb.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGb.Sa0ecb2ccc51efdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0ecb2ccc51efdcb.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGb.Sa0ecb2ccc51efdcb.fees.pass 5 92 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 5 92 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 5 92 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[5,1,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGb.S6904c5333464672f.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGb.S6904c5333464672f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6904c5333464672f.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGb.S6904c5333464672f.fees.pass 5 92 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 5 92 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 5 92 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[5,1,1,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[7,1,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGb.S147c24ae00e10741.fees.valid (13/512) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGb.S147c24ae00e10741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S147c24ae00e10741.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGb.S147c24ae00e10741.fees.pass 5 92 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 5 92 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[5,1],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGb.Saeba4502dbd4a69c.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGb.Saeba4502dbd4a69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saeba4502dbd4a69c.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGb.Saeba4502dbd4a69c.fees.pass 5 92 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 5 92 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 5 92 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[5,1],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,2,0,1,0],[15,0,0,0,0],[4,0,0,0,0,0,4,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGb.S2b5ff7320ed5cb82.fees.pass 5 92 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 5 92 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 5 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 5 92 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 5 92 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 5 92 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 5 92 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 5 92 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut5N92B1
