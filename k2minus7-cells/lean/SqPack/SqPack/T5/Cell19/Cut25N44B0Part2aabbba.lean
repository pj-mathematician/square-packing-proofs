import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd303
import SqPack.T5.Cell19.CutGd304
import SqPack.T5.Cell19.CutGd305
import SqPack.T5.Cell19.CutGd306
import SqPack.T5.Cell19.CutGd307
import SqPack.T5.Cell19.CutGd308
import SqPack.T5.Cell19.CutGd309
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
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with xr := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaa : SqPack.T5.Cell19.CutGd.S6d7aa7c0124080be.fees.valid (3/65536) (1/16384) r2aabbbaaaa = true := by rw [panel_eq (a := r2aabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6d7aa7c0124080be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d7aa7c0124080be.valid
theorem cents2aabbbaaaa : SqPack.T5.Cell19.CutGd.S6d7aa7c0124080be.fees.pass 25 44 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with xl := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Cell19.CutGd.S6b721aa0ce1c2656.fees.valid (3/65536) (1/16384) r2aabbbaaab = true := by rw [panel_eq (a := r2aabbbaaab) (b := SqPack.T5.Cell19.CutGd.S6b721aa0ce1c2656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b721aa0ce1c2656.valid
theorem cents2aabbbaaab : SqPack.T5.Cell19.CutGd.S6b721aa0ce1c2656.fees.pass 25 44 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbaaa := cutX (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with xr := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def r2aabbbaabaa : Panel := {r2aabbbaaba with yr := r2aabbbaaba.yl.mid r2aabbbaaba.yr}
noncomputable def hg2aabbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2aabbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaa : SqPack.T5.Cell19.CutGd.S47b263d9f014accd.fees.valid (3/65536) (1/16384) r2aabbbaabaa = true := by rw [panel_eq (a := r2aabbbaabaa) (b := SqPack.T5.Cell19.CutGd.S47b263d9f014accd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47b263d9f014accd.valid
theorem cents2aabbbaabaa : SqPack.T5.Cell19.CutGd.S47b263d9f014accd.fees.pass 25 44 (select hg2aabbbaabaa hw) (select vg2aabbbaabaa vw) = true := by decide +kernel
theorem g2aabbbaabaa : At table 25 44 (3/65536) (1/16384) r2aabbbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaa hg2aabbbaabaa vg2aabbbaabaa cents2aabbbaabaa
noncomputable def r2aabbbaabab : Panel := {r2aabbbaaba with yl := r2aabbbaaba.yl.mid r2aabbbaaba.yr}
noncomputable def r2aabbbaababa : Panel := {r2aabbbaabab with xr := r2aabbbaabab.xl.mid r2aabbbaabab.xr}
noncomputable def hg2aabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababa : SqPack.T5.Cell19.CutGd.S623a8a0be52527ff.fees.valid (3/65536) (1/16384) r2aabbbaababa = true := by rw [panel_eq (a := r2aabbbaababa) (b := SqPack.T5.Cell19.CutGd.S623a8a0be52527ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S623a8a0be52527ff.valid
theorem cents2aabbbaababa : SqPack.T5.Cell19.CutGd.S623a8a0be52527ff.fees.pass 25 44 (select hg2aabbbaababa hw) (select vg2aabbbaababa vw) = true := by decide +kernel
theorem g2aabbbaababa : At table 25 44 (3/65536) (1/16384) r2aabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababa hg2aabbbaababa vg2aabbbaababa cents2aabbbaababa
noncomputable def r2aabbbaababb : Panel := {r2aabbbaabab with xl := r2aabbbaabab.xl.mid r2aabbbaabab.xr}
noncomputable def r2aabbbaababba : Panel := {r2aabbbaababb with yr := r2aabbbaababb.yl.mid r2aabbbaababb.yr}
noncomputable def r2aabbbaababbaa : Panel := {r2aabbbaababba with xr := r2aabbbaababba.xl.mid r2aabbbaababba.xr}
noncomputable def r2aabbbaababbaaa : Panel := {r2aabbbaababbaa with yr := r2aabbbaababbaa.yl.mid r2aabbbaababbaa.yr}
noncomputable def hg2aabbbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabbbaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbaaa : SqPack.T5.Cell19.CutGd.Sc5e6bfb8c1ad3262.fees.valid (3/65536) (1/16384) r2aabbbaababbaaa = true := by rw [panel_eq (a := r2aabbbaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sc5e6bfb8c1ad3262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5e6bfb8c1ad3262.valid
theorem cents2aabbbaababbaaa : SqPack.T5.Cell19.CutGd.Sc5e6bfb8c1ad3262.fees.pass 25 44 (select hg2aabbbaababbaaa hw) (select vg2aabbbaababbaaa vw) = true := by decide +kernel
theorem g2aabbbaababbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbaaa hg2aabbbaababbaaa vg2aabbbaababbaaa cents2aabbbaababbaaa
noncomputable def r2aabbbaababbaab : Panel := {r2aabbbaababbaa with yl := r2aabbbaababbaa.yl.mid r2aabbbaababbaa.yr}
noncomputable def hg2aabbbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2aabbbaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbaab : SqPack.T5.Cell19.CutGd.S0076340c6e73c375.fees.valid (3/65536) (1/16384) r2aabbbaababbaab = true := by rw [panel_eq (a := r2aabbbaababbaab) (b := SqPack.T5.Cell19.CutGd.S0076340c6e73c375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0076340c6e73c375.valid
theorem cents2aabbbaababbaab : SqPack.T5.Cell19.CutGd.S0076340c6e73c375.fees.pass 25 44 (select hg2aabbbaababbaab hw) (select vg2aabbbaababbaab vw) = true := by decide +kernel
theorem g2aabbbaababbaab : At table 25 44 (3/65536) (1/16384) r2aabbbaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbaab hg2aabbbaababbaab vg2aabbbaababbaab cents2aabbbaababbaab
theorem g2aabbbaababbaa : At table 25 44 (3/65536) (1/16384) r2aabbbaababbaa := cutY (region := r2aabbbaababbaa) g2aabbbaababbaaa g2aabbbaababbaab
noncomputable def r2aabbbaababbab : Panel := {r2aabbbaababba with xl := r2aabbbaababba.xl.mid r2aabbbaababba.xr}
noncomputable def r2aabbbaababbaba : Panel := {r2aabbbaababbab with yr := r2aabbbaababbab.yl.mid r2aabbbaababbab.yr}
noncomputable def hg2aabbbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabbbaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbaba : SqPack.T5.Cell19.CutGd.Sdfbb12f5a9a6256c.fees.valid (3/65536) (1/16384) r2aabbbaababbaba = true := by rw [panel_eq (a := r2aabbbaababbaba) (b := SqPack.T5.Cell19.CutGd.Sdfbb12f5a9a6256c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfbb12f5a9a6256c.valid
theorem cents2aabbbaababbaba : SqPack.T5.Cell19.CutGd.Sdfbb12f5a9a6256c.fees.pass 25 44 (select hg2aabbbaababbaba hw) (select vg2aabbbaababbaba vw) = true := by decide +kernel
theorem g2aabbbaababbaba : At table 25 44 (3/65536) (1/16384) r2aabbbaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbaba hg2aabbbaababbaba vg2aabbbaababbaba cents2aabbbaababbaba
noncomputable def r2aabbbaababbabb : Panel := {r2aabbbaababbab with yl := r2aabbbaababbab.yl.mid r2aabbbaababbab.yr}
noncomputable def hg2aabbbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbabb : SqPack.T5.Cell19.CutGd.Sd3dec354ab2ffb40.fees.valid (3/65536) (1/16384) r2aabbbaababbabb = true := by rw [panel_eq (a := r2aabbbaababbabb) (b := SqPack.T5.Cell19.CutGd.Sd3dec354ab2ffb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3dec354ab2ffb40.valid
theorem cents2aabbbaababbabb : SqPack.T5.Cell19.CutGd.Sd3dec354ab2ffb40.fees.pass 25 44 (select hg2aabbbaababbabb hw) (select vg2aabbbaababbabb vw) = true := by decide +kernel
theorem g2aabbbaababbabb : At table 25 44 (3/65536) (1/16384) r2aabbbaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbabb hg2aabbbaababbabb vg2aabbbaababbabb cents2aabbbaababbabb
theorem g2aabbbaababbab : At table 25 44 (3/65536) (1/16384) r2aabbbaababbab := cutY (region := r2aabbbaababbab) g2aabbbaababbaba g2aabbbaababbabb
theorem g2aabbbaababba : At table 25 44 (3/65536) (1/16384) r2aabbbaababba := cutX (region := r2aabbbaababba) g2aabbbaababbaa g2aabbbaababbab
noncomputable def r2aabbbaababbb : Panel := {r2aabbbaababb with yl := r2aabbbaababb.yl.mid r2aabbbaababb.yr}
noncomputable def hg2aabbbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaababbb : SqPack.T5.Cell19.CutGd.S7a2ffb9354250d95.fees.valid (3/65536) (1/16384) r2aabbbaababbb = true := by rw [panel_eq (a := r2aabbbaababbb) (b := SqPack.T5.Cell19.CutGd.S7a2ffb9354250d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a2ffb9354250d95.valid
theorem cents2aabbbaababbb : SqPack.T5.Cell19.CutGd.S7a2ffb9354250d95.fees.pass 25 44 (select hg2aabbbaababbb hw) (select vg2aabbbaababbb vw) = true := by decide +kernel
theorem g2aabbbaababbb : At table 25 44 (3/65536) (1/16384) r2aabbbaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaababbb hg2aabbbaababbb vg2aabbbaababbb cents2aabbbaababbb
theorem g2aabbbaababb : At table 25 44 (3/65536) (1/16384) r2aabbbaababb := cutY (region := r2aabbbaababb) g2aabbbaababba g2aabbbaababbb
theorem g2aabbbaabab : At table 25 44 (3/65536) (1/16384) r2aabbbaabab := cutX (region := r2aabbbaabab) g2aabbbaababa g2aabbbaababb
theorem g2aabbbaaba : At table 25 44 (3/65536) (1/16384) r2aabbbaaba := cutY (region := r2aabbbaaba) g2aabbbaabaa g2aabbbaabab
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with xl := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def r2aabbbaabba : Panel := {r2aabbbaabb with yr := r2aabbbaabb.yl.mid r2aabbbaabb.yr}
noncomputable def hg2aabbbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabbbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabba : SqPack.T5.Cell19.CutGd.S43c5a85e002e6bc4.fees.valid (3/65536) (1/16384) r2aabbbaabba = true := by rw [panel_eq (a := r2aabbbaabba) (b := SqPack.T5.Cell19.CutGd.S43c5a85e002e6bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43c5a85e002e6bc4.valid
theorem cents2aabbbaabba : SqPack.T5.Cell19.CutGd.S43c5a85e002e6bc4.fees.pass 25 44 (select hg2aabbbaabba hw) (select vg2aabbbaabba vw) = true := by decide +kernel
theorem g2aabbbaabba : At table 25 44 (3/65536) (1/16384) r2aabbbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabba hg2aabbbaabba vg2aabbbaabba cents2aabbbaabba
noncomputable def r2aabbbaabbb : Panel := {r2aabbbaabb with yl := r2aabbbaabb.yl.mid r2aabbbaabb.yr}
noncomputable def r2aabbbaabbba : Panel := {r2aabbbaabbb with xr := r2aabbbaabbb.xl.mid r2aabbbaabbb.xr}
noncomputable def r2aabbbaabbbaa : Panel := {r2aabbbaabbba with yr := r2aabbbaabbba.yl.mid r2aabbbaabbba.yr}
noncomputable def r2aabbbaabbbaaa : Panel := {r2aabbbaabbbaa with xr := r2aabbbaabbbaa.xl.mid r2aabbbaabbbaa.xr}
noncomputable def r2aabbbaabbbaaaa : Panel := {r2aabbbaabbbaaa with yr := r2aabbbaabbbaaa.yl.mid r2aabbbaabbbaaa.yr}
noncomputable def hg2aabbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabbbaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd41e606569155580.fees.valid (3/65536) (1/16384) r2aabbbaabbbaaaa = true := by rw [panel_eq (a := r2aabbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd41e606569155580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd41e606569155580.valid
theorem cents2aabbbaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd41e606569155580.fees.pass 25 44 (select hg2aabbbaabbbaaaa hw) (select vg2aabbbaabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaabbbaaaa : At table 25 44 (3/65536) (1/16384) r2aabbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabbbaaaa hg2aabbbaabbbaaaa vg2aabbbaabbbaaaa cents2aabbbaabbbaaaa
noncomputable def r2aabbbaabbbaaab : Panel := {r2aabbbaabbbaaa with yl := r2aabbbaabbbaaa.yl.mid r2aabbbaabbbaaa.yr}
noncomputable def hg2aabbbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabbbaaab : SqPack.T5.Cell19.CutGd.Sbe882e7865de10cd.fees.valid (3/65536) (1/16384) r2aabbbaabbbaaab = true := by rw [panel_eq (a := r2aabbbaabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sbe882e7865de10cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe882e7865de10cd.valid
theorem cents2aabbbaabbbaaab : SqPack.T5.Cell19.CutGd.Sbe882e7865de10cd.fees.pass 25 44 (select hg2aabbbaabbbaaab hw) (select vg2aabbbaabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaabbbaaab : At table 25 44 (3/65536) (1/16384) r2aabbbaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabbbaaab hg2aabbbaabbbaaab vg2aabbbaabbbaaab cents2aabbbaabbbaaab
theorem g2aabbbaabbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbaabbbaaa := cutY (region := r2aabbbaabbbaaa) g2aabbbaabbbaaaa g2aabbbaabbbaaab
noncomputable def r2aabbbaabbbaab : Panel := {r2aabbbaabbbaa with xl := r2aabbbaabbbaa.xl.mid r2aabbbaabbbaa.xr}
noncomputable def hg2aabbbaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabbbaab : SqPack.T5.Cell19.CutGd.S974822728945edc7.fees.valid (3/65536) (1/16384) r2aabbbaabbbaab = true := by rw [panel_eq (a := r2aabbbaabbbaab) (b := SqPack.T5.Cell19.CutGd.S974822728945edc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S974822728945edc7.valid
theorem cents2aabbbaabbbaab : SqPack.T5.Cell19.CutGd.S974822728945edc7.fees.pass 25 44 (select hg2aabbbaabbbaab hw) (select vg2aabbbaabbbaab vw) = true := by decide +kernel
theorem g2aabbbaabbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabbbaab hg2aabbbaabbbaab vg2aabbbaabbbaab cents2aabbbaabbbaab
theorem g2aabbbaabbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbaabbbaa := cutX (region := r2aabbbaabbbaa) g2aabbbaabbbaaa g2aabbbaabbbaab
noncomputable def r2aabbbaabbbab : Panel := {r2aabbbaabbba with yl := r2aabbbaabbba.yl.mid r2aabbbaabbba.yr}
noncomputable def hg2aabbbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabbbab : SqPack.T5.Cell19.CutGd.S9d057873f84983bb.fees.valid (3/65536) (1/16384) r2aabbbaabbbab = true := by rw [panel_eq (a := r2aabbbaabbbab) (b := SqPack.T5.Cell19.CutGd.S9d057873f84983bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d057873f84983bb.valid
theorem cents2aabbbaabbbab : SqPack.T5.Cell19.CutGd.S9d057873f84983bb.fees.pass 25 44 (select hg2aabbbaabbbab hw) (select vg2aabbbaabbbab vw) = true := by decide +kernel
theorem g2aabbbaabbbab : At table 25 44 (3/65536) (1/16384) r2aabbbaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabbbab hg2aabbbaabbbab vg2aabbbaabbbab cents2aabbbaabbbab
theorem g2aabbbaabbba : At table 25 44 (3/65536) (1/16384) r2aabbbaabbba := cutY (region := r2aabbbaabbba) g2aabbbaabbbaa g2aabbbaabbbab
noncomputable def r2aabbbaabbbb : Panel := {r2aabbbaabbb with xl := r2aabbbaabbb.xl.mid r2aabbbaabbb.xr}
noncomputable def hg2aabbbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabbbb : SqPack.T5.Cell19.CutGd.S28a97d8bae2ed8cd.fees.valid (3/65536) (1/16384) r2aabbbaabbbb = true := by rw [panel_eq (a := r2aabbbaabbbb) (b := SqPack.T5.Cell19.CutGd.S28a97d8bae2ed8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28a97d8bae2ed8cd.valid
theorem cents2aabbbaabbbb : SqPack.T5.Cell19.CutGd.S28a97d8bae2ed8cd.fees.pass 25 44 (select hg2aabbbaabbbb hw) (select vg2aabbbaabbbb vw) = true := by decide +kernel
theorem g2aabbbaabbbb : At table 25 44 (3/65536) (1/16384) r2aabbbaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabbbb hg2aabbbaabbbb vg2aabbbaabbbb cents2aabbbaabbbb
theorem g2aabbbaabbb : At table 25 44 (3/65536) (1/16384) r2aabbbaabbb := cutX (region := r2aabbbaabbb) g2aabbbaabbba g2aabbbaabbbb
theorem g2aabbbaabb : At table 25 44 (3/65536) (1/16384) r2aabbbaabb := cutY (region := r2aabbbaabb) g2aabbbaabba g2aabbbaabbb
theorem g2aabbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbaab := cutX (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaba : SqPack.T5.Cell19.CutGd.Sb746b9349e2803af.fees.valid (3/65536) (1/16384) r2aabbbaba = true := by rw [panel_eq (a := r2aabbbaba) (b := SqPack.T5.Cell19.CutGd.Sb746b9349e2803af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb746b9349e2803af.valid
theorem cents2aabbbaba : SqPack.T5.Cell19.CutGd.Sb746b9349e2803af.fees.pass 25 44 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 25 44 (3/65536) (1/16384) r2aabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with xr := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with yr := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def hg2aabbbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabbbabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaa : SqPack.T5.Cell19.CutGd.S79c369aadc79e333.fees.valid (3/65536) (1/16384) r2aabbbabbaa = true := by rw [panel_eq (a := r2aabbbabbaa) (b := SqPack.T5.Cell19.CutGd.S79c369aadc79e333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79c369aadc79e333.valid
theorem cents2aabbbabbaa : SqPack.T5.Cell19.CutGd.S79c369aadc79e333.fees.pass 25 44 (select hg2aabbbabbaa hw) (select vg2aabbbabbaa vw) = true := by decide +kernel
theorem g2aabbbabbaa : At table 25 44 (3/65536) (1/16384) r2aabbbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaa hg2aabbbabbaa vg2aabbbabbaa cents2aabbbabbaa
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with yl := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def r2aabbbabbaba : Panel := {r2aabbbabbab with xr := r2aabbbabbab.xl.mid r2aabbbabbab.xr}
noncomputable def hg2aabbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaba : SqPack.T5.Cell19.CutGd.S685c4f9db0ec6738.fees.valid (3/65536) (1/16384) r2aabbbabbaba = true := by rw [panel_eq (a := r2aabbbabbaba) (b := SqPack.T5.Cell19.CutGd.S685c4f9db0ec6738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S685c4f9db0ec6738.valid
theorem cents2aabbbabbaba : SqPack.T5.Cell19.CutGd.S685c4f9db0ec6738.fees.pass 25 44 (select hg2aabbbabbaba hw) (select vg2aabbbabbaba vw) = true := by decide +kernel
theorem g2aabbbabbaba : At table 25 44 (3/65536) (1/16384) r2aabbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaba hg2aabbbabbaba vg2aabbbabbaba cents2aabbbabbaba
noncomputable def r2aabbbabbabb : Panel := {r2aabbbabbab with xl := r2aabbbabbab.xl.mid r2aabbbabbab.xr}
noncomputable def hg2aabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbabb : SqPack.T5.Cell19.CutGd.Sfd168368fb6d0329.fees.valid (3/65536) (1/16384) r2aabbbabbabb = true := by rw [panel_eq (a := r2aabbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sfd168368fb6d0329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd168368fb6d0329.valid
theorem cents2aabbbabbabb : SqPack.T5.Cell19.CutGd.Sfd168368fb6d0329.fees.pass 25 44 (select hg2aabbbabbabb hw) (select vg2aabbbabbabb vw) = true := by decide +kernel
theorem g2aabbbabbabb : At table 25 44 (3/65536) (1/16384) r2aabbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbabb hg2aabbbabbabb vg2aabbbabbabb cents2aabbbabbabb
theorem g2aabbbabbab : At table 25 44 (3/65536) (1/16384) r2aabbbabbab := cutX (region := r2aabbbabbab) g2aabbbabbaba g2aabbbabbabb
theorem g2aabbbabba : At table 25 44 (3/65536) (1/16384) r2aabbbabba := cutY (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with xl := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def r2aabbbabbba : Panel := {r2aabbbabbb with yr := r2aabbbabbb.yl.mid r2aabbbabbb.yr}
noncomputable def hg2aabbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabbbabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbba : SqPack.T5.Cell19.CutGd.S9d21c24f4afd579d.fees.valid (3/65536) (1/16384) r2aabbbabbba = true := by rw [panel_eq (a := r2aabbbabbba) (b := SqPack.T5.Cell19.CutGd.S9d21c24f4afd579d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d21c24f4afd579d.valid
theorem cents2aabbbabbba : SqPack.T5.Cell19.CutGd.S9d21c24f4afd579d.fees.pass 25 44 (select hg2aabbbabbba hw) (select vg2aabbbabbba vw) = true := by decide +kernel
theorem g2aabbbabbba : At table 25 44 (3/65536) (1/16384) r2aabbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbba hg2aabbbabbba vg2aabbbabbba cents2aabbbabbba
noncomputable def r2aabbbabbbb : Panel := {r2aabbbabbb with yl := r2aabbbabbb.yl.mid r2aabbbabbb.yr}
noncomputable def r2aabbbabbbba : Panel := {r2aabbbabbbb with xr := r2aabbbabbbb.xl.mid r2aabbbabbbb.xr}
noncomputable def r2aabbbabbbbaa : Panel := {r2aabbbabbbba with yr := r2aabbbabbbba.yl.mid r2aabbbabbbba.yr}
noncomputable def r2aabbbabbbbaaa : Panel := {r2aabbbabbbbaa with xr := r2aabbbabbbbaa.xl.mid r2aabbbabbbbaa.xr}
noncomputable def hg2aabbbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2aabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbbaaa : SqPack.T5.Cell19.CutGd.Se933a28840f21271.fees.valid (3/65536) (1/16384) r2aabbbabbbbaaa = true := by rw [panel_eq (a := r2aabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Se933a28840f21271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se933a28840f21271.valid
theorem cents2aabbbabbbbaaa : SqPack.T5.Cell19.CutGd.Se933a28840f21271.fees.pass 25 44 (select hg2aabbbabbbbaaa hw) (select vg2aabbbabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbabbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbbaaa hg2aabbbabbbbaaa vg2aabbbabbbbaaa cents2aabbbabbbbaaa
noncomputable def r2aabbbabbbbaab : Panel := {r2aabbbabbbbaa with xl := r2aabbbabbbbaa.xl.mid r2aabbbabbbbaa.xr}
noncomputable def r2aabbbabbbbaaba : Panel := {r2aabbbabbbbaab with yr := r2aabbbabbbbaab.yl.mid r2aabbbabbbbaab.yr}
noncomputable def hg2aabbbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sea5aa685a9f9be5c.fees.valid (3/65536) (1/16384) r2aabbbabbbbaaba = true := by rw [panel_eq (a := r2aabbbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sea5aa685a9f9be5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea5aa685a9f9be5c.valid
theorem cents2aabbbabbbbaaba : SqPack.T5.Cell19.CutGd.Sea5aa685a9f9be5c.fees.pass 25 44 (select hg2aabbbabbbbaaba hw) (select vg2aabbbabbbbaaba vw) = true := by decide +kernel
theorem g2aabbbabbbbaaba : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbbaaba hg2aabbbabbbbaaba vg2aabbbabbbbaaba cents2aabbbabbbbaaba
noncomputable def r2aabbbabbbbaabb : Panel := {r2aabbbabbbbaab with yl := r2aabbbabbbbaab.yl.mid r2aabbbabbbbaab.yr}
noncomputable def hg2aabbbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbabbbbaabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbbaabb : SqPack.T5.Cell19.CutGd.S17e8d42c4c2986e1.fees.valid (3/65536) (1/16384) r2aabbbabbbbaabb = true := by rw [panel_eq (a := r2aabbbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S17e8d42c4c2986e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17e8d42c4c2986e1.valid
theorem cents2aabbbabbbbaabb : SqPack.T5.Cell19.CutGd.S17e8d42c4c2986e1.fees.pass 25 44 (select hg2aabbbabbbbaabb hw) (select vg2aabbbabbbbaabb vw) = true := by decide +kernel
theorem g2aabbbabbbbaabb : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbbaabb hg2aabbbabbbbaabb vg2aabbbabbbbaabb cents2aabbbabbbbaabb
theorem g2aabbbabbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbaab := cutY (region := r2aabbbabbbbaab) g2aabbbabbbbaaba g2aabbbabbbbaabb
theorem g2aabbbabbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbaa := cutX (region := r2aabbbabbbbaa) g2aabbbabbbbaaa g2aabbbabbbbaab
noncomputable def r2aabbbabbbbab : Panel := {r2aabbbabbbba with yl := r2aabbbabbbba.yl.mid r2aabbbabbbba.yr}
noncomputable def hg2aabbbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbabbbbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbbab : SqPack.T5.Cell19.CutGd.Sd3506ce87c5ab3f6.fees.valid (3/65536) (1/16384) r2aabbbabbbbab = true := by rw [panel_eq (a := r2aabbbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sd3506ce87c5ab3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3506ce87c5ab3f6.valid
theorem cents2aabbbabbbbab : SqPack.T5.Cell19.CutGd.Sd3506ce87c5ab3f6.fees.pass 25 44 (select hg2aabbbabbbbab hw) (select vg2aabbbabbbbab vw) = true := by decide +kernel
theorem g2aabbbabbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbbab hg2aabbbabbbbab vg2aabbbabbbbab cents2aabbbabbbbab
theorem g2aabbbabbbba : At table 25 44 (3/65536) (1/16384) r2aabbbabbbba := cutY (region := r2aabbbabbbba) g2aabbbabbbbaa g2aabbbabbbbab
noncomputable def r2aabbbabbbbb : Panel := {r2aabbbabbbb with xl := r2aabbbabbbb.xl.mid r2aabbbabbbb.xr}
noncomputable def r2aabbbabbbbba : Panel := {r2aabbbabbbbb with yr := r2aabbbabbbbb.yl.mid r2aabbbabbbbb.yr}
noncomputable def r2aabbbabbbbbaa : Panel := {r2aabbbabbbbba with xr := r2aabbbabbbbba.xl.mid r2aabbbabbbbba.xr}
noncomputable def r2aabbbabbbbbaaa : Panel := {r2aabbbabbbbbaa with yr := r2aabbbabbbbbaa.yl.mid r2aabbbabbbbbaa.yr}
noncomputable def hg2aabbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabbbabbbbbaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S1187d3a0729a1ba1.fees.valid (3/65536) (1/16384) r2aabbbabbbbbaaa = true := by rw [panel_eq (a := r2aabbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S1187d3a0729a1ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1187d3a0729a1ba1.valid
theorem cents2aabbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S1187d3a0729a1ba1.fees.pass 25 44 (select hg2aabbbabbbbbaaa hw) (select vg2aabbbabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbabbbbbaaa : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbbbaaa hg2aabbbabbbbbaaa vg2aabbbabbbbbaaa cents2aabbbabbbbbaaa
noncomputable def r2aabbbabbbbbaab : Panel := {r2aabbbabbbbbaa with yl := r2aabbbabbbbbaa.yl.mid r2aabbbabbbbbaa.yr}
noncomputable def hg2aabbbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sb1a1631736b048dc.fees.valid (3/65536) (1/16384) r2aabbbabbbbbaab = true := by rw [panel_eq (a := r2aabbbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sb1a1631736b048dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1a1631736b048dc.valid
theorem cents2aabbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sb1a1631736b048dc.fees.pass 25 44 (select hg2aabbbabbbbbaab hw) (select vg2aabbbabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbabbbbbaab : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbbbaab hg2aabbbabbbbbaab vg2aabbbabbbbbaab cents2aabbbabbbbbaab
theorem g2aabbbabbbbbaa : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbbaa := cutY (region := r2aabbbabbbbbaa) g2aabbbabbbbbaaa g2aabbbabbbbbaab
noncomputable def r2aabbbabbbbbab : Panel := {r2aabbbabbbbba with xl := r2aabbbabbbbba.xl.mid r2aabbbabbbbba.xr}
noncomputable def r2aabbbabbbbbaba : Panel := {r2aabbbabbbbbab with yr := r2aabbbabbbbbab.yl.mid r2aabbbabbbbbab.yr}
noncomputable def hg2aabbbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2aabbbabbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbbbaba : SqPack.T5.Cell19.CutGd.Sc7e1d4c9731ac429.fees.valid (3/65536) (1/16384) r2aabbbabbbbbaba = true := by rw [panel_eq (a := r2aabbbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sc7e1d4c9731ac429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7e1d4c9731ac429.valid
theorem cents2aabbbabbbbbaba : SqPack.T5.Cell19.CutGd.Sc7e1d4c9731ac429.fees.pass 25 44 (select hg2aabbbabbbbbaba hw) (select vg2aabbbabbbbbaba vw) = true := by decide +kernel
theorem g2aabbbabbbbbaba : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbbbaba hg2aabbbabbbbbaba vg2aabbbabbbbbaba cents2aabbbabbbbbaba
noncomputable def r2aabbbabbbbbabb : Panel := {r2aabbbabbbbbab with yl := r2aabbbabbbbbab.yl.mid r2aabbbabbbbbab.yr}
noncomputable def hg2aabbbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbabbbbbabb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbbbabb : SqPack.T5.Cell19.CutGd.S853c117b142d0aa4.fees.valid (3/65536) (1/16384) r2aabbbabbbbbabb = true := by rw [panel_eq (a := r2aabbbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S853c117b142d0aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S853c117b142d0aa4.valid
theorem cents2aabbbabbbbbabb : SqPack.T5.Cell19.CutGd.S853c117b142d0aa4.fees.pass 25 44 (select hg2aabbbabbbbbabb hw) (select vg2aabbbabbbbbabb vw) = true := by decide +kernel
theorem g2aabbbabbbbbabb : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbbbabb hg2aabbbabbbbbabb vg2aabbbabbbbbabb cents2aabbbabbbbbabb
theorem g2aabbbabbbbbab : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbbab := cutY (region := r2aabbbabbbbbab) g2aabbbabbbbbaba g2aabbbabbbbbabb
theorem g2aabbbabbbbba : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbba := cutX (region := r2aabbbabbbbba) g2aabbbabbbbbaa g2aabbbabbbbbab
noncomputable def r2aabbbabbbbbb : Panel := {r2aabbbabbbbb with yl := r2aabbbabbbbb.yl.mid r2aabbbabbbbb.yr}
noncomputable def hg2aabbbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aabbbabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbbbb : SqPack.T5.Cell19.CutGd.S4b94f7544b97d44e.fees.valid (3/65536) (1/16384) r2aabbbabbbbbb = true := by rw [panel_eq (a := r2aabbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S4b94f7544b97d44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b94f7544b97d44e.valid
theorem cents2aabbbabbbbbb : SqPack.T5.Cell19.CutGd.S4b94f7544b97d44e.fees.pass 25 44 (select hg2aabbbabbbbbb hw) (select vg2aabbbabbbbbb vw) = true := by decide +kernel
theorem g2aabbbabbbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbbbb hg2aabbbabbbbbb vg2aabbbabbbbbb cents2aabbbabbbbbb
theorem g2aabbbabbbbb : At table 25 44 (3/65536) (1/16384) r2aabbbabbbbb := cutY (region := r2aabbbabbbbb) g2aabbbabbbbba g2aabbbabbbbbb
theorem g2aabbbabbbb : At table 25 44 (3/65536) (1/16384) r2aabbbabbbb := cutX (region := r2aabbbabbbb) g2aabbbabbbba g2aabbbabbbbb
theorem g2aabbbabbb : At table 25 44 (3/65536) (1/16384) r2aabbbabbb := cutY (region := r2aabbbabbb) g2aabbbabbba g2aabbbabbbb
theorem g2aabbbabb : At table 25 44 (3/65536) (1/16384) r2aabbbabb := cutX (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 25 44 (3/65536) (1/16384) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 25 44 (3/65536) (1/16384) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
#print axioms g2aabbba
end SqPack.T5.Cell19.Cut25N44B0
