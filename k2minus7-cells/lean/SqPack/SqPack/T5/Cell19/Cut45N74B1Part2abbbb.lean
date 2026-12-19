import SqPack.T5.Cell19.Cut45N74B1Window
import SqPack.T5.Cell19.CutGg1247
import SqPack.T5.Cell19.CutGg1248
import SqPack.T5.Cell19.CutGg1249
import SqPack.T5.Cell19.CutGg1250
import SqPack.T5.Cell19.CutGg1251
import SqPack.T5.Cell19.CutGg1252
import SqPack.T5.Cell19.CutGg1253
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N74B1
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
noncomputable def r2abbbb : Panel := relative .left .right 0 0
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with yr := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbbbaaaa : SqPack.T5.Cell19.CutGg.S24249da9a7dde8fc.fees.valid (19/1024) (5/256) r2abbbbaaaa = true := by rw [panel_eq (a := r2abbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S24249da9a7dde8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S24249da9a7dde8fc.valid
theorem cents2abbbbaaaa : SqPack.T5.Cell19.CutGg.S24249da9a7dde8fc.fees.pass 45 74 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 45 74 (19/1024) (5/256) r2abbbbaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with yl := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def r2abbbbaaaba : Panel := {r2abbbbaaab with xr := r2abbbbaaab.xl.mid r2abbbbaaab.xr}
noncomputable def r2abbbbaaabaa : Panel := {r2abbbbaaaba with yr := r2abbbbaaaba.yl.mid r2abbbbaaaba.yr}
noncomputable def hg2abbbbaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabaa : SqPack.T5.Cell19.CutGg.Sdd72c0a498ddd9f9.fees.valid (19/1024) (5/256) r2abbbbaaabaa = true := by rw [panel_eq (a := r2abbbbaaabaa) (b := SqPack.T5.Cell19.CutGg.Sdd72c0a498ddd9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd72c0a498ddd9f9.valid
theorem cents2abbbbaaabaa : SqPack.T5.Cell19.CutGg.Sdd72c0a498ddd9f9.fees.pass 45 74 (select hg2abbbbaaabaa hw) (select vg2abbbbaaabaa vw) = true := by decide +kernel
theorem g2abbbbaaabaa : At table 45 74 (19/1024) (5/256) r2abbbbaaabaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabaa hg2abbbbaaabaa vg2abbbbaaabaa cents2abbbbaaabaa
noncomputable def r2abbbbaaabab : Panel := {r2abbbbaaaba with yl := r2abbbbaaaba.yl.mid r2abbbbaaaba.yr}
noncomputable def hg2abbbbaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
noncomputable def vg2abbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbbbaaabab : SqPack.T5.Cell19.CutGg.S76b0348dfddb5275.fees.valid (19/1024) (5/256) r2abbbbaaabab = true := by rw [panel_eq (a := r2abbbbaaabab) (b := SqPack.T5.Cell19.CutGg.S76b0348dfddb5275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76b0348dfddb5275.valid
theorem cents2abbbbaaabab : SqPack.T5.Cell19.CutGg.S76b0348dfddb5275.fees.pass 45 74 (select hg2abbbbaaabab hw) (select vg2abbbbaaabab vw) = true := by decide +kernel
theorem g2abbbbaaabab : At table 45 74 (19/1024) (5/256) r2abbbbaaabab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabab hg2abbbbaaabab vg2abbbbaaabab cents2abbbbaaabab
theorem g2abbbbaaaba : At table 45 74 (19/1024) (5/256) r2abbbbaaaba := cutY (region := r2abbbbaaaba) g2abbbbaaabaa g2abbbbaaabab
noncomputable def r2abbbbaaabb : Panel := {r2abbbbaaab with xl := r2abbbbaaab.xl.mid r2abbbbaaab.xr}
noncomputable def hg2abbbbaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabb : SqPack.T5.Cell19.CutGg.S8946462b8047dfad.fees.valid (19/1024) (5/256) r2abbbbaaabb = true := by rw [panel_eq (a := r2abbbbaaabb) (b := SqPack.T5.Cell19.CutGg.S8946462b8047dfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8946462b8047dfad.valid
theorem cents2abbbbaaabb : SqPack.T5.Cell19.CutGg.S8946462b8047dfad.fees.pass 45 74 (select hg2abbbbaaabb hw) (select vg2abbbbaaabb vw) = true := by decide +kernel
theorem g2abbbbaaabb : At table 45 74 (19/1024) (5/256) r2abbbbaaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabb hg2abbbbaaabb vg2abbbbaaabb cents2abbbbaaabb
theorem g2abbbbaaab : At table 45 74 (19/1024) (5/256) r2abbbbaaab := cutX (region := r2abbbbaaab) g2abbbbaaaba g2abbbbaaabb
theorem g2abbbbaaa : At table 45 74 (19/1024) (5/256) r2abbbbaaa := cutY (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Cell19.CutGg.S14c27ceacbb2d730.fees.valid (19/1024) (5/256) r2abbbbaab = true := by rw [panel_eq (a := r2abbbbaab) (b := SqPack.T5.Cell19.CutGg.S14c27ceacbb2d730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14c27ceacbb2d730.valid
theorem cents2abbbbaab : SqPack.T5.Cell19.CutGg.S14c27ceacbb2d730.fees.pass 45 74 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 45 74 (19/1024) (5/256) r2abbbbaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 45 74 (19/1024) (5/256) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with xr := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def hg2abbbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abbbbaba : SqPack.T5.Cell19.CutGg.S23e28e7ed9171dca.fees.valid (19/1024) (5/256) r2abbbbaba = true := by rw [panel_eq (a := r2abbbbaba) (b := SqPack.T5.Cell19.CutGg.S23e28e7ed9171dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S23e28e7ed9171dca.valid
theorem cents2abbbbaba : SqPack.T5.Cell19.CutGg.S23e28e7ed9171dca.fees.pass 45 74 (select hg2abbbbaba hw) (select vg2abbbbaba vw) = true := by decide +kernel
theorem g2abbbbaba : At table 45 74 (19/1024) (5/256) r2abbbbaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaba hg2abbbbaba vg2abbbbaba cents2abbbbaba
noncomputable def r2abbbbabb : Panel := {r2abbbbab with xl := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Cell19.CutGg.Se76d0d1753a26325.fees.valid (19/1024) (5/256) r2abbbbabb = true := by rw [panel_eq (a := r2abbbbabb) (b := SqPack.T5.Cell19.CutGg.Se76d0d1753a26325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se76d0d1753a26325.valid
theorem cents2abbbbabb : SqPack.T5.Cell19.CutGg.Se76d0d1753a26325.fees.pass 45 74 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 45 74 (19/1024) (5/256) r2abbbbabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 45 74 (19/1024) (5/256) r2abbbbab := cutX (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 45 74 (19/1024) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,2,0,0,0,0,1],[9,0,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Cell19.CutGg.Sb68bd1438f55a2d1.fees.valid (19/1024) (5/256) r2abbbbbaa = true := by rw [panel_eq (a := r2abbbbbaa) (b := SqPack.T5.Cell19.CutGg.Sb68bd1438f55a2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb68bd1438f55a2d1.valid
theorem cents2abbbbbaa : SqPack.T5.Cell19.CutGg.Sb68bd1438f55a2d1.fees.pass 45 74 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 45 74 (19/1024) (5/256) r2abbbbbaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with xr := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbabaaa : Panel := {r2abbbbbabaa with yr := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def r2abbbbbabaaaa : Panel := {r2abbbbbabaaa with xr := r2abbbbbabaaa.xl.mid r2abbbbbabaaa.xr}
noncomputable def hg2abbbbbabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2abbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaaa : SqPack.T5.Cell19.CutGg.Sb222d2d797ed662f.fees.valid (19/1024) (5/256) r2abbbbbabaaaa = true := by rw [panel_eq (a := r2abbbbbabaaaa) (b := SqPack.T5.Cell19.CutGg.Sb222d2d797ed662f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb222d2d797ed662f.valid
theorem cents2abbbbbabaaaa : SqPack.T5.Cell19.CutGg.Sb222d2d797ed662f.fees.pass 45 74 (select hg2abbbbbabaaaa hw) (select vg2abbbbbabaaaa vw) = true := by decide +kernel
theorem g2abbbbbabaaaa : At table 45 74 (19/1024) (5/256) r2abbbbbabaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaaa hg2abbbbbabaaaa vg2abbbbbabaaaa cents2abbbbbabaaaa
noncomputable def r2abbbbbabaaab : Panel := {r2abbbbbabaaa with xl := r2abbbbbabaaa.xl.mid r2abbbbbabaaa.xr}
noncomputable def r2abbbbbabaaaba : Panel := {r2abbbbbabaaab with yr := r2abbbbbabaaab.yl.mid r2abbbbbabaaab.yr}
noncomputable def r2abbbbbabaaabaa : Panel := {r2abbbbbabaaaba with xr := r2abbbbbabaaaba.xl.mid r2abbbbbabaaaba.xr}
noncomputable def hg2abbbbbabaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbbbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,1],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaabaa : SqPack.T5.Cell19.CutGg.Scfd9d8f3ddf2dc75.fees.valid (19/1024) (5/256) r2abbbbbabaaabaa = true := by rw [panel_eq (a := r2abbbbbabaaabaa) (b := SqPack.T5.Cell19.CutGg.Scfd9d8f3ddf2dc75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfd9d8f3ddf2dc75.valid
theorem cents2abbbbbabaaabaa : SqPack.T5.Cell19.CutGg.Scfd9d8f3ddf2dc75.fees.pass 45 74 (select hg2abbbbbabaaabaa hw) (select vg2abbbbbabaaabaa vw) = true := by decide +kernel
theorem g2abbbbbabaaabaa : At table 45 74 (19/1024) (5/256) r2abbbbbabaaabaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaabaa hg2abbbbbabaaabaa vg2abbbbbabaaabaa cents2abbbbbabaaabaa
noncomputable def r2abbbbbabaaabab : Panel := {r2abbbbbabaaaba with xl := r2abbbbbabaaaba.xl.mid r2abbbbbabaaaba.xr}
noncomputable def r2abbbbbabaaababa : Panel := {r2abbbbbabaaabab with yr := r2abbbbbabaaabab.yl.mid r2abbbbbabaaabab.yr}
noncomputable def hg2abbbbbabaaababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaababa : SqPack.T5.Cell19.CutGg.S7761231d586a5b3e.fees.valid (19/1024) (5/256) r2abbbbbabaaababa = true := by rw [panel_eq (a := r2abbbbbabaaababa) (b := SqPack.T5.Cell19.CutGg.S7761231d586a5b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7761231d586a5b3e.valid
theorem cents2abbbbbabaaababa : SqPack.T5.Cell19.CutGg.S7761231d586a5b3e.fees.pass 45 74 (select hg2abbbbbabaaababa hw) (select vg2abbbbbabaaababa vw) = true := by decide +kernel
theorem g2abbbbbabaaababa : At table 45 74 (19/1024) (5/256) r2abbbbbabaaababa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaababa hg2abbbbbabaaababa vg2abbbbbabaaababa cents2abbbbbabaaababa
noncomputable def r2abbbbbabaaababb : Panel := {r2abbbbbabaaabab with yl := r2abbbbbabaaabab.yl.mid r2abbbbbabaaabab.yr}
noncomputable def hg2abbbbbabaaababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abbbbbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaababb : SqPack.T5.Cell19.CutGg.Seceae58c4e7186a3.fees.valid (19/1024) (5/256) r2abbbbbabaaababb = true := by rw [panel_eq (a := r2abbbbbabaaababb) (b := SqPack.T5.Cell19.CutGg.Seceae58c4e7186a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seceae58c4e7186a3.valid
theorem cents2abbbbbabaaababb : SqPack.T5.Cell19.CutGg.Seceae58c4e7186a3.fees.pass 45 74 (select hg2abbbbbabaaababb hw) (select vg2abbbbbabaaababb vw) = true := by decide +kernel
theorem g2abbbbbabaaababb : At table 45 74 (19/1024) (5/256) r2abbbbbabaaababb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaababb hg2abbbbbabaaababb vg2abbbbbabaaababb cents2abbbbbabaaababb
theorem g2abbbbbabaaabab : At table 45 74 (19/1024) (5/256) r2abbbbbabaaabab := cutY (region := r2abbbbbabaaabab) g2abbbbbabaaababa g2abbbbbabaaababb
theorem g2abbbbbabaaaba : At table 45 74 (19/1024) (5/256) r2abbbbbabaaaba := cutX (region := r2abbbbbabaaaba) g2abbbbbabaaabaa g2abbbbbabaaabab
noncomputable def r2abbbbbabaaabb : Panel := {r2abbbbbabaaab with yl := r2abbbbbabaaab.yl.mid r2abbbbbabaaab.yr}
noncomputable def hg2abbbbbabaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaabb : SqPack.T5.Cell19.CutGg.S7933a099ac83ba63.fees.valid (19/1024) (5/256) r2abbbbbabaaabb = true := by rw [panel_eq (a := r2abbbbbabaaabb) (b := SqPack.T5.Cell19.CutGg.S7933a099ac83ba63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7933a099ac83ba63.valid
theorem cents2abbbbbabaaabb : SqPack.T5.Cell19.CutGg.S7933a099ac83ba63.fees.pass 45 74 (select hg2abbbbbabaaabb hw) (select vg2abbbbbabaaabb vw) = true := by decide +kernel
theorem g2abbbbbabaaabb : At table 45 74 (19/1024) (5/256) r2abbbbbabaaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaabb hg2abbbbbabaaabb vg2abbbbbabaaabb cents2abbbbbabaaabb
theorem g2abbbbbabaaab : At table 45 74 (19/1024) (5/256) r2abbbbbabaaab := cutY (region := r2abbbbbabaaab) g2abbbbbabaaaba g2abbbbbabaaabb
theorem g2abbbbbabaaa : At table 45 74 (19/1024) (5/256) r2abbbbbabaaa := cutX (region := r2abbbbbabaaa) g2abbbbbabaaaa g2abbbbbabaaab
noncomputable def r2abbbbbabaab : Panel := {r2abbbbbabaa with yl := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def hg2abbbbbabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,1],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaab : SqPack.T5.Cell19.CutGg.S165dbce83ed83793.fees.valid (19/1024) (5/256) r2abbbbbabaab = true := by rw [panel_eq (a := r2abbbbbabaab) (b := SqPack.T5.Cell19.CutGg.S165dbce83ed83793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S165dbce83ed83793.valid
theorem cents2abbbbbabaab : SqPack.T5.Cell19.CutGg.S165dbce83ed83793.fees.pass 45 74 (select hg2abbbbbabaab hw) (select vg2abbbbbabaab vw) = true := by decide +kernel
theorem g2abbbbbabaab : At table 45 74 (19/1024) (5/256) r2abbbbbabaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaab hg2abbbbbabaab vg2abbbbbabaab cents2abbbbbabaab
theorem g2abbbbbabaa : At table 45 74 (19/1024) (5/256) r2abbbbbabaa := cutY (region := r2abbbbbabaa) g2abbbbbabaaa g2abbbbbabaab
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with xl := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbababa : Panel := {r2abbbbbabab with yr := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def r2abbbbbababaa : Panel := {r2abbbbbababa with xr := r2abbbbbababa.xl.mid r2abbbbbababa.xr}
noncomputable def r2abbbbbababaaa : Panel := {r2abbbbbababaa with yr := r2abbbbbababaa.yl.mid r2abbbbbababaa.yr}
noncomputable def r2abbbbbababaaaa : Panel := {r2abbbbbababaaa with xr := r2abbbbbababaaa.xl.mid r2abbbbbababaaa.xr}
noncomputable def r2abbbbbababaaaaa : Panel := {r2abbbbbababaaaa with yr := r2abbbbbababaaaa.yl.mid r2abbbbbababaaaa.yr}
noncomputable def hg2abbbbbababaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababaaaaa : SqPack.T5.Cell19.CutGg.Se0b9e46ad6e4fc85.fees.valid (19/1024) (5/256) r2abbbbbababaaaaa = true := by rw [panel_eq (a := r2abbbbbababaaaaa) (b := SqPack.T5.Cell19.CutGg.Se0b9e46ad6e4fc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0b9e46ad6e4fc85.valid
theorem cents2abbbbbababaaaaa : SqPack.T5.Cell19.CutGg.Se0b9e46ad6e4fc85.fees.pass 45 74 (select hg2abbbbbababaaaaa hw) (select vg2abbbbbababaaaaa vw) = true := by decide +kernel
theorem g2abbbbbababaaaaa : At table 45 74 (19/1024) (5/256) r2abbbbbababaaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababaaaaa hg2abbbbbababaaaaa vg2abbbbbababaaaaa cents2abbbbbababaaaaa
noncomputable def r2abbbbbababaaaab : Panel := {r2abbbbbababaaaa with yl := r2abbbbbababaaaa.yl.mid r2abbbbbababaaaa.yr}
noncomputable def hg2abbbbbababaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababaaaab : SqPack.T5.Cell19.CutGg.Sdcbe3a7cc69434fe.fees.valid (19/1024) (5/256) r2abbbbbababaaaab = true := by rw [panel_eq (a := r2abbbbbababaaaab) (b := SqPack.T5.Cell19.CutGg.Sdcbe3a7cc69434fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcbe3a7cc69434fe.valid
theorem cents2abbbbbababaaaab : SqPack.T5.Cell19.CutGg.Sdcbe3a7cc69434fe.fees.pass 45 74 (select hg2abbbbbababaaaab hw) (select vg2abbbbbababaaaab vw) = true := by decide +kernel
theorem g2abbbbbababaaaab : At table 45 74 (19/1024) (5/256) r2abbbbbababaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababaaaab hg2abbbbbababaaaab vg2abbbbbababaaaab cents2abbbbbababaaaab
theorem g2abbbbbababaaaa : At table 45 74 (19/1024) (5/256) r2abbbbbababaaaa := cutY (region := r2abbbbbababaaaa) g2abbbbbababaaaaa g2abbbbbababaaaab
noncomputable def r2abbbbbababaaab : Panel := {r2abbbbbababaaa with xl := r2abbbbbababaaa.xl.mid r2abbbbbababaaa.xr}
noncomputable def r2abbbbbababaaaba : Panel := {r2abbbbbababaaab with yr := r2abbbbbababaaab.yl.mid r2abbbbbababaaab.yr}
noncomputable def hg2abbbbbababaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababaaaba : SqPack.T5.Cell19.CutGg.Sa486e2259a10f081.fees.valid (19/1024) (5/256) r2abbbbbababaaaba = true := by rw [panel_eq (a := r2abbbbbababaaaba) (b := SqPack.T5.Cell19.CutGg.Sa486e2259a10f081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa486e2259a10f081.valid
theorem cents2abbbbbababaaaba : SqPack.T5.Cell19.CutGg.Sa486e2259a10f081.fees.pass 45 74 (select hg2abbbbbababaaaba hw) (select vg2abbbbbababaaaba vw) = true := by decide +kernel
theorem g2abbbbbababaaaba : At table 45 74 (19/1024) (5/256) r2abbbbbababaaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababaaaba hg2abbbbbababaaaba vg2abbbbbababaaaba cents2abbbbbababaaaba
noncomputable def r2abbbbbababaaabb : Panel := {r2abbbbbababaaab with yl := r2abbbbbababaaab.yl.mid r2abbbbbababaaab.yr}
noncomputable def hg2abbbbbababaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2abbbbbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,4,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababaaabb : SqPack.T5.Cell19.CutGg.S5ff9008f697278e9.fees.valid (19/1024) (5/256) r2abbbbbababaaabb = true := by rw [panel_eq (a := r2abbbbbababaaabb) (b := SqPack.T5.Cell19.CutGg.S5ff9008f697278e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ff9008f697278e9.valid
theorem cents2abbbbbababaaabb : SqPack.T5.Cell19.CutGg.S5ff9008f697278e9.fees.pass 45 74 (select hg2abbbbbababaaabb hw) (select vg2abbbbbababaaabb vw) = true := by decide +kernel
theorem g2abbbbbababaaabb : At table 45 74 (19/1024) (5/256) r2abbbbbababaaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababaaabb hg2abbbbbababaaabb vg2abbbbbababaaabb cents2abbbbbababaaabb
theorem g2abbbbbababaaab : At table 45 74 (19/1024) (5/256) r2abbbbbababaaab := cutY (region := r2abbbbbababaaab) g2abbbbbababaaaba g2abbbbbababaaabb
theorem g2abbbbbababaaa : At table 45 74 (19/1024) (5/256) r2abbbbbababaaa := cutX (region := r2abbbbbababaaa) g2abbbbbababaaaa g2abbbbbababaaab
noncomputable def r2abbbbbababaab : Panel := {r2abbbbbababaa with yl := r2abbbbbababaa.yl.mid r2abbbbbababaa.yr}
noncomputable def hg2abbbbbababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababaab : SqPack.T5.Cell19.CutGg.S2d7a02b114b6321b.fees.valid (19/1024) (5/256) r2abbbbbababaab = true := by rw [panel_eq (a := r2abbbbbababaab) (b := SqPack.T5.Cell19.CutGg.S2d7a02b114b6321b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d7a02b114b6321b.valid
theorem cents2abbbbbababaab : SqPack.T5.Cell19.CutGg.S2d7a02b114b6321b.fees.pass 45 74 (select hg2abbbbbababaab hw) (select vg2abbbbbababaab vw) = true := by decide +kernel
theorem g2abbbbbababaab : At table 45 74 (19/1024) (5/256) r2abbbbbababaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababaab hg2abbbbbababaab vg2abbbbbababaab cents2abbbbbababaab
theorem g2abbbbbababaa : At table 45 74 (19/1024) (5/256) r2abbbbbababaa := cutY (region := r2abbbbbababaa) g2abbbbbababaaa g2abbbbbababaab
noncomputable def r2abbbbbababab : Panel := {r2abbbbbababa with xl := r2abbbbbababa.xl.mid r2abbbbbababa.xr}
noncomputable def r2abbbbbabababa : Panel := {r2abbbbbababab with yr := r2abbbbbababab.yl.mid r2abbbbbababab.yr}
noncomputable def r2abbbbbabababaa : Panel := {r2abbbbbabababa with xr := r2abbbbbabababa.xl.mid r2abbbbbabababa.xr}
noncomputable def r2abbbbbabababaaa : Panel := {r2abbbbbabababaa with yr := r2abbbbbabababaa.yl.mid r2abbbbbabababaa.yr}
noncomputable def hg2abbbbbabababaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabababaaa : SqPack.T5.Cell19.CutGg.S294967c57fcbd02c.fees.valid (19/1024) (5/256) r2abbbbbabababaaa = true := by rw [panel_eq (a := r2abbbbbabababaaa) (b := SqPack.T5.Cell19.CutGg.S294967c57fcbd02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S294967c57fcbd02c.valid
theorem cents2abbbbbabababaaa : SqPack.T5.Cell19.CutGg.S294967c57fcbd02c.fees.pass 45 74 (select hg2abbbbbabababaaa hw) (select vg2abbbbbabababaaa vw) = true := by decide +kernel
theorem g2abbbbbabababaaa : At table 45 74 (19/1024) (5/256) r2abbbbbabababaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabababaaa hg2abbbbbabababaaa vg2abbbbbabababaaa cents2abbbbbabababaaa
noncomputable def r2abbbbbabababaab : Panel := {r2abbbbbabababaa with yl := r2abbbbbabababaa.yl.mid r2abbbbbabababaa.yr}
noncomputable def hg2abbbbbabababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbabababaab : List (List ℕ) := [[2,2,0,0,0],[6,0,4,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabababaab : SqPack.T5.Cell19.CutGg.S7ab87fb1a1a3515c.fees.valid (19/1024) (5/256) r2abbbbbabababaab = true := by rw [panel_eq (a := r2abbbbbabababaab) (b := SqPack.T5.Cell19.CutGg.S7ab87fb1a1a3515c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ab87fb1a1a3515c.valid
theorem cents2abbbbbabababaab : SqPack.T5.Cell19.CutGg.S7ab87fb1a1a3515c.fees.pass 45 74 (select hg2abbbbbabababaab hw) (select vg2abbbbbabababaab vw) = true := by decide +kernel
theorem g2abbbbbabababaab : At table 45 74 (19/1024) (5/256) r2abbbbbabababaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabababaab hg2abbbbbabababaab vg2abbbbbabababaab cents2abbbbbabababaab
theorem g2abbbbbabababaa : At table 45 74 (19/1024) (5/256) r2abbbbbabababaa := cutY (region := r2abbbbbabababaa) g2abbbbbabababaaa g2abbbbbabababaab
noncomputable def r2abbbbbabababab : Panel := {r2abbbbbabababa with xl := r2abbbbbabababa.xl.mid r2abbbbbabababa.xr}
noncomputable def r2abbbbbababababa : Panel := {r2abbbbbabababab with yr := r2abbbbbabababab.yl.mid r2abbbbbabababab.yr}
noncomputable def hg2abbbbbababababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbbababababa : List (List ℕ) := [[2,2,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababababa : SqPack.T5.Cell19.CutGg.S2d6572870ca67ac4.fees.valid (19/1024) (5/256) r2abbbbbababababa = true := by rw [panel_eq (a := r2abbbbbababababa) (b := SqPack.T5.Cell19.CutGg.S2d6572870ca67ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d6572870ca67ac4.valid
theorem cents2abbbbbababababa : SqPack.T5.Cell19.CutGg.S2d6572870ca67ac4.fees.pass 45 74 (select hg2abbbbbababababa hw) (select vg2abbbbbababababa vw) = true := by decide +kernel
theorem g2abbbbbababababa : At table 45 74 (19/1024) (5/256) r2abbbbbababababa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababababa hg2abbbbbababababa vg2abbbbbababababa cents2abbbbbababababa
noncomputable def r2abbbbbababababb : Panel := {r2abbbbbabababab with yl := r2abbbbbabababab.yl.mid r2abbbbbabababab.yr}
noncomputable def hg2abbbbbababababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbababababb : List (List ℕ) := [[],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababababb : SqPack.T5.Cell19.CutGg.S9b71a3139e44a01b.fees.valid (19/1024) (5/256) r2abbbbbababababb = true := by rw [panel_eq (a := r2abbbbbababababb) (b := SqPack.T5.Cell19.CutGg.S9b71a3139e44a01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b71a3139e44a01b.valid
theorem cents2abbbbbababababb : SqPack.T5.Cell19.CutGg.S9b71a3139e44a01b.fees.pass 45 74 (select hg2abbbbbababababb hw) (select vg2abbbbbababababb vw) = true := by decide +kernel
theorem g2abbbbbababababb : At table 45 74 (19/1024) (5/256) r2abbbbbababababb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababababb hg2abbbbbababababb vg2abbbbbababababb cents2abbbbbababababb
theorem g2abbbbbabababab : At table 45 74 (19/1024) (5/256) r2abbbbbabababab := cutY (region := r2abbbbbabababab) g2abbbbbababababa g2abbbbbababababb
theorem g2abbbbbabababa : At table 45 74 (19/1024) (5/256) r2abbbbbabababa := cutX (region := r2abbbbbabababa) g2abbbbbabababaa g2abbbbbabababab
noncomputable def r2abbbbbabababb : Panel := {r2abbbbbababab with yl := r2abbbbbababab.yl.mid r2abbbbbababab.yr}
noncomputable def hg2abbbbbabababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbabababb : List (List ℕ) := [[2,2,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabababb : SqPack.T5.Cell19.CutGg.S1f6416d2d02a60b3.fees.valid (19/1024) (5/256) r2abbbbbabababb = true := by rw [panel_eq (a := r2abbbbbabababb) (b := SqPack.T5.Cell19.CutGg.S1f6416d2d02a60b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f6416d2d02a60b3.valid
theorem cents2abbbbbabababb : SqPack.T5.Cell19.CutGg.S1f6416d2d02a60b3.fees.pass 45 74 (select hg2abbbbbabababb hw) (select vg2abbbbbabababb vw) = true := by decide +kernel
theorem g2abbbbbabababb : At table 45 74 (19/1024) (5/256) r2abbbbbabababb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabababb hg2abbbbbabababb vg2abbbbbabababb cents2abbbbbabababb
theorem g2abbbbbababab : At table 45 74 (19/1024) (5/256) r2abbbbbababab := cutY (region := r2abbbbbababab) g2abbbbbabababa g2abbbbbabababb
theorem g2abbbbbababa : At table 45 74 (19/1024) (5/256) r2abbbbbababa := cutX (region := r2abbbbbababa) g2abbbbbababaa g2abbbbbababab
noncomputable def r2abbbbbababb : Panel := {r2abbbbbabab with yl := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def hg2abbbbbababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2abbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababb : SqPack.T5.Cell19.CutGg.Sbf8ddd4efa5452f1.fees.valid (19/1024) (5/256) r2abbbbbababb = true := by rw [panel_eq (a := r2abbbbbababb) (b := SqPack.T5.Cell19.CutGg.Sbf8ddd4efa5452f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf8ddd4efa5452f1.valid
theorem cents2abbbbbababb : SqPack.T5.Cell19.CutGg.Sbf8ddd4efa5452f1.fees.pass 45 74 (select hg2abbbbbababb hw) (select vg2abbbbbababb vw) = true := by decide +kernel
theorem g2abbbbbababb : At table 45 74 (19/1024) (5/256) r2abbbbbababb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababb hg2abbbbbababb vg2abbbbbababb cents2abbbbbababb
theorem g2abbbbbabab : At table 45 74 (19/1024) (5/256) r2abbbbbabab := cutY (region := r2abbbbbabab) g2abbbbbababa g2abbbbbababb
theorem g2abbbbbaba : At table 45 74 (19/1024) (5/256) r2abbbbbaba := cutX (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2abbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabb : SqPack.T5.Cell19.CutGg.S6bec122ad9d76b54.fees.valid (19/1024) (5/256) r2abbbbbabb = true := by rw [panel_eq (a := r2abbbbbabb) (b := SqPack.T5.Cell19.CutGg.S6bec122ad9d76b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6bec122ad9d76b54.valid
theorem cents2abbbbbabb : SqPack.T5.Cell19.CutGg.S6bec122ad9d76b54.fees.pass 45 74 (select hg2abbbbbabb hw) (select vg2abbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbabb : At table 45 74 (19/1024) (5/256) r2abbbbbabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabb hg2abbbbbabb vg2abbbbbabb cents2abbbbbabb
theorem g2abbbbbab : At table 45 74 (19/1024) (5/256) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 45 74 (19/1024) (5/256) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def hg2abbbbbba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbba : SqPack.T5.Cell19.CutGg.Scca3078c3065b025.fees.valid (19/1024) (5/256) r2abbbbbba = true := by rw [panel_eq (a := r2abbbbbba) (b := SqPack.T5.Cell19.CutGg.Scca3078c3065b025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scca3078c3065b025.valid
theorem cents2abbbbbba : SqPack.T5.Cell19.CutGg.Scca3078c3065b025.fees.pass 45 74 (select hg2abbbbbba hw) (select vg2abbbbbba vw) = true := by decide +kernel
theorem g2abbbbbba : At table 45 74 (19/1024) (5/256) r2abbbbbba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbba hg2abbbbbba vg2abbbbbba cents2abbbbbba
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with yr := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with xr := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaaa : Panel := {r2abbbbbbbaa with yr := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,1],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaa : SqPack.T5.Cell19.CutGg.Secf1ec41966a079d.fees.valid (19/1024) (5/256) r2abbbbbbbaaa = true := by rw [panel_eq (a := r2abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.Secf1ec41966a079d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Secf1ec41966a079d.valid
theorem cents2abbbbbbbaaa : SqPack.T5.Cell19.CutGg.Secf1ec41966a079d.fees.pass 45 74 (select hg2abbbbbbbaaa hw) (select vg2abbbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaa : At table 45 74 (19/1024) (5/256) r2abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaa hg2abbbbbbbaaa vg2abbbbbbbaaa cents2abbbbbbbaaa
noncomputable def r2abbbbbbbaab : Panel := {r2abbbbbbbaa with yl := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaab : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,4,1],[6,5,2,1],[11,1,0,0,2,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaab : SqPack.T5.Cell19.CutGg.Sa71f26da18437857.fees.valid (19/1024) (5/256) r2abbbbbbbaab = true := by rw [panel_eq (a := r2abbbbbbbaab) (b := SqPack.T5.Cell19.CutGg.Sa71f26da18437857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa71f26da18437857.valid
theorem cents2abbbbbbbaab : SqPack.T5.Cell19.CutGg.Sa71f26da18437857.fees.pass 45 74 (select hg2abbbbbbbaab hw) (select vg2abbbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbbaab : At table 45 74 (19/1024) (5/256) r2abbbbbbbaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaab hg2abbbbbbbaab vg2abbbbbbbaab cents2abbbbbbbaab
theorem g2abbbbbbbaa : At table 45 74 (19/1024) (5/256) r2abbbbbbbaa := cutY (region := r2abbbbbbbaa) g2abbbbbbbaaa g2abbbbbbbaab
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with xl := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaba : Panel := {r2abbbbbbbab with yr := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def hg2abbbbbbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaba : List (List ℕ) := [[2,2,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaba : SqPack.T5.Cell19.CutGg.S1ef960b2dfb24741.fees.valid (19/1024) (5/256) r2abbbbbbbaba = true := by rw [panel_eq (a := r2abbbbbbbaba) (b := SqPack.T5.Cell19.CutGg.S1ef960b2dfb24741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ef960b2dfb24741.valid
theorem cents2abbbbbbbaba : SqPack.T5.Cell19.CutGg.S1ef960b2dfb24741.fees.pass 45 74 (select hg2abbbbbbbaba hw) (select vg2abbbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbbaba : At table 45 74 (19/1024) (5/256) r2abbbbbbbaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaba hg2abbbbbbbaba vg2abbbbbbbaba cents2abbbbbbbaba
noncomputable def r2abbbbbbbabb : Panel := {r2abbbbbbbab with yl := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def hg2abbbbbbbabb : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbbbbabb : List (List ℕ) := [[2,2,0,0,0],[6,5,2,1],[11,1,0,0,2,0],[4,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabb : SqPack.T5.Cell19.CutGg.S3d45e401a9427b86.fees.valid (19/1024) (5/256) r2abbbbbbbabb = true := by rw [panel_eq (a := r2abbbbbbbabb) (b := SqPack.T5.Cell19.CutGg.S3d45e401a9427b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d45e401a9427b86.valid
theorem cents2abbbbbbbabb : SqPack.T5.Cell19.CutGg.S3d45e401a9427b86.fees.pass 45 74 (select hg2abbbbbbbabb hw) (select vg2abbbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbbabb : At table 45 74 (19/1024) (5/256) r2abbbbbbbabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabb hg2abbbbbbbabb vg2abbbbbbbabb cents2abbbbbbbabb
theorem g2abbbbbbbab : At table 45 74 (19/1024) (5/256) r2abbbbbbbab := cutY (region := r2abbbbbbbab) g2abbbbbbbaba g2abbbbbbbabb
theorem g2abbbbbbba : At table 45 74 (19/1024) (5/256) r2abbbbbbba := cutX (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with yl := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def hg2abbbbbbbb : List (List ℕ) := [[],[2,1,2,0,0,0,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbb : SqPack.T5.Cell19.CutGg.S5f3428884ba6a2b3.fees.valid (19/1024) (5/256) r2abbbbbbbb = true := by rw [panel_eq (a := r2abbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S5f3428884ba6a2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f3428884ba6a2b3.valid
theorem cents2abbbbbbbb : SqPack.T5.Cell19.CutGg.S5f3428884ba6a2b3.fees.pass 45 74 (select hg2abbbbbbbb hw) (select vg2abbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbb : At table 45 74 (19/1024) (5/256) r2abbbbbbbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbb hg2abbbbbbbb vg2abbbbbbbb cents2abbbbbbbb
theorem g2abbbbbbb : At table 45 74 (19/1024) (5/256) r2abbbbbbb := cutY (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 45 74 (19/1024) (5/256) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 45 74 (19/1024) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 45 74 (19/1024) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem f2abbbb : Paid table 19 45 74 .left .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbbb
#print axioms f2abbbb
end SqPack.T5.Cell19.Cut45N74B1
