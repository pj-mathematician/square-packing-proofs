import SqPack.T5.Cell19.Cut25N84B1Window
import SqPack.T5.Cell19.CutGd1518
import SqPack.T5.Cell19.CutGd1519
import SqPack.T5.Cell19.CutGd1520
import SqPack.T5.Cell19.CutGd1521
import SqPack.T5.Cell19.CutGd1522
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B1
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
noncomputable def r2aabab : Panel := relative .left .right 0 0
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,0,4,0,0,0,0,0],[5,1,4,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Cell19.CutGd.Scaea9d531cdb7a7b.fees.valid (11/1024) (3/256) r2aababaa = true := by rw [panel_eq (a := r2aababaa) (b := SqPack.T5.Cell19.CutGd.Scaea9d531cdb7a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaea9d531cdb7a7b.valid
theorem cents2aababaa : SqPack.T5.Cell19.CutGd.Scaea9d531cdb7a7b.fees.pass 25 84 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 25 84 (11/1024) (3/256) r2aababaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aabababa : Panel := {r2aababab with xr := r2aababab.xl.mid r2aababab.xr}
noncomputable def r2aabababaa : Panel := {r2aabababa with yr := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with xr := r2aabababaa.xl.mid r2aabababaa.xr}
noncomputable def hg2aabababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg2aabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2aabababaaa : SqPack.T5.Cell19.CutGd.S8035efc784f9e015.fees.valid (11/1024) (3/256) r2aabababaaa = true := by rw [panel_eq (a := r2aabababaaa) (b := SqPack.T5.Cell19.CutGd.S8035efc784f9e015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8035efc784f9e015.valid
theorem cents2aabababaaa : SqPack.T5.Cell19.CutGd.S8035efc784f9e015.fees.pass 25 84 (select hg2aabababaaa hw) (select vg2aabababaaa vw) = true := by decide +kernel
theorem g2aabababaaa : At table 25 84 (11/1024) (3/256) r2aabababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaa hg2aabababaaa vg2aabababaaa cents2aabababaaa
noncomputable def r2aabababaab : Panel := {r2aabababaa with xl := r2aabababaa.xl.mid r2aabababaa.xr}
noncomputable def r2aabababaaba : Panel := {r2aabababaab with yr := r2aabababaab.yl.mid r2aabababaab.yr}
noncomputable def hg2aabababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aabababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2aabababaaba : SqPack.T5.Cell19.CutGd.S85b7b0f815ae6004.fees.valid (11/1024) (3/256) r2aabababaaba = true := by rw [panel_eq (a := r2aabababaaba) (b := SqPack.T5.Cell19.CutGd.S85b7b0f815ae6004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85b7b0f815ae6004.valid
theorem cents2aabababaaba : SqPack.T5.Cell19.CutGd.S85b7b0f815ae6004.fees.pass 25 84 (select hg2aabababaaba hw) (select vg2aabababaaba vw) = true := by decide +kernel
theorem g2aabababaaba : At table 25 84 (11/1024) (3/256) r2aabababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaba hg2aabababaaba vg2aabababaaba cents2aabababaaba
noncomputable def r2aabababaabb : Panel := {r2aabababaab with yl := r2aabababaab.yl.mid r2aabababaab.yr}
noncomputable def hg2aabababaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,2,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,1,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,1,0,0,1],[]]
theorem geom2aabababaabb : SqPack.T5.Cell19.CutGd.Sc52a5fd470ce3f4f.fees.valid (11/1024) (3/256) r2aabababaabb = true := by rw [panel_eq (a := r2aabababaabb) (b := SqPack.T5.Cell19.CutGd.Sc52a5fd470ce3f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc52a5fd470ce3f4f.valid
theorem cents2aabababaabb : SqPack.T5.Cell19.CutGd.Sc52a5fd470ce3f4f.fees.pass 25 84 (select hg2aabababaabb hw) (select vg2aabababaabb vw) = true := by decide +kernel
theorem g2aabababaabb : At table 25 84 (11/1024) (3/256) r2aabababaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabb hg2aabababaabb vg2aabababaabb cents2aabababaabb
theorem g2aabababaab : At table 25 84 (11/1024) (3/256) r2aabababaab := cutY (region := r2aabababaab) g2aabababaaba g2aabababaabb
theorem g2aabababaa : At table 25 84 (11/1024) (3/256) r2aabababaa := cutX (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with yl := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[10,4,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2aabababab : SqPack.T5.Cell19.CutGd.S0a744ca36e4cdf75.fees.valid (11/1024) (3/256) r2aabababab = true := by rw [panel_eq (a := r2aabababab) (b := SqPack.T5.Cell19.CutGd.S0a744ca36e4cdf75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a744ca36e4cdf75.valid
theorem cents2aabababab : SqPack.T5.Cell19.CutGd.S0a744ca36e4cdf75.fees.pass 25 84 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 25 84 (11/1024) (3/256) r2aabababab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 25 84 (11/1024) (3/256) r2aabababa := cutY (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with xl := r2aababab.xl.mid r2aababab.xr}
noncomputable def r2aabababba : Panel := {r2aabababb with yr := r2aabababb.yl.mid r2aabababb.yr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with xr := r2aabababba.xl.mid r2aabababba.xr}
noncomputable def r2aabababbaaa : Panel := {r2aabababbaa with yr := r2aabababbaa.yl.mid r2aabababbaa.yr}
noncomputable def hg2aabababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aabababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2aabababbaaa : SqPack.T5.Cell19.CutGd.S33cf780c560f3cf9.fees.valid (11/1024) (3/256) r2aabababbaaa = true := by rw [panel_eq (a := r2aabababbaaa) (b := SqPack.T5.Cell19.CutGd.S33cf780c560f3cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33cf780c560f3cf9.valid
theorem cents2aabababbaaa : SqPack.T5.Cell19.CutGd.S33cf780c560f3cf9.fees.pass 25 84 (select hg2aabababbaaa hw) (select vg2aabababbaaa vw) = true := by decide +kernel
theorem g2aabababbaaa : At table 25 84 (11/1024) (3/256) r2aabababbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaaa hg2aabababbaaa vg2aabababbaaa cents2aabababbaaa
noncomputable def r2aabababbaab : Panel := {r2aabababbaa with yl := r2aabababbaa.yl.mid r2aabababbaa.yr}
noncomputable def hg2aabababbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,2,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aabababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2aabababbaab : SqPack.T5.Cell19.CutGd.S75b831649a52197c.fees.valid (11/1024) (3/256) r2aabababbaab = true := by rw [panel_eq (a := r2aabababbaab) (b := SqPack.T5.Cell19.CutGd.S75b831649a52197c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75b831649a52197c.valid
theorem cents2aabababbaab : SqPack.T5.Cell19.CutGd.S75b831649a52197c.fees.pass 25 84 (select hg2aabababbaab hw) (select vg2aabababbaab vw) = true := by decide +kernel
theorem g2aabababbaab : At table 25 84 (11/1024) (3/256) r2aabababbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaab hg2aabababbaab vg2aabababbaab cents2aabababbaab
theorem g2aabababbaa : At table 25 84 (11/1024) (3/256) r2aabababbaa := cutY (region := r2aabababbaa) g2aabababbaaa g2aabababbaab
noncomputable def r2aabababbab : Panel := {r2aabababba with xl := r2aabababba.xl.mid r2aabababba.xr}
noncomputable def r2aabababbaba : Panel := {r2aabababbab with yr := r2aabababbab.yl.mid r2aabababbab.yr}
noncomputable def hg2aabababbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aabababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2aabababbaba : SqPack.T5.Cell19.CutGd.Sb5a573d007d38709.fees.valid (11/1024) (3/256) r2aabababbaba = true := by rw [panel_eq (a := r2aabababbaba) (b := SqPack.T5.Cell19.CutGd.Sb5a573d007d38709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5a573d007d38709.valid
theorem cents2aabababbaba : SqPack.T5.Cell19.CutGd.Sb5a573d007d38709.fees.pass 25 84 (select hg2aabababbaba hw) (select vg2aabababbaba vw) = true := by decide +kernel
theorem g2aabababbaba : At table 25 84 (11/1024) (3/256) r2aabababbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaba hg2aabababbaba vg2aabababbaba cents2aabababbaba
noncomputable def r2aabababbabb : Panel := {r2aabababbab with yl := r2aabababbab.yl.mid r2aabababbab.yr}
noncomputable def hg2aabababbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aabababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2aabababbabb : SqPack.T5.Cell19.CutGd.S611eb019028e372e.fees.valid (11/1024) (3/256) r2aabababbabb = true := by rw [panel_eq (a := r2aabababbabb) (b := SqPack.T5.Cell19.CutGd.S611eb019028e372e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S611eb019028e372e.valid
theorem cents2aabababbabb : SqPack.T5.Cell19.CutGd.S611eb019028e372e.fees.pass 25 84 (select hg2aabababbabb hw) (select vg2aabababbabb vw) = true := by decide +kernel
theorem g2aabababbabb : At table 25 84 (11/1024) (3/256) r2aabababbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabb hg2aabababbabb vg2aabababbabb cents2aabababbabb
theorem g2aabababbab : At table 25 84 (11/1024) (3/256) r2aabababbab := cutY (region := r2aabababbab) g2aabababbaba g2aabababbabb
theorem g2aabababba : At table 25 84 (11/1024) (3/256) r2aabababba := cutX (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with yl := r2aabababb.yl.mid r2aabababb.yr}
noncomputable def hg2aabababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbb : SqPack.T5.Cell19.CutGd.Scea871cabe32850d.fees.valid (11/1024) (3/256) r2aabababbb = true := by rw [panel_eq (a := r2aabababbb) (b := SqPack.T5.Cell19.CutGd.Scea871cabe32850d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scea871cabe32850d.valid
theorem cents2aabababbb : SqPack.T5.Cell19.CutGd.Scea871cabe32850d.fees.pass 25 84 (select hg2aabababbb hw) (select vg2aabababbb vw) = true := by decide +kernel
theorem g2aabababbb : At table 25 84 (11/1024) (3/256) r2aabababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbb hg2aabababbb vg2aabababbb cents2aabababbb
theorem g2aabababb : At table 25 84 (11/1024) (3/256) r2aabababb := cutY (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 25 84 (11/1024) (3/256) r2aababab := cutX (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 25 84 (11/1024) (3/256) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbaa : Panel := {r2aababba with xr := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with yr := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def hg2aababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaa : SqPack.T5.Cell19.CutGd.S0f1a192761d4a32d.fees.valid (11/1024) (3/256) r2aababbaaa = true := by rw [panel_eq (a := r2aababbaaa) (b := SqPack.T5.Cell19.CutGd.S0f1a192761d4a32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f1a192761d4a32d.valid
theorem cents2aababbaaa : SqPack.T5.Cell19.CutGd.S0f1a192761d4a32d.fees.pass 25 84 (select hg2aababbaaa hw) (select vg2aababbaaa vw) = true := by decide +kernel
theorem g2aababbaaa : At table 25 84 (11/1024) (3/256) r2aababbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaa hg2aababbaaa vg2aababbaaa cents2aababbaaa
noncomputable def r2aababbaab : Panel := {r2aababbaa with yl := r2aababbaa.yl.mid r2aababbaa.yr}
noncomputable def r2aababbaaba : Panel := {r2aababbaab with xr := r2aababbaab.xl.mid r2aababbaab.xr}
noncomputable def hg2aababbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaba : SqPack.T5.Cell19.CutGd.S6d1b120601092639.fees.valid (11/1024) (3/256) r2aababbaaba = true := by rw [panel_eq (a := r2aababbaaba) (b := SqPack.T5.Cell19.CutGd.S6d1b120601092639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d1b120601092639.valid
theorem cents2aababbaaba : SqPack.T5.Cell19.CutGd.S6d1b120601092639.fees.pass 25 84 (select hg2aababbaaba hw) (select vg2aababbaaba vw) = true := by decide +kernel
theorem g2aababbaaba : At table 25 84 (11/1024) (3/256) r2aababbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaba hg2aababbaaba vg2aababbaaba cents2aababbaaba
noncomputable def r2aababbaabb : Panel := {r2aababbaab with xl := r2aababbaab.xl.mid r2aababbaab.xr}
noncomputable def r2aababbaabba : Panel := {r2aababbaabb with yr := r2aababbaabb.yl.mid r2aababbaabb.yr}
noncomputable def hg2aababbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aababbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabba : SqPack.T5.Cell19.CutGd.Sb673018c102c11f5.fees.valid (11/1024) (3/256) r2aababbaabba = true := by rw [panel_eq (a := r2aababbaabba) (b := SqPack.T5.Cell19.CutGd.Sb673018c102c11f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb673018c102c11f5.valid
theorem cents2aababbaabba : SqPack.T5.Cell19.CutGd.Sb673018c102c11f5.fees.pass 25 84 (select hg2aababbaabba hw) (select vg2aababbaabba vw) = true := by decide +kernel
theorem g2aababbaabba : At table 25 84 (11/1024) (3/256) r2aababbaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabba hg2aababbaabba vg2aababbaabba cents2aababbaabba
noncomputable def r2aababbaabbb : Panel := {r2aababbaabb with yl := r2aababbaabb.yl.mid r2aababbaabb.yr}
noncomputable def hg2aababbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabbb : SqPack.T5.Cell19.CutGd.Sfdfef83873ed37e9.fees.valid (11/1024) (3/256) r2aababbaabbb = true := by rw [panel_eq (a := r2aababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sfdfef83873ed37e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdfef83873ed37e9.valid
theorem cents2aababbaabbb : SqPack.T5.Cell19.CutGd.Sfdfef83873ed37e9.fees.pass 25 84 (select hg2aababbaabbb hw) (select vg2aababbaabbb vw) = true := by decide +kernel
theorem g2aababbaabbb : At table 25 84 (11/1024) (3/256) r2aababbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabbb hg2aababbaabbb vg2aababbaabbb cents2aababbaabbb
theorem g2aababbaabb : At table 25 84 (11/1024) (3/256) r2aababbaabb := cutY (region := r2aababbaabb) g2aababbaabba g2aababbaabbb
theorem g2aababbaab : At table 25 84 (11/1024) (3/256) r2aababbaab := cutX (region := r2aababbaab) g2aababbaaba g2aababbaabb
theorem g2aababbaa : At table 25 84 (11/1024) (3/256) r2aababbaa := cutY (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with xl := r2aababba.xl.mid r2aababba.xr}
noncomputable def r2aababbaba : Panel := {r2aababbab with yr := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def r2aababbabaa : Panel := {r2aababbaba with xr := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def r2aababbabaaa : Panel := {r2aababbabaa with yr := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def r2aababbabaaaa : Panel := {r2aababbabaaa with xr := r2aababbabaaa.xl.mid r2aababbabaaa.xr}
noncomputable def hg2aababbabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[9,1]]
noncomputable def vg2aababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaa : SqPack.T5.Cell19.CutGd.Sa32644b338645981.fees.valid (11/1024) (3/256) r2aababbabaaaa = true := by rw [panel_eq (a := r2aababbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sa32644b338645981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa32644b338645981.valid
theorem cents2aababbabaaaa : SqPack.T5.Cell19.CutGd.Sa32644b338645981.fees.pass 25 84 (select hg2aababbabaaaa hw) (select vg2aababbabaaaa vw) = true := by decide +kernel
theorem g2aababbabaaaa : At table 25 84 (11/1024) (3/256) r2aababbabaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaa hg2aababbabaaaa vg2aababbabaaaa cents2aababbabaaaa
noncomputable def r2aababbabaaab : Panel := {r2aababbabaaa with xl := r2aababbabaaa.xl.mid r2aababbabaaa.xr}
noncomputable def r2aababbabaaaba : Panel := {r2aababbabaaab with yr := r2aababbabaaab.yl.mid r2aababbabaaab.yr}
noncomputable def r2aababbabaaabaa : Panel := {r2aababbabaaaba with xr := r2aababbabaaaba.xl.mid r2aababbabaaaba.xr}
noncomputable def hg2aababbabaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1]]
noncomputable def vg2aababbabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaabaa : SqPack.T5.Cell19.CutGd.S590a6bd606e65ea4.fees.valid (11/1024) (3/256) r2aababbabaaabaa = true := by rw [panel_eq (a := r2aababbabaaabaa) (b := SqPack.T5.Cell19.CutGd.S590a6bd606e65ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S590a6bd606e65ea4.valid
theorem cents2aababbabaaabaa : SqPack.T5.Cell19.CutGd.S590a6bd606e65ea4.fees.pass 25 84 (select hg2aababbabaaabaa hw) (select vg2aababbabaaabaa vw) = true := by decide +kernel
theorem g2aababbabaaabaa : At table 25 84 (11/1024) (3/256) r2aababbabaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaabaa hg2aababbabaaabaa vg2aababbabaaabaa cents2aababbabaaabaa
noncomputable def r2aababbabaaabab : Panel := {r2aababbabaaaba with xl := r2aababbabaaaba.xl.mid r2aababbabaaaba.xr}
noncomputable def r2aababbabaaababa : Panel := {r2aababbabaaabab with yr := r2aababbabaaabab.yl.mid r2aababbabaaabab.yr}
noncomputable def hg2aababbabaaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2aababbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaababa : SqPack.T5.Cell19.CutGd.S63e088ca347b028e.fees.valid (11/1024) (3/256) r2aababbabaaababa = true := by rw [panel_eq (a := r2aababbabaaababa) (b := SqPack.T5.Cell19.CutGd.S63e088ca347b028e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63e088ca347b028e.valid
theorem cents2aababbabaaababa : SqPack.T5.Cell19.CutGd.S63e088ca347b028e.fees.pass 25 84 (select hg2aababbabaaababa hw) (select vg2aababbabaaababa vw) = true := by decide +kernel
theorem g2aababbabaaababa : At table 25 84 (11/1024) (3/256) r2aababbabaaababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaababa hg2aababbabaaababa vg2aababbabaaababa cents2aababbabaaababa
noncomputable def r2aababbabaaababb : Panel := {r2aababbabaaabab with yl := r2aababbabaaabab.yl.mid r2aababbabaaabab.yr}
noncomputable def hg2aababbabaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aababbabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaababb : SqPack.T5.Cell19.CutGd.Sd99caed72b2b9bfa.fees.valid (11/1024) (3/256) r2aababbabaaababb = true := by rw [panel_eq (a := r2aababbabaaababb) (b := SqPack.T5.Cell19.CutGd.Sd99caed72b2b9bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd99caed72b2b9bfa.valid
theorem cents2aababbabaaababb : SqPack.T5.Cell19.CutGd.Sd99caed72b2b9bfa.fees.pass 25 84 (select hg2aababbabaaababb hw) (select vg2aababbabaaababb vw) = true := by decide +kernel
theorem g2aababbabaaababb : At table 25 84 (11/1024) (3/256) r2aababbabaaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaababb hg2aababbabaaababb vg2aababbabaaababb cents2aababbabaaababb
theorem g2aababbabaaabab : At table 25 84 (11/1024) (3/256) r2aababbabaaabab := cutY (region := r2aababbabaaabab) g2aababbabaaababa g2aababbabaaababb
theorem g2aababbabaaaba : At table 25 84 (11/1024) (3/256) r2aababbabaaaba := cutX (region := r2aababbabaaaba) g2aababbabaaabaa g2aababbabaaabab
noncomputable def r2aababbabaaabb : Panel := {r2aababbabaaab with yl := r2aababbabaaab.yl.mid r2aababbabaaab.yr}
noncomputable def hg2aababbabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aababbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaabb : SqPack.T5.Cell19.CutGd.S37af26f7c2251b7b.fees.valid (11/1024) (3/256) r2aababbabaaabb = true := by rw [panel_eq (a := r2aababbabaaabb) (b := SqPack.T5.Cell19.CutGd.S37af26f7c2251b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37af26f7c2251b7b.valid
theorem cents2aababbabaaabb : SqPack.T5.Cell19.CutGd.S37af26f7c2251b7b.fees.pass 25 84 (select hg2aababbabaaabb hw) (select vg2aababbabaaabb vw) = true := by decide +kernel
theorem g2aababbabaaabb : At table 25 84 (11/1024) (3/256) r2aababbabaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaabb hg2aababbabaaabb vg2aababbabaaabb cents2aababbabaaabb
theorem g2aababbabaaab : At table 25 84 (11/1024) (3/256) r2aababbabaaab := cutY (region := r2aababbabaaab) g2aababbabaaaba g2aababbabaaabb
theorem g2aababbabaaa : At table 25 84 (11/1024) (3/256) r2aababbabaaa := cutX (region := r2aababbabaaa) g2aababbabaaaa g2aababbabaaab
noncomputable def r2aababbabaab : Panel := {r2aababbabaa with yl := r2aababbabaa.yl.mid r2aababbabaa.yr}
noncomputable def hg2aababbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aababbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaab : SqPack.T5.Cell19.CutGd.S04ee77463977b07a.fees.valid (11/1024) (3/256) r2aababbabaab = true := by rw [panel_eq (a := r2aababbabaab) (b := SqPack.T5.Cell19.CutGd.S04ee77463977b07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04ee77463977b07a.valid
theorem cents2aababbabaab : SqPack.T5.Cell19.CutGd.S04ee77463977b07a.fees.pass 25 84 (select hg2aababbabaab hw) (select vg2aababbabaab vw) = true := by decide +kernel
theorem g2aababbabaab : At table 25 84 (11/1024) (3/256) r2aababbabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaab hg2aababbabaab vg2aababbabaab cents2aababbabaab
theorem g2aababbabaa : At table 25 84 (11/1024) (3/256) r2aababbabaa := cutY (region := r2aababbabaa) g2aababbabaaa g2aababbabaab
noncomputable def r2aababbabab : Panel := {r2aababbaba with xl := r2aababbaba.xl.mid r2aababbaba.xr}
noncomputable def r2aababbababa : Panel := {r2aababbabab with yr := r2aababbabab.yl.mid r2aababbabab.yr}
noncomputable def r2aababbababaa : Panel := {r2aababbababa with xr := r2aababbababa.xl.mid r2aababbababa.xr}
noncomputable def r2aababbababaaa : Panel := {r2aababbababaa with yr := r2aababbababaa.yl.mid r2aababbababaa.yr}
noncomputable def r2aababbababaaaa : Panel := {r2aababbababaaa with xr := r2aababbababaaa.xl.mid r2aababbababaaa.xr}
noncomputable def r2aababbababaaaaa : Panel := {r2aababbababaaaa with yr := r2aababbababaaaa.yl.mid r2aababbababaaaa.yr}
noncomputable def hg2aababbababaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2aababbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababaaaaa : SqPack.T5.Cell19.CutGd.S89da2352e8e4c61e.fees.valid (11/1024) (3/256) r2aababbababaaaaa = true := by rw [panel_eq (a := r2aababbababaaaaa) (b := SqPack.T5.Cell19.CutGd.S89da2352e8e4c61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89da2352e8e4c61e.valid
theorem cents2aababbababaaaaa : SqPack.T5.Cell19.CutGd.S89da2352e8e4c61e.fees.pass 25 84 (select hg2aababbababaaaaa hw) (select vg2aababbababaaaaa vw) = true := by decide +kernel
theorem g2aababbababaaaaa : At table 25 84 (11/1024) (3/256) r2aababbababaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaaaaa hg2aababbababaaaaa vg2aababbababaaaaa cents2aababbababaaaaa
noncomputable def r2aababbababaaaab : Panel := {r2aababbababaaaa with yl := r2aababbababaaaa.yl.mid r2aababbababaaaa.yr}
noncomputable def hg2aababbababaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aababbababaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababaaaab : SqPack.T5.Cell19.CutGd.Sdb622393ca9f188e.fees.valid (11/1024) (3/256) r2aababbababaaaab = true := by rw [panel_eq (a := r2aababbababaaaab) (b := SqPack.T5.Cell19.CutGd.Sdb622393ca9f188e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb622393ca9f188e.valid
theorem cents2aababbababaaaab : SqPack.T5.Cell19.CutGd.Sdb622393ca9f188e.fees.pass 25 84 (select hg2aababbababaaaab hw) (select vg2aababbababaaaab vw) = true := by decide +kernel
theorem g2aababbababaaaab : At table 25 84 (11/1024) (3/256) r2aababbababaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaaaab hg2aababbababaaaab vg2aababbababaaaab cents2aababbababaaaab
theorem g2aababbababaaaa : At table 25 84 (11/1024) (3/256) r2aababbababaaaa := cutY (region := r2aababbababaaaa) g2aababbababaaaaa g2aababbababaaaab
noncomputable def r2aababbababaaab : Panel := {r2aababbababaaa with xl := r2aababbababaaa.xl.mid r2aababbababaaa.xr}
noncomputable def r2aababbababaaaba : Panel := {r2aababbababaaab with yr := r2aababbababaaab.yl.mid r2aababbababaaab.yr}
noncomputable def hg2aababbababaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2aababbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababaaaba : SqPack.T5.Cell19.CutGd.S8e7f9fafcb19389b.fees.valid (11/1024) (3/256) r2aababbababaaaba = true := by rw [panel_eq (a := r2aababbababaaaba) (b := SqPack.T5.Cell19.CutGd.S8e7f9fafcb19389b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e7f9fafcb19389b.valid
theorem cents2aababbababaaaba : SqPack.T5.Cell19.CutGd.S8e7f9fafcb19389b.fees.pass 25 84 (select hg2aababbababaaaba hw) (select vg2aababbababaaaba vw) = true := by decide +kernel
theorem g2aababbababaaaba : At table 25 84 (11/1024) (3/256) r2aababbababaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaaaba hg2aababbababaaaba vg2aababbababaaaba cents2aababbababaaaba
noncomputable def r2aababbababaaabb : Panel := {r2aababbababaaab with yl := r2aababbababaaab.yl.mid r2aababbababaaab.yr}
noncomputable def hg2aababbababaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aababbababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababaaabb : SqPack.T5.Cell19.CutGd.S60e2d667fa953e31.fees.valid (11/1024) (3/256) r2aababbababaaabb = true := by rw [panel_eq (a := r2aababbababaaabb) (b := SqPack.T5.Cell19.CutGd.S60e2d667fa953e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60e2d667fa953e31.valid
theorem cents2aababbababaaabb : SqPack.T5.Cell19.CutGd.S60e2d667fa953e31.fees.pass 25 84 (select hg2aababbababaaabb hw) (select vg2aababbababaaabb vw) = true := by decide +kernel
theorem g2aababbababaaabb : At table 25 84 (11/1024) (3/256) r2aababbababaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaaabb hg2aababbababaaabb vg2aababbababaaabb cents2aababbababaaabb
theorem g2aababbababaaab : At table 25 84 (11/1024) (3/256) r2aababbababaaab := cutY (region := r2aababbababaaab) g2aababbababaaaba g2aababbababaaabb
theorem g2aababbababaaa : At table 25 84 (11/1024) (3/256) r2aababbababaaa := cutX (region := r2aababbababaaa) g2aababbababaaaa g2aababbababaaab
noncomputable def r2aababbababaab : Panel := {r2aababbababaa with yl := r2aababbababaa.yl.mid r2aababbababaa.yr}
noncomputable def hg2aababbababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aababbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababaab : SqPack.T5.Cell19.CutGd.S261a342d08876d1a.fees.valid (11/1024) (3/256) r2aababbababaab = true := by rw [panel_eq (a := r2aababbababaab) (b := SqPack.T5.Cell19.CutGd.S261a342d08876d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S261a342d08876d1a.valid
theorem cents2aababbababaab : SqPack.T5.Cell19.CutGd.S261a342d08876d1a.fees.pass 25 84 (select hg2aababbababaab hw) (select vg2aababbababaab vw) = true := by decide +kernel
theorem g2aababbababaab : At table 25 84 (11/1024) (3/256) r2aababbababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababaab hg2aababbababaab vg2aababbababaab cents2aababbababaab
theorem g2aababbababaa : At table 25 84 (11/1024) (3/256) r2aababbababaa := cutY (region := r2aababbababaa) g2aababbababaaa g2aababbababaab
noncomputable def r2aababbababab : Panel := {r2aababbababa with xl := r2aababbababa.xl.mid r2aababbababa.xr}
noncomputable def r2aababbabababa : Panel := {r2aababbababab with yr := r2aababbababab.yl.mid r2aababbababab.yr}
noncomputable def r2aababbabababaa : Panel := {r2aababbabababa with xr := r2aababbabababa.xl.mid r2aababbabababa.xr}
noncomputable def r2aababbabababaaa : Panel := {r2aababbabababaa with yr := r2aababbabababaa.yl.mid r2aababbabababaa.yr}
noncomputable def hg2aababbabababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg2aababbabababaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabababaaa : SqPack.T5.Cell19.CutGd.Sc7254c9d31d784cc.fees.valid (11/1024) (3/256) r2aababbabababaaa = true := by rw [panel_eq (a := r2aababbabababaaa) (b := SqPack.T5.Cell19.CutGd.Sc7254c9d31d784cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7254c9d31d784cc.valid
theorem cents2aababbabababaaa : SqPack.T5.Cell19.CutGd.Sc7254c9d31d784cc.fees.pass 25 84 (select hg2aababbabababaaa hw) (select vg2aababbabababaaa vw) = true := by decide +kernel
theorem g2aababbabababaaa : At table 25 84 (11/1024) (3/256) r2aababbabababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabababaaa hg2aababbabababaaa vg2aababbabababaaa cents2aababbabababaaa
noncomputable def r2aababbabababaab : Panel := {r2aababbabababaa with yl := r2aababbabababaa.yl.mid r2aababbabababaa.yr}
noncomputable def hg2aababbabababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aababbabababaab : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabababaab : SqPack.T5.Cell19.CutGd.Se68036ccde98bd79.fees.valid (11/1024) (3/256) r2aababbabababaab = true := by rw [panel_eq (a := r2aababbabababaab) (b := SqPack.T5.Cell19.CutGd.Se68036ccde98bd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se68036ccde98bd79.valid
theorem cents2aababbabababaab : SqPack.T5.Cell19.CutGd.Se68036ccde98bd79.fees.pass 25 84 (select hg2aababbabababaab hw) (select vg2aababbabababaab vw) = true := by decide +kernel
theorem g2aababbabababaab : At table 25 84 (11/1024) (3/256) r2aababbabababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabababaab hg2aababbabababaab vg2aababbabababaab cents2aababbabababaab
theorem g2aababbabababaa : At table 25 84 (11/1024) (3/256) r2aababbabababaa := cutY (region := r2aababbabababaa) g2aababbabababaaa g2aababbabababaab
noncomputable def r2aababbabababab : Panel := {r2aababbabababa with xl := r2aababbabababa.xl.mid r2aababbabababa.xr}
noncomputable def r2aababbababababa : Panel := {r2aababbabababab with yr := r2aababbabababab.yl.mid r2aababbabababab.yr}
noncomputable def hg2aababbababababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[]]
noncomputable def vg2aababbababababa : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababababa : SqPack.T5.Cell19.CutGd.S36f7ff2b6386ed84.fees.valid (11/1024) (3/256) r2aababbababababa = true := by rw [panel_eq (a := r2aababbababababa) (b := SqPack.T5.Cell19.CutGd.S36f7ff2b6386ed84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36f7ff2b6386ed84.valid
theorem cents2aababbababababa : SqPack.T5.Cell19.CutGd.S36f7ff2b6386ed84.fees.pass 25 84 (select hg2aababbababababa hw) (select vg2aababbababababa vw) = true := by decide +kernel
theorem g2aababbababababa : At table 25 84 (11/1024) (3/256) r2aababbababababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababababa hg2aababbababababa vg2aababbababababa cents2aababbababababa
noncomputable def r2aababbababababb : Panel := {r2aababbabababab with yl := r2aababbabababab.yl.mid r2aababbabababab.yr}
noncomputable def hg2aababbababababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg2aababbababababb : List (List ℕ) := [[6],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababababb : SqPack.T5.Cell19.CutGd.S1dd96f0f9d69c4e2.fees.valid (11/1024) (3/256) r2aababbababababb = true := by rw [panel_eq (a := r2aababbababababb) (b := SqPack.T5.Cell19.CutGd.S1dd96f0f9d69c4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dd96f0f9d69c4e2.valid
theorem cents2aababbababababb : SqPack.T5.Cell19.CutGd.S1dd96f0f9d69c4e2.fees.pass 25 84 (select hg2aababbababababb hw) (select vg2aababbababababb vw) = true := by decide +kernel
theorem g2aababbababababb : At table 25 84 (11/1024) (3/256) r2aababbababababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababababb hg2aababbababababb vg2aababbababababb cents2aababbababababb
theorem g2aababbabababab : At table 25 84 (11/1024) (3/256) r2aababbabababab := cutY (region := r2aababbabababab) g2aababbababababa g2aababbababababb
theorem g2aababbabababa : At table 25 84 (11/1024) (3/256) r2aababbabababa := cutX (region := r2aababbabababa) g2aababbabababaa g2aababbabababab
noncomputable def r2aababbabababb : Panel := {r2aababbababab with yl := r2aababbababab.yl.mid r2aababbababab.yr}
noncomputable def hg2aababbabababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aababbabababb : List (List ℕ) := [[3,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabababb : SqPack.T5.Cell19.CutGd.Sb730ca08d241de77.fees.valid (11/1024) (3/256) r2aababbabababb = true := by rw [panel_eq (a := r2aababbabababb) (b := SqPack.T5.Cell19.CutGd.Sb730ca08d241de77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb730ca08d241de77.valid
theorem cents2aababbabababb : SqPack.T5.Cell19.CutGd.Sb730ca08d241de77.fees.pass 25 84 (select hg2aababbabababb hw) (select vg2aababbabababb vw) = true := by decide +kernel
theorem g2aababbabababb : At table 25 84 (11/1024) (3/256) r2aababbabababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabababb hg2aababbabababb vg2aababbabababb cents2aababbabababb
theorem g2aababbababab : At table 25 84 (11/1024) (3/256) r2aababbababab := cutY (region := r2aababbababab) g2aababbabababa g2aababbabababb
theorem g2aababbababa : At table 25 84 (11/1024) (3/256) r2aababbababa := cutX (region := r2aababbababa) g2aababbababaa g2aababbababab
noncomputable def r2aababbababb : Panel := {r2aababbabab with yl := r2aababbabab.yl.mid r2aababbabab.yr}
noncomputable def hg2aababbababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2aababbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbababb : SqPack.T5.Cell19.CutGd.Sc17299382f09bc6b.fees.valid (11/1024) (3/256) r2aababbababb = true := by rw [panel_eq (a := r2aababbababb) (b := SqPack.T5.Cell19.CutGd.Sc17299382f09bc6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc17299382f09bc6b.valid
theorem cents2aababbababb : SqPack.T5.Cell19.CutGd.Sc17299382f09bc6b.fees.pass 25 84 (select hg2aababbababb hw) (select vg2aababbababb vw) = true := by decide +kernel
theorem g2aababbababb : At table 25 84 (11/1024) (3/256) r2aababbababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbababb hg2aababbababb vg2aababbababb cents2aababbababb
theorem g2aababbabab : At table 25 84 (11/1024) (3/256) r2aababbabab := cutY (region := r2aababbabab) g2aababbababa g2aababbababb
theorem g2aababbaba : At table 25 84 (11/1024) (3/256) r2aababbaba := cutX (region := r2aababbaba) g2aababbabaa g2aababbabab
noncomputable def r2aababbabb : Panel := {r2aababbab with yl := r2aababbab.yl.mid r2aababbab.yr}
noncomputable def r2aababbabba : Panel := {r2aababbabb with xr := r2aababbabb.xl.mid r2aababbabb.xr}
noncomputable def r2aababbabbaa : Panel := {r2aababbabba with yr := r2aababbabba.yl.mid r2aababbabba.yr}
noncomputable def hg2aababbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaa : SqPack.T5.Cell19.CutGd.Sd31a2472e97d9078.fees.valid (11/1024) (3/256) r2aababbabbaa = true := by rw [panel_eq (a := r2aababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sd31a2472e97d9078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd31a2472e97d9078.valid
theorem cents2aababbabbaa : SqPack.T5.Cell19.CutGd.Sd31a2472e97d9078.fees.pass 25 84 (select hg2aababbabbaa hw) (select vg2aababbabbaa vw) = true := by decide +kernel
theorem g2aababbabbaa : At table 25 84 (11/1024) (3/256) r2aababbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaa hg2aababbabbaa vg2aababbabbaa cents2aababbabbaa
noncomputable def r2aababbabbab : Panel := {r2aababbabba with yl := r2aababbabba.yl.mid r2aababbabba.yr}
noncomputable def r2aababbabbaba : Panel := {r2aababbabbab with xr := r2aababbabbab.xl.mid r2aababbabbab.xr}
noncomputable def hg2aababbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaba : SqPack.T5.Cell19.CutGd.S57965dc4e3cbddb0.fees.valid (11/1024) (3/256) r2aababbabbaba = true := by rw [panel_eq (a := r2aababbabbaba) (b := SqPack.T5.Cell19.CutGd.S57965dc4e3cbddb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57965dc4e3cbddb0.valid
theorem cents2aababbabbaba : SqPack.T5.Cell19.CutGd.S57965dc4e3cbddb0.fees.pass 25 84 (select hg2aababbabbaba hw) (select vg2aababbabbaba vw) = true := by decide +kernel
theorem g2aababbabbaba : At table 25 84 (11/1024) (3/256) r2aababbabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaba hg2aababbabbaba vg2aababbabbaba cents2aababbabbaba
noncomputable def r2aababbabbabb : Panel := {r2aababbabbab with xl := r2aababbabbab.xl.mid r2aababbabbab.xr}
noncomputable def r2aababbabbabba : Panel := {r2aababbabbabb with yr := r2aababbabbabb.yl.mid r2aababbabbabb.yr}
noncomputable def hg2aababbabbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aababbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbabba : SqPack.T5.Cell19.CutGd.Sb7993b5c72c30218.fees.valid (11/1024) (3/256) r2aababbabbabba = true := by rw [panel_eq (a := r2aababbabbabba) (b := SqPack.T5.Cell19.CutGd.Sb7993b5c72c30218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7993b5c72c30218.valid
theorem cents2aababbabbabba : SqPack.T5.Cell19.CutGd.Sb7993b5c72c30218.fees.pass 25 84 (select hg2aababbabbabba hw) (select vg2aababbabbabba vw) = true := by decide +kernel
theorem g2aababbabbabba : At table 25 84 (11/1024) (3/256) r2aababbabbabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbabba hg2aababbabbabba vg2aababbabbabba cents2aababbabbabba
noncomputable def r2aababbabbabbb : Panel := {r2aababbabbabb with yl := r2aababbabbabb.yl.mid r2aababbabbabb.yr}
noncomputable def hg2aababbabbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aababbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbabbb : SqPack.T5.Cell19.CutGd.S1de706dcb007e4bc.fees.valid (11/1024) (3/256) r2aababbabbabbb = true := by rw [panel_eq (a := r2aababbabbabbb) (b := SqPack.T5.Cell19.CutGd.S1de706dcb007e4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1de706dcb007e4bc.valid
theorem cents2aababbabbabbb : SqPack.T5.Cell19.CutGd.S1de706dcb007e4bc.fees.pass 25 84 (select hg2aababbabbabbb hw) (select vg2aababbabbabbb vw) = true := by decide +kernel
theorem g2aababbabbabbb : At table 25 84 (11/1024) (3/256) r2aababbabbabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbabbb hg2aababbabbabbb vg2aababbabbabbb cents2aababbabbabbb
theorem g2aababbabbabb : At table 25 84 (11/1024) (3/256) r2aababbabbabb := cutY (region := r2aababbabbabb) g2aababbabbabba g2aababbabbabbb
theorem g2aababbabbab : At table 25 84 (11/1024) (3/256) r2aababbabbab := cutX (region := r2aababbabbab) g2aababbabbaba g2aababbabbabb
theorem g2aababbabba : At table 25 84 (11/1024) (3/256) r2aababbabba := cutY (region := r2aababbabba) g2aababbabbaa g2aababbabbab
noncomputable def r2aababbabbb : Panel := {r2aababbabb with xl := r2aababbabb.xl.mid r2aababbabb.xr}
noncomputable def r2aababbabbba : Panel := {r2aababbabbb with yr := r2aababbabbb.yl.mid r2aababbabbb.yr}
noncomputable def hg2aababbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aababbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbba : SqPack.T5.Cell19.CutGd.Sfeddfd80f1045bf9.fees.valid (11/1024) (3/256) r2aababbabbba = true := by rw [panel_eq (a := r2aababbabbba) (b := SqPack.T5.Cell19.CutGd.Sfeddfd80f1045bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfeddfd80f1045bf9.valid
theorem cents2aababbabbba : SqPack.T5.Cell19.CutGd.Sfeddfd80f1045bf9.fees.pass 25 84 (select hg2aababbabbba hw) (select vg2aababbabbba vw) = true := by decide +kernel
theorem g2aababbabbba : At table 25 84 (11/1024) (3/256) r2aababbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbba hg2aababbabbba vg2aababbabbba cents2aababbabbba
noncomputable def r2aababbabbbb : Panel := {r2aababbabbb with yl := r2aababbabbb.yl.mid r2aababbabbb.yr}
noncomputable def r2aababbabbbba : Panel := {r2aababbabbbb with xr := r2aababbabbbb.xl.mid r2aababbabbbb.xr}
noncomputable def r2aababbabbbbaa : Panel := {r2aababbabbbba with yr := r2aababbabbbba.yl.mid r2aababbabbbba.yr}
noncomputable def hg2aababbabbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbbbaa : SqPack.T5.Cell19.CutGd.S3ec81858326389f5.fees.valid (11/1024) (3/256) r2aababbabbbbaa = true := by rw [panel_eq (a := r2aababbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S3ec81858326389f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ec81858326389f5.valid
theorem cents2aababbabbbbaa : SqPack.T5.Cell19.CutGd.S3ec81858326389f5.fees.pass 25 84 (select hg2aababbabbbbaa hw) (select vg2aababbabbbbaa vw) = true := by decide +kernel
theorem g2aababbabbbbaa : At table 25 84 (11/1024) (3/256) r2aababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbbbaa hg2aababbabbbbaa vg2aababbabbbbaa cents2aababbabbbbaa
noncomputable def r2aababbabbbbab : Panel := {r2aababbabbbba with yl := r2aababbabbbba.yl.mid r2aababbabbbba.yr}
noncomputable def hg2aababbabbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aababbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbbbab : SqPack.T5.Cell19.CutGd.S42cd0cb18ec639b8.fees.valid (11/1024) (3/256) r2aababbabbbbab = true := by rw [panel_eq (a := r2aababbabbbbab) (b := SqPack.T5.Cell19.CutGd.S42cd0cb18ec639b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42cd0cb18ec639b8.valid
theorem cents2aababbabbbbab : SqPack.T5.Cell19.CutGd.S42cd0cb18ec639b8.fees.pass 25 84 (select hg2aababbabbbbab hw) (select vg2aababbabbbbab vw) = true := by decide +kernel
theorem g2aababbabbbbab : At table 25 84 (11/1024) (3/256) r2aababbabbbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbbbab hg2aababbabbbbab vg2aababbabbbbab cents2aababbabbbbab
theorem g2aababbabbbba : At table 25 84 (11/1024) (3/256) r2aababbabbbba := cutY (region := r2aababbabbbba) g2aababbabbbbaa g2aababbabbbbab
noncomputable def r2aababbabbbbb : Panel := {r2aababbabbbb with xl := r2aababbabbbb.xl.mid r2aababbabbbb.xr}
noncomputable def r2aababbabbbbba : Panel := {r2aababbabbbbb with yr := r2aababbabbbbb.yl.mid r2aababbabbbbb.yr}
noncomputable def hg2aababbabbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg2aababbabbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbbbba : SqPack.T5.Cell19.CutGd.S3095deef6cf3e798.fees.valid (11/1024) (3/256) r2aababbabbbbba = true := by rw [panel_eq (a := r2aababbabbbbba) (b := SqPack.T5.Cell19.CutGd.S3095deef6cf3e798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3095deef6cf3e798.valid
theorem cents2aababbabbbbba : SqPack.T5.Cell19.CutGd.S3095deef6cf3e798.fees.pass 25 84 (select hg2aababbabbbbba hw) (select vg2aababbabbbbba vw) = true := by decide +kernel
theorem g2aababbabbbbba : At table 25 84 (11/1024) (3/256) r2aababbabbbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbbbba hg2aababbabbbbba vg2aababbabbbbba cents2aababbabbbbba
noncomputable def r2aababbabbbbbb : Panel := {r2aababbabbbbb with yl := r2aababbabbbbb.yl.mid r2aababbabbbbb.yr}
noncomputable def hg2aababbabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aababbabbbbbb : List (List ℕ) := [[3,1,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbbbbb : SqPack.T5.Cell19.CutGd.S03560b1362e839d8.fees.valid (11/1024) (3/256) r2aababbabbbbbb = true := by rw [panel_eq (a := r2aababbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S03560b1362e839d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03560b1362e839d8.valid
theorem cents2aababbabbbbbb : SqPack.T5.Cell19.CutGd.S03560b1362e839d8.fees.pass 25 84 (select hg2aababbabbbbbb hw) (select vg2aababbabbbbbb vw) = true := by decide +kernel
theorem g2aababbabbbbbb : At table 25 84 (11/1024) (3/256) r2aababbabbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbbbbb hg2aababbabbbbbb vg2aababbabbbbbb cents2aababbabbbbbb
theorem g2aababbabbbbb : At table 25 84 (11/1024) (3/256) r2aababbabbbbb := cutY (region := r2aababbabbbbb) g2aababbabbbbba g2aababbabbbbbb
theorem g2aababbabbbb : At table 25 84 (11/1024) (3/256) r2aababbabbbb := cutX (region := r2aababbabbbb) g2aababbabbbba g2aababbabbbbb
theorem g2aababbabbb : At table 25 84 (11/1024) (3/256) r2aababbabbb := cutY (region := r2aababbabbb) g2aababbabbba g2aababbabbbb
theorem g2aababbabb : At table 25 84 (11/1024) (3/256) r2aababbabb := cutX (region := r2aababbabb) g2aababbabba g2aababbabbb
theorem g2aababbab : At table 25 84 (11/1024) (3/256) r2aababbab := cutY (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 25 84 (11/1024) (3/256) r2aababba := cutX (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with yr := r2aababbba.yl.mid r2aababbba.yr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with xr := r2aababbbaa.xl.mid r2aababbbaa.xr}
noncomputable def r2aababbbaaaa : Panel := {r2aababbbaaa with yr := r2aababbbaaa.yl.mid r2aababbbaaa.yr}
noncomputable def hg2aababbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,3]]
noncomputable def vg2aababbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2aababbbaaaa : SqPack.T5.Cell19.CutGd.S350f191ae4351bee.fees.valid (11/1024) (3/256) r2aababbbaaaa = true := by rw [panel_eq (a := r2aababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S350f191ae4351bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S350f191ae4351bee.valid
theorem cents2aababbbaaaa : SqPack.T5.Cell19.CutGd.S350f191ae4351bee.fees.pass 25 84 (select hg2aababbbaaaa hw) (select vg2aababbbaaaa vw) = true := by decide +kernel
theorem g2aababbbaaaa : At table 25 84 (11/1024) (3/256) r2aababbbaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaa hg2aababbbaaaa vg2aababbbaaaa cents2aababbbaaaa
noncomputable def r2aababbbaaab : Panel := {r2aababbbaaa with yl := r2aababbbaaa.yl.mid r2aababbbaaa.yr}
noncomputable def hg2aababbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,1,1,0,0]]
noncomputable def vg2aababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2aababbbaaab : SqPack.T5.Cell19.CutGd.Sdcfcf98bc42f5ae6.fees.valid (11/1024) (3/256) r2aababbbaaab = true := by rw [panel_eq (a := r2aababbbaaab) (b := SqPack.T5.Cell19.CutGd.Sdcfcf98bc42f5ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcfcf98bc42f5ae6.valid
theorem cents2aababbbaaab : SqPack.T5.Cell19.CutGd.Sdcfcf98bc42f5ae6.fees.pass 25 84 (select hg2aababbbaaab hw) (select vg2aababbbaaab vw) = true := by decide +kernel
theorem g2aababbbaaab : At table 25 84 (11/1024) (3/256) r2aababbbaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaab hg2aababbbaaab vg2aababbbaaab cents2aababbbaaab
theorem g2aababbbaaa : At table 25 84 (11/1024) (3/256) r2aababbbaaa := cutY (region := r2aababbbaaa) g2aababbbaaaa g2aababbbaaab
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with xl := r2aababbbaa.xl.mid r2aababbbaa.xr}
noncomputable def r2aababbbaaba : Panel := {r2aababbbaab with yr := r2aababbbaab.yl.mid r2aababbbaab.yr}
noncomputable def hg2aababbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2aababbbaaba : SqPack.T5.Cell19.CutGd.Saac9575b9f5e8dc8.fees.valid (11/1024) (3/256) r2aababbbaaba = true := by rw [panel_eq (a := r2aababbbaaba) (b := SqPack.T5.Cell19.CutGd.Saac9575b9f5e8dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saac9575b9f5e8dc8.valid
theorem cents2aababbbaaba : SqPack.T5.Cell19.CutGd.Saac9575b9f5e8dc8.fees.pass 25 84 (select hg2aababbbaaba hw) (select vg2aababbbaaba vw) = true := by decide +kernel
theorem g2aababbbaaba : At table 25 84 (11/1024) (3/256) r2aababbbaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaba hg2aababbbaaba vg2aababbbaaba cents2aababbbaaba
noncomputable def r2aababbbaabb : Panel := {r2aababbbaab with yl := r2aababbbaab.yl.mid r2aababbbaab.yr}
noncomputable def hg2aababbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,2,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom2aababbbaabb : SqPack.T5.Cell19.CutGd.S16cc4274e6217189.fees.valid (11/1024) (3/256) r2aababbbaabb = true := by rw [panel_eq (a := r2aababbbaabb) (b := SqPack.T5.Cell19.CutGd.S16cc4274e6217189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16cc4274e6217189.valid
theorem cents2aababbbaabb : SqPack.T5.Cell19.CutGd.S16cc4274e6217189.fees.pass 25 84 (select hg2aababbbaabb hw) (select vg2aababbbaabb vw) = true := by decide +kernel
theorem g2aababbbaabb : At table 25 84 (11/1024) (3/256) r2aababbbaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaabb hg2aababbbaabb vg2aababbbaabb cents2aababbbaabb
theorem g2aababbbaab : At table 25 84 (11/1024) (3/256) r2aababbbaab := cutY (region := r2aababbbaab) g2aababbbaaba g2aababbbaabb
theorem g2aababbbaa : At table 25 84 (11/1024) (3/256) r2aababbbaa := cutX (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with yl := r2aababbba.yl.mid r2aababbba.yr}
noncomputable def hg2aababbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[7,4,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbab : SqPack.T5.Cell19.CutGd.S83c65d844e8fffff.fees.valid (11/1024) (3/256) r2aababbbab = true := by rw [panel_eq (a := r2aababbbab) (b := SqPack.T5.Cell19.CutGd.S83c65d844e8fffff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83c65d844e8fffff.valid
theorem cents2aababbbab : SqPack.T5.Cell19.CutGd.S83c65d844e8fffff.fees.pass 25 84 (select hg2aababbbab hw) (select vg2aababbbab vw) = true := by decide +kernel
theorem g2aababbbab : At table 25 84 (11/1024) (3/256) r2aababbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbab hg2aababbbab vg2aababbbab cents2aababbbab
theorem g2aababbba : At table 25 84 (11/1024) (3/256) r2aababbba := cutY (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with yr := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with xr := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def r2aababbbbaaa : Panel := {r2aababbbbaa with yr := r2aababbbbaa.yl.mid r2aababbbbaa.yr}
noncomputable def hg2aababbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaa : SqPack.T5.Cell19.CutGd.S69e0b5257e2419b7.fees.valid (11/1024) (3/256) r2aababbbbaaa = true := by rw [panel_eq (a := r2aababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S69e0b5257e2419b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69e0b5257e2419b7.valid
theorem cents2aababbbbaaa : SqPack.T5.Cell19.CutGd.S69e0b5257e2419b7.fees.pass 25 84 (select hg2aababbbbaaa hw) (select vg2aababbbbaaa vw) = true := by decide +kernel
theorem g2aababbbbaaa : At table 25 84 (11/1024) (3/256) r2aababbbbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaa hg2aababbbbaaa vg2aababbbbaaa cents2aababbbbaaa
noncomputable def r2aababbbbaab : Panel := {r2aababbbbaa with yl := r2aababbbbaa.yl.mid r2aababbbbaa.yr}
noncomputable def hg2aababbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2aababbbbaab : SqPack.T5.Cell19.CutGd.S01e896047e1d0595.fees.valid (11/1024) (3/256) r2aababbbbaab = true := by rw [panel_eq (a := r2aababbbbaab) (b := SqPack.T5.Cell19.CutGd.S01e896047e1d0595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01e896047e1d0595.valid
theorem cents2aababbbbaab : SqPack.T5.Cell19.CutGd.S01e896047e1d0595.fees.pass 25 84 (select hg2aababbbbaab hw) (select vg2aababbbbaab vw) = true := by decide +kernel
theorem g2aababbbbaab : At table 25 84 (11/1024) (3/256) r2aababbbbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaab hg2aababbbbaab vg2aababbbbaab cents2aababbbbaab
theorem g2aababbbbaa : At table 25 84 (11/1024) (3/256) r2aababbbbaa := cutY (region := r2aababbbbaa) g2aababbbbaaa g2aababbbbaab
noncomputable def r2aababbbbab : Panel := {r2aababbbba with xl := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def r2aababbbbaba : Panel := {r2aababbbbab with yr := r2aababbbbab.yl.mid r2aababbbbab.yr}
noncomputable def hg2aababbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg2aababbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaba : SqPack.T5.Cell19.CutGd.Sd000f8fe8a87d06c.fees.valid (11/1024) (3/256) r2aababbbbaba = true := by rw [panel_eq (a := r2aababbbbaba) (b := SqPack.T5.Cell19.CutGd.Sd000f8fe8a87d06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd000f8fe8a87d06c.valid
theorem cents2aababbbbaba : SqPack.T5.Cell19.CutGd.Sd000f8fe8a87d06c.fees.pass 25 84 (select hg2aababbbbaba hw) (select vg2aababbbbaba vw) = true := by decide +kernel
theorem g2aababbbbaba : At table 25 84 (11/1024) (3/256) r2aababbbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaba hg2aababbbbaba vg2aababbbbaba cents2aababbbbaba
noncomputable def r2aababbbbabb : Panel := {r2aababbbbab with yl := r2aababbbbab.yl.mid r2aababbbbab.yr}
noncomputable def hg2aababbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aababbbbabb : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom2aababbbbabb : SqPack.T5.Cell19.CutGd.Se4b7d79f82e483f5.fees.valid (11/1024) (3/256) r2aababbbbabb = true := by rw [panel_eq (a := r2aababbbbabb) (b := SqPack.T5.Cell19.CutGd.Se4b7d79f82e483f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4b7d79f82e483f5.valid
theorem cents2aababbbbabb : SqPack.T5.Cell19.CutGd.Se4b7d79f82e483f5.fees.pass 25 84 (select hg2aababbbbabb hw) (select vg2aababbbbabb vw) = true := by decide +kernel
theorem g2aababbbbabb : At table 25 84 (11/1024) (3/256) r2aababbbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbabb hg2aababbbbabb vg2aababbbbabb cents2aababbbbabb
theorem g2aababbbbab : At table 25 84 (11/1024) (3/256) r2aababbbbab := cutY (region := r2aababbbbab) g2aababbbbaba g2aababbbbabb
theorem g2aababbbba : At table 25 84 (11/1024) (3/256) r2aababbbba := cutX (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with yl := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def r2aababbbbba : Panel := {r2aababbbbb with xr := r2aababbbbb.xl.mid r2aababbbbb.xr}
noncomputable def hg2aababbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbba : SqPack.T5.Cell19.CutGd.S070678edcf65bb6e.fees.valid (11/1024) (3/256) r2aababbbbba = true := by rw [panel_eq (a := r2aababbbbba) (b := SqPack.T5.Cell19.CutGd.S070678edcf65bb6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S070678edcf65bb6e.valid
theorem cents2aababbbbba : SqPack.T5.Cell19.CutGd.S070678edcf65bb6e.fees.pass 25 84 (select hg2aababbbbba hw) (select vg2aababbbbba vw) = true := by decide +kernel
theorem g2aababbbbba : At table 25 84 (11/1024) (3/256) r2aababbbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbba hg2aababbbbba vg2aababbbbba cents2aababbbbba
noncomputable def r2aababbbbbb : Panel := {r2aababbbbb with xl := r2aababbbbb.xl.mid r2aababbbbb.xr}
noncomputable def r2aababbbbbba : Panel := {r2aababbbbbb with yr := r2aababbbbbb.yl.mid r2aababbbbbb.yr}
noncomputable def hg2aababbbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg2aababbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,3],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbba : SqPack.T5.Cell19.CutGd.S703718229a7295c9.fees.valid (11/1024) (3/256) r2aababbbbbba = true := by rw [panel_eq (a := r2aababbbbbba) (b := SqPack.T5.Cell19.CutGd.S703718229a7295c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S703718229a7295c9.valid
theorem cents2aababbbbbba : SqPack.T5.Cell19.CutGd.S703718229a7295c9.fees.pass 25 84 (select hg2aababbbbbba hw) (select vg2aababbbbbba vw) = true := by decide +kernel
theorem g2aababbbbbba : At table 25 84 (11/1024) (3/256) r2aababbbbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbba hg2aababbbbbba vg2aababbbbbba cents2aababbbbbba
noncomputable def r2aababbbbbbb : Panel := {r2aababbbbbb with yl := r2aababbbbbb.yl.mid r2aababbbbbb.yr}
noncomputable def hg2aababbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg2aababbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbbb : SqPack.T5.Cell19.CutGd.S735ac9ca85ebe33c.fees.valid (11/1024) (3/256) r2aababbbbbbb = true := by rw [panel_eq (a := r2aababbbbbbb) (b := SqPack.T5.Cell19.CutGd.S735ac9ca85ebe33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S735ac9ca85ebe33c.valid
theorem cents2aababbbbbbb : SqPack.T5.Cell19.CutGd.S735ac9ca85ebe33c.fees.pass 25 84 (select hg2aababbbbbbb hw) (select vg2aababbbbbbb vw) = true := by decide +kernel
theorem g2aababbbbbbb : At table 25 84 (11/1024) (3/256) r2aababbbbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbbb hg2aababbbbbbb vg2aababbbbbbb cents2aababbbbbbb
theorem g2aababbbbbb : At table 25 84 (11/1024) (3/256) r2aababbbbbb := cutY (region := r2aababbbbbb) g2aababbbbbba g2aababbbbbbb
theorem g2aababbbbb : At table 25 84 (11/1024) (3/256) r2aababbbbb := cutX (region := r2aababbbbb) g2aababbbbba g2aababbbbbb
theorem g2aababbbb : At table 25 84 (11/1024) (3/256) r2aababbbb := cutY (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 25 84 (11/1024) (3/256) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 25 84 (11/1024) (3/256) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 25 84 (11/1024) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem f2aabab : Paid table 19 25 84 .left .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aabab
#print axioms f2aabab
end SqPack.T5.Cell19.Cut25N84B1
