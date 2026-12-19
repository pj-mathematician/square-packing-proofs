import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd462
import SqPack.T5.Cell19.CutGd463
import SqPack.T5.Cell19.CutGd464
import SqPack.T5.Cell19.CutGd465
import SqPack.T5.Cell19.CutGd466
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
noncomputable def r2ababbbbb : Panel := {r2ababbbb with yl := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with xr := r2ababbbbb.xl.mid r2ababbbbb.xr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with yr := r2ababbbbba.yl.mid r2ababbbbba.yr}
noncomputable def r2ababbbbbaaa : Panel := {r2ababbbbbaa with xr := r2ababbbbbaa.xl.mid r2ababbbbbaa.xr}
noncomputable def r2ababbbbbaaaa : Panel := {r2ababbbbbaaa with yr := r2ababbbbbaaa.yl.mid r2ababbbbbaaa.yr}
noncomputable def r2ababbbbbaaaaa : Panel := {r2ababbbbbaaaa with xr := r2ababbbbbaaaa.xl.mid r2ababbbbbaaaa.xr}
noncomputable def r2ababbbbbaaaaaa : Panel := {r2ababbbbbaaaaa with yr := r2ababbbbbaaaaa.yl.mid r2ababbbbbaaaaa.yr}
noncomputable def hg2ababbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S577d71f865f4ee20.fees.valid (3/32768) (1/8192) r2ababbbbbaaaaaa = true := by rw [panel_eq (a := r2ababbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S577d71f865f4ee20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S577d71f865f4ee20.valid
theorem cents2ababbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S577d71f865f4ee20.fees.pass 25 44 (select hg2ababbbbbaaaaaa hw) (select vg2ababbbbbaaaaaa vw) = true := by decide +kernel
theorem g2ababbbbbaaaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaaaa hg2ababbbbbaaaaaa vg2ababbbbbaaaaaa cents2ababbbbbaaaaaa
noncomputable def r2ababbbbbaaaaab : Panel := {r2ababbbbbaaaaa with yl := r2ababbbbbaaaaa.yl.mid r2ababbbbbaaaaa.yr}
noncomputable def r2ababbbbbaaaaaba : Panel := {r2ababbbbbaaaaab with xr := r2ababbbbbaaaaab.xl.mid r2ababbbbbaaaaab.xr}
noncomputable def r2ababbbbbaaaaabaa : Panel := {r2ababbbbbaaaaaba with yr := r2ababbbbbaaaaaba.yl.mid r2ababbbbbaaaaaba.yr}
noncomputable def hg2ababbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S0cf29de590a1275e.fees.valid (3/32768) (1/8192) r2ababbbbbaaaaabaa = true := by rw [panel_eq (a := r2ababbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0cf29de590a1275e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cf29de590a1275e.valid
theorem cents2ababbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S0cf29de590a1275e.fees.pass 25 44 (select hg2ababbbbbaaaaabaa hw) (select vg2ababbbbbaaaaabaa vw) = true := by decide +kernel
theorem g2ababbbbbaaaaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaaabaa hg2ababbbbbaaaaabaa vg2ababbbbbaaaaabaa cents2ababbbbbaaaaabaa
noncomputable def r2ababbbbbaaaaabab : Panel := {r2ababbbbbaaaaaba with yl := r2ababbbbbaaaaaba.yl.mid r2ababbbbbaaaaaba.yr}
noncomputable def hg2ababbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaaabab : SqPack.T5.Cell19.CutGd.S7c5faa1e3d60a821.fees.valid (3/32768) (1/8192) r2ababbbbbaaaaabab = true := by rw [panel_eq (a := r2ababbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S7c5faa1e3d60a821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c5faa1e3d60a821.valid
theorem cents2ababbbbbaaaaabab : SqPack.T5.Cell19.CutGd.S7c5faa1e3d60a821.fees.pass 25 44 (select hg2ababbbbbaaaaabab hw) (select vg2ababbbbbaaaaabab vw) = true := by decide +kernel
theorem g2ababbbbbaaaaabab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaaabab hg2ababbbbbaaaaabab vg2ababbbbbaaaaabab cents2ababbbbbaaaaabab
theorem g2ababbbbbaaaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaaaba := cutY (region := r2ababbbbbaaaaaba) g2ababbbbbaaaaabaa g2ababbbbbaaaaabab
noncomputable def r2ababbbbbaaaaabb : Panel := {r2ababbbbbaaaaab with xl := r2ababbbbbaaaaab.xl.mid r2ababbbbbaaaaab.xr}
noncomputable def r2ababbbbbaaaaabba : Panel := {r2ababbbbbaaaaabb with yr := r2ababbbbbaaaaabb.yl.mid r2ababbbbbaaaaabb.yr}
noncomputable def hg2ababbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaaabba : SqPack.T5.Cell19.CutGd.S6988cb9c1da554a4.fees.valid (3/32768) (1/8192) r2ababbbbbaaaaabba = true := by rw [panel_eq (a := r2ababbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S6988cb9c1da554a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6988cb9c1da554a4.valid
theorem cents2ababbbbbaaaaabba : SqPack.T5.Cell19.CutGd.S6988cb9c1da554a4.fees.pass 25 44 (select hg2ababbbbbaaaaabba hw) (select vg2ababbbbbaaaaabba vw) = true := by decide +kernel
theorem g2ababbbbbaaaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaaabba hg2ababbbbbaaaaabba vg2ababbbbbaaaaabba cents2ababbbbbaaaaabba
noncomputable def r2ababbbbbaaaaabbb : Panel := {r2ababbbbbaaaaabb with yl := r2ababbbbbaaaaabb.yl.mid r2ababbbbbaaaaabb.yr}
noncomputable def hg2ababbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sad8784d503f8c201.fees.valid (3/32768) (1/8192) r2ababbbbbaaaaabbb = true := by rw [panel_eq (a := r2ababbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sad8784d503f8c201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad8784d503f8c201.valid
theorem cents2ababbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sad8784d503f8c201.fees.pass 25 44 (select hg2ababbbbbaaaaabbb hw) (select vg2ababbbbbaaaaabbb vw) = true := by decide +kernel
theorem g2ababbbbbaaaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaaabbb hg2ababbbbbaaaaabbb vg2ababbbbbaaaaabbb cents2ababbbbbaaaaabbb
theorem g2ababbbbbaaaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaaabb := cutY (region := r2ababbbbbaaaaabb) g2ababbbbbaaaaabba g2ababbbbbaaaaabbb
theorem g2ababbbbbaaaaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaaab := cutX (region := r2ababbbbbaaaaab) g2ababbbbbaaaaaba g2ababbbbbaaaaabb
theorem g2ababbbbbaaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaaa := cutY (region := r2ababbbbbaaaaa) g2ababbbbbaaaaaa g2ababbbbbaaaaab
noncomputable def r2ababbbbbaaaab : Panel := {r2ababbbbbaaaa with xl := r2ababbbbbaaaa.xl.mid r2ababbbbbaaaa.xr}
noncomputable def r2ababbbbbaaaaba : Panel := {r2ababbbbbaaaab with yr := r2ababbbbbaaaab.yl.mid r2ababbbbbaaaab.yr}
noncomputable def hg2ababbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaaba : SqPack.T5.Cell19.CutGd.Sc5cf5a82278c6aa7.fees.valid (3/32768) (1/8192) r2ababbbbbaaaaba = true := by rw [panel_eq (a := r2ababbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sc5cf5a82278c6aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5cf5a82278c6aa7.valid
theorem cents2ababbbbbaaaaba : SqPack.T5.Cell19.CutGd.Sc5cf5a82278c6aa7.fees.pass 25 44 (select hg2ababbbbbaaaaba hw) (select vg2ababbbbbaaaaba vw) = true := by decide +kernel
theorem g2ababbbbbaaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaaba hg2ababbbbbaaaaba vg2ababbbbbaaaaba cents2ababbbbbaaaaba
noncomputable def r2ababbbbbaaaabb : Panel := {r2ababbbbbaaaab with yl := r2ababbbbbaaaab.yl.mid r2ababbbbbaaaab.yr}
noncomputable def r2ababbbbbaaaabba : Panel := {r2ababbbbbaaaabb with xr := r2ababbbbbaaaabb.xl.mid r2ababbbbbaaaabb.xr}
noncomputable def r2ababbbbbaaaabbaa : Panel := {r2ababbbbbaaaabba with yr := r2ababbbbbaaaabba.yl.mid r2ababbbbbaaaabba.yr}
noncomputable def hg2ababbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaabbaa : SqPack.T5.Cell19.CutGd.Scd7938b867795a14.fees.valid (3/32768) (1/8192) r2ababbbbbaaaabbaa = true := by rw [panel_eq (a := r2ababbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Scd7938b867795a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd7938b867795a14.valid
theorem cents2ababbbbbaaaabbaa : SqPack.T5.Cell19.CutGd.Scd7938b867795a14.fees.pass 25 44 (select hg2ababbbbbaaaabbaa hw) (select vg2ababbbbbaaaabbaa vw) = true := by decide +kernel
theorem g2ababbbbbaaaabbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaabbaa hg2ababbbbbaaaabbaa vg2ababbbbbaaaabbaa cents2ababbbbbaaaabbaa
noncomputable def r2ababbbbbaaaabbab : Panel := {r2ababbbbbaaaabba with yl := r2ababbbbbaaaabba.yl.mid r2ababbbbbaaaabba.yr}
noncomputable def hg2ababbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaabbab : SqPack.T5.Cell19.CutGd.S2043b4801da2ae63.fees.valid (3/32768) (1/8192) r2ababbbbbaaaabbab = true := by rw [panel_eq (a := r2ababbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S2043b4801da2ae63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2043b4801da2ae63.valid
theorem cents2ababbbbbaaaabbab : SqPack.T5.Cell19.CutGd.S2043b4801da2ae63.fees.pass 25 44 (select hg2ababbbbbaaaabbab hw) (select vg2ababbbbbaaaabbab vw) = true := by decide +kernel
theorem g2ababbbbbaaaabbab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaabbab hg2ababbbbbaaaabbab vg2ababbbbbaaaabbab cents2ababbbbbaaaabbab
theorem g2ababbbbbaaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaabba := cutY (region := r2ababbbbbaaaabba) g2ababbbbbaaaabbaa g2ababbbbbaaaabbab
noncomputable def r2ababbbbbaaaabbb : Panel := {r2ababbbbbaaaabb with xl := r2ababbbbbaaaabb.xl.mid r2ababbbbbaaaabb.xr}
noncomputable def r2ababbbbbaaaabbba : Panel := {r2ababbbbbaaaabbb with yr := r2ababbbbbaaaabbb.yl.mid r2ababbbbbaaaabbb.yr}
noncomputable def hg2ababbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sf33868379e9ff579.fees.valid (3/32768) (1/8192) r2ababbbbbaaaabbba = true := by rw [panel_eq (a := r2ababbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sf33868379e9ff579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf33868379e9ff579.valid
theorem cents2ababbbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sf33868379e9ff579.fees.pass 25 44 (select hg2ababbbbbaaaabbba hw) (select vg2ababbbbbaaaabbba vw) = true := by decide +kernel
theorem g2ababbbbbaaaabbba : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaabbba hg2ababbbbbaaaabbba vg2ababbbbbaaaabbba cents2ababbbbbaaaabbba
noncomputable def r2ababbbbbaaaabbbb : Panel := {r2ababbbbbaaaabbb with yl := r2ababbbbbaaaabbb.yl.mid r2ababbbbbaaaabbb.yr}
noncomputable def hg2ababbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sdcca266bc65b05e9.fees.valid (3/32768) (1/8192) r2ababbbbbaaaabbbb = true := by rw [panel_eq (a := r2ababbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sdcca266bc65b05e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcca266bc65b05e9.valid
theorem cents2ababbbbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sdcca266bc65b05e9.fees.pass 25 44 (select hg2ababbbbbaaaabbbb hw) (select vg2ababbbbbaaaabbbb vw) = true := by decide +kernel
theorem g2ababbbbbaaaabbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaaabbbb hg2ababbbbbaaaabbbb vg2ababbbbbaaaabbbb cents2ababbbbbaaaabbbb
theorem g2ababbbbbaaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaabbb := cutY (region := r2ababbbbbaaaabbb) g2ababbbbbaaaabbba g2ababbbbbaaaabbbb
theorem g2ababbbbbaaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaabb := cutX (region := r2ababbbbbaaaabb) g2ababbbbbaaaabba g2ababbbbbaaaabbb
theorem g2ababbbbbaaaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaab := cutY (region := r2ababbbbbaaaab) g2ababbbbbaaaaba g2ababbbbbaaaabb
theorem g2ababbbbbaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaaa := cutX (region := r2ababbbbbaaaa) g2ababbbbbaaaaa g2ababbbbbaaaab
noncomputable def r2ababbbbbaaab : Panel := {r2ababbbbbaaa with yl := r2ababbbbbaaa.yl.mid r2ababbbbbaaa.yr}
noncomputable def hg2ababbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaab : SqPack.T5.Cell19.CutGd.S98e296a69cbd83c3.fees.valid (3/32768) (1/8192) r2ababbbbbaaab = true := by rw [panel_eq (a := r2ababbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S98e296a69cbd83c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98e296a69cbd83c3.valid
theorem cents2ababbbbbaaab : SqPack.T5.Cell19.CutGd.S98e296a69cbd83c3.fees.pass 25 44 (select hg2ababbbbbaaab hw) (select vg2ababbbbbaaab vw) = true := by decide +kernel
theorem g2ababbbbbaaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaab hg2ababbbbbaaab vg2ababbbbbaaab cents2ababbbbbaaab
theorem g2ababbbbbaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaa := cutY (region := r2ababbbbbaaa) g2ababbbbbaaaa g2ababbbbbaaab
noncomputable def r2ababbbbbaab : Panel := {r2ababbbbbaa with xl := r2ababbbbbaa.xl.mid r2ababbbbbaa.xr}
noncomputable def r2ababbbbbaaba : Panel := {r2ababbbbbaab with yr := r2ababbbbbaab.yl.mid r2ababbbbbaab.yr}
noncomputable def r2ababbbbbaabaa : Panel := {r2ababbbbbaaba with xr := r2ababbbbbaaba.xl.mid r2ababbbbbaaba.xr}
noncomputable def r2ababbbbbaabaaa : Panel := {r2ababbbbbaabaa with yr := r2ababbbbbaabaa.yl.mid r2ababbbbbaabaa.yr}
noncomputable def hg2ababbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaabaaa : SqPack.T5.Cell19.CutGd.S513a85b07598e759.fees.valid (3/32768) (1/8192) r2ababbbbbaabaaa = true := by rw [panel_eq (a := r2ababbbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S513a85b07598e759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S513a85b07598e759.valid
theorem cents2ababbbbbaabaaa : SqPack.T5.Cell19.CutGd.S513a85b07598e759.fees.pass 25 44 (select hg2ababbbbbaabaaa hw) (select vg2ababbbbbaabaaa vw) = true := by decide +kernel
theorem g2ababbbbbaabaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaabaaa hg2ababbbbbaabaaa vg2ababbbbbaabaaa cents2ababbbbbaabaaa
noncomputable def r2ababbbbbaabaab : Panel := {r2ababbbbbaabaa with yl := r2ababbbbbaabaa.yl.mid r2ababbbbbaabaa.yr}
noncomputable def r2ababbbbbaabaaba : Panel := {r2ababbbbbaabaab with xr := r2ababbbbbaabaab.xl.mid r2ababbbbbaabaab.xr}
noncomputable def r2ababbbbbaabaabaa : Panel := {r2ababbbbbaabaaba with yr := r2ababbbbbaabaaba.yl.mid r2ababbbbbaabaaba.yr}
noncomputable def hg2ababbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaabaabaa : SqPack.T5.Cell19.CutGd.S1150da022642129c.fees.valid (3/32768) (1/8192) r2ababbbbbaabaabaa = true := by rw [panel_eq (a := r2ababbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S1150da022642129c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1150da022642129c.valid
theorem cents2ababbbbbaabaabaa : SqPack.T5.Cell19.CutGd.S1150da022642129c.fees.pass 25 44 (select hg2ababbbbbaabaabaa hw) (select vg2ababbbbbaabaabaa vw) = true := by decide +kernel
theorem g2ababbbbbaabaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaabaabaa hg2ababbbbbaabaabaa vg2ababbbbbaabaabaa cents2ababbbbbaabaabaa
noncomputable def r2ababbbbbaabaabab : Panel := {r2ababbbbbaabaaba with yl := r2ababbbbbaabaaba.yl.mid r2ababbbbbaabaaba.yr}
noncomputable def hg2ababbbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaabaabab : SqPack.T5.Cell19.CutGd.S89cac715eb57536b.fees.valid (3/32768) (1/8192) r2ababbbbbaabaabab = true := by rw [panel_eq (a := r2ababbbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S89cac715eb57536b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89cac715eb57536b.valid
theorem cents2ababbbbbaabaabab : SqPack.T5.Cell19.CutGd.S89cac715eb57536b.fees.pass 25 44 (select hg2ababbbbbaabaabab hw) (select vg2ababbbbbaabaabab vw) = true := by decide +kernel
theorem g2ababbbbbaabaabab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaabaabab hg2ababbbbbaabaabab vg2ababbbbbaabaabab cents2ababbbbbaabaabab
theorem g2ababbbbbaabaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbbaabaaba := cutY (region := r2ababbbbbaabaaba) g2ababbbbbaabaabaa g2ababbbbbaabaabab
noncomputable def r2ababbbbbaabaabb : Panel := {r2ababbbbbaabaab with xl := r2ababbbbbaabaab.xl.mid r2ababbbbbaabaab.xr}
noncomputable def r2ababbbbbaabaabba : Panel := {r2ababbbbbaabaabb with yr := r2ababbbbbaabaabb.yl.mid r2ababbbbbaabaabb.yr}
noncomputable def hg2ababbbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaabaabba : SqPack.T5.Cell19.CutGd.S64e9ee73418e81c0.fees.valid (3/32768) (1/8192) r2ababbbbbaabaabba = true := by rw [panel_eq (a := r2ababbbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S64e9ee73418e81c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64e9ee73418e81c0.valid
theorem cents2ababbbbbaabaabba : SqPack.T5.Cell19.CutGd.S64e9ee73418e81c0.fees.pass 25 44 (select hg2ababbbbbaabaabba hw) (select vg2ababbbbbaabaabba vw) = true := by decide +kernel
theorem g2ababbbbbaabaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaabaabba hg2ababbbbbaabaabba vg2ababbbbbaabaabba cents2ababbbbbaabaabba
noncomputable def r2ababbbbbaabaabbb : Panel := {r2ababbbbbaabaabb with yl := r2ababbbbbaabaabb.yl.mid r2ababbbbbaabaabb.yr}
noncomputable def hg2ababbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaabaabbb : SqPack.T5.Cell19.CutGd.S683145f550569450.fees.valid (3/32768) (1/8192) r2ababbbbbaabaabbb = true := by rw [panel_eq (a := r2ababbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S683145f550569450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S683145f550569450.valid
theorem cents2ababbbbbaabaabbb : SqPack.T5.Cell19.CutGd.S683145f550569450.fees.pass 25 44 (select hg2ababbbbbaabaabbb hw) (select vg2ababbbbbaabaabbb vw) = true := by decide +kernel
theorem g2ababbbbbaabaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaabaabbb hg2ababbbbbaabaabbb vg2ababbbbbaabaabbb cents2ababbbbbaabaabbb
theorem g2ababbbbbaabaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbbaabaabb := cutY (region := r2ababbbbbaabaabb) g2ababbbbbaabaabba g2ababbbbbaabaabbb
theorem g2ababbbbbaabaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaabaab := cutX (region := r2ababbbbbaabaab) g2ababbbbbaabaaba g2ababbbbbaabaabb
theorem g2ababbbbbaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaabaa := cutY (region := r2ababbbbbaabaa) g2ababbbbbaabaaa g2ababbbbbaabaab
noncomputable def r2ababbbbbaabab : Panel := {r2ababbbbbaaba with xl := r2ababbbbbaaba.xl.mid r2ababbbbbaaba.xr}
noncomputable def r2ababbbbbaababa : Panel := {r2ababbbbbaabab with yr := r2ababbbbbaabab.yl.mid r2ababbbbbaabab.yr}
noncomputable def hg2ababbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaababa : SqPack.T5.Cell19.CutGd.S5b9715f2041411fd.fees.valid (3/32768) (1/8192) r2ababbbbbaababa = true := by rw [panel_eq (a := r2ababbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S5b9715f2041411fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b9715f2041411fd.valid
theorem cents2ababbbbbaababa : SqPack.T5.Cell19.CutGd.S5b9715f2041411fd.fees.pass 25 44 (select hg2ababbbbbaababa hw) (select vg2ababbbbbaababa vw) = true := by decide +kernel
theorem g2ababbbbbaababa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaababa hg2ababbbbbaababa vg2ababbbbbaababa cents2ababbbbbaababa
noncomputable def r2ababbbbbaababb : Panel := {r2ababbbbbaabab with yl := r2ababbbbbaabab.yl.mid r2ababbbbbaabab.yr}
noncomputable def r2ababbbbbaababba : Panel := {r2ababbbbbaababb with xr := r2ababbbbbaababb.xl.mid r2ababbbbbaababb.xr}
noncomputable def r2ababbbbbaababbaa : Panel := {r2ababbbbbaababba with yr := r2ababbbbbaababba.yl.mid r2ababbbbbaababba.yr}
noncomputable def hg2ababbbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaababbaa : SqPack.T5.Cell19.CutGd.S8f6a33f1e6dcbf5e.fees.valid (3/32768) (1/8192) r2ababbbbbaababbaa = true := by rw [panel_eq (a := r2ababbbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S8f6a33f1e6dcbf5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f6a33f1e6dcbf5e.valid
theorem cents2ababbbbbaababbaa : SqPack.T5.Cell19.CutGd.S8f6a33f1e6dcbf5e.fees.pass 25 44 (select hg2ababbbbbaababbaa hw) (select vg2ababbbbbaababbaa vw) = true := by decide +kernel
theorem g2ababbbbbaababbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaababbaa hg2ababbbbbaababbaa vg2ababbbbbaababbaa cents2ababbbbbaababbaa
noncomputable def r2ababbbbbaababbab : Panel := {r2ababbbbbaababba with yl := r2ababbbbbaababba.yl.mid r2ababbbbbaababba.yr}
noncomputable def hg2ababbbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaababbab : SqPack.T5.Cell19.CutGd.Se1f407a6ff4e534a.fees.valid (3/32768) (1/8192) r2ababbbbbaababbab = true := by rw [panel_eq (a := r2ababbbbbaababbab) (b := SqPack.T5.Cell19.CutGd.Se1f407a6ff4e534a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1f407a6ff4e534a.valid
theorem cents2ababbbbbaababbab : SqPack.T5.Cell19.CutGd.Se1f407a6ff4e534a.fees.pass 25 44 (select hg2ababbbbbaababbab hw) (select vg2ababbbbbaababbab vw) = true := by decide +kernel
theorem g2ababbbbbaababbab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaababbab hg2ababbbbbaababbab vg2ababbbbbaababbab cents2ababbbbbaababbab
theorem g2ababbbbbaababba : At table 25 44 (3/32768) (1/8192) r2ababbbbbaababba := cutY (region := r2ababbbbbaababba) g2ababbbbbaababbaa g2ababbbbbaababbab
noncomputable def r2ababbbbbaababbb : Panel := {r2ababbbbbaababb with xl := r2ababbbbbaababb.xl.mid r2ababbbbbaababb.xr}
noncomputable def r2ababbbbbaababbba : Panel := {r2ababbbbbaababbb with yr := r2ababbbbbaababbb.yl.mid r2ababbbbbaababbb.yr}
noncomputable def hg2ababbbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaababbba : SqPack.T5.Cell19.CutGd.S46c721fbcd6ae988.fees.valid (3/32768) (1/8192) r2ababbbbbaababbba = true := by rw [panel_eq (a := r2ababbbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S46c721fbcd6ae988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46c721fbcd6ae988.valid
theorem cents2ababbbbbaababbba : SqPack.T5.Cell19.CutGd.S46c721fbcd6ae988.fees.pass 25 44 (select hg2ababbbbbaababbba hw) (select vg2ababbbbbaababbba vw) = true := by decide +kernel
theorem g2ababbbbbaababbba : At table 25 44 (3/32768) (1/8192) r2ababbbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaababbba hg2ababbbbbaababbba vg2ababbbbbaababbba cents2ababbbbbaababbba
noncomputable def r2ababbbbbaababbbb : Panel := {r2ababbbbbaababbb with yl := r2ababbbbbaababbb.yl.mid r2ababbbbbaababbb.yr}
noncomputable def hg2ababbbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaababbbb : SqPack.T5.Cell19.CutGd.Saffadad5faae083f.fees.valid (3/32768) (1/8192) r2ababbbbbaababbbb = true := by rw [panel_eq (a := r2ababbbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Saffadad5faae083f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saffadad5faae083f.valid
theorem cents2ababbbbbaababbbb : SqPack.T5.Cell19.CutGd.Saffadad5faae083f.fees.pass 25 44 (select hg2ababbbbbaababbbb hw) (select vg2ababbbbbaababbbb vw) = true := by decide +kernel
theorem g2ababbbbbaababbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaababbbb hg2ababbbbbaababbbb vg2ababbbbbaababbbb cents2ababbbbbaababbbb
theorem g2ababbbbbaababbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbaababbb := cutY (region := r2ababbbbbaababbb) g2ababbbbbaababbba g2ababbbbbaababbbb
theorem g2ababbbbbaababb : At table 25 44 (3/32768) (1/8192) r2ababbbbbaababb := cutX (region := r2ababbbbbaababb) g2ababbbbbaababba g2ababbbbbaababbb
theorem g2ababbbbbaabab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaabab := cutY (region := r2ababbbbbaabab) g2ababbbbbaababa g2ababbbbbaababb
theorem g2ababbbbbaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbbaaba := cutX (region := r2ababbbbbaaba) g2ababbbbbaabaa g2ababbbbbaabab
noncomputable def r2ababbbbbaabb : Panel := {r2ababbbbbaab with yl := r2ababbbbbaab.yl.mid r2ababbbbbaab.yr}
noncomputable def hg2ababbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaabb : SqPack.T5.Cell19.CutGd.S429f4a6cae93a5f5.fees.valid (3/32768) (1/8192) r2ababbbbbaabb = true := by rw [panel_eq (a := r2ababbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S429f4a6cae93a5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S429f4a6cae93a5f5.valid
theorem cents2ababbbbbaabb : SqPack.T5.Cell19.CutGd.S429f4a6cae93a5f5.fees.pass 25 44 (select hg2ababbbbbaabb hw) (select vg2ababbbbbaabb vw) = true := by decide +kernel
theorem g2ababbbbbaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaabb hg2ababbbbbaabb vg2ababbbbbaabb cents2ababbbbbaabb
theorem g2ababbbbbaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbaab := cutY (region := r2ababbbbbaab) g2ababbbbbaaba g2ababbbbbaabb
theorem g2ababbbbbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbaa := cutX (region := r2ababbbbbaa) g2ababbbbbaaa g2ababbbbbaab
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with yl := r2ababbbbba.yl.mid r2ababbbbba.yr}
noncomputable def hg2ababbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbab : SqPack.T5.Cell19.CutGd.S532e94cadc1a9618.fees.valid (3/32768) (1/8192) r2ababbbbbab = true := by rw [panel_eq (a := r2ababbbbbab) (b := SqPack.T5.Cell19.CutGd.S532e94cadc1a9618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S532e94cadc1a9618.valid
theorem cents2ababbbbbab : SqPack.T5.Cell19.CutGd.S532e94cadc1a9618.fees.pass 25 44 (select hg2ababbbbbab hw) (select vg2ababbbbbab vw) = true := by decide +kernel
theorem g2ababbbbbab : At table 25 44 (3/32768) (1/8192) r2ababbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbab hg2ababbbbbab vg2ababbbbbab cents2ababbbbbab
theorem g2ababbbbba : At table 25 44 (3/32768) (1/8192) r2ababbbbba := cutY (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with xl := r2ababbbbb.xl.mid r2ababbbbb.xr}
noncomputable def r2ababbbbbba : Panel := {r2ababbbbbb with yr := r2ababbbbbb.yl.mid r2ababbbbbb.yr}
noncomputable def r2ababbbbbbaa : Panel := {r2ababbbbbba with xr := r2ababbbbbba.xl.mid r2ababbbbbba.xr}
noncomputable def r2ababbbbbbaaa : Panel := {r2ababbbbbbaa with yr := r2ababbbbbbaa.yl.mid r2ababbbbbbaa.yr}
noncomputable def r2ababbbbbbaaaa : Panel := {r2ababbbbbbaaa with xr := r2ababbbbbbaaa.xl.mid r2ababbbbbbaaa.xr}
noncomputable def r2ababbbbbbaaaaa : Panel := {r2ababbbbbbaaaa with yr := r2ababbbbbbaaaa.yl.mid r2ababbbbbbaaaa.yr}
noncomputable def hg2ababbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S1833d532094e27d6.fees.valid (3/32768) (1/8192) r2ababbbbbbaaaaa = true := by rw [panel_eq (a := r2ababbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S1833d532094e27d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1833d532094e27d6.valid
theorem cents2ababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S1833d532094e27d6.fees.pass 25 44 (select hg2ababbbbbbaaaaa hw) (select vg2ababbbbbbaaaaa vw) = true := by decide +kernel
theorem g2ababbbbbbaaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaaaa hg2ababbbbbbaaaaa vg2ababbbbbbaaaaa cents2ababbbbbbaaaaa
noncomputable def r2ababbbbbbaaaab : Panel := {r2ababbbbbbaaaa with yl := r2ababbbbbbaaaa.yl.mid r2ababbbbbbaaaa.yr}
noncomputable def r2ababbbbbbaaaaba : Panel := {r2ababbbbbbaaaab with xr := r2ababbbbbbaaaab.xl.mid r2ababbbbbbaaaab.xr}
noncomputable def r2ababbbbbbaaaabaa : Panel := {r2ababbbbbbaaaaba with yr := r2ababbbbbbaaaaba.yl.mid r2ababbbbbbaaaaba.yr}
noncomputable def hg2ababbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S23d096fe7d854953.fees.valid (3/32768) (1/8192) r2ababbbbbbaaaabaa = true := by rw [panel_eq (a := r2ababbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S23d096fe7d854953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23d096fe7d854953.valid
theorem cents2ababbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S23d096fe7d854953.fees.pass 25 44 (select hg2ababbbbbbaaaabaa hw) (select vg2ababbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2ababbbbbbaaaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaaabaa hg2ababbbbbbaaaabaa vg2ababbbbbbaaaabaa cents2ababbbbbbaaaabaa
noncomputable def r2ababbbbbbaaaabab : Panel := {r2ababbbbbbaaaaba with yl := r2ababbbbbbaaaaba.yl.mid r2ababbbbbbaaaaba.yr}
noncomputable def hg2ababbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaaabab : SqPack.T5.Cell19.CutGd.Se37d288165a9753f.fees.valid (3/32768) (1/8192) r2ababbbbbbaaaabab = true := by rw [panel_eq (a := r2ababbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Se37d288165a9753f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se37d288165a9753f.valid
theorem cents2ababbbbbbaaaabab : SqPack.T5.Cell19.CutGd.Se37d288165a9753f.fees.pass 25 44 (select hg2ababbbbbbaaaabab hw) (select vg2ababbbbbbaaaabab vw) = true := by decide +kernel
theorem g2ababbbbbbaaaabab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaaabab hg2ababbbbbbaaaabab vg2ababbbbbbaaaabab cents2ababbbbbbaaaabab
theorem g2ababbbbbbaaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaaaba := cutY (region := r2ababbbbbbaaaaba) g2ababbbbbbaaaabaa g2ababbbbbbaaaabab
noncomputable def r2ababbbbbbaaaabb : Panel := {r2ababbbbbbaaaab with xl := r2ababbbbbbaaaab.xl.mid r2ababbbbbbaaaab.xr}
noncomputable def r2ababbbbbbaaaabba : Panel := {r2ababbbbbbaaaabb with yr := r2ababbbbbbaaaabb.yl.mid r2ababbbbbbaaaabb.yr}
noncomputable def hg2ababbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S87c4253a422587a6.fees.valid (3/32768) (1/8192) r2ababbbbbbaaaabba = true := by rw [panel_eq (a := r2ababbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S87c4253a422587a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87c4253a422587a6.valid
theorem cents2ababbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S87c4253a422587a6.fees.pass 25 44 (select hg2ababbbbbbaaaabba hw) (select vg2ababbbbbbaaaabba vw) = true := by decide +kernel
theorem g2ababbbbbbaaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaaabba hg2ababbbbbbaaaabba vg2ababbbbbbaaaabba cents2ababbbbbbaaaabba
noncomputable def r2ababbbbbbaaaabbb : Panel := {r2ababbbbbbaaaabb with yl := r2ababbbbbbaaaabb.yl.mid r2ababbbbbbaaaabb.yr}
noncomputable def hg2ababbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sa6a688e6c7342b88.fees.valid (3/32768) (1/8192) r2ababbbbbbaaaabbb = true := by rw [panel_eq (a := r2ababbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sa6a688e6c7342b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6a688e6c7342b88.valid
theorem cents2ababbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sa6a688e6c7342b88.fees.pass 25 44 (select hg2ababbbbbbaaaabbb hw) (select vg2ababbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2ababbbbbbaaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaaabbb hg2ababbbbbbaaaabbb vg2ababbbbbbaaaabbb cents2ababbbbbbaaaabbb
theorem g2ababbbbbbaaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaaabb := cutY (region := r2ababbbbbbaaaabb) g2ababbbbbbaaaabba g2ababbbbbbaaaabbb
theorem g2ababbbbbbaaaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaaab := cutX (region := r2ababbbbbbaaaab) g2ababbbbbbaaaaba g2ababbbbbbaaaabb
theorem g2ababbbbbbaaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaaa := cutY (region := r2ababbbbbbaaaa) g2ababbbbbbaaaaa g2ababbbbbbaaaab
noncomputable def r2ababbbbbbaaab : Panel := {r2ababbbbbbaaa with xl := r2ababbbbbbaaa.xl.mid r2ababbbbbbaaa.xr}
noncomputable def r2ababbbbbbaaaba : Panel := {r2ababbbbbbaaab with yr := r2ababbbbbbaaab.yl.mid r2ababbbbbbaaab.yr}
noncomputable def hg2ababbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaaba : SqPack.T5.Cell19.CutGd.S30e70caa16edc9f8.fees.valid (3/32768) (1/8192) r2ababbbbbbaaaba = true := by rw [panel_eq (a := r2ababbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S30e70caa16edc9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30e70caa16edc9f8.valid
theorem cents2ababbbbbbaaaba : SqPack.T5.Cell19.CutGd.S30e70caa16edc9f8.fees.pass 25 44 (select hg2ababbbbbbaaaba hw) (select vg2ababbbbbbaaaba vw) = true := by decide +kernel
theorem g2ababbbbbbaaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaaba hg2ababbbbbbaaaba vg2ababbbbbbaaaba cents2ababbbbbbaaaba
noncomputable def r2ababbbbbbaaabb : Panel := {r2ababbbbbbaaab with yl := r2ababbbbbbaaab.yl.mid r2ababbbbbbaaab.yr}
noncomputable def r2ababbbbbbaaabba : Panel := {r2ababbbbbbaaabb with xr := r2ababbbbbbaaabb.xl.mid r2ababbbbbbaaabb.xr}
noncomputable def r2ababbbbbbaaabbaa : Panel := {r2ababbbbbbaaabba with yr := r2ababbbbbbaaabba.yl.mid r2ababbbbbbaaabba.yr}
noncomputable def hg2ababbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S98b7fbec4c844e3d.fees.valid (3/32768) (1/8192) r2ababbbbbbaaabbaa = true := by rw [panel_eq (a := r2ababbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S98b7fbec4c844e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98b7fbec4c844e3d.valid
theorem cents2ababbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S98b7fbec4c844e3d.fees.pass 25 44 (select hg2ababbbbbbaaabbaa hw) (select vg2ababbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2ababbbbbbaaabbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaabbaa hg2ababbbbbbaaabbaa vg2ababbbbbbaaabbaa cents2ababbbbbbaaabbaa
noncomputable def r2ababbbbbbaaabbab : Panel := {r2ababbbbbbaaabba with yl := r2ababbbbbbaaabba.yl.mid r2ababbbbbbaaabba.yr}
noncomputable def hg2ababbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S694a20142260f685.fees.valid (3/32768) (1/8192) r2ababbbbbbaaabbab = true := by rw [panel_eq (a := r2ababbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S694a20142260f685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S694a20142260f685.valid
theorem cents2ababbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S694a20142260f685.fees.pass 25 44 (select hg2ababbbbbbaaabbab hw) (select vg2ababbbbbbaaabbab vw) = true := by decide +kernel
theorem g2ababbbbbbaaabbab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaabbab hg2ababbbbbbaaabbab vg2ababbbbbbaaabbab cents2ababbbbbbaaabbab
theorem g2ababbbbbbaaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabba := cutY (region := r2ababbbbbbaaabba) g2ababbbbbbaaabbaa g2ababbbbbbaaabbab
noncomputable def r2ababbbbbbaaabbb : Panel := {r2ababbbbbbaaabb with xl := r2ababbbbbbaaabb.xl.mid r2ababbbbbbaaabb.xr}
noncomputable def r2ababbbbbbaaabbba : Panel := {r2ababbbbbbaaabbb with yr := r2ababbbbbbaaabbb.yl.mid r2ababbbbbbaaabbb.yr}
noncomputable def hg2ababbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaabbba : SqPack.T5.Cell19.CutGd.Se1bae9a83718590a.fees.valid (3/32768) (1/8192) r2ababbbbbbaaabbba = true := by rw [panel_eq (a := r2ababbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Se1bae9a83718590a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1bae9a83718590a.valid
theorem cents2ababbbbbbaaabbba : SqPack.T5.Cell19.CutGd.Se1bae9a83718590a.fees.pass 25 44 (select hg2ababbbbbbaaabbba hw) (select vg2ababbbbbbaaabbba vw) = true := by decide +kernel
theorem g2ababbbbbbaaabbba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaabbba hg2ababbbbbbaaabbba vg2ababbbbbbaaabbba cents2ababbbbbbaaabbba
noncomputable def r2ababbbbbbaaabbbb : Panel := {r2ababbbbbbaaabbb with yl := r2ababbbbbbaaabbb.yl.mid r2ababbbbbbaaabbb.yr}
noncomputable def hg2ababbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaaabbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Scfa95f64137f884a.fees.valid (3/32768) (1/8192) r2ababbbbbbaaabbbb = true := by rw [panel_eq (a := r2ababbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Scfa95f64137f884a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfa95f64137f884a.valid
theorem cents2ababbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Scfa95f64137f884a.fees.pass 25 44 (select hg2ababbbbbbaaabbbb hw) (select vg2ababbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2ababbbbbbaaabbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaabbbb hg2ababbbbbbaaabbbb vg2ababbbbbbaaabbbb cents2ababbbbbbaaabbbb
theorem g2ababbbbbbaaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabbb := cutY (region := r2ababbbbbbaaabbb) g2ababbbbbbaaabbba g2ababbbbbbaaabbbb
theorem g2ababbbbbbaaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaabb := cutX (region := r2ababbbbbbaaabb) g2ababbbbbbaaabba g2ababbbbbbaaabbb
theorem g2ababbbbbbaaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaab := cutY (region := r2ababbbbbbaaab) g2ababbbbbbaaaba g2ababbbbbbaaabb
theorem g2ababbbbbbaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaaa := cutX (region := r2ababbbbbbaaa) g2ababbbbbbaaaa g2ababbbbbbaaab
noncomputable def r2ababbbbbbaab : Panel := {r2ababbbbbbaa with yl := r2ababbbbbbaa.yl.mid r2ababbbbbbaa.yr}
noncomputable def hg2ababbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbaab : SqPack.T5.Cell19.CutGd.S50861c46dedfb455.fees.valid (3/32768) (1/8192) r2ababbbbbbaab = true := by rw [panel_eq (a := r2ababbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S50861c46dedfb455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50861c46dedfb455.valid
theorem cents2ababbbbbbaab : SqPack.T5.Cell19.CutGd.S50861c46dedfb455.fees.pass 25 44 (select hg2ababbbbbbaab hw) (select vg2ababbbbbbaab vw) = true := by decide +kernel
theorem g2ababbbbbbaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaab hg2ababbbbbbaab vg2ababbbbbbaab cents2ababbbbbbaab
theorem g2ababbbbbbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaa := cutY (region := r2ababbbbbbaa) g2ababbbbbbaaa g2ababbbbbbaab
noncomputable def r2ababbbbbbab : Panel := {r2ababbbbbba with xl := r2ababbbbbba.xl.mid r2ababbbbbba.xr}
noncomputable def r2ababbbbbbaba : Panel := {r2ababbbbbbab with yr := r2ababbbbbbab.yl.mid r2ababbbbbbab.yr}
noncomputable def r2ababbbbbbabaa : Panel := {r2ababbbbbbaba with xr := r2ababbbbbbaba.xl.mid r2ababbbbbbaba.xr}
noncomputable def r2ababbbbbbabaaa : Panel := {r2ababbbbbbabaa with yr := r2ababbbbbbabaa.yl.mid r2ababbbbbbabaa.yr}
noncomputable def hg2ababbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbabaaa : SqPack.T5.Cell19.CutGd.S641d6182620bdeb7.fees.valid (3/32768) (1/8192) r2ababbbbbbabaaa = true := by rw [panel_eq (a := r2ababbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S641d6182620bdeb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S641d6182620bdeb7.valid
theorem cents2ababbbbbbabaaa : SqPack.T5.Cell19.CutGd.S641d6182620bdeb7.fees.pass 25 44 (select hg2ababbbbbbabaaa hw) (select vg2ababbbbbbabaaa vw) = true := by decide +kernel
theorem g2ababbbbbbabaaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbabaaa hg2ababbbbbbabaaa vg2ababbbbbbabaaa cents2ababbbbbbabaaa
noncomputable def r2ababbbbbbabaab : Panel := {r2ababbbbbbabaa with yl := r2ababbbbbbabaa.yl.mid r2ababbbbbbabaa.yr}
noncomputable def r2ababbbbbbabaaba : Panel := {r2ababbbbbbabaab with xr := r2ababbbbbbabaab.xl.mid r2ababbbbbbabaab.xr}
noncomputable def r2ababbbbbbabaabaa : Panel := {r2ababbbbbbabaaba with yr := r2ababbbbbbabaaba.yl.mid r2ababbbbbbabaaba.yr}
noncomputable def hg2ababbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S41ea3506acf66dd3.fees.valid (3/32768) (1/8192) r2ababbbbbbabaabaa = true := by rw [panel_eq (a := r2ababbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S41ea3506acf66dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41ea3506acf66dd3.valid
theorem cents2ababbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S41ea3506acf66dd3.fees.pass 25 44 (select hg2ababbbbbbabaabaa hw) (select vg2ababbbbbbabaabaa vw) = true := by decide +kernel
theorem g2ababbbbbbabaabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbabaabaa hg2ababbbbbbabaabaa vg2ababbbbbbabaabaa cents2ababbbbbbabaabaa
noncomputable def r2ababbbbbbabaabab : Panel := {r2ababbbbbbabaaba with yl := r2ababbbbbbabaaba.yl.mid r2ababbbbbbabaaba.yr}
noncomputable def hg2ababbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbabaabab : SqPack.T5.Cell19.CutGd.Sbd5aec3587d41b45.fees.valid (3/32768) (1/8192) r2ababbbbbbabaabab = true := by rw [panel_eq (a := r2ababbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sbd5aec3587d41b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd5aec3587d41b45.valid
theorem cents2ababbbbbbabaabab : SqPack.T5.Cell19.CutGd.Sbd5aec3587d41b45.fees.pass 25 44 (select hg2ababbbbbbabaabab hw) (select vg2ababbbbbbabaabab vw) = true := by decide +kernel
theorem g2ababbbbbbabaabab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbabaabab hg2ababbbbbbabaabab vg2ababbbbbbabaabab cents2ababbbbbbabaabab
theorem g2ababbbbbbabaaba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaaba := cutY (region := r2ababbbbbbabaaba) g2ababbbbbbabaabaa g2ababbbbbbabaabab
noncomputable def r2ababbbbbbabaabb : Panel := {r2ababbbbbbabaab with xl := r2ababbbbbbabaab.xl.mid r2ababbbbbbabaab.xr}
noncomputable def r2ababbbbbbabaabba : Panel := {r2ababbbbbbabaabb with yr := r2ababbbbbbabaabb.yl.mid r2ababbbbbbabaabb.yr}
noncomputable def hg2ababbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbabaabba : SqPack.T5.Cell19.CutGd.S8b0d16365a64ea91.fees.valid (3/32768) (1/8192) r2ababbbbbbabaabba = true := by rw [panel_eq (a := r2ababbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S8b0d16365a64ea91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b0d16365a64ea91.valid
theorem cents2ababbbbbbabaabba : SqPack.T5.Cell19.CutGd.S8b0d16365a64ea91.fees.pass 25 44 (select hg2ababbbbbbabaabba hw) (select vg2ababbbbbbabaabba vw) = true := by decide +kernel
theorem g2ababbbbbbabaabba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbabaabba hg2ababbbbbbabaabba vg2ababbbbbbabaabba cents2ababbbbbbabaabba
noncomputable def r2ababbbbbbabaabbb : Panel := {r2ababbbbbbabaabb with yl := r2ababbbbbbabaabb.yl.mid r2ababbbbbbabaabb.yr}
noncomputable def hg2ababbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S0b5e58ce173d9997.fees.valid (3/32768) (1/8192) r2ababbbbbbabaabbb = true := by rw [panel_eq (a := r2ababbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S0b5e58ce173d9997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b5e58ce173d9997.valid
theorem cents2ababbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S0b5e58ce173d9997.fees.pass 25 44 (select hg2ababbbbbbabaabbb hw) (select vg2ababbbbbbabaabbb vw) = true := by decide +kernel
theorem g2ababbbbbbabaabbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbabaabbb hg2ababbbbbbabaabbb vg2ababbbbbbabaabbb cents2ababbbbbbabaabbb
theorem g2ababbbbbbabaabb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaabb := cutY (region := r2ababbbbbbabaabb) g2ababbbbbbabaabba g2ababbbbbbabaabbb
theorem g2ababbbbbbabaab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaab := cutX (region := r2ababbbbbbabaab) g2ababbbbbbabaaba g2ababbbbbbabaabb
theorem g2ababbbbbbabaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabaa := cutY (region := r2ababbbbbbabaa) g2ababbbbbbabaaa g2ababbbbbbabaab
noncomputable def r2ababbbbbbabab : Panel := {r2ababbbbbbaba with xl := r2ababbbbbbaba.xl.mid r2ababbbbbbaba.xr}
noncomputable def r2ababbbbbbababa : Panel := {r2ababbbbbbabab with yr := r2ababbbbbbabab.yl.mid r2ababbbbbbabab.yr}
noncomputable def hg2ababbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbababa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbababa : SqPack.T5.Cell19.CutGd.S1a975dae0409e653.fees.valid (3/32768) (1/8192) r2ababbbbbbababa = true := by rw [panel_eq (a := r2ababbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S1a975dae0409e653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a975dae0409e653.valid
theorem cents2ababbbbbbababa : SqPack.T5.Cell19.CutGd.S1a975dae0409e653.fees.pass 25 44 (select hg2ababbbbbbababa hw) (select vg2ababbbbbbababa vw) = true := by decide +kernel
theorem g2ababbbbbbababa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbababa hg2ababbbbbbababa vg2ababbbbbbababa cents2ababbbbbbababa
noncomputable def r2ababbbbbbababb : Panel := {r2ababbbbbbabab with yl := r2ababbbbbbabab.yl.mid r2ababbbbbbabab.yr}
noncomputable def r2ababbbbbbababba : Panel := {r2ababbbbbbababb with xr := r2ababbbbbbababb.xl.mid r2ababbbbbbababb.xr}
noncomputable def r2ababbbbbbababbaa : Panel := {r2ababbbbbbababba with yr := r2ababbbbbbababba.yl.mid r2ababbbbbbababba.yr}
noncomputable def hg2ababbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbababbaa : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbababbaa : SqPack.T5.Cell19.CutGd.S8f399edfb33607e7.fees.valid (3/32768) (1/8192) r2ababbbbbbababbaa = true := by rw [panel_eq (a := r2ababbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S8f399edfb33607e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f399edfb33607e7.valid
theorem cents2ababbbbbbababbaa : SqPack.T5.Cell19.CutGd.S8f399edfb33607e7.fees.pass 25 44 (select hg2ababbbbbbababbaa hw) (select vg2ababbbbbbababbaa vw) = true := by decide +kernel
theorem g2ababbbbbbababbaa : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbababbaa hg2ababbbbbbababbaa vg2ababbbbbbababbaa cents2ababbbbbbababbaa
noncomputable def r2ababbbbbbababbab : Panel := {r2ababbbbbbababba with yl := r2ababbbbbbababba.yl.mid r2ababbbbbbababba.yr}
noncomputable def hg2ababbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbababbab : SqPack.T5.Cell19.CutGd.S04f3aa128b067e74.fees.valid (3/32768) (1/8192) r2ababbbbbbababbab = true := by rw [panel_eq (a := r2ababbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S04f3aa128b067e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04f3aa128b067e74.valid
theorem cents2ababbbbbbababbab : SqPack.T5.Cell19.CutGd.S04f3aa128b067e74.fees.pass 25 44 (select hg2ababbbbbbababbab hw) (select vg2ababbbbbbababbab vw) = true := by decide +kernel
theorem g2ababbbbbbababbab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbababbab hg2ababbbbbbababbab vg2ababbbbbbababbab cents2ababbbbbbababbab
theorem g2ababbbbbbababba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababba := cutY (region := r2ababbbbbbababba) g2ababbbbbbababbaa g2ababbbbbbababbab
noncomputable def r2ababbbbbbababbb : Panel := {r2ababbbbbbababb with xl := r2ababbbbbbababb.xl.mid r2ababbbbbbababb.xr}
noncomputable def r2ababbbbbbababbba : Panel := {r2ababbbbbbababbb with yr := r2ababbbbbbababbb.yl.mid r2ababbbbbbababbb.yr}
noncomputable def hg2ababbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbababbba : List (List ℕ) := [[3,2,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbababbba : SqPack.T5.Cell19.CutGd.S2c6e4b1df87894aa.fees.valid (3/32768) (1/8192) r2ababbbbbbababbba = true := by rw [panel_eq (a := r2ababbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S2c6e4b1df87894aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c6e4b1df87894aa.valid
theorem cents2ababbbbbbababbba : SqPack.T5.Cell19.CutGd.S2c6e4b1df87894aa.fees.pass 25 44 (select hg2ababbbbbbababbba hw) (select vg2ababbbbbbababbba vw) = true := by decide +kernel
theorem g2ababbbbbbababbba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbababbba hg2ababbbbbbababbba vg2ababbbbbbababbba cents2ababbbbbbababbba
noncomputable def r2ababbbbbbababbbb : Panel := {r2ababbbbbbababbb with yl := r2ababbbbbbababbb.yl.mid r2ababbbbbbababbb.yr}
noncomputable def hg2ababbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbababbbb : List (List ℕ) := [[3,2,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbababbbb : SqPack.T5.Cell19.CutGd.S747a688ba140190f.fees.valid (3/32768) (1/8192) r2ababbbbbbababbbb = true := by rw [panel_eq (a := r2ababbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S747a688ba140190f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S747a688ba140190f.valid
theorem cents2ababbbbbbababbbb : SqPack.T5.Cell19.CutGd.S747a688ba140190f.fees.pass 25 44 (select hg2ababbbbbbababbbb hw) (select vg2ababbbbbbababbbb vw) = true := by decide +kernel
theorem g2ababbbbbbababbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbababbbb hg2ababbbbbbababbbb vg2ababbbbbbababbbb cents2ababbbbbbababbbb
theorem g2ababbbbbbababbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababbb := cutY (region := r2ababbbbbbababbb) g2ababbbbbbababbba g2ababbbbbbababbbb
theorem g2ababbbbbbababb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbababb := cutX (region := r2ababbbbbbababb) g2ababbbbbbababba g2ababbbbbbababbb
theorem g2ababbbbbbabab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabab := cutY (region := r2ababbbbbbabab) g2ababbbbbbababa g2ababbbbbbababb
theorem g2ababbbbbbaba : At table 25 44 (3/32768) (1/8192) r2ababbbbbbaba := cutX (region := r2ababbbbbbaba) g2ababbbbbbabaa g2ababbbbbbabab
noncomputable def r2ababbbbbbabb : Panel := {r2ababbbbbbab with yl := r2ababbbbbbab.yl.mid r2ababbbbbbab.yr}
noncomputable def hg2ababbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbabb : SqPack.T5.Cell19.CutGd.S8ab887e3322141bd.fees.valid (3/32768) (1/8192) r2ababbbbbbabb = true := by rw [panel_eq (a := r2ababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8ab887e3322141bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ab887e3322141bd.valid
theorem cents2ababbbbbbabb : SqPack.T5.Cell19.CutGd.S8ab887e3322141bd.fees.pass 25 44 (select hg2ababbbbbbabb hw) (select vg2ababbbbbbabb vw) = true := by decide +kernel
theorem g2ababbbbbbabb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbabb hg2ababbbbbbabb vg2ababbbbbbabb cents2ababbbbbbabb
theorem g2ababbbbbbab : At table 25 44 (3/32768) (1/8192) r2ababbbbbbab := cutY (region := r2ababbbbbbab) g2ababbbbbbaba g2ababbbbbbabb
theorem g2ababbbbbba : At table 25 44 (3/32768) (1/8192) r2ababbbbbba := cutX (region := r2ababbbbbba) g2ababbbbbbaa g2ababbbbbbab
noncomputable def r2ababbbbbbb : Panel := {r2ababbbbbb with yl := r2ababbbbbb.yl.mid r2ababbbbbb.yr}
noncomputable def hg2ababbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbbb : SqPack.T5.Cell19.CutGd.S5a21527dba81a2b3.fees.valid (3/32768) (1/8192) r2ababbbbbbb = true := by rw [panel_eq (a := r2ababbbbbbb) (b := SqPack.T5.Cell19.CutGd.S5a21527dba81a2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a21527dba81a2b3.valid
theorem cents2ababbbbbbb : SqPack.T5.Cell19.CutGd.S5a21527dba81a2b3.fees.pass 25 44 (select hg2ababbbbbbb hw) (select vg2ababbbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbb hg2ababbbbbbb vg2ababbbbbbb cents2ababbbbbbb
theorem g2ababbbbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbbb := cutY (region := r2ababbbbbb) g2ababbbbbba g2ababbbbbbb
theorem g2ababbbbb : At table 25 44 (3/32768) (1/8192) r2ababbbbb := cutX (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
#print axioms g2ababbbbb
end SqPack.T5.Cell19.Cut25N44B0
