import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd203
import SqPack.T5.Cell19.CutGd204
import SqPack.T5.Cell19.CutGd205
import SqPack.T5.Cell19.CutGd206
import SqPack.T5.Cell19.CutGd207
import SqPack.T5.Cell19.CutGd208
import SqPack.T5.Cell19.CutGd209
import SqPack.T5.Cell19.CutGd210
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with xr := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def hg2aababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2aababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaa : SqPack.T5.Cell19.CutGd.Sc4a93cd039a7d56d.fees.valid (1/32768) (3/65536) r2aababaaaa = true := by rw [panel_eq (a := r2aababaaaa) (b := SqPack.T5.Cell19.CutGd.Sc4a93cd039a7d56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4a93cd039a7d56d.valid
theorem cents2aababaaaa : SqPack.T5.Cell19.CutGd.Sc4a93cd039a7d56d.fees.pass 25 44 (select hg2aababaaaa hw) (select vg2aababaaaa vw) = true := by decide +kernel
theorem g2aababaaaa : At table 25 44 (1/32768) (3/65536) r2aababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaa hg2aababaaaa vg2aababaaaa cents2aababaaaa
noncomputable def r2aababaaab : Panel := {r2aababaaa with xl := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def hg2aababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2aababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaab : SqPack.T5.Cell19.CutGd.S618e574195cb7f45.fees.valid (1/32768) (3/65536) r2aababaaab = true := by rw [panel_eq (a := r2aababaaab) (b := SqPack.T5.Cell19.CutGd.S618e574195cb7f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S618e574195cb7f45.valid
theorem cents2aababaaab : SqPack.T5.Cell19.CutGd.S618e574195cb7f45.fees.pass 25 44 (select hg2aababaaab hw) (select vg2aababaaab vw) = true := by decide +kernel
theorem g2aababaaab : At table 25 44 (1/32768) (3/65536) r2aababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaab hg2aababaaab vg2aababaaab cents2aababaaab
theorem g2aababaaa : At table 25 44 (1/32768) (3/65536) r2aababaaa := cutX (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaba : Panel := {r2aababaab with xr := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with yr := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aababaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabaa : SqPack.T5.Cell19.CutGd.S2847c58dbde4b3ed.fees.valid (1/32768) (3/65536) r2aababaabaa = true := by rw [panel_eq (a := r2aababaabaa) (b := SqPack.T5.Cell19.CutGd.S2847c58dbde4b3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2847c58dbde4b3ed.valid
theorem cents2aababaabaa : SqPack.T5.Cell19.CutGd.S2847c58dbde4b3ed.fees.pass 25 44 (select hg2aababaabaa hw) (select vg2aababaabaa vw) = true := by decide +kernel
theorem g2aababaabaa : At table 25 44 (1/32768) (3/65536) r2aababaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaa hg2aababaabaa vg2aababaabaa cents2aababaabaa
noncomputable def r2aababaabab : Panel := {r2aababaaba with yl := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def r2aababaababa : Panel := {r2aababaabab with xr := r2aababaabab.xl.mid r2aababaabab.xr}
noncomputable def hg2aababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aababaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababa : SqPack.T5.Cell19.CutGd.S070f36b450e3c790.fees.valid (1/32768) (3/65536) r2aababaababa = true := by rw [panel_eq (a := r2aababaababa) (b := SqPack.T5.Cell19.CutGd.S070f36b450e3c790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S070f36b450e3c790.valid
theorem cents2aababaababa : SqPack.T5.Cell19.CutGd.S070f36b450e3c790.fees.pass 25 44 (select hg2aababaababa hw) (select vg2aababaababa vw) = true := by decide +kernel
theorem g2aababaababa : At table 25 44 (1/32768) (3/65536) r2aababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababa hg2aababaababa vg2aababaababa cents2aababaababa
noncomputable def r2aababaababb : Panel := {r2aababaabab with xl := r2aababaabab.xl.mid r2aababaabab.xr}
noncomputable def r2aababaababba : Panel := {r2aababaababb with yr := r2aababaababb.yl.mid r2aababaababb.yr}
noncomputable def r2aababaababbaa : Panel := {r2aababaababba with xr := r2aababaababba.xl.mid r2aababaababba.xr}
noncomputable def r2aababaababbaaa : Panel := {r2aababaababbaa with yr := r2aababaababbaa.yl.mid r2aababaababbaa.yr}
noncomputable def hg2aababaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aababaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbaaa : SqPack.T5.Cell19.CutGd.S81023aade6f12686.fees.valid (1/32768) (3/65536) r2aababaababbaaa = true := by rw [panel_eq (a := r2aababaababbaaa) (b := SqPack.T5.Cell19.CutGd.S81023aade6f12686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81023aade6f12686.valid
theorem cents2aababaababbaaa : SqPack.T5.Cell19.CutGd.S81023aade6f12686.fees.pass 25 44 (select hg2aababaababbaaa hw) (select vg2aababaababbaaa vw) = true := by decide +kernel
theorem g2aababaababbaaa : At table 25 44 (1/32768) (3/65536) r2aababaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaaa hg2aababaababbaaa vg2aababaababbaaa cents2aababaababbaaa
noncomputable def r2aababaababbaab : Panel := {r2aababaababbaa with yl := r2aababaababbaa.yl.mid r2aababaababbaa.yr}
noncomputable def hg2aababaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aababaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbaab : SqPack.T5.Cell19.CutGd.S2d9a268004de55ab.fees.valid (1/32768) (3/65536) r2aababaababbaab = true := by rw [panel_eq (a := r2aababaababbaab) (b := SqPack.T5.Cell19.CutGd.S2d9a268004de55ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d9a268004de55ab.valid
theorem cents2aababaababbaab : SqPack.T5.Cell19.CutGd.S2d9a268004de55ab.fees.pass 25 44 (select hg2aababaababbaab hw) (select vg2aababaababbaab vw) = true := by decide +kernel
theorem g2aababaababbaab : At table 25 44 (1/32768) (3/65536) r2aababaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaab hg2aababaababbaab vg2aababaababbaab cents2aababaababbaab
theorem g2aababaababbaa : At table 25 44 (1/32768) (3/65536) r2aababaababbaa := cutY (region := r2aababaababbaa) g2aababaababbaaa g2aababaababbaab
noncomputable def r2aababaababbab : Panel := {r2aababaababba with xl := r2aababaababba.xl.mid r2aababaababba.xr}
noncomputable def r2aababaababbaba : Panel := {r2aababaababbab with yr := r2aababaababbab.yl.mid r2aababaababbab.yr}
noncomputable def hg2aababaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aababaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbaba : SqPack.T5.Cell19.CutGd.Sa20692865f3783fd.fees.valid (1/32768) (3/65536) r2aababaababbaba = true := by rw [panel_eq (a := r2aababaababbaba) (b := SqPack.T5.Cell19.CutGd.Sa20692865f3783fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa20692865f3783fd.valid
theorem cents2aababaababbaba : SqPack.T5.Cell19.CutGd.Sa20692865f3783fd.fees.pass 25 44 (select hg2aababaababbaba hw) (select vg2aababaababbaba vw) = true := by decide +kernel
theorem g2aababaababbaba : At table 25 44 (1/32768) (3/65536) r2aababaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbaba hg2aababaababbaba vg2aababaababbaba cents2aababaababbaba
noncomputable def r2aababaababbabb : Panel := {r2aababaababbab with yl := r2aababaababbab.yl.mid r2aababaababbab.yr}
noncomputable def hg2aababaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbabb : SqPack.T5.Cell19.CutGd.Sc94eda74ef8a2f61.fees.valid (1/32768) (3/65536) r2aababaababbabb = true := by rw [panel_eq (a := r2aababaababbabb) (b := SqPack.T5.Cell19.CutGd.Sc94eda74ef8a2f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc94eda74ef8a2f61.valid
theorem cents2aababaababbabb : SqPack.T5.Cell19.CutGd.Sc94eda74ef8a2f61.fees.pass 25 44 (select hg2aababaababbabb hw) (select vg2aababaababbabb vw) = true := by decide +kernel
theorem g2aababaababbabb : At table 25 44 (1/32768) (3/65536) r2aababaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbabb hg2aababaababbabb vg2aababaababbabb cents2aababaababbabb
theorem g2aababaababbab : At table 25 44 (1/32768) (3/65536) r2aababaababbab := cutY (region := r2aababaababbab) g2aababaababbaba g2aababaababbabb
theorem g2aababaababba : At table 25 44 (1/32768) (3/65536) r2aababaababba := cutX (region := r2aababaababba) g2aababaababbaa g2aababaababbab
noncomputable def r2aababaababbb : Panel := {r2aababaababb with yl := r2aababaababb.yl.mid r2aababaababb.yr}
noncomputable def hg2aababaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaababbb : SqPack.T5.Cell19.CutGd.Sb5d5264f2fb3f2f1.fees.valid (1/32768) (3/65536) r2aababaababbb = true := by rw [panel_eq (a := r2aababaababbb) (b := SqPack.T5.Cell19.CutGd.Sb5d5264f2fb3f2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5d5264f2fb3f2f1.valid
theorem cents2aababaababbb : SqPack.T5.Cell19.CutGd.Sb5d5264f2fb3f2f1.fees.pass 25 44 (select hg2aababaababbb hw) (select vg2aababaababbb vw) = true := by decide +kernel
theorem g2aababaababbb : At table 25 44 (1/32768) (3/65536) r2aababaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaababbb hg2aababaababbb vg2aababaababbb cents2aababaababbb
theorem g2aababaababb : At table 25 44 (1/32768) (3/65536) r2aababaababb := cutY (region := r2aababaababb) g2aababaababba g2aababaababbb
theorem g2aababaabab : At table 25 44 (1/32768) (3/65536) r2aababaabab := cutX (region := r2aababaabab) g2aababaababa g2aababaababb
theorem g2aababaaba : At table 25 44 (1/32768) (3/65536) r2aababaaba := cutY (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with xl := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabba : Panel := {r2aababaabb with yr := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aababaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabba : SqPack.T5.Cell19.CutGd.Sdbfa78c9285b9b8e.fees.valid (1/32768) (3/65536) r2aababaabba = true := by rw [panel_eq (a := r2aababaabba) (b := SqPack.T5.Cell19.CutGd.Sdbfa78c9285b9b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbfa78c9285b9b8e.valid
theorem cents2aababaabba : SqPack.T5.Cell19.CutGd.Sdbfa78c9285b9b8e.fees.pass 25 44 (select hg2aababaabba hw) (select vg2aababaabba vw) = true := by decide +kernel
theorem g2aababaabba : At table 25 44 (1/32768) (3/65536) r2aababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabba hg2aababaabba vg2aababaabba cents2aababaabba
noncomputable def r2aababaabbb : Panel := {r2aababaabb with yl := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def r2aababaabbba : Panel := {r2aababaabbb with xr := r2aababaabbb.xl.mid r2aababaabbb.xr}
noncomputable def r2aababaabbbaa : Panel := {r2aababaabbba with yr := r2aababaabbba.yl.mid r2aababaabbba.yr}
noncomputable def r2aababaabbbaaa : Panel := {r2aababaabbbaa with xr := r2aababaabbbaa.xl.mid r2aababaabbbaa.xr}
noncomputable def r2aababaabbbaaaa : Panel := {r2aababaabbbaaa with yr := r2aababaabbbaaa.yl.mid r2aababaabbbaaa.yr}
noncomputable def hg2aababaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aababaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbaaaa : SqPack.T5.Cell19.CutGd.S2829ed43c73f3687.fees.valid (1/32768) (3/65536) r2aababaabbbaaaa = true := by rw [panel_eq (a := r2aababaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S2829ed43c73f3687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2829ed43c73f3687.valid
theorem cents2aababaabbbaaaa : SqPack.T5.Cell19.CutGd.S2829ed43c73f3687.fees.pass 25 44 (select hg2aababaabbbaaaa hw) (select vg2aababaabbbaaaa vw) = true := by decide +kernel
theorem g2aababaabbbaaaa : At table 25 44 (1/32768) (3/65536) r2aababaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbaaaa hg2aababaabbbaaaa vg2aababaabbbaaaa cents2aababaabbbaaaa
noncomputable def r2aababaabbbaaab : Panel := {r2aababaabbbaaa with yl := r2aababaabbbaaa.yl.mid r2aababaabbbaaa.yr}
noncomputable def hg2aababaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aababaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbaaab : SqPack.T5.Cell19.CutGd.Sbcab6bfd583e3d6a.fees.valid (1/32768) (3/65536) r2aababaabbbaaab = true := by rw [panel_eq (a := r2aababaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sbcab6bfd583e3d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcab6bfd583e3d6a.valid
theorem cents2aababaabbbaaab : SqPack.T5.Cell19.CutGd.Sbcab6bfd583e3d6a.fees.pass 25 44 (select hg2aababaabbbaaab hw) (select vg2aababaabbbaaab vw) = true := by decide +kernel
theorem g2aababaabbbaaab : At table 25 44 (1/32768) (3/65536) r2aababaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbaaab hg2aababaabbbaaab vg2aababaabbbaaab cents2aababaabbbaaab
theorem g2aababaabbbaaa : At table 25 44 (1/32768) (3/65536) r2aababaabbbaaa := cutY (region := r2aababaabbbaaa) g2aababaabbbaaaa g2aababaabbbaaab
noncomputable def r2aababaabbbaab : Panel := {r2aababaabbbaa with xl := r2aababaabbbaa.xl.mid r2aababaabbbaa.xr}
noncomputable def hg2aababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aababaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbaab : SqPack.T5.Cell19.CutGd.S183e067bb73c8b92.fees.valid (1/32768) (3/65536) r2aababaabbbaab = true := by rw [panel_eq (a := r2aababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S183e067bb73c8b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S183e067bb73c8b92.valid
theorem cents2aababaabbbaab : SqPack.T5.Cell19.CutGd.S183e067bb73c8b92.fees.pass 25 44 (select hg2aababaabbbaab hw) (select vg2aababaabbbaab vw) = true := by decide +kernel
theorem g2aababaabbbaab : At table 25 44 (1/32768) (3/65536) r2aababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbaab hg2aababaabbbaab vg2aababaabbbaab cents2aababaabbbaab
theorem g2aababaabbbaa : At table 25 44 (1/32768) (3/65536) r2aababaabbbaa := cutX (region := r2aababaabbbaa) g2aababaabbbaaa g2aababaabbbaab
noncomputable def r2aababaabbbab : Panel := {r2aababaabbba with yl := r2aababaabbba.yl.mid r2aababaabbba.yr}
noncomputable def hg2aababaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbab : SqPack.T5.Cell19.CutGd.S3fa4b97af194864b.fees.valid (1/32768) (3/65536) r2aababaabbbab = true := by rw [panel_eq (a := r2aababaabbbab) (b := SqPack.T5.Cell19.CutGd.S3fa4b97af194864b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fa4b97af194864b.valid
theorem cents2aababaabbbab : SqPack.T5.Cell19.CutGd.S3fa4b97af194864b.fees.pass 25 44 (select hg2aababaabbbab hw) (select vg2aababaabbbab vw) = true := by decide +kernel
theorem g2aababaabbbab : At table 25 44 (1/32768) (3/65536) r2aababaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbab hg2aababaabbbab vg2aababaabbbab cents2aababaabbbab
theorem g2aababaabbba : At table 25 44 (1/32768) (3/65536) r2aababaabbba := cutY (region := r2aababaabbba) g2aababaabbbaa g2aababaabbbab
noncomputable def r2aababaabbbb : Panel := {r2aababaabbb with xl := r2aababaabbb.xl.mid r2aababaabbb.xr}
noncomputable def hg2aababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aababaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaabbbb : SqPack.T5.Cell19.CutGd.Sbacd3c1babd6157c.fees.valid (1/32768) (3/65536) r2aababaabbbb = true := by rw [panel_eq (a := r2aababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sbacd3c1babd6157c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbacd3c1babd6157c.valid
theorem cents2aababaabbbb : SqPack.T5.Cell19.CutGd.Sbacd3c1babd6157c.fees.pass 25 44 (select hg2aababaabbbb hw) (select vg2aababaabbbb vw) = true := by decide +kernel
theorem g2aababaabbbb : At table 25 44 (1/32768) (3/65536) r2aababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbbb hg2aababaabbbb vg2aababaabbbb cents2aababaabbbb
theorem g2aababaabbb : At table 25 44 (1/32768) (3/65536) r2aababaabbb := cutX (region := r2aababaabbb) g2aababaabbba g2aababaabbbb
theorem g2aababaabb : At table 25 44 (1/32768) (3/65536) r2aababaabb := cutY (region := r2aababaabb) g2aababaabba g2aababaabbb
theorem g2aababaab : At table 25 44 (1/32768) (3/65536) r2aababaab := cutX (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 25 44 (1/32768) (3/65536) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2aabababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababa : SqPack.T5.Cell19.CutGd.S7a3605fbfade61ee.fees.valid (1/32768) (3/65536) r2aabababa = true := by rw [panel_eq (a := r2aabababa) (b := SqPack.T5.Cell19.CutGd.S7a3605fbfade61ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a3605fbfade61ee.valid
theorem cents2aabababa : SqPack.T5.Cell19.CutGd.S7a3605fbfade61ee.fees.pass 25 44 (select hg2aabababa hw) (select vg2aabababa vw) = true := by decide +kernel
theorem g2aabababa : At table 25 44 (1/32768) (3/65536) r2aabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababa hg2aabababa vg2aabababa cents2aabababa
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababba : Panel := {r2aabababb with xr := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with yr := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def hg2aabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaa : SqPack.T5.Cell19.CutGd.S290e1b275211f778.fees.valid (1/32768) (3/65536) r2aabababbaa = true := by rw [panel_eq (a := r2aabababbaa) (b := SqPack.T5.Cell19.CutGd.S290e1b275211f778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S290e1b275211f778.valid
theorem cents2aabababbaa : SqPack.T5.Cell19.CutGd.S290e1b275211f778.fees.pass 25 44 (select hg2aabababbaa hw) (select vg2aabababbaa vw) = true := by decide +kernel
theorem g2aabababbaa : At table 25 44 (1/32768) (3/65536) r2aabababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaa hg2aabababbaa vg2aabababbaa cents2aabababbaa
noncomputable def r2aabababbab : Panel := {r2aabababba with yl := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def r2aabababbaba : Panel := {r2aabababbab with xr := r2aabababbab.xl.mid r2aabababbab.xr}
noncomputable def hg2aabababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaba : SqPack.T5.Cell19.CutGd.S91a2ddb40f4f1ba1.fees.valid (1/32768) (3/65536) r2aabababbaba = true := by rw [panel_eq (a := r2aabababbaba) (b := SqPack.T5.Cell19.CutGd.S91a2ddb40f4f1ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91a2ddb40f4f1ba1.valid
theorem cents2aabababbaba : SqPack.T5.Cell19.CutGd.S91a2ddb40f4f1ba1.fees.pass 25 44 (select hg2aabababbaba hw) (select vg2aabababbaba vw) = true := by decide +kernel
theorem g2aabababbaba : At table 25 44 (1/32768) (3/65536) r2aabababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaba hg2aabababbaba vg2aabababbaba cents2aabababbaba
noncomputable def r2aabababbabb : Panel := {r2aabababbab with xl := r2aabababbab.xl.mid r2aabababbab.xr}
noncomputable def hg2aabababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabababbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbabb : SqPack.T5.Cell19.CutGd.S4e77a2a4c6bd6deb.fees.valid (1/32768) (3/65536) r2aabababbabb = true := by rw [panel_eq (a := r2aabababbabb) (b := SqPack.T5.Cell19.CutGd.S4e77a2a4c6bd6deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e77a2a4c6bd6deb.valid
theorem cents2aabababbabb : SqPack.T5.Cell19.CutGd.S4e77a2a4c6bd6deb.fees.pass 25 44 (select hg2aabababbabb hw) (select vg2aabababbabb vw) = true := by decide +kernel
theorem g2aabababbabb : At table 25 44 (1/32768) (3/65536) r2aabababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabb hg2aabababbabb vg2aabababbabb cents2aabababbabb
theorem g2aabababbab : At table 25 44 (1/32768) (3/65536) r2aabababbab := cutX (region := r2aabababbab) g2aabababbaba g2aabababbabb
theorem g2aabababba : At table 25 44 (1/32768) (3/65536) r2aabababba := cutY (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with xl := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbba : Panel := {r2aabababbb with yr := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabababbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbba : SqPack.T5.Cell19.CutGd.S5ea541e82388bb41.fees.valid (1/32768) (3/65536) r2aabababbba = true := by rw [panel_eq (a := r2aabababbba) (b := SqPack.T5.Cell19.CutGd.S5ea541e82388bb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ea541e82388bb41.valid
theorem cents2aabababbba : SqPack.T5.Cell19.CutGd.S5ea541e82388bb41.fees.pass 25 44 (select hg2aabababbba hw) (select vg2aabababbba vw) = true := by decide +kernel
theorem g2aabababbba : At table 25 44 (1/32768) (3/65536) r2aabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbba hg2aabababbba vg2aabababbba cents2aabababbba
noncomputable def r2aabababbbb : Panel := {r2aabababbb with yl := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def r2aabababbbba : Panel := {r2aabababbbb with xr := r2aabababbbb.xl.mid r2aabababbbb.xr}
noncomputable def r2aabababbbbaa : Panel := {r2aabababbbba with yr := r2aabababbbba.yl.mid r2aabababbbba.yr}
noncomputable def r2aabababbbbaaa : Panel := {r2aabababbbbaa with xr := r2aabababbbbaa.xl.mid r2aabababbbbaa.xr}
noncomputable def hg2aabababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbaaa : SqPack.T5.Cell19.CutGd.Sb1ecfd162adfc383.fees.valid (1/32768) (3/65536) r2aabababbbbaaa = true := by rw [panel_eq (a := r2aabababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb1ecfd162adfc383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1ecfd162adfc383.valid
theorem cents2aabababbbbaaa : SqPack.T5.Cell19.CutGd.Sb1ecfd162adfc383.fees.pass 25 44 (select hg2aabababbbbaaa hw) (select vg2aabababbbbaaa vw) = true := by decide +kernel
theorem g2aabababbbbaaa : At table 25 44 (1/32768) (3/65536) r2aabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbaaa hg2aabababbbbaaa vg2aabababbbbaaa cents2aabababbbbaaa
noncomputable def r2aabababbbbaab : Panel := {r2aabababbbbaa with xl := r2aabababbbbaa.xl.mid r2aabababbbbaa.xr}
noncomputable def r2aabababbbbaaba : Panel := {r2aabababbbbaab with yr := r2aabababbbbaab.yl.mid r2aabababbbbaab.yr}
noncomputable def hg2aabababbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabababbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbaaba : SqPack.T5.Cell19.CutGd.Sfa244c49f9185342.fees.valid (1/32768) (3/65536) r2aabababbbbaaba = true := by rw [panel_eq (a := r2aabababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sfa244c49f9185342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa244c49f9185342.valid
theorem cents2aabababbbbaaba : SqPack.T5.Cell19.CutGd.Sfa244c49f9185342.fees.pass 25 44 (select hg2aabababbbbaaba hw) (select vg2aabababbbbaaba vw) = true := by decide +kernel
theorem g2aabababbbbaaba : At table 25 44 (1/32768) (3/65536) r2aabababbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbaaba hg2aabababbbbaaba vg2aabababbbbaaba cents2aabababbbbaaba
noncomputable def r2aabababbbbaabb : Panel := {r2aabababbbbaab with yl := r2aabababbbbaab.yl.mid r2aabababbbbaab.yr}
noncomputable def hg2aabababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabababbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbaabb : SqPack.T5.Cell19.CutGd.Sc7f962f1b12ce189.fees.valid (1/32768) (3/65536) r2aabababbbbaabb = true := by rw [panel_eq (a := r2aabababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc7f962f1b12ce189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7f962f1b12ce189.valid
theorem cents2aabababbbbaabb : SqPack.T5.Cell19.CutGd.Sc7f962f1b12ce189.fees.pass 25 44 (select hg2aabababbbbaabb hw) (select vg2aabababbbbaabb vw) = true := by decide +kernel
theorem g2aabababbbbaabb : At table 25 44 (1/32768) (3/65536) r2aabababbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbaabb hg2aabababbbbaabb vg2aabababbbbaabb cents2aabababbbbaabb
theorem g2aabababbbbaab : At table 25 44 (1/32768) (3/65536) r2aabababbbbaab := cutY (region := r2aabababbbbaab) g2aabababbbbaaba g2aabababbbbaabb
theorem g2aabababbbbaa : At table 25 44 (1/32768) (3/65536) r2aabababbbbaa := cutX (region := r2aabababbbbaa) g2aabababbbbaaa g2aabababbbbaab
noncomputable def r2aabababbbbab : Panel := {r2aabababbbba with yl := r2aabababbbba.yl.mid r2aabababbbba.yr}
noncomputable def hg2aabababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabababbbbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbab : SqPack.T5.Cell19.CutGd.S8af97813c1d2d5df.fees.valid (1/32768) (3/65536) r2aabababbbbab = true := by rw [panel_eq (a := r2aabababbbbab) (b := SqPack.T5.Cell19.CutGd.S8af97813c1d2d5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8af97813c1d2d5df.valid
theorem cents2aabababbbbab : SqPack.T5.Cell19.CutGd.S8af97813c1d2d5df.fees.pass 25 44 (select hg2aabababbbbab hw) (select vg2aabababbbbab vw) = true := by decide +kernel
theorem g2aabababbbbab : At table 25 44 (1/32768) (3/65536) r2aabababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbab hg2aabababbbbab vg2aabababbbbab cents2aabababbbbab
theorem g2aabababbbba : At table 25 44 (1/32768) (3/65536) r2aabababbbba := cutY (region := r2aabababbbba) g2aabababbbbaa g2aabababbbbab
noncomputable def r2aabababbbbb : Panel := {r2aabababbbb with xl := r2aabababbbb.xl.mid r2aabababbbb.xr}
noncomputable def r2aabababbbbba : Panel := {r2aabababbbbb with yr := r2aabababbbbb.yl.mid r2aabababbbbb.yr}
noncomputable def r2aabababbbbbaa : Panel := {r2aabababbbbba with xr := r2aabababbbbba.xl.mid r2aabababbbbba.xr}
noncomputable def r2aabababbbbbaaa : Panel := {r2aabababbbbbaa with yr := r2aabababbbbbaa.yl.mid r2aabababbbbbaa.yr}
noncomputable def hg2aabababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabababbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbbaaa : SqPack.T5.Cell19.CutGd.Sa5353e0295a8bcd3.fees.valid (1/32768) (3/65536) r2aabababbbbbaaa = true := by rw [panel_eq (a := r2aabababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sa5353e0295a8bcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5353e0295a8bcd3.valid
theorem cents2aabababbbbbaaa : SqPack.T5.Cell19.CutGd.Sa5353e0295a8bcd3.fees.pass 25 44 (select hg2aabababbbbbaaa hw) (select vg2aabababbbbbaaa vw) = true := by decide +kernel
theorem g2aabababbbbbaaa : At table 25 44 (1/32768) (3/65536) r2aabababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbbaaa hg2aabababbbbbaaa vg2aabababbbbbaaa cents2aabababbbbbaaa
noncomputable def r2aabababbbbbaab : Panel := {r2aabababbbbbaa with yl := r2aabababbbbbaa.yl.mid r2aabababbbbbaa.yr}
noncomputable def hg2aabababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabababbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbbaab : SqPack.T5.Cell19.CutGd.S4a4c76a795ed9372.fees.valid (1/32768) (3/65536) r2aabababbbbbaab = true := by rw [panel_eq (a := r2aabababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S4a4c76a795ed9372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a4c76a795ed9372.valid
theorem cents2aabababbbbbaab : SqPack.T5.Cell19.CutGd.S4a4c76a795ed9372.fees.pass 25 44 (select hg2aabababbbbbaab hw) (select vg2aabababbbbbaab vw) = true := by decide +kernel
theorem g2aabababbbbbaab : At table 25 44 (1/32768) (3/65536) r2aabababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbbaab hg2aabababbbbbaab vg2aabababbbbbaab cents2aabababbbbbaab
theorem g2aabababbbbbaa : At table 25 44 (1/32768) (3/65536) r2aabababbbbbaa := cutY (region := r2aabababbbbbaa) g2aabababbbbbaaa g2aabababbbbbaab
noncomputable def r2aabababbbbbab : Panel := {r2aabababbbbba with xl := r2aabababbbbba.xl.mid r2aabababbbbba.xr}
noncomputable def r2aabababbbbbaba : Panel := {r2aabababbbbbab with yr := r2aabababbbbbab.yl.mid r2aabababbbbbab.yr}
noncomputable def hg2aabababbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabababbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbbaba : SqPack.T5.Cell19.CutGd.S93d283866d3d6eb2.fees.valid (1/32768) (3/65536) r2aabababbbbbaba = true := by rw [panel_eq (a := r2aabababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S93d283866d3d6eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93d283866d3d6eb2.valid
theorem cents2aabababbbbbaba : SqPack.T5.Cell19.CutGd.S93d283866d3d6eb2.fees.pass 25 44 (select hg2aabababbbbbaba hw) (select vg2aabababbbbbaba vw) = true := by decide +kernel
theorem g2aabababbbbbaba : At table 25 44 (1/32768) (3/65536) r2aabababbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbbaba hg2aabababbbbbaba vg2aabababbbbbaba cents2aabababbbbbaba
noncomputable def r2aabababbbbbabb : Panel := {r2aabababbbbbab with yl := r2aabababbbbbab.yl.mid r2aabababbbbbab.yr}
noncomputable def hg2aabababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabababbbbbabb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbbabb : SqPack.T5.Cell19.CutGd.S5cddc939b4562cb2.fees.valid (1/32768) (3/65536) r2aabababbbbbabb = true := by rw [panel_eq (a := r2aabababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S5cddc939b4562cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cddc939b4562cb2.valid
theorem cents2aabababbbbbabb : SqPack.T5.Cell19.CutGd.S5cddc939b4562cb2.fees.pass 25 44 (select hg2aabababbbbbabb hw) (select vg2aabababbbbbabb vw) = true := by decide +kernel
theorem g2aabababbbbbabb : At table 25 44 (1/32768) (3/65536) r2aabababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbbabb hg2aabababbbbbabb vg2aabababbbbbabb cents2aabababbbbbabb
theorem g2aabababbbbbab : At table 25 44 (1/32768) (3/65536) r2aabababbbbbab := cutY (region := r2aabababbbbbab) g2aabababbbbbaba g2aabababbbbbabb
theorem g2aabababbbbba : At table 25 44 (1/32768) (3/65536) r2aabababbbbba := cutX (region := r2aabababbbbba) g2aabababbbbbaa g2aabababbbbbab
noncomputable def r2aabababbbbbb : Panel := {r2aabababbbbb with yl := r2aabababbbbb.yl.mid r2aabababbbbb.yr}
noncomputable def hg2aabababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabababbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbbb : SqPack.T5.Cell19.CutGd.Se5352331d9419df7.fees.valid (1/32768) (3/65536) r2aabababbbbbb = true := by rw [panel_eq (a := r2aabababbbbbb) (b := SqPack.T5.Cell19.CutGd.Se5352331d9419df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5352331d9419df7.valid
theorem cents2aabababbbbbb : SqPack.T5.Cell19.CutGd.Se5352331d9419df7.fees.pass 25 44 (select hg2aabababbbbbb hw) (select vg2aabababbbbbb vw) = true := by decide +kernel
theorem g2aabababbbbbb : At table 25 44 (1/32768) (3/65536) r2aabababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbbb hg2aabababbbbbb vg2aabababbbbbb cents2aabababbbbbb
theorem g2aabababbbbb : At table 25 44 (1/32768) (3/65536) r2aabababbbbb := cutY (region := r2aabababbbbb) g2aabababbbbba g2aabababbbbbb
theorem g2aabababbbb : At table 25 44 (1/32768) (3/65536) r2aabababbbb := cutX (region := r2aabababbbb) g2aabababbbba g2aabababbbbb
theorem g2aabababbb : At table 25 44 (1/32768) (3/65536) r2aabababbb := cutY (region := r2aabababbb) g2aabababbba g2aabababbbb
theorem g2aabababb : At table 25 44 (1/32768) (3/65536) r2aabababb := cutX (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 25 44 (1/32768) (3/65536) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 25 44 (1/32768) (3/65536) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
#print axioms g2aababa
end SqPack.T5.Cell19.Cut25N44B0
