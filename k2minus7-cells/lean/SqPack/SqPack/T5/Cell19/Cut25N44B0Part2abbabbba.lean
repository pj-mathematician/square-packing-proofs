import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd517
import SqPack.T5.Cell19.CutGd518
import SqPack.T5.Cell19.CutGd519
import SqPack.T5.Cell19.CutGd520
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
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with xr := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with yr := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def r2abbabbbaaaa : Panel := {r2abbabbbaaa with xr := r2abbabbbaaa.xl.mid r2abbabbbaaa.xr}
noncomputable def r2abbabbbaaaaa : Panel := {r2abbabbbaaaa with yr := r2abbabbbaaaa.yl.mid r2abbabbbaaaa.yr}
noncomputable def hg2abbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaaa : SqPack.T5.Cell19.CutGd.S8f9b3be814852e5d.fees.valid (1/8192) (3/16384) r2abbabbbaaaaa = true := by rw [panel_eq (a := r2abbabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8f9b3be814852e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f9b3be814852e5d.valid
theorem cents2abbabbbaaaaa : SqPack.T5.Cell19.CutGd.S8f9b3be814852e5d.fees.pass 25 44 (select hg2abbabbbaaaaa hw) (select vg2abbabbbaaaaa vw) = true := by decide +kernel
theorem g2abbabbbaaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaaa hg2abbabbbaaaaa vg2abbabbbaaaaa cents2abbabbbaaaaa
noncomputable def r2abbabbbaaaab : Panel := {r2abbabbbaaaa with yl := r2abbabbbaaaa.yl.mid r2abbabbbaaaa.yr}
noncomputable def r2abbabbbaaaaba : Panel := {r2abbabbbaaaab with xr := r2abbabbbaaaab.xl.mid r2abbabbbaaaab.xr}
noncomputable def r2abbabbbaaaabaa : Panel := {r2abbabbbaaaaba with yr := r2abbabbbaaaaba.yl.mid r2abbabbbaaaaba.yr}
noncomputable def hg2abbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaabaa : SqPack.T5.Cell19.CutGd.S4ffffe6ef6de5694.fees.valid (1/8192) (3/16384) r2abbabbbaaaabaa = true := by rw [panel_eq (a := r2abbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4ffffe6ef6de5694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ffffe6ef6de5694.valid
theorem cents2abbabbbaaaabaa : SqPack.T5.Cell19.CutGd.S4ffffe6ef6de5694.fees.pass 25 44 (select hg2abbabbbaaaabaa hw) (select vg2abbabbbaaaabaa vw) = true := by decide +kernel
theorem g2abbabbbaaaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaabaa hg2abbabbbaaaabaa vg2abbabbbaaaabaa cents2abbabbbaaaabaa
noncomputable def r2abbabbbaaaabab : Panel := {r2abbabbbaaaaba with yl := r2abbabbbaaaaba.yl.mid r2abbabbbaaaaba.yr}
noncomputable def hg2abbabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaabab : SqPack.T5.Cell19.CutGd.S0a0d5752a897e62b.fees.valid (1/8192) (3/16384) r2abbabbbaaaabab = true := by rw [panel_eq (a := r2abbabbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S0a0d5752a897e62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a0d5752a897e62b.valid
theorem cents2abbabbbaaaabab : SqPack.T5.Cell19.CutGd.S0a0d5752a897e62b.fees.pass 25 44 (select hg2abbabbbaaaabab hw) (select vg2abbabbbaaaabab vw) = true := by decide +kernel
theorem g2abbabbbaaaabab : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaabab hg2abbabbbaaaabab vg2abbabbbaaaabab cents2abbabbbaaaabab
theorem g2abbabbbaaaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaaba := cutY (region := r2abbabbbaaaaba) g2abbabbbaaaabaa g2abbabbbaaaabab
noncomputable def r2abbabbbaaaabb : Panel := {r2abbabbbaaaab with xl := r2abbabbbaaaab.xl.mid r2abbabbbaaaab.xr}
noncomputable def r2abbabbbaaaabba : Panel := {r2abbabbbaaaabb with yr := r2abbabbbaaaabb.yl.mid r2abbabbbaaaabb.yr}
noncomputable def hg2abbabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaabba : SqPack.T5.Cell19.CutGd.S181c8b98d11ed896.fees.valid (1/8192) (3/16384) r2abbabbbaaaabba = true := by rw [panel_eq (a := r2abbabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S181c8b98d11ed896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S181c8b98d11ed896.valid
theorem cents2abbabbbaaaabba : SqPack.T5.Cell19.CutGd.S181c8b98d11ed896.fees.pass 25 44 (select hg2abbabbbaaaabba hw) (select vg2abbabbbaaaabba vw) = true := by decide +kernel
theorem g2abbabbbaaaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaabba hg2abbabbbaaaabba vg2abbabbbaaaabba cents2abbabbbaaaabba
noncomputable def r2abbabbbaaaabbb : Panel := {r2abbabbbaaaabb with yl := r2abbabbbaaaabb.yl.mid r2abbabbbaaaabb.yr}
noncomputable def hg2abbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaabbb : SqPack.T5.Cell19.CutGd.S1b3a945a577d84a5.fees.valid (1/8192) (3/16384) r2abbabbbaaaabbb = true := by rw [panel_eq (a := r2abbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S1b3a945a577d84a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b3a945a577d84a5.valid
theorem cents2abbabbbaaaabbb : SqPack.T5.Cell19.CutGd.S1b3a945a577d84a5.fees.pass 25 44 (select hg2abbabbbaaaabbb hw) (select vg2abbabbbaaaabbb vw) = true := by decide +kernel
theorem g2abbabbbaaaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaabbb hg2abbabbbaaaabbb vg2abbabbbaaaabbb cents2abbabbbaaaabbb
theorem g2abbabbbaaaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaabb := cutY (region := r2abbabbbaaaabb) g2abbabbbaaaabba g2abbabbbaaaabbb
theorem g2abbabbbaaaab : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaab := cutX (region := r2abbabbbaaaab) g2abbabbbaaaaba g2abbabbbaaaabb
theorem g2abbabbbaaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaa := cutY (region := r2abbabbbaaaa) g2abbabbbaaaaa g2abbabbbaaaab
noncomputable def r2abbabbbaaab : Panel := {r2abbabbbaaa with xl := r2abbabbbaaa.xl.mid r2abbabbbaaa.xr}
noncomputable def r2abbabbbaaaba : Panel := {r2abbabbbaaab with yr := r2abbabbbaaab.yl.mid r2abbabbbaaab.yr}
noncomputable def hg2abbabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaaba : SqPack.T5.Cell19.CutGd.S618f073dbc8e02df.fees.valid (1/8192) (3/16384) r2abbabbbaaaba = true := by rw [panel_eq (a := r2abbabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S618f073dbc8e02df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S618f073dbc8e02df.valid
theorem cents2abbabbbaaaba : SqPack.T5.Cell19.CutGd.S618f073dbc8e02df.fees.pass 25 44 (select hg2abbabbbaaaba hw) (select vg2abbabbbaaaba vw) = true := by decide +kernel
theorem g2abbabbbaaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaaba hg2abbabbbaaaba vg2abbabbbaaaba cents2abbabbbaaaba
noncomputable def r2abbabbbaaabb : Panel := {r2abbabbbaaab with yl := r2abbabbbaaab.yl.mid r2abbabbbaaab.yr}
noncomputable def r2abbabbbaaabba : Panel := {r2abbabbbaaabb with xr := r2abbabbbaaabb.xl.mid r2abbabbbaaabb.xr}
noncomputable def r2abbabbbaaabbaa : Panel := {r2abbabbbaaabba with yr := r2abbabbbaaabba.yl.mid r2abbabbbaaabba.yr}
noncomputable def hg2abbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaabbaa : SqPack.T5.Cell19.CutGd.Sd69c706f765c3fcc.fees.valid (1/8192) (3/16384) r2abbabbbaaabbaa = true := by rw [panel_eq (a := r2abbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd69c706f765c3fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd69c706f765c3fcc.valid
theorem cents2abbabbbaaabbaa : SqPack.T5.Cell19.CutGd.Sd69c706f765c3fcc.fees.pass 25 44 (select hg2abbabbbaaabbaa hw) (select vg2abbabbbaaabbaa vw) = true := by decide +kernel
theorem g2abbabbbaaabbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaabbaa hg2abbabbbaaabbaa vg2abbabbbaaabbaa cents2abbabbbaaabbaa
noncomputable def r2abbabbbaaabbab : Panel := {r2abbabbbaaabba with yl := r2abbabbbaaabba.yl.mid r2abbabbbaaabba.yr}
noncomputable def hg2abbabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaabbab : SqPack.T5.Cell19.CutGd.Sb1a5836a4e9877c7.fees.valid (1/8192) (3/16384) r2abbabbbaaabbab = true := by rw [panel_eq (a := r2abbabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sb1a5836a4e9877c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1a5836a4e9877c7.valid
theorem cents2abbabbbaaabbab : SqPack.T5.Cell19.CutGd.Sb1a5836a4e9877c7.fees.pass 25 44 (select hg2abbabbbaaabbab hw) (select vg2abbabbbaaabbab vw) = true := by decide +kernel
theorem g2abbabbbaaabbab : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaabbab hg2abbabbbaaabbab vg2abbabbbaaabbab cents2abbabbbaaabbab
theorem g2abbabbbaaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabba := cutY (region := r2abbabbbaaabba) g2abbabbbaaabbaa g2abbabbbaaabbab
noncomputable def r2abbabbbaaabbb : Panel := {r2abbabbbaaabb with xl := r2abbabbbaaabb.xl.mid r2abbabbbaaabb.xr}
noncomputable def r2abbabbbaaabbba : Panel := {r2abbabbbaaabbb with yr := r2abbabbbaaabbb.yl.mid r2abbabbbaaabbb.yr}
noncomputable def hg2abbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaabbba : SqPack.T5.Cell19.CutGd.S6e0f718a03f065f6.fees.valid (1/8192) (3/16384) r2abbabbbaaabbba = true := by rw [panel_eq (a := r2abbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S6e0f718a03f065f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e0f718a03f065f6.valid
theorem cents2abbabbbaaabbba : SqPack.T5.Cell19.CutGd.S6e0f718a03f065f6.fees.pass 25 44 (select hg2abbabbbaaabbba hw) (select vg2abbabbbaaabbba vw) = true := by decide +kernel
theorem g2abbabbbaaabbba : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaabbba hg2abbabbbaaabbba vg2abbabbbaaabbba cents2abbabbbaaabbba
noncomputable def r2abbabbbaaabbbb : Panel := {r2abbabbbaaabbb with yl := r2abbabbbaaabbb.yl.mid r2abbabbbaaabbb.yr}
noncomputable def hg2abbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S245940921dd23066.fees.valid (1/8192) (3/16384) r2abbabbbaaabbbb = true := by rw [panel_eq (a := r2abbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S245940921dd23066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S245940921dd23066.valid
theorem cents2abbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S245940921dd23066.fees.pass 25 44 (select hg2abbabbbaaabbbb hw) (select vg2abbabbbaaabbbb vw) = true := by decide +kernel
theorem g2abbabbbaaabbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaabbbb hg2abbabbbaaabbbb vg2abbabbbaaabbbb cents2abbabbbaaabbbb
theorem g2abbabbbaaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabbb := cutY (region := r2abbabbbaaabbb) g2abbabbbaaabbba g2abbabbbaaabbbb
theorem g2abbabbbaaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbaaabb := cutX (region := r2abbabbbaaabb) g2abbabbbaaabba g2abbabbbaaabbb
theorem g2abbabbbaaab : At table 25 44 (1/8192) (3/16384) r2abbabbbaaab := cutY (region := r2abbabbbaaab) g2abbabbbaaaba g2abbabbbaaabb
theorem g2abbabbbaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbaaa := cutX (region := r2abbabbbaaa) g2abbabbbaaaa g2abbabbbaaab
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with yl := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaab : SqPack.T5.Cell19.CutGd.Sefb1dd14cfed6f3a.fees.valid (1/8192) (3/16384) r2abbabbbaab = true := by rw [panel_eq (a := r2abbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sefb1dd14cfed6f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefb1dd14cfed6f3a.valid
theorem cents2abbabbbaab : SqPack.T5.Cell19.CutGd.Sefb1dd14cfed6f3a.fees.pass 25 44 (select hg2abbabbbaab hw) (select vg2abbabbbaab vw) = true := by decide +kernel
theorem g2abbabbbaab : At table 25 44 (1/8192) (3/16384) r2abbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaab hg2abbabbbaab vg2abbabbbaab cents2abbabbbaab
theorem g2abbabbbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbaa := cutY (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with xl := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaba : Panel := {r2abbabbbab with yr := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def r2abbabbbabaa : Panel := {r2abbabbbaba with xr := r2abbabbbaba.xl.mid r2abbabbbaba.xr}
noncomputable def r2abbabbbabaaa : Panel := {r2abbabbbabaa with yr := r2abbabbbabaa.yl.mid r2abbabbbabaa.yr}
noncomputable def hg2abbabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaaa : SqPack.T5.Cell19.CutGd.S9862049ca5f0025b.fees.valid (1/8192) (3/16384) r2abbabbbabaaa = true := by rw [panel_eq (a := r2abbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S9862049ca5f0025b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9862049ca5f0025b.valid
theorem cents2abbabbbabaaa : SqPack.T5.Cell19.CutGd.S9862049ca5f0025b.fees.pass 25 44 (select hg2abbabbbabaaa hw) (select vg2abbabbbabaaa vw) = true := by decide +kernel
theorem g2abbabbbabaaa : At table 25 44 (1/8192) (3/16384) r2abbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaaa hg2abbabbbabaaa vg2abbabbbabaaa cents2abbabbbabaaa
noncomputable def r2abbabbbabaab : Panel := {r2abbabbbabaa with yl := r2abbabbbabaa.yl.mid r2abbabbbabaa.yr}
noncomputable def r2abbabbbabaaba : Panel := {r2abbabbbabaab with xr := r2abbabbbabaab.xl.mid r2abbabbbabaab.xr}
noncomputable def r2abbabbbabaabaa : Panel := {r2abbabbbabaaba with yr := r2abbabbbabaaba.yl.mid r2abbabbbabaaba.yr}
noncomputable def hg2abbabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaabaa : SqPack.T5.Cell19.CutGd.Sf50c395432825e84.fees.valid (1/8192) (3/16384) r2abbabbbabaabaa = true := by rw [panel_eq (a := r2abbabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sf50c395432825e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf50c395432825e84.valid
theorem cents2abbabbbabaabaa : SqPack.T5.Cell19.CutGd.Sf50c395432825e84.fees.pass 25 44 (select hg2abbabbbabaabaa hw) (select vg2abbabbbabaabaa vw) = true := by decide +kernel
theorem g2abbabbbabaabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaabaa hg2abbabbbabaabaa vg2abbabbbabaabaa cents2abbabbbabaabaa
noncomputable def r2abbabbbabaabab : Panel := {r2abbabbbabaaba with yl := r2abbabbbabaaba.yl.mid r2abbabbbabaaba.yr}
noncomputable def hg2abbabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaabab : SqPack.T5.Cell19.CutGd.Sf4b5af54cc89a6fc.fees.valid (1/8192) (3/16384) r2abbabbbabaabab = true := by rw [panel_eq (a := r2abbabbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sf4b5af54cc89a6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4b5af54cc89a6fc.valid
theorem cents2abbabbbabaabab : SqPack.T5.Cell19.CutGd.Sf4b5af54cc89a6fc.fees.pass 25 44 (select hg2abbabbbabaabab hw) (select vg2abbabbbabaabab vw) = true := by decide +kernel
theorem g2abbabbbabaabab : At table 25 44 (1/8192) (3/16384) r2abbabbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaabab hg2abbabbbabaabab vg2abbabbbabaabab cents2abbabbbabaabab
theorem g2abbabbbabaaba : At table 25 44 (1/8192) (3/16384) r2abbabbbabaaba := cutY (region := r2abbabbbabaaba) g2abbabbbabaabaa g2abbabbbabaabab
noncomputable def r2abbabbbabaabb : Panel := {r2abbabbbabaab with xl := r2abbabbbabaab.xl.mid r2abbabbbabaab.xr}
noncomputable def r2abbabbbabaabba : Panel := {r2abbabbbabaabb with yr := r2abbabbbabaabb.yl.mid r2abbabbbabaabb.yr}
noncomputable def hg2abbabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaabba : SqPack.T5.Cell19.CutGd.S2bde7b5cf89e2067.fees.valid (1/8192) (3/16384) r2abbabbbabaabba = true := by rw [panel_eq (a := r2abbabbbabaabba) (b := SqPack.T5.Cell19.CutGd.S2bde7b5cf89e2067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bde7b5cf89e2067.valid
theorem cents2abbabbbabaabba : SqPack.T5.Cell19.CutGd.S2bde7b5cf89e2067.fees.pass 25 44 (select hg2abbabbbabaabba hw) (select vg2abbabbbabaabba vw) = true := by decide +kernel
theorem g2abbabbbabaabba : At table 25 44 (1/8192) (3/16384) r2abbabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaabba hg2abbabbbabaabba vg2abbabbbabaabba cents2abbabbbabaabba
noncomputable def r2abbabbbabaabbb : Panel := {r2abbabbbabaabb with yl := r2abbabbbabaabb.yl.mid r2abbabbbabaabb.yr}
noncomputable def hg2abbabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabaabbb : SqPack.T5.Cell19.CutGd.S0de3da9f99cd6bcb.fees.valid (1/8192) (3/16384) r2abbabbbabaabbb = true := by rw [panel_eq (a := r2abbabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S0de3da9f99cd6bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0de3da9f99cd6bcb.valid
theorem cents2abbabbbabaabbb : SqPack.T5.Cell19.CutGd.S0de3da9f99cd6bcb.fees.pass 25 44 (select hg2abbabbbabaabbb hw) (select vg2abbabbbabaabbb vw) = true := by decide +kernel
theorem g2abbabbbabaabbb : At table 25 44 (1/8192) (3/16384) r2abbabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabaabbb hg2abbabbbabaabbb vg2abbabbbabaabbb cents2abbabbbabaabbb
theorem g2abbabbbabaabb : At table 25 44 (1/8192) (3/16384) r2abbabbbabaabb := cutY (region := r2abbabbbabaabb) g2abbabbbabaabba g2abbabbbabaabbb
theorem g2abbabbbabaab : At table 25 44 (1/8192) (3/16384) r2abbabbbabaab := cutX (region := r2abbabbbabaab) g2abbabbbabaaba g2abbabbbabaabb
theorem g2abbabbbabaa : At table 25 44 (1/8192) (3/16384) r2abbabbbabaa := cutY (region := r2abbabbbabaa) g2abbabbbabaaa g2abbabbbabaab
noncomputable def r2abbabbbabab : Panel := {r2abbabbbaba with xl := r2abbabbbaba.xl.mid r2abbabbbaba.xr}
noncomputable def r2abbabbbababa : Panel := {r2abbabbbabab with yr := r2abbabbbabab.yl.mid r2abbabbbabab.yr}
noncomputable def hg2abbabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabbbababa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababa : SqPack.T5.Cell19.CutGd.S87dd39e5426df264.fees.valid (1/8192) (3/16384) r2abbabbbababa = true := by rw [panel_eq (a := r2abbabbbababa) (b := SqPack.T5.Cell19.CutGd.S87dd39e5426df264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87dd39e5426df264.valid
theorem cents2abbabbbababa : SqPack.T5.Cell19.CutGd.S87dd39e5426df264.fees.pass 25 44 (select hg2abbabbbababa hw) (select vg2abbabbbababa vw) = true := by decide +kernel
theorem g2abbabbbababa : At table 25 44 (1/8192) (3/16384) r2abbabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababa hg2abbabbbababa vg2abbabbbababa cents2abbabbbababa
noncomputable def r2abbabbbababb : Panel := {r2abbabbbabab with yl := r2abbabbbabab.yl.mid r2abbabbbabab.yr}
noncomputable def r2abbabbbababba : Panel := {r2abbabbbababb with xr := r2abbabbbababb.xl.mid r2abbabbbababb.xr}
noncomputable def r2abbabbbababbaa : Panel := {r2abbabbbababba with yr := r2abbabbbababba.yl.mid r2abbabbbababba.yr}
noncomputable def hg2abbabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabbbababbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababbaa : SqPack.T5.Cell19.CutGd.Sf3b49c56122e62b6.fees.valid (1/8192) (3/16384) r2abbabbbababbaa = true := by rw [panel_eq (a := r2abbabbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sf3b49c56122e62b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3b49c56122e62b6.valid
theorem cents2abbabbbababbaa : SqPack.T5.Cell19.CutGd.Sf3b49c56122e62b6.fees.pass 25 44 (select hg2abbabbbababbaa hw) (select vg2abbabbbababbaa vw) = true := by decide +kernel
theorem g2abbabbbababbaa : At table 25 44 (1/8192) (3/16384) r2abbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababbaa hg2abbabbbababbaa vg2abbabbbababbaa cents2abbabbbababbaa
noncomputable def r2abbabbbababbab : Panel := {r2abbabbbababba with yl := r2abbabbbababba.yl.mid r2abbabbbababba.yr}
noncomputable def hg2abbabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababbab : SqPack.T5.Cell19.CutGd.Sac898a1b948e8946.fees.valid (1/8192) (3/16384) r2abbabbbababbab = true := by rw [panel_eq (a := r2abbabbbababbab) (b := SqPack.T5.Cell19.CutGd.Sac898a1b948e8946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac898a1b948e8946.valid
theorem cents2abbabbbababbab : SqPack.T5.Cell19.CutGd.Sac898a1b948e8946.fees.pass 25 44 (select hg2abbabbbababbab hw) (select vg2abbabbbababbab vw) = true := by decide +kernel
theorem g2abbabbbababbab : At table 25 44 (1/8192) (3/16384) r2abbabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababbab hg2abbabbbababbab vg2abbabbbababbab cents2abbabbbababbab
theorem g2abbabbbababba : At table 25 44 (1/8192) (3/16384) r2abbabbbababba := cutY (region := r2abbabbbababba) g2abbabbbababbaa g2abbabbbababbab
noncomputable def r2abbabbbababbb : Panel := {r2abbabbbababb with xl := r2abbabbbababb.xl.mid r2abbabbbababb.xr}
noncomputable def r2abbabbbababbba : Panel := {r2abbabbbababbb with yr := r2abbabbbababbb.yl.mid r2abbabbbababbb.yr}
noncomputable def hg2abbabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbabbbababbba : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababbba : SqPack.T5.Cell19.CutGd.S4d3975cd6236b093.fees.valid (1/8192) (3/16384) r2abbabbbababbba = true := by rw [panel_eq (a := r2abbabbbababbba) (b := SqPack.T5.Cell19.CutGd.S4d3975cd6236b093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d3975cd6236b093.valid
theorem cents2abbabbbababbba : SqPack.T5.Cell19.CutGd.S4d3975cd6236b093.fees.pass 25 44 (select hg2abbabbbababbba hw) (select vg2abbabbbababbba vw) = true := by decide +kernel
theorem g2abbabbbababbba : At table 25 44 (1/8192) (3/16384) r2abbabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababbba hg2abbabbbababbba vg2abbabbbababbba cents2abbabbbababbba
noncomputable def r2abbabbbababbbb : Panel := {r2abbabbbababbb with yl := r2abbabbbababbb.yl.mid r2abbabbbababbb.yr}
noncomputable def hg2abbabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbababbbb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbababbbb : SqPack.T5.Cell19.CutGd.Sef8b0f6465ff0d84.fees.valid (1/8192) (3/16384) r2abbabbbababbbb = true := by rw [panel_eq (a := r2abbabbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sef8b0f6465ff0d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef8b0f6465ff0d84.valid
theorem cents2abbabbbababbbb : SqPack.T5.Cell19.CutGd.Sef8b0f6465ff0d84.fees.pass 25 44 (select hg2abbabbbababbbb hw) (select vg2abbabbbababbbb vw) = true := by decide +kernel
theorem g2abbabbbababbbb : At table 25 44 (1/8192) (3/16384) r2abbabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbababbbb hg2abbabbbababbbb vg2abbabbbababbbb cents2abbabbbababbbb
theorem g2abbabbbababbb : At table 25 44 (1/8192) (3/16384) r2abbabbbababbb := cutY (region := r2abbabbbababbb) g2abbabbbababbba g2abbabbbababbbb
theorem g2abbabbbababb : At table 25 44 (1/8192) (3/16384) r2abbabbbababb := cutX (region := r2abbabbbababb) g2abbabbbababba g2abbabbbababbb
theorem g2abbabbbabab : At table 25 44 (1/8192) (3/16384) r2abbabbbabab := cutY (region := r2abbabbbabab) g2abbabbbababa g2abbabbbababb
theorem g2abbabbbaba : At table 25 44 (1/8192) (3/16384) r2abbabbbaba := cutX (region := r2abbabbbaba) g2abbabbbabaa g2abbabbbabab
noncomputable def r2abbabbbabb : Panel := {r2abbabbbab with yl := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbabbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabb : SqPack.T5.Cell19.CutGd.S0f7356d0249c2ad8.fees.valid (1/8192) (3/16384) r2abbabbbabb = true := by rw [panel_eq (a := r2abbabbbabb) (b := SqPack.T5.Cell19.CutGd.S0f7356d0249c2ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f7356d0249c2ad8.valid
theorem cents2abbabbbabb : SqPack.T5.Cell19.CutGd.S0f7356d0249c2ad8.fees.pass 25 44 (select hg2abbabbbabb hw) (select vg2abbabbbabb vw) = true := by decide +kernel
theorem g2abbabbbabb : At table 25 44 (1/8192) (3/16384) r2abbabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabb hg2abbabbbabb vg2abbabbbabb cents2abbabbbabb
theorem g2abbabbbab : At table 25 44 (1/8192) (3/16384) r2abbabbbab := cutY (region := r2abbabbbab) g2abbabbbaba g2abbabbbabb
theorem g2abbabbba : At table 25 44 (1/8192) (3/16384) r2abbabbba := cutX (region := r2abbabbba) g2abbabbbaa g2abbabbbab
#print axioms g2abbabbba
end SqPack.T5.Cell19.Cut25N44B0
