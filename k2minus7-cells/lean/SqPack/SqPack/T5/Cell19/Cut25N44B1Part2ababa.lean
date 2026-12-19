import SqPack.T5.Cell19.Cut25N44B1Frame0
import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1572
import SqPack.T5.Cell19.CutGd1574
import SqPack.T5.Cell19.CutGd1575
import SqPack.T5.Cell19.CutGd1576
import SqPack.T5.Cell19.CutGd1577
import SqPack.T5.Cell19.CutGd1578
import SqPack.T5.Cell19.CutGd1579
import SqPack.T5.Cell19.CutGd1580
import SqPack.T5.Cell19.CutGd1581
import SqPack.T5.Cell19.CutGd1582
import SqPack.T5.Cell19.CutGd1583
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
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
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with xr := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Cell19.CutGd.Sd9310964639e04d9.fees.valid (7/512) (1/64) r2ababaaaa = true := by rw [panel_eq (a := r2ababaaaa) (b := SqPack.T5.Cell19.CutGd.Sd9310964639e04d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9310964639e04d9.valid
theorem cents2ababaaaa : SqPack.T5.Cell19.CutGd.Sd9310964639e04d9.fees.pass 25 44 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 25 44 (7/512) (1/64) r2ababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with xl := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def r2ababaaaba : Panel := {r2ababaaab with yr := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def r2ababaaabaa : Panel := {r2ababaaaba with xr := r2ababaaaba.xl.mid r2ababaaaba.xr}
noncomputable def r2ababaaabaaa : Panel := {r2ababaaabaa with yr := r2ababaaabaa.yl.mid r2ababaaabaa.yr}
noncomputable def r2ababaaabaaaa : Panel := {r2ababaaabaaa with xr := r2ababaaabaaa.xl.mid r2ababaaabaaa.xr}
noncomputable def r2ababaaabaaaaa : Panel := {r2ababaaabaaaa with yr := r2ababaaabaaaa.yl.mid r2ababaaabaaaa.yr}
noncomputable def hg2ababaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2ababaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabaaaaa : SqPack.T5.Cell19.CutGd.Sf387ca0b5cdf7316.fees.valid (7/512) (1/64) r2ababaaabaaaaa = true := by rw [panel_eq (a := r2ababaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf387ca0b5cdf7316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf387ca0b5cdf7316.valid
theorem cents2ababaaabaaaaa : SqPack.T5.Cell19.CutGd.Sf387ca0b5cdf7316.fees.pass 25 44 (select hg2ababaaabaaaaa hw) (select vg2ababaaabaaaaa vw) = true := by decide +kernel
theorem g2ababaaabaaaaa : At table 25 44 (7/512) (1/64) r2ababaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabaaaaa hg2ababaaabaaaaa vg2ababaaabaaaaa cents2ababaaabaaaaa
noncomputable def r2ababaaabaaaab : Panel := {r2ababaaabaaaa with yl := r2ababaaabaaaa.yl.mid r2ababaaabaaaa.yr}
noncomputable def hg2ababaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2ababaaabaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabaaaab : SqPack.T5.Cell19.CutGd.Sfdb2454979b2f36a.fees.valid (7/512) (1/64) r2ababaaabaaaab = true := by rw [panel_eq (a := r2ababaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sfdb2454979b2f36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdb2454979b2f36a.valid
theorem cents2ababaaabaaaab : SqPack.T5.Cell19.CutGd.Sfdb2454979b2f36a.fees.pass 25 44 (select hg2ababaaabaaaab hw) (select vg2ababaaabaaaab vw) = true := by decide +kernel
theorem g2ababaaabaaaab : At table 25 44 (7/512) (1/64) r2ababaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabaaaab hg2ababaaabaaaab vg2ababaaabaaaab cents2ababaaabaaaab
theorem g2ababaaabaaaa : At table 25 44 (7/512) (1/64) r2ababaaabaaaa := cutY (region := r2ababaaabaaaa) g2ababaaabaaaaa g2ababaaabaaaab
noncomputable def r2ababaaabaaab : Panel := {r2ababaaabaaa with xl := r2ababaaabaaa.xl.mid r2ababaaabaaa.xr}
noncomputable def hg2ababaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[10,1]]
noncomputable def vg2ababaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabaaab : SqPack.T5.Cell19.CutGd.S22879c21e08b564b.fees.valid (7/512) (1/64) r2ababaaabaaab = true := by rw [panel_eq (a := r2ababaaabaaab) (b := SqPack.T5.Cell19.CutGd.S22879c21e08b564b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22879c21e08b564b.valid
theorem cents2ababaaabaaab : SqPack.T5.Cell19.CutGd.S22879c21e08b564b.fees.pass 25 44 (select hg2ababaaabaaab hw) (select vg2ababaaabaaab vw) = true := by decide +kernel
theorem g2ababaaabaaab : At table 25 44 (7/512) (1/64) r2ababaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabaaab hg2ababaaabaaab vg2ababaaabaaab cents2ababaaabaaab
theorem g2ababaaabaaa : At table 25 44 (7/512) (1/64) r2ababaaabaaa := cutX (region := r2ababaaabaaa) g2ababaaabaaaa g2ababaaabaaab
noncomputable def r2ababaaabaab : Panel := {r2ababaaabaa with yl := r2ababaaabaa.yl.mid r2ababaaabaa.yr}
noncomputable def hg2ababaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2ababaaabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabaab : SqPack.T5.Cell19.CutGd.S7ad05144470fbe9f.fees.valid (7/512) (1/64) r2ababaaabaab = true := by rw [panel_eq (a := r2ababaaabaab) (b := SqPack.T5.Cell19.CutGd.S7ad05144470fbe9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ad05144470fbe9f.valid
theorem cents2ababaaabaab : SqPack.T5.Cell19.CutGd.S7ad05144470fbe9f.fees.pass 25 44 (select hg2ababaaabaab hw) (select vg2ababaaabaab vw) = true := by decide +kernel
theorem g2ababaaabaab : At table 25 44 (7/512) (1/64) r2ababaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabaab hg2ababaaabaab vg2ababaaabaab cents2ababaaabaab
theorem g2ababaaabaa : At table 25 44 (7/512) (1/64) r2ababaaabaa := cutY (region := r2ababaaabaa) g2ababaaabaaa g2ababaaabaab
noncomputable def r2ababaaabab : Panel := {r2ababaaaba with xl := r2ababaaaba.xl.mid r2ababaaaba.xr}
noncomputable def hg2ababaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0]]
noncomputable def vg2ababaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabab : SqPack.T5.Cell19.CutGd.S28bfa7fb2947fe49.fees.valid (7/512) (1/64) r2ababaaabab = true := by rw [panel_eq (a := r2ababaaabab) (b := SqPack.T5.Cell19.CutGd.S28bfa7fb2947fe49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28bfa7fb2947fe49.valid
theorem cents2ababaaabab : SqPack.T5.Cell19.CutGd.S28bfa7fb2947fe49.fees.pass 25 44 (select hg2ababaaabab hw) (select vg2ababaaabab vw) = true := by decide +kernel
theorem g2ababaaabab : At table 25 44 (7/512) (1/64) r2ababaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabab hg2ababaaabab vg2ababaaabab cents2ababaaabab
theorem g2ababaaaba : At table 25 44 (7/512) (1/64) r2ababaaaba := cutX (region := r2ababaaaba) g2ababaaabaa g2ababaaabab
noncomputable def r2ababaaabb : Panel := {r2ababaaab with yl := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def hg2ababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2ababaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabb : SqPack.T5.Cell19.CutGd.S5da4e1bd15cbcad2.fees.valid (7/512) (1/64) r2ababaaabb = true := by rw [panel_eq (a := r2ababaaabb) (b := SqPack.T5.Cell19.CutGd.S5da4e1bd15cbcad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5da4e1bd15cbcad2.valid
theorem cents2ababaaabb : SqPack.T5.Cell19.CutGd.S5da4e1bd15cbcad2.fees.pass 25 44 (select hg2ababaaabb hw) (select vg2ababaaabb vw) = true := by decide +kernel
theorem g2ababaaabb : At table 25 44 (7/512) (1/64) r2ababaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabb hg2ababaaabb vg2ababaaabb cents2ababaaabb
theorem g2ababaaab : At table 25 44 (7/512) (1/64) r2ababaaab := cutY (region := r2ababaaab) g2ababaaaba g2ababaaabb
theorem g2ababaaa : At table 25 44 (7/512) (1/64) r2ababaaa := cutX (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaba : Panel := {r2ababaab with xr := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabaa : Panel := {r2ababaaba with yr := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2ababaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabaa : SqPack.T5.Cell19.CutGd.S4085ac0e74ba96e7.fees.valid (7/512) (1/64) r2ababaabaa = true := by rw [panel_eq (a := r2ababaabaa) (b := SqPack.T5.Cell19.CutGd.S4085ac0e74ba96e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4085ac0e74ba96e7.valid
theorem cents2ababaabaa : SqPack.T5.Cell19.CutGd.S4085ac0e74ba96e7.fees.pass 25 44 (select hg2ababaabaa hw) (select vg2ababaabaa vw) = true := by decide +kernel
theorem g2ababaabaa : At table 25 44 (7/512) (1/64) r2ababaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabaa hg2ababaabaa vg2ababaabaa cents2ababaabaa
noncomputable def r2ababaabab : Panel := {r2ababaaba with yl := r2ababaaba.yl.mid r2ababaaba.yr}
noncomputable def hg2ababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2ababaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabab : SqPack.T5.Cell19.CutGd.S37f8154a77c44b42.fees.valid (7/512) (1/64) r2ababaabab = true := by rw [panel_eq (a := r2ababaabab) (b := SqPack.T5.Cell19.CutGd.S37f8154a77c44b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37f8154a77c44b42.valid
theorem cents2ababaabab : SqPack.T5.Cell19.CutGd.S37f8154a77c44b42.fees.pass 25 44 (select hg2ababaabab hw) (select vg2ababaabab vw) = true := by decide +kernel
theorem g2ababaabab : At table 25 44 (7/512) (1/64) r2ababaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabab hg2ababaabab vg2ababaabab cents2ababaabab
theorem g2ababaaba : At table 25 44 (7/512) (1/64) r2ababaaba := cutY (region := r2ababaaba) g2ababaabaa g2ababaabab
noncomputable def r2ababaabb : Panel := {r2ababaab with xl := r2ababaab.xl.mid r2ababaab.xr}
noncomputable def r2ababaabba : Panel := {r2ababaabb with yr := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def hg2ababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2ababaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabba : SqPack.T5.Cell19.CutGd.Sa7ea4b5289960a2c.fees.valid (7/512) (1/64) r2ababaabba = true := by rw [panel_eq (a := r2ababaabba) (b := SqPack.T5.Cell19.CutGd.Sa7ea4b5289960a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7ea4b5289960a2c.valid
theorem cents2ababaabba : SqPack.T5.Cell19.CutGd.Sa7ea4b5289960a2c.fees.pass 25 44 (select hg2ababaabba hw) (select vg2ababaabba vw) = true := by decide +kernel
theorem g2ababaabba : At table 25 44 (7/512) (1/64) r2ababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabba hg2ababaabba vg2ababaabba cents2ababaabba
noncomputable def r2ababaabbb : Panel := {r2ababaabb with yl := r2ababaabb.yl.mid r2ababaabb.yr}
noncomputable def r2ababaabbba : Panel := {r2ababaabbb with xr := r2ababaabbb.xl.mid r2ababaabbb.xr}
noncomputable def r2ababaabbbaa : Panel := {r2ababaabbba with yr := r2ababaabbba.yl.mid r2ababaabbba.yr}
noncomputable def hg2ababaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2ababaabbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbaa : SqPack.T5.Cell19.CutGd.Sc58eb982a6074cbe.fees.valid (7/512) (1/64) r2ababaabbbaa = true := by rw [panel_eq (a := r2ababaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sc58eb982a6074cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc58eb982a6074cbe.valid
theorem cents2ababaabbbaa : SqPack.T5.Cell19.CutGd.Sc58eb982a6074cbe.fees.pass 25 44 (select hg2ababaabbbaa hw) (select vg2ababaabbbaa vw) = true := by decide +kernel
theorem g2ababaabbbaa : At table 25 44 (7/512) (1/64) r2ababaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbaa hg2ababaabbbaa vg2ababaabbbaa cents2ababaabbbaa
noncomputable def r2ababaabbbab : Panel := {r2ababaabbba with yl := r2ababaabbba.yl.mid r2ababaabbba.yr}
noncomputable def hg2ababaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2ababaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbab : SqPack.T5.Cell19.CutGd.S4789268471b64fb8.fees.valid (7/512) (1/64) r2ababaabbbab = true := by rw [panel_eq (a := r2ababaabbbab) (b := SqPack.T5.Cell19.CutGd.S4789268471b64fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4789268471b64fb8.valid
theorem cents2ababaabbbab : SqPack.T5.Cell19.CutGd.S4789268471b64fb8.fees.pass 25 44 (select hg2ababaabbbab hw) (select vg2ababaabbbab vw) = true := by decide +kernel
theorem g2ababaabbbab : At table 25 44 (7/512) (1/64) r2ababaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbab hg2ababaabbbab vg2ababaabbbab cents2ababaabbbab
theorem g2ababaabbba : At table 25 44 (7/512) (1/64) r2ababaabbba := cutY (region := r2ababaabbba) g2ababaabbbaa g2ababaabbbab
noncomputable def r2ababaabbbb : Panel := {r2ababaabbb with xl := r2ababaabbb.xl.mid r2ababaabbb.xr}
noncomputable def hg2ababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2ababaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabbbb : SqPack.T5.Cell19.CutGd.Sa0c2f6ee024eb2f8.fees.valid (7/512) (1/64) r2ababaabbbb = true := by rw [panel_eq (a := r2ababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa0c2f6ee024eb2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0c2f6ee024eb2f8.valid
theorem cents2ababaabbbb : SqPack.T5.Cell19.CutGd.Sa0c2f6ee024eb2f8.fees.pass 25 44 (select hg2ababaabbbb hw) (select vg2ababaabbbb vw) = true := by decide +kernel
theorem g2ababaabbbb : At table 25 44 (7/512) (1/64) r2ababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabbbb hg2ababaabbbb vg2ababaabbbb cents2ababaabbbb
theorem g2ababaabbb : At table 25 44 (7/512) (1/64) r2ababaabbb := cutX (region := r2ababaabbb) g2ababaabbba g2ababaabbbb
theorem g2ababaabb : At table 25 44 (7/512) (1/64) r2ababaabb := cutY (region := r2ababaabb) g2ababaabba g2ababaabbb
theorem g2ababaab : At table 25 44 (7/512) (1/64) r2ababaab := cutX (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 25 44 (7/512) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with xr := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def hg2abababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[10,1,0]]
noncomputable def vg2abababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaa : SqPack.T5.Cell19.CutGd.S4d89c72841471deb.fees.valid (7/512) (1/64) r2abababaaaa = true := by rw [panel_eq (a := r2abababaaaa) (b := SqPack.T5.Cell19.CutGd.S4d89c72841471deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d89c72841471deb.valid
theorem cents2abababaaaa : SqPack.T5.Cell19.CutGd.S4d89c72841471deb.fees.pass 25 44 (select hg2abababaaaa hw) (select vg2abababaaaa vw) = true := by decide +kernel
theorem g2abababaaaa : At table 25 44 (7/512) (1/64) r2abababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaa hg2abababaaaa vg2abababaaaa cents2abababaaaa
noncomputable def r2abababaaab : Panel := {r2abababaaa with xl := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def r2abababaaaba : Panel := {r2abababaaab with yr := r2abababaaab.yl.mid r2abababaaab.yr}
noncomputable def r2abababaaabaa : Panel := {r2abababaaaba with xr := r2abababaaaba.xl.mid r2abababaaaba.xr}
noncomputable def r2abababaaabaaa : Panel := {r2abababaaabaa with yr := r2abababaaabaa.yl.mid r2abababaaabaa.yr}
noncomputable def hg2abababaaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2abababaaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabaaa : SqPack.T5.Cell19.CutGd.Saa618cb840f5ad8a.fees.valid (7/512) (1/64) r2abababaaabaaa = true := by rw [panel_eq (a := r2abababaaabaaa) (b := SqPack.T5.Cell19.CutGd.Saa618cb840f5ad8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa618cb840f5ad8a.valid
theorem cents2abababaaabaaa : SqPack.T5.Cell19.CutGd.Saa618cb840f5ad8a.fees.pass 25 44 (select hg2abababaaabaaa hw) (select vg2abababaaabaaa vw) = true := by decide +kernel
theorem g2abababaaabaaa : At table 25 44 (7/512) (1/64) r2abababaaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabaaa hg2abababaaabaaa vg2abababaaabaaa cents2abababaaabaaa
noncomputable def r2abababaaabaab : Panel := {r2abababaaabaa with yl := r2abababaaabaa.yl.mid r2abababaaabaa.yr}
noncomputable def hg2abababaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abababaaabaab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabaab : SqPack.T5.Cell19.CutGd.S94dfddd4273ba5d0.fees.valid (7/512) (1/64) r2abababaaabaab = true := by rw [panel_eq (a := r2abababaaabaab) (b := SqPack.T5.Cell19.CutGd.S94dfddd4273ba5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94dfddd4273ba5d0.valid
theorem cents2abababaaabaab : SqPack.T5.Cell19.CutGd.S94dfddd4273ba5d0.fees.pass 25 44 (select hg2abababaaabaab hw) (select vg2abababaaabaab vw) = true := by decide +kernel
theorem g2abababaaabaab : At table 25 44 (7/512) (1/64) r2abababaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabaab hg2abababaaabaab vg2abababaaabaab cents2abababaaabaab
theorem g2abababaaabaa : At table 25 44 (7/512) (1/64) r2abababaaabaa := cutY (region := r2abababaaabaa) g2abababaaabaaa g2abababaaabaab
noncomputable def r2abababaaabab : Panel := {r2abababaaaba with xl := r2abababaaaba.xl.mid r2abababaaaba.xr}
noncomputable def r2abababaaababa : Panel := {r2abababaaabab with yr := r2abababaaabab.yl.mid r2abababaaabab.yr}
noncomputable def hg2abababaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2abababaaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaababa : SqPack.T5.Cell19.CutGd.S2421d04ac8ea8a5d.fees.valid (7/512) (1/64) r2abababaaababa = true := by rw [panel_eq (a := r2abababaaababa) (b := SqPack.T5.Cell19.CutGd.S2421d04ac8ea8a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2421d04ac8ea8a5d.valid
theorem cents2abababaaababa : SqPack.T5.Cell19.CutGd.S2421d04ac8ea8a5d.fees.pass 25 44 (select hg2abababaaababa hw) (select vg2abababaaababa vw) = true := by decide +kernel
theorem g2abababaaababa : At table 25 44 (7/512) (1/64) r2abababaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaababa hg2abababaaababa vg2abababaaababa cents2abababaaababa
noncomputable def r2abababaaababb : Panel := {r2abababaaabab with yl := r2abababaaabab.yl.mid r2abababaaabab.yr}
noncomputable def hg2abababaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[10,1,0]]
noncomputable def vg2abababaaababb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaababb : SqPack.T5.Cell19.CutGd.S79f53082e4664ba7.fees.valid (7/512) (1/64) r2abababaaababb = true := by rw [panel_eq (a := r2abababaaababb) (b := SqPack.T5.Cell19.CutGd.S79f53082e4664ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79f53082e4664ba7.valid
theorem cents2abababaaababb : SqPack.T5.Cell19.CutGd.S79f53082e4664ba7.fees.pass 25 44 (select hg2abababaaababb hw) (select vg2abababaaababb vw) = true := by decide +kernel
theorem g2abababaaababb : At table 25 44 (7/512) (1/64) r2abababaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaababb hg2abababaaababb vg2abababaaababb cents2abababaaababb
theorem g2abababaaabab : At table 25 44 (7/512) (1/64) r2abababaaabab := cutY (region := r2abababaaabab) g2abababaaababa g2abababaaababb
theorem g2abababaaaba : At table 25 44 (7/512) (1/64) r2abababaaaba := cutX (region := r2abababaaaba) g2abababaaabaa g2abababaaabab
noncomputable def r2abababaaabb : Panel := {r2abababaaab with yl := r2abababaaab.yl.mid r2abababaaab.yr}
noncomputable def hg2abababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abababaaabb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabb : SqPack.T5.Cell19.CutGd.Sb17e2fe7dd453dac.fees.valid (7/512) (1/64) r2abababaaabb = true := by rw [panel_eq (a := r2abababaaabb) (b := SqPack.T5.Cell19.CutGd.Sb17e2fe7dd453dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb17e2fe7dd453dac.valid
theorem cents2abababaaabb : SqPack.T5.Cell19.CutGd.Sb17e2fe7dd453dac.fees.pass 25 44 (select hg2abababaaabb hw) (select vg2abababaaabb vw) = true := by decide +kernel
theorem g2abababaaabb : At table 25 44 (7/512) (1/64) r2abababaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabb hg2abababaaabb vg2abababaaabb cents2abababaaabb
theorem g2abababaaab : At table 25 44 (7/512) (1/64) r2abababaaab := cutY (region := r2abababaaab) g2abababaaaba g2abababaaabb
theorem g2abababaaa : At table 25 44 (7/512) (1/64) r2abababaaa := cutX (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def hg2abababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2abababaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaab : SqPack.T5.Cell19.CutGd.S55d0d239718306ed.fees.valid (7/512) (1/64) r2abababaab = true := by rw [panel_eq (a := r2abababaab) (b := SqPack.T5.Cell19.CutGd.S55d0d239718306ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55d0d239718306ed.valid
theorem cents2abababaab : SqPack.T5.Cell19.CutGd.S55d0d239718306ed.fees.pass 25 44 (select hg2abababaab hw) (select vg2abababaab vw) = true := by decide +kernel
theorem g2abababaab : At table 25 44 (7/512) (1/64) r2abababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaab hg2abababaab vg2abababaab cents2abababaab
theorem g2abababaa : At table 25 44 (7/512) (1/64) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2ababababa : Panel := {r2abababab with yr := r2abababab.yl.mid r2abababab.yr}
noncomputable def r2ababababaa : Panel := {r2ababababa with xr := r2ababababa.xl.mid r2ababababa.xr}
noncomputable def r2ababababaaa : Panel := {r2ababababaa with yr := r2ababababaa.yl.mid r2ababababaa.yr}
noncomputable def r2ababababaaaa : Panel := {r2ababababaaa with xr := r2ababababaaa.xl.mid r2ababababaaa.xr}
noncomputable def r2ababababaaaaa : Panel := {r2ababababaaaa with yr := r2ababababaaaa.yl.mid r2ababababaaaa.yr}
noncomputable def hg2ababababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2ababababaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaaa : SqPack.T5.Cell19.CutGd.S466b74bcd39335a8.fees.valid (7/512) (1/64) r2ababababaaaaa = true := by rw [panel_eq (a := r2ababababaaaaa) (b := SqPack.T5.Cell19.CutGd.S466b74bcd39335a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S466b74bcd39335a8.valid
theorem cents2ababababaaaaa : SqPack.T5.Cell19.CutGd.S466b74bcd39335a8.fees.pass 25 44 (select hg2ababababaaaaa hw) (select vg2ababababaaaaa vw) = true := by decide +kernel
theorem g2ababababaaaaa : At table 25 44 (7/512) (1/64) r2ababababaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaaa hg2ababababaaaaa vg2ababababaaaaa cents2ababababaaaaa
noncomputable def r2ababababaaaab : Panel := {r2ababababaaaa with yl := r2ababababaaaa.yl.mid r2ababababaaaa.yr}
noncomputable def hg2ababababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[10,1,0]]
noncomputable def vg2ababababaaaab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaab : SqPack.T5.Cell19.CutGd.S9d3a4a83b9eba2ad.fees.valid (7/512) (1/64) r2ababababaaaab = true := by rw [panel_eq (a := r2ababababaaaab) (b := SqPack.T5.Cell19.CutGd.S9d3a4a83b9eba2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d3a4a83b9eba2ad.valid
theorem cents2ababababaaaab : SqPack.T5.Cell19.CutGd.S9d3a4a83b9eba2ad.fees.pass 25 44 (select hg2ababababaaaab hw) (select vg2ababababaaaab vw) = true := by decide +kernel
theorem g2ababababaaaab : At table 25 44 (7/512) (1/64) r2ababababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaab hg2ababababaaaab vg2ababababaaaab cents2ababababaaaab
theorem g2ababababaaaa : At table 25 44 (7/512) (1/64) r2ababababaaaa := cutY (region := r2ababababaaaa) g2ababababaaaaa g2ababababaaaab
noncomputable def r2ababababaaab : Panel := {r2ababababaaa with xl := r2ababababaaa.xl.mid r2ababababaaa.xr}
noncomputable def r2ababababaaaba : Panel := {r2ababababaaab with yr := r2ababababaaab.yl.mid r2ababababaaab.yr}
noncomputable def hg2ababababaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2ababababaaaba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaba : SqPack.T5.Cell19.CutGd.Sf63f09e827da34c2.fees.valid (7/512) (1/64) r2ababababaaaba = true := by rw [panel_eq (a := r2ababababaaaba) (b := SqPack.T5.Cell19.CutGd.Sf63f09e827da34c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf63f09e827da34c2.valid
theorem cents2ababababaaaba : SqPack.T5.Cell19.CutGd.Sf63f09e827da34c2.fees.pass 25 44 (select hg2ababababaaaba hw) (select vg2ababababaaaba vw) = true := by decide +kernel
theorem g2ababababaaaba : At table 25 44 (7/512) (1/64) r2ababababaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaba hg2ababababaaaba vg2ababababaaaba cents2ababababaaaba
noncomputable def r2ababababaaabb : Panel := {r2ababababaaab with yl := r2ababababaaab.yl.mid r2ababababaaab.yr}
noncomputable def hg2ababababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2ababababaaabb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaabb : SqPack.T5.Cell19.CutGd.Sef82637b052df088.fees.valid (7/512) (1/64) r2ababababaaabb = true := by rw [panel_eq (a := r2ababababaaabb) (b := SqPack.T5.Cell19.CutGd.Sef82637b052df088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef82637b052df088.valid
theorem cents2ababababaaabb : SqPack.T5.Cell19.CutGd.Sef82637b052df088.fees.pass 25 44 (select hg2ababababaaabb hw) (select vg2ababababaaabb vw) = true := by decide +kernel
theorem g2ababababaaabb : At table 25 44 (7/512) (1/64) r2ababababaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaabb hg2ababababaaabb vg2ababababaaabb cents2ababababaaabb
theorem g2ababababaaab : At table 25 44 (7/512) (1/64) r2ababababaaab := cutY (region := r2ababababaaab) g2ababababaaaba g2ababababaaabb
theorem g2ababababaaa : At table 25 44 (7/512) (1/64) r2ababababaaa := cutX (region := r2ababababaaa) g2ababababaaaa g2ababababaaab
noncomputable def r2ababababaab : Panel := {r2ababababaa with yl := r2ababababaa.yl.mid r2ababababaa.yr}
noncomputable def hg2ababababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2ababababaab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaab : SqPack.T5.Cell19.CutGd.S12a298fb11153032.fees.valid (7/512) (1/64) r2ababababaab = true := by rw [panel_eq (a := r2ababababaab) (b := SqPack.T5.Cell19.CutGd.S12a298fb11153032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12a298fb11153032.valid
theorem cents2ababababaab : SqPack.T5.Cell19.CutGd.S12a298fb11153032.fees.pass 25 44 (select hg2ababababaab hw) (select vg2ababababaab vw) = true := by decide +kernel
theorem g2ababababaab : At table 25 44 (7/512) (1/64) r2ababababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaab hg2ababababaab vg2ababababaab cents2ababababaab
theorem g2ababababaa : At table 25 44 (7/512) (1/64) r2ababababaa := cutY (region := r2ababababaa) g2ababababaaa g2ababababaab
noncomputable def r2ababababab : Panel := {r2ababababa with xl := r2ababababa.xl.mid r2ababababa.xr}
noncomputable def r2abababababa : Panel := {r2ababababab with yr := r2ababababab.yl.mid r2ababababab.yr}
noncomputable def r2abababababaa : Panel := {r2abababababa with xr := r2abababababa.xl.mid r2abababababa.xr}
noncomputable def r2abababababaaa : Panel := {r2abababababaa with yr := r2abababababaa.yl.mid r2abababababaa.yr}
noncomputable def hg2abababababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2abababababaaa : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababaaa : SqPack.T5.Cell19.CutGd.S257e5b6e5afbd5c3.fees.valid (7/512) (1/64) r2abababababaaa = true := by rw [panel_eq (a := r2abababababaaa) (b := SqPack.T5.Cell19.CutGd.S257e5b6e5afbd5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S257e5b6e5afbd5c3.valid
theorem cents2abababababaaa : SqPack.T5.Cell19.CutGd.S257e5b6e5afbd5c3.fees.pass 25 44 (select hg2abababababaaa hw) (select vg2abababababaaa vw) = true := by decide +kernel
theorem g2abababababaaa : At table 25 44 (7/512) (1/64) r2abababababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaaa hg2abababababaaa vg2abababababaaa cents2abababababaaa
noncomputable def r2abababababaab : Panel := {r2abababababaa with yl := r2abababababaa.yl.mid r2abababababaa.yr}
noncomputable def hg2abababababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abababababaab : List (List ℕ) := [[3,2,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababaab : SqPack.T5.Cell19.CutGd.S0ca910c7a1255034.fees.valid (7/512) (1/64) r2abababababaab = true := by rw [panel_eq (a := r2abababababaab) (b := SqPack.T5.Cell19.CutGd.S0ca910c7a1255034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ca910c7a1255034.valid
theorem cents2abababababaab : SqPack.T5.Cell19.CutGd.S0ca910c7a1255034.fees.pass 25 44 (select hg2abababababaab hw) (select vg2abababababaab vw) = true := by decide +kernel
theorem g2abababababaab : At table 25 44 (7/512) (1/64) r2abababababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaab hg2abababababaab vg2abababababaab cents2abababababaab
theorem g2abababababaa : At table 25 44 (7/512) (1/64) r2abababababaa := cutY (region := r2abababababaa) g2abababababaaa g2abababababaab
noncomputable def r2abababababab : Panel := {r2abababababa with xl := r2abababababa.xl.mid r2abababababa.xr}
noncomputable def r2ababababababa : Panel := {r2abababababab with yr := r2abababababab.yl.mid r2abababababab.yr}
noncomputable def hg2ababababababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2ababababababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababa : SqPack.T5.Cell19.CutGd.Sa6efc08b4f7c0e27.fees.valid (7/512) (1/64) r2ababababababa = true := by rw [panel_eq (a := r2ababababababa) (b := SqPack.T5.Cell19.CutGd.Sa6efc08b4f7c0e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6efc08b4f7c0e27.valid
theorem cents2ababababababa : SqPack.T5.Cell19.CutGd.Sa6efc08b4f7c0e27.fees.pass 25 44 (select hg2ababababababa hw) (select vg2ababababababa vw) = true := by decide +kernel
theorem g2ababababababa : At table 25 44 (7/512) (1/64) r2ababababababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababa hg2ababababababa vg2ababababababa cents2ababababababa
noncomputable def r2ababababababb : Panel := {r2abababababab with yl := r2abababababab.yl.mid r2abababababab.yr}
noncomputable def hg2ababababababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2ababababababb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababb : SqPack.T5.Cell19.CutGd.Seb53e240e9c96863.fees.valid (7/512) (1/64) r2ababababababb = true := by rw [panel_eq (a := r2ababababababb) (b := SqPack.T5.Cell19.CutGd.Seb53e240e9c96863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb53e240e9c96863.valid
theorem cents2ababababababb : SqPack.T5.Cell19.CutGd.Seb53e240e9c96863.fees.pass 25 44 (select hg2ababababababb hw) (select vg2ababababababb vw) = true := by decide +kernel
theorem g2ababababababb : At table 25 44 (7/512) (1/64) r2ababababababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababb hg2ababababababb vg2ababababababb cents2ababababababb
theorem g2abababababab : At table 25 44 (7/512) (1/64) r2abababababab := cutY (region := r2abababababab) g2ababababababa g2ababababababb
theorem g2abababababa : At table 25 44 (7/512) (1/64) r2abababababa := cutX (region := r2abababababa) g2abababababaa g2abababababab
noncomputable def r2abababababb : Panel := {r2ababababab with yl := r2ababababab.yl.mid r2ababababab.yr}
noncomputable def hg2abababababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abababababb : List (List ℕ) := [[3,2,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababb : SqPack.T5.Cell19.CutGd.S0fff41e09900435a.fees.valid (7/512) (1/64) r2abababababb = true := by rw [panel_eq (a := r2abababababb) (b := SqPack.T5.Cell19.CutGd.S0fff41e09900435a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fff41e09900435a.valid
theorem cents2abababababb : SqPack.T5.Cell19.CutGd.S0fff41e09900435a.fees.pass 25 44 (select hg2abababababb hw) (select vg2abababababb vw) = true := by decide +kernel
theorem g2abababababb : At table 25 44 (7/512) (1/64) r2abababababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababababb hg2abababababb vg2abababababb cents2abababababb
theorem g2ababababab : At table 25 44 (7/512) (1/64) r2ababababab := cutY (region := r2ababababab) g2abababababa g2abababababb
theorem g2ababababa : At table 25 44 (7/512) (1/64) r2ababababa := cutX (region := r2ababababa) g2ababababaa g2ababababab
noncomputable def r2ababababb : Panel := {r2abababab with yl := r2abababab.yl.mid r2abababab.yr}
noncomputable def hg2ababababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2ababababb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababb : SqPack.T5.Cell19.CutGd.S7605a01a0ef7166e.fees.valid (7/512) (1/64) r2ababababb = true := by rw [panel_eq (a := r2ababababb) (b := SqPack.T5.Cell19.CutGd.S7605a01a0ef7166e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7605a01a0ef7166e.valid
theorem cents2ababababb : SqPack.T5.Cell19.CutGd.S7605a01a0ef7166e.fees.pass 25 44 (select hg2ababababb hw) (select vg2ababababb vw) = true := by decide +kernel
theorem g2ababababb : At table 25 44 (7/512) (1/64) r2ababababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababababb hg2ababababb vg2ababababb cents2ababababb
theorem g2abababab : At table 25 44 (7/512) (1/64) r2abababab := cutY (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 25 44 (7/512) (1/64) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbaa : Panel := {r2abababba with yr := r2abababba.yl.mid r2abababba.yr}
noncomputable def hg2abababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaa : SqPack.T5.Cell19.CutGd.S455c90fa9eb36225.fees.valid (7/512) (1/64) r2abababbaa = true := by rw [panel_eq (a := r2abababbaa) (b := SqPack.T5.Cell19.CutGd.S455c90fa9eb36225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S455c90fa9eb36225.valid
theorem cents2abababbaa : SqPack.T5.Cell19.CutGd.S455c90fa9eb36225.fees.pass 25 44 (select hg2abababbaa hw) (select vg2abababbaa vw) = true := by decide +kernel
theorem g2abababbaa : At table 25 44 (7/512) (1/64) r2abababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaa hg2abababbaa vg2abababbaa cents2abababbaa
noncomputable def r2abababbab : Panel := {r2abababba with yl := r2abababba.yl.mid r2abababba.yr}
noncomputable def r2abababbaba : Panel := {r2abababbab with xr := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def hg2abababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbaba : SqPack.T5.Cell19.CutGd.S0bfb5d30bcd072c0.fees.valid (7/512) (1/64) r2abababbaba = true := by rw [panel_eq (a := r2abababbaba) (b := SqPack.T5.Cell19.CutGd.S0bfb5d30bcd072c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bfb5d30bcd072c0.valid
theorem cents2abababbaba : SqPack.T5.Cell19.CutGd.S0bfb5d30bcd072c0.fees.pass 25 44 (select hg2abababbaba hw) (select vg2abababbaba vw) = true := by decide +kernel
theorem g2abababbaba : At table 25 44 (7/512) (1/64) r2abababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaba hg2abababbaba vg2abababbaba cents2abababbaba
noncomputable def r2abababbabb : Panel := {r2abababbab with xl := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def r2abababbabba : Panel := {r2abababbabb with yr := r2abababbabb.yl.mid r2abababbabb.yr}
noncomputable def hg2abababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abababbabba : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabba : SqPack.T5.Cell19.CutGd.S9149d37b4264c369.fees.valid (7/512) (1/64) r2abababbabba = true := by rw [panel_eq (a := r2abababbabba) (b := SqPack.T5.Cell19.CutGd.S9149d37b4264c369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9149d37b4264c369.valid
theorem cents2abababbabba : SqPack.T5.Cell19.CutGd.S9149d37b4264c369.fees.pass 25 44 (select hg2abababbabba hw) (select vg2abababbabba vw) = true := by decide +kernel
theorem g2abababbabba : At table 25 44 (7/512) (1/64) r2abababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabba hg2abababbabba vg2abababbabba cents2abababbabba
noncomputable def r2abababbabbb : Panel := {r2abababbabb with yl := r2abababbabb.yl.mid r2abababbabb.yr}
noncomputable def hg2abababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abababbabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbabbb : SqPack.T5.Cell19.CutGd.Sa362bbe5e42faca1.fees.valid (7/512) (1/64) r2abababbabbb = true := by rw [panel_eq (a := r2abababbabbb) (b := SqPack.T5.Cell19.CutGd.Sa362bbe5e42faca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa362bbe5e42faca1.valid
theorem cents2abababbabbb : SqPack.T5.Cell19.CutGd.Sa362bbe5e42faca1.fees.pass 25 44 (select hg2abababbabbb hw) (select vg2abababbabbb vw) = true := by decide +kernel
theorem g2abababbabbb : At table 25 44 (7/512) (1/64) r2abababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabbb hg2abababbabbb vg2abababbabbb cents2abababbabbb
theorem g2abababbabb : At table 25 44 (7/512) (1/64) r2abababbabb := cutY (region := r2abababbabb) g2abababbabba g2abababbabbb
theorem g2abababbab : At table 25 44 (7/512) (1/64) r2abababbab := cutX (region := r2abababbab) g2abababbaba g2abababbabb
theorem g2abababba : At table 25 44 (7/512) (1/64) r2abababba := cutY (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbba : Panel := {r2abababbb with yr := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abababbba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbba : SqPack.T5.Cell19.CutGd.Sec0c1af50cf4c7de.fees.valid (7/512) (1/64) r2abababbba = true := by rw [panel_eq (a := r2abababbba) (b := SqPack.T5.Cell19.CutGd.Sec0c1af50cf4c7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec0c1af50cf4c7de.valid
theorem cents2abababbba : SqPack.T5.Cell19.CutGd.Sec0c1af50cf4c7de.fees.pass 25 44 (select hg2abababbba hw) (select vg2abababbba vw) = true := by decide +kernel
theorem g2abababbba : At table 25 44 (7/512) (1/64) r2abababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbba hg2abababbba vg2abababbba cents2abababbba
noncomputable def r2abababbbb : Panel := {r2abababbb with yl := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def r2abababbbba : Panel := {r2abababbbb with xr := r2abababbbb.xl.mid r2abababbbb.xr}
noncomputable def r2abababbbbaa : Panel := {r2abababbbba with yr := r2abababbbba.yl.mid r2abababbbba.yr}
noncomputable def hg2abababbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abababbbbaa : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbaa : SqPack.T5.Cell19.CutGd.S7340ad3f10361525.fees.valid (7/512) (1/64) r2abababbbbaa = true := by rw [panel_eq (a := r2abababbbbaa) (b := SqPack.T5.Cell19.CutGd.S7340ad3f10361525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7340ad3f10361525.valid
theorem cents2abababbbbaa : SqPack.T5.Cell19.CutGd.S7340ad3f10361525.fees.pass 25 44 (select hg2abababbbbaa hw) (select vg2abababbbbaa vw) = true := by decide +kernel
theorem g2abababbbbaa : At table 25 44 (7/512) (1/64) r2abababbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbaa hg2abababbbbaa vg2abababbbbaa cents2abababbbbaa
noncomputable def r2abababbbbab : Panel := {r2abababbbba with yl := r2abababbbba.yl.mid r2abababbbba.yr}
noncomputable def hg2abababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abababbbbab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbab : SqPack.T5.Cell19.CutGd.S6e8a13141417d4a3.fees.valid (7/512) (1/64) r2abababbbbab = true := by rw [panel_eq (a := r2abababbbbab) (b := SqPack.T5.Cell19.CutGd.S6e8a13141417d4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e8a13141417d4a3.valid
theorem cents2abababbbbab : SqPack.T5.Cell19.CutGd.S6e8a13141417d4a3.fees.pass 25 44 (select hg2abababbbbab hw) (select vg2abababbbbab vw) = true := by decide +kernel
theorem g2abababbbbab : At table 25 44 (7/512) (1/64) r2abababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbab hg2abababbbbab vg2abababbbbab cents2abababbbbab
theorem g2abababbbba : At table 25 44 (7/512) (1/64) r2abababbbba := cutY (region := r2abababbbba) g2abababbbbaa g2abababbbbab
noncomputable def r2abababbbbb : Panel := {r2abababbbb with xl := r2abababbbb.xl.mid r2abababbbb.xr}
noncomputable def r2abababbbbba : Panel := {r2abababbbbb with yr := r2abababbbbb.yl.mid r2abababbbbb.yr}
noncomputable def hg2abababbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2abababbbbba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbba : SqPack.T5.Cell19.CutGd.Sb621cdb126eedaa2.fees.valid (7/512) (1/64) r2abababbbbba = true := by rw [panel_eq (a := r2abababbbbba) (b := SqPack.T5.Cell19.CutGd.Sb621cdb126eedaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb621cdb126eedaa2.valid
theorem cents2abababbbbba : SqPack.T5.Cell19.CutGd.Sb621cdb126eedaa2.fees.pass 25 44 (select hg2abababbbbba hw) (select vg2abababbbbba vw) = true := by decide +kernel
theorem g2abababbbbba : At table 25 44 (7/512) (1/64) r2abababbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbba hg2abababbbbba vg2abababbbbba cents2abababbbbba
noncomputable def r2abababbbbbb : Panel := {r2abababbbbb with yl := r2abababbbbb.yl.mid r2abababbbbb.yr}
noncomputable def hg2abababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abababbbbbb : List (List ℕ) := [[3,2,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbbbbb : SqPack.T5.Cell19.CutGd.Sf72355ee842c264c.fees.valid (7/512) (1/64) r2abababbbbbb = true := by rw [panel_eq (a := r2abababbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf72355ee842c264c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf72355ee842c264c.valid
theorem cents2abababbbbbb : SqPack.T5.Cell19.CutGd.Sf72355ee842c264c.fees.pass 25 44 (select hg2abababbbbbb hw) (select vg2abababbbbbb vw) = true := by decide +kernel
theorem g2abababbbbbb : At table 25 44 (7/512) (1/64) r2abababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbbbb hg2abababbbbbb vg2abababbbbbb cents2abababbbbbb
theorem g2abababbbbb : At table 25 44 (7/512) (1/64) r2abababbbbb := cutY (region := r2abababbbbb) g2abababbbbba g2abababbbbbb
theorem g2abababbbb : At table 25 44 (7/512) (1/64) r2abababbbb := cutX (region := r2abababbbb) g2abababbbba g2abababbbbb
theorem g2abababbb : At table 25 44 (7/512) (1/64) r2abababbb := cutY (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 25 44 (7/512) (1/64) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 25 44 (7/512) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 25 44 (7/512) (1/64) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
#print axioms g2ababa
end SqPack.T5.Cell19.Cut25N44B1
