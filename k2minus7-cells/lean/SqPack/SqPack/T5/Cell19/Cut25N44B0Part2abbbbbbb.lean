import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd616
import SqPack.T5.Cell19.CutGd617
import SqPack.T5.Cell19.CutGd618
import SqPack.T5.Cell19.CutGd619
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
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with xr := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with yr := r2abbbbbbba.yl.mid r2abbbbbbba.yr}
noncomputable def r2abbbbbbbaaa : Panel := {r2abbbbbbbaa with xr := r2abbbbbbbaa.xl.mid r2abbbbbbbaa.xr}
noncomputable def r2abbbbbbbaaaa : Panel := {r2abbbbbbbaaa with yr := r2abbbbbbbaaa.yl.mid r2abbbbbbbaaa.yr}
noncomputable def r2abbbbbbbaaaaa : Panel := {r2abbbbbbbaaaa with xr := r2abbbbbbbaaaa.xl.mid r2abbbbbbbaaaa.xr}
noncomputable def r2abbbbbbbaaaaaa : Panel := {r2abbbbbbbaaaaa with yr := r2abbbbbbbaaaaa.yl.mid r2abbbbbbbaaaaa.yr}
noncomputable def hg2abbbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S694450349eca376b.fees.valid (3/16384) (1/4096) r2abbbbbbbaaaaaa = true := by rw [panel_eq (a := r2abbbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S694450349eca376b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S694450349eca376b.valid
theorem cents2abbbbbbbaaaaaa : SqPack.T5.Cell19.CutGd.S694450349eca376b.fees.pass 25 44 (select hg2abbbbbbbaaaaaa hw) (select vg2abbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaaaa hg2abbbbbbbaaaaaa vg2abbbbbbbaaaaaa cents2abbbbbbbaaaaaa
noncomputable def r2abbbbbbbaaaaab : Panel := {r2abbbbbbbaaaaa with yl := r2abbbbbbbaaaaa.yl.mid r2abbbbbbbaaaaa.yr}
noncomputable def r2abbbbbbbaaaaaba : Panel := {r2abbbbbbbaaaaab with xr := r2abbbbbbbaaaaab.xl.mid r2abbbbbbbaaaaab.xr}
noncomputable def r2abbbbbbbaaaaabaa : Panel := {r2abbbbbbbaaaaaba with yr := r2abbbbbbbaaaaaba.yl.mid r2abbbbbbbaaaaaba.yr}
noncomputable def hg2abbbbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sebbdf884b6406465.fees.valid (3/16384) (1/4096) r2abbbbbbbaaaaabaa = true := by rw [panel_eq (a := r2abbbbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sebbdf884b6406465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebbdf884b6406465.valid
theorem cents2abbbbbbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sebbdf884b6406465.fees.pass 25 44 (select hg2abbbbbbbaaaaabaa hw) (select vg2abbbbbbbaaaaabaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaaaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaaabaa hg2abbbbbbbaaaaabaa vg2abbbbbbbaaaaabaa cents2abbbbbbbaaaaabaa
noncomputable def r2abbbbbbbaaaaabab : Panel := {r2abbbbbbbaaaaaba with yl := r2abbbbbbbaaaaaba.yl.mid r2abbbbbbbaaaaaba.yr}
noncomputable def hg2abbbbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaaabab : SqPack.T5.Cell19.CutGd.S402a88d338619fbc.fees.valid (3/16384) (1/4096) r2abbbbbbbaaaaabab = true := by rw [panel_eq (a := r2abbbbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S402a88d338619fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S402a88d338619fbc.valid
theorem cents2abbbbbbbaaaaabab : SqPack.T5.Cell19.CutGd.S402a88d338619fbc.fees.pass 25 44 (select hg2abbbbbbbaaaaabab hw) (select vg2abbbbbbbaaaaabab vw) = true := by decide +kernel
theorem g2abbbbbbbaaaaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaaabab hg2abbbbbbbaaaaabab vg2abbbbbbbaaaaabab cents2abbbbbbbaaaaabab
theorem g2abbbbbbbaaaaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaaaba := cutY (region := r2abbbbbbbaaaaaba) g2abbbbbbbaaaaabaa g2abbbbbbbaaaaabab
noncomputable def r2abbbbbbbaaaaabb : Panel := {r2abbbbbbbaaaaab with xl := r2abbbbbbbaaaaab.xl.mid r2abbbbbbbaaaaab.xr}
noncomputable def r2abbbbbbbaaaaabba : Panel := {r2abbbbbbbaaaaabb with yr := r2abbbbbbbaaaaabb.yl.mid r2abbbbbbbaaaaabb.yr}
noncomputable def hg2abbbbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaaabba : SqPack.T5.Cell19.CutGd.Sd8bec806c0c995c6.fees.valid (3/16384) (1/4096) r2abbbbbbbaaaaabba = true := by rw [panel_eq (a := r2abbbbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd8bec806c0c995c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8bec806c0c995c6.valid
theorem cents2abbbbbbbaaaaabba : SqPack.T5.Cell19.CutGd.Sd8bec806c0c995c6.fees.pass 25 44 (select hg2abbbbbbbaaaaabba hw) (select vg2abbbbbbbaaaaabba vw) = true := by decide +kernel
theorem g2abbbbbbbaaaaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaaabba hg2abbbbbbbaaaaabba vg2abbbbbbbaaaaabba cents2abbbbbbbaaaaabba
noncomputable def r2abbbbbbbaaaaabbb : Panel := {r2abbbbbbbaaaaabb with yl := r2abbbbbbbaaaaabb.yl.mid r2abbbbbbbaaaaabb.yr}
noncomputable def hg2abbbbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S8cbf9987083d17e3.fees.valid (3/16384) (1/4096) r2abbbbbbbaaaaabbb = true := by rw [panel_eq (a := r2abbbbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S8cbf9987083d17e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cbf9987083d17e3.valid
theorem cents2abbbbbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S8cbf9987083d17e3.fees.pass 25 44 (select hg2abbbbbbbaaaaabbb hw) (select vg2abbbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g2abbbbbbbaaaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaaabbb hg2abbbbbbbaaaaabbb vg2abbbbbbbaaaaabbb cents2abbbbbbbaaaaabbb
theorem g2abbbbbbbaaaaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaaabb := cutY (region := r2abbbbbbbaaaaabb) g2abbbbbbbaaaaabba g2abbbbbbbaaaaabbb
theorem g2abbbbbbbaaaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaaab := cutX (region := r2abbbbbbbaaaaab) g2abbbbbbbaaaaaba g2abbbbbbbaaaaabb
theorem g2abbbbbbbaaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaaa := cutY (region := r2abbbbbbbaaaaa) g2abbbbbbbaaaaaa g2abbbbbbbaaaaab
noncomputable def r2abbbbbbbaaaab : Panel := {r2abbbbbbbaaaa with xl := r2abbbbbbbaaaa.xl.mid r2abbbbbbbaaaa.xr}
noncomputable def r2abbbbbbbaaaaba : Panel := {r2abbbbbbbaaaab with yr := r2abbbbbbbaaaab.yl.mid r2abbbbbbbaaaab.yr}
noncomputable def hg2abbbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaaba : SqPack.T5.Cell19.CutGd.Sea63c547eb5c5780.fees.valid (3/16384) (1/4096) r2abbbbbbbaaaaba = true := by rw [panel_eq (a := r2abbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.Sea63c547eb5c5780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea63c547eb5c5780.valid
theorem cents2abbbbbbbaaaaba : SqPack.T5.Cell19.CutGd.Sea63c547eb5c5780.fees.pass 25 44 (select hg2abbbbbbbaaaaba hw) (select vg2abbbbbbbaaaaba vw) = true := by decide +kernel
theorem g2abbbbbbbaaaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaaba hg2abbbbbbbaaaaba vg2abbbbbbbaaaaba cents2abbbbbbbaaaaba
noncomputable def r2abbbbbbbaaaabb : Panel := {r2abbbbbbbaaaab with yl := r2abbbbbbbaaaab.yl.mid r2abbbbbbbaaaab.yr}
noncomputable def r2abbbbbbbaaaabba : Panel := {r2abbbbbbbaaaabb with xr := r2abbbbbbbaaaabb.xl.mid r2abbbbbbbaaaabb.xr}
noncomputable def r2abbbbbbbaaaabbaa : Panel := {r2abbbbbbbaaaabba with yr := r2abbbbbbbaaaabba.yl.mid r2abbbbbbbaaaabba.yr}
noncomputable def hg2abbbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S8d72415e9fa22a17.fees.valid (3/16384) (1/4096) r2abbbbbbbaaaabbaa = true := by rw [panel_eq (a := r2abbbbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S8d72415e9fa22a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d72415e9fa22a17.valid
theorem cents2abbbbbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S8d72415e9fa22a17.fees.pass 25 44 (select hg2abbbbbbbaaaabbaa hw) (select vg2abbbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaaabbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaabbaa hg2abbbbbbbaaaabbaa vg2abbbbbbbaaaabbaa cents2abbbbbbbaaaabbaa
noncomputable def r2abbbbbbbaaaabbab : Panel := {r2abbbbbbbaaaabba with yl := r2abbbbbbbaaaabba.yl.mid r2abbbbbbbaaaabba.yr}
noncomputable def hg2abbbbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaabbab : SqPack.T5.Cell19.CutGd.S1dac4d7e06a2bd66.fees.valid (3/16384) (1/4096) r2abbbbbbbaaaabbab = true := by rw [panel_eq (a := r2abbbbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S1dac4d7e06a2bd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dac4d7e06a2bd66.valid
theorem cents2abbbbbbbaaaabbab : SqPack.T5.Cell19.CutGd.S1dac4d7e06a2bd66.fees.pass 25 44 (select hg2abbbbbbbaaaabbab hw) (select vg2abbbbbbbaaaabbab vw) = true := by decide +kernel
theorem g2abbbbbbbaaaabbab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaabbab hg2abbbbbbbaaaabbab vg2abbbbbbbaaaabbab cents2abbbbbbbaaaabbab
theorem g2abbbbbbbaaaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaabba := cutY (region := r2abbbbbbbaaaabba) g2abbbbbbbaaaabbaa g2abbbbbbbaaaabbab
noncomputable def r2abbbbbbbaaaabbb : Panel := {r2abbbbbbbaaaabb with xl := r2abbbbbbbaaaabb.xl.mid r2abbbbbbbaaaabb.xr}
noncomputable def r2abbbbbbbaaaabbba : Panel := {r2abbbbbbbaaaabbb with yr := r2abbbbbbbaaaabbb.yl.mid r2abbbbbbbaaaabbb.yr}
noncomputable def hg2abbbbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaabbba : SqPack.T5.Cell19.CutGd.S0ba1b2cde9ab141c.fees.valid (3/16384) (1/4096) r2abbbbbbbaaaabbba = true := by rw [panel_eq (a := r2abbbbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S0ba1b2cde9ab141c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ba1b2cde9ab141c.valid
theorem cents2abbbbbbbaaaabbba : SqPack.T5.Cell19.CutGd.S0ba1b2cde9ab141c.fees.pass 25 44 (select hg2abbbbbbbaaaabbba hw) (select vg2abbbbbbbaaaabbba vw) = true := by decide +kernel
theorem g2abbbbbbbaaaabbba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaabbba hg2abbbbbbbaaaabbba vg2abbbbbbbaaaabbba cents2abbbbbbbaaaabbba
noncomputable def r2abbbbbbbaaaabbbb : Panel := {r2abbbbbbbaaaabbb with yl := r2abbbbbbbaaaabbb.yl.mid r2abbbbbbbaaaabbb.yr}
noncomputable def hg2abbbbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S1103fb0e4654685e.fees.valid (3/16384) (1/4096) r2abbbbbbbaaaabbbb = true := by rw [panel_eq (a := r2abbbbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S1103fb0e4654685e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1103fb0e4654685e.valid
theorem cents2abbbbbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S1103fb0e4654685e.fees.pass 25 44 (select hg2abbbbbbbaaaabbbb hw) (select vg2abbbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g2abbbbbbbaaaabbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaabbbb hg2abbbbbbbaaaabbbb vg2abbbbbbbaaaabbbb cents2abbbbbbbaaaabbbb
theorem g2abbbbbbbaaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaabbb := cutY (region := r2abbbbbbbaaaabbb) g2abbbbbbbaaaabbba g2abbbbbbbaaaabbbb
theorem g2abbbbbbbaaaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaabb := cutX (region := r2abbbbbbbaaaabb) g2abbbbbbbaaaabba g2abbbbbbbaaaabbb
theorem g2abbbbbbbaaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaab := cutY (region := r2abbbbbbbaaaab) g2abbbbbbbaaaaba g2abbbbbbbaaaabb
theorem g2abbbbbbbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaaa := cutX (region := r2abbbbbbbaaaa) g2abbbbbbbaaaaa g2abbbbbbbaaaab
noncomputable def r2abbbbbbbaaab : Panel := {r2abbbbbbbaaa with yl := r2abbbbbbbaaa.yl.mid r2abbbbbbbaaa.yr}
noncomputable def hg2abbbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaab : SqPack.T5.Cell19.CutGd.S5d51f8a26b7a4103.fees.valid (3/16384) (1/4096) r2abbbbbbbaaab = true := by rw [panel_eq (a := r2abbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S5d51f8a26b7a4103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d51f8a26b7a4103.valid
theorem cents2abbbbbbbaaab : SqPack.T5.Cell19.CutGd.S5d51f8a26b7a4103.fees.pass 25 44 (select hg2abbbbbbbaaab hw) (select vg2abbbbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbbbaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaab hg2abbbbbbbaaab vg2abbbbbbbaaab cents2abbbbbbbaaab
theorem g2abbbbbbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaa := cutY (region := r2abbbbbbbaaa) g2abbbbbbbaaaa g2abbbbbbbaaab
noncomputable def r2abbbbbbbaab : Panel := {r2abbbbbbbaa with xl := r2abbbbbbbaa.xl.mid r2abbbbbbbaa.xr}
noncomputable def r2abbbbbbbaaba : Panel := {r2abbbbbbbaab with yr := r2abbbbbbbaab.yl.mid r2abbbbbbbaab.yr}
noncomputable def r2abbbbbbbaabaa : Panel := {r2abbbbbbbaaba with xr := r2abbbbbbbaaba.xl.mid r2abbbbbbbaaba.xr}
noncomputable def r2abbbbbbbaabaaa : Panel := {r2abbbbbbbaabaa with yr := r2abbbbbbbaabaa.yl.mid r2abbbbbbbaabaa.yr}
noncomputable def hg2abbbbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaabaaa : SqPack.T5.Cell19.CutGd.S2d139cd6044549aa.fees.valid (3/16384) (1/4096) r2abbbbbbbaabaaa = true := by rw [panel_eq (a := r2abbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S2d139cd6044549aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d139cd6044549aa.valid
theorem cents2abbbbbbbaabaaa : SqPack.T5.Cell19.CutGd.S2d139cd6044549aa.fees.pass 25 44 (select hg2abbbbbbbaabaaa hw) (select vg2abbbbbbbaabaaa vw) = true := by decide +kernel
theorem g2abbbbbbbaabaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaabaaa hg2abbbbbbbaabaaa vg2abbbbbbbaabaaa cents2abbbbbbbaabaaa
noncomputable def r2abbbbbbbaabaab : Panel := {r2abbbbbbbaabaa with yl := r2abbbbbbbaabaa.yl.mid r2abbbbbbbaabaa.yr}
noncomputable def r2abbbbbbbaabaaba : Panel := {r2abbbbbbbaabaab with xr := r2abbbbbbbaabaab.xl.mid r2abbbbbbbaabaab.xr}
noncomputable def r2abbbbbbbaabaabaa : Panel := {r2abbbbbbbaabaaba with yr := r2abbbbbbbaabaaba.yl.mid r2abbbbbbbaabaaba.yr}
noncomputable def hg2abbbbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaabaabaa : SqPack.T5.Cell19.CutGd.S239d898f9dd6fa31.fees.valid (3/16384) (1/4096) r2abbbbbbbaabaabaa = true := by rw [panel_eq (a := r2abbbbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S239d898f9dd6fa31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S239d898f9dd6fa31.valid
theorem cents2abbbbbbbaabaabaa : SqPack.T5.Cell19.CutGd.S239d898f9dd6fa31.fees.pass 25 44 (select hg2abbbbbbbaabaabaa hw) (select vg2abbbbbbbaabaabaa vw) = true := by decide +kernel
theorem g2abbbbbbbaabaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaabaabaa hg2abbbbbbbaabaabaa vg2abbbbbbbaabaabaa cents2abbbbbbbaabaabaa
noncomputable def r2abbbbbbbaabaabab : Panel := {r2abbbbbbbaabaaba with yl := r2abbbbbbbaabaaba.yl.mid r2abbbbbbbaabaaba.yr}
noncomputable def hg2abbbbbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaabaabab : SqPack.T5.Cell19.CutGd.S7eb68087854bcac9.fees.valid (3/16384) (1/4096) r2abbbbbbbaabaabab = true := by rw [panel_eq (a := r2abbbbbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S7eb68087854bcac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7eb68087854bcac9.valid
theorem cents2abbbbbbbaabaabab : SqPack.T5.Cell19.CutGd.S7eb68087854bcac9.fees.pass 25 44 (select hg2abbbbbbbaabaabab hw) (select vg2abbbbbbbaabaabab vw) = true := by decide +kernel
theorem g2abbbbbbbaabaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaabaabab hg2abbbbbbbaabaabab vg2abbbbbbbaabaabab cents2abbbbbbbaabaabab
theorem g2abbbbbbbaabaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaabaaba := cutY (region := r2abbbbbbbaabaaba) g2abbbbbbbaabaabaa g2abbbbbbbaabaabab
noncomputable def r2abbbbbbbaabaabb : Panel := {r2abbbbbbbaabaab with xl := r2abbbbbbbaabaab.xl.mid r2abbbbbbbaabaab.xr}
noncomputable def r2abbbbbbbaabaabba : Panel := {r2abbbbbbbaabaabb with yr := r2abbbbbbbaabaabb.yl.mid r2abbbbbbbaabaabb.yr}
noncomputable def hg2abbbbbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaabaabba : SqPack.T5.Cell19.CutGd.Sdaa1d7d87f8125ea.fees.valid (3/16384) (1/4096) r2abbbbbbbaabaabba = true := by rw [panel_eq (a := r2abbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.Sdaa1d7d87f8125ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaa1d7d87f8125ea.valid
theorem cents2abbbbbbbaabaabba : SqPack.T5.Cell19.CutGd.Sdaa1d7d87f8125ea.fees.pass 25 44 (select hg2abbbbbbbaabaabba hw) (select vg2abbbbbbbaabaabba vw) = true := by decide +kernel
theorem g2abbbbbbbaabaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaabaabba hg2abbbbbbbaabaabba vg2abbbbbbbaabaabba cents2abbbbbbbaabaabba
noncomputable def r2abbbbbbbaabaabbb : Panel := {r2abbbbbbbaabaabb with yl := r2abbbbbbbaabaabb.yl.mid r2abbbbbbbaabaabb.yr}
noncomputable def hg2abbbbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaabaabbb : SqPack.T5.Cell19.CutGd.Se53b7de0c86ba136.fees.valid (3/16384) (1/4096) r2abbbbbbbaabaabbb = true := by rw [panel_eq (a := r2abbbbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Se53b7de0c86ba136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se53b7de0c86ba136.valid
theorem cents2abbbbbbbaabaabbb : SqPack.T5.Cell19.CutGd.Se53b7de0c86ba136.fees.pass 25 44 (select hg2abbbbbbbaabaabbb hw) (select vg2abbbbbbbaabaabbb vw) = true := by decide +kernel
theorem g2abbbbbbbaabaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaabaabbb hg2abbbbbbbaabaabbb vg2abbbbbbbaabaabbb cents2abbbbbbbaabaabbb
theorem g2abbbbbbbaabaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaabaabb := cutY (region := r2abbbbbbbaabaabb) g2abbbbbbbaabaabba g2abbbbbbbaabaabbb
theorem g2abbbbbbbaabaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaabaab := cutX (region := r2abbbbbbbaabaab) g2abbbbbbbaabaaba g2abbbbbbbaabaabb
theorem g2abbbbbbbaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaabaa := cutY (region := r2abbbbbbbaabaa) g2abbbbbbbaabaaa g2abbbbbbbaabaab
noncomputable def r2abbbbbbbaabab : Panel := {r2abbbbbbbaaba with xl := r2abbbbbbbaaba.xl.mid r2abbbbbbbaaba.xr}
noncomputable def r2abbbbbbbaababa : Panel := {r2abbbbbbbaabab with yr := r2abbbbbbbaabab.yl.mid r2abbbbbbbaabab.yr}
noncomputable def hg2abbbbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaababa : SqPack.T5.Cell19.CutGd.S05a6e6fc1134cf24.fees.valid (3/16384) (1/4096) r2abbbbbbbaababa = true := by rw [panel_eq (a := r2abbbbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S05a6e6fc1134cf24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05a6e6fc1134cf24.valid
theorem cents2abbbbbbbaababa : SqPack.T5.Cell19.CutGd.S05a6e6fc1134cf24.fees.pass 25 44 (select hg2abbbbbbbaababa hw) (select vg2abbbbbbbaababa vw) = true := by decide +kernel
theorem g2abbbbbbbaababa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaababa hg2abbbbbbbaababa vg2abbbbbbbaababa cents2abbbbbbbaababa
noncomputable def r2abbbbbbbaababb : Panel := {r2abbbbbbbaabab with yl := r2abbbbbbbaabab.yl.mid r2abbbbbbbaabab.yr}
noncomputable def r2abbbbbbbaababba : Panel := {r2abbbbbbbaababb with xr := r2abbbbbbbaababb.xl.mid r2abbbbbbbaababb.xr}
noncomputable def r2abbbbbbbaababbaa : Panel := {r2abbbbbbbaababba with yr := r2abbbbbbbaababba.yl.mid r2abbbbbbbaababba.yr}
noncomputable def hg2abbbbbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaababbaa : SqPack.T5.Cell19.CutGd.S39117a93ce527d22.fees.valid (3/16384) (1/4096) r2abbbbbbbaababbaa = true := by rw [panel_eq (a := r2abbbbbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S39117a93ce527d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39117a93ce527d22.valid
theorem cents2abbbbbbbaababbaa : SqPack.T5.Cell19.CutGd.S39117a93ce527d22.fees.pass 25 44 (select hg2abbbbbbbaababbaa hw) (select vg2abbbbbbbaababbaa vw) = true := by decide +kernel
theorem g2abbbbbbbaababbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaababbaa hg2abbbbbbbaababbaa vg2abbbbbbbaababbaa cents2abbbbbbbaababbaa
noncomputable def r2abbbbbbbaababbab : Panel := {r2abbbbbbbaababba with yl := r2abbbbbbbaababba.yl.mid r2abbbbbbbaababba.yr}
noncomputable def hg2abbbbbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaababbab : SqPack.T5.Cell19.CutGd.Scfc996cbe8a4cdcd.fees.valid (3/16384) (1/4096) r2abbbbbbbaababbab = true := by rw [panel_eq (a := r2abbbbbbbaababbab) (b := SqPack.T5.Cell19.CutGd.Scfc996cbe8a4cdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfc996cbe8a4cdcd.valid
theorem cents2abbbbbbbaababbab : SqPack.T5.Cell19.CutGd.Scfc996cbe8a4cdcd.fees.pass 25 44 (select hg2abbbbbbbaababbab hw) (select vg2abbbbbbbaababbab vw) = true := by decide +kernel
theorem g2abbbbbbbaababbab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaababbab hg2abbbbbbbaababbab vg2abbbbbbbaababbab cents2abbbbbbbaababbab
theorem g2abbbbbbbaababba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaababba := cutY (region := r2abbbbbbbaababba) g2abbbbbbbaababbaa g2abbbbbbbaababbab
noncomputable def r2abbbbbbbaababbb : Panel := {r2abbbbbbbaababb with xl := r2abbbbbbbaababb.xl.mid r2abbbbbbbaababb.xr}
noncomputable def r2abbbbbbbaababbba : Panel := {r2abbbbbbbaababbb with yr := r2abbbbbbbaababbb.yl.mid r2abbbbbbbaababbb.yr}
noncomputable def hg2abbbbbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaababbba : SqPack.T5.Cell19.CutGd.S59da742cf018733d.fees.valid (3/16384) (1/4096) r2abbbbbbbaababbba = true := by rw [panel_eq (a := r2abbbbbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S59da742cf018733d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59da742cf018733d.valid
theorem cents2abbbbbbbaababbba : SqPack.T5.Cell19.CutGd.S59da742cf018733d.fees.pass 25 44 (select hg2abbbbbbbaababbba hw) (select vg2abbbbbbbaababbba vw) = true := by decide +kernel
theorem g2abbbbbbbaababbba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaababbba hg2abbbbbbbaababbba vg2abbbbbbbaababbba cents2abbbbbbbaababbba
noncomputable def r2abbbbbbbaababbbb : Panel := {r2abbbbbbbaababbb with yl := r2abbbbbbbaababbb.yl.mid r2abbbbbbbaababbb.yr}
noncomputable def hg2abbbbbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaababbbb : SqPack.T5.Cell19.CutGd.S42914f8b920b57a5.fees.valid (3/16384) (1/4096) r2abbbbbbbaababbbb = true := by rw [panel_eq (a := r2abbbbbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S42914f8b920b57a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42914f8b920b57a5.valid
theorem cents2abbbbbbbaababbbb : SqPack.T5.Cell19.CutGd.S42914f8b920b57a5.fees.pass 25 44 (select hg2abbbbbbbaababbbb hw) (select vg2abbbbbbbaababbbb vw) = true := by decide +kernel
theorem g2abbbbbbbaababbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaababbbb hg2abbbbbbbaababbbb vg2abbbbbbbaababbbb cents2abbbbbbbaababbbb
theorem g2abbbbbbbaababbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaababbb := cutY (region := r2abbbbbbbaababbb) g2abbbbbbbaababbba g2abbbbbbbaababbbb
theorem g2abbbbbbbaababb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaababb := cutX (region := r2abbbbbbbaababb) g2abbbbbbbaababba g2abbbbbbbaababbb
theorem g2abbbbbbbaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaabab := cutY (region := r2abbbbbbbaabab) g2abbbbbbbaababa g2abbbbbbbaababb
theorem g2abbbbbbbaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaaba := cutX (region := r2abbbbbbbaaba) g2abbbbbbbaabaa g2abbbbbbbaabab
noncomputable def r2abbbbbbbaabb : Panel := {r2abbbbbbbaab with yl := r2abbbbbbbaab.yl.mid r2abbbbbbbaab.yr}
noncomputable def hg2abbbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sa024c1f68e2aad93.fees.valid (3/16384) (1/4096) r2abbbbbbbaabb = true := by rw [panel_eq (a := r2abbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa024c1f68e2aad93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa024c1f68e2aad93.valid
theorem cents2abbbbbbbaabb : SqPack.T5.Cell19.CutGd.Sa024c1f68e2aad93.fees.pass 25 44 (select hg2abbbbbbbaabb hw) (select vg2abbbbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbbbaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaabb hg2abbbbbbbaabb vg2abbbbbbbaabb cents2abbbbbbbaabb
theorem g2abbbbbbbaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaab := cutY (region := r2abbbbbbbaab) g2abbbbbbbaaba g2abbbbbbbaabb
theorem g2abbbbbbbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbaa := cutX (region := r2abbbbbbbaa) g2abbbbbbbaaa g2abbbbbbbaab
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with yl := r2abbbbbbba.yl.mid r2abbbbbbba.yr}
noncomputable def hg2abbbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbab : SqPack.T5.Cell19.CutGd.Sdbbe28e6f7fc62df.fees.valid (3/16384) (1/4096) r2abbbbbbbab = true := by rw [panel_eq (a := r2abbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sdbbe28e6f7fc62df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbbe28e6f7fc62df.valid
theorem cents2abbbbbbbab : SqPack.T5.Cell19.CutGd.Sdbbe28e6f7fc62df.fees.pass 25 44 (select hg2abbbbbbbab hw) (select vg2abbbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbbab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbab hg2abbbbbbbab vg2abbbbbbbab cents2abbbbbbbab
theorem g2abbbbbbba : At table 25 44 (3/16384) (1/4096) r2abbbbbbba := cutY (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with xl := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbba : Panel := {r2abbbbbbbb with yr := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def r2abbbbbbbbaa : Panel := {r2abbbbbbbba with xr := r2abbbbbbbba.xl.mid r2abbbbbbbba.xr}
noncomputable def r2abbbbbbbbaaa : Panel := {r2abbbbbbbbaa with yr := r2abbbbbbbbaa.yl.mid r2abbbbbbbbaa.yr}
noncomputable def r2abbbbbbbbaaaa : Panel := {r2abbbbbbbbaaa with xr := r2abbbbbbbbaaa.xl.mid r2abbbbbbbbaaa.xr}
noncomputable def r2abbbbbbbbaaaaa : Panel := {r2abbbbbbbbaaaa with yr := r2abbbbbbbbaaaa.yl.mid r2abbbbbbbbaaaa.yr}
noncomputable def hg2abbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa40e1b4679071c15.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaaaa = true := by rw [panel_eq (a := r2abbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa40e1b4679071c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa40e1b4679071c15.valid
theorem cents2abbbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sa40e1b4679071c15.fees.pass 25 44 (select hg2abbbbbbbbaaaaa hw) (select vg2abbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g2abbbbbbbbaaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaaaa hg2abbbbbbbbaaaaa vg2abbbbbbbbaaaaa cents2abbbbbbbbaaaaa
noncomputable def r2abbbbbbbbaaaab : Panel := {r2abbbbbbbbaaaa with yl := r2abbbbbbbbaaaa.yl.mid r2abbbbbbbbaaaa.yr}
noncomputable def r2abbbbbbbbaaaaba : Panel := {r2abbbbbbbbaaaab with xr := r2abbbbbbbbaaaab.xl.mid r2abbbbbbbbaaaab.xr}
noncomputable def r2abbbbbbbbaaaabaa : Panel := {r2abbbbbbbbaaaaba with yr := r2abbbbbbbbaaaaba.yl.mid r2abbbbbbbbaaaaba.yr}
noncomputable def hg2abbbbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sb55c64f0971b4376.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaaabaa = true := by rw [panel_eq (a := r2abbbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb55c64f0971b4376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb55c64f0971b4376.valid
theorem cents2abbbbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sb55c64f0971b4376.fees.pass 25 44 (select hg2abbbbbbbbaaaabaa hw) (select vg2abbbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbbbbbbaaaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaaabaa hg2abbbbbbbbaaaabaa vg2abbbbbbbbaaaabaa cents2abbbbbbbbaaaabaa
noncomputable def r2abbbbbbbbaaaabab : Panel := {r2abbbbbbbbaaaaba with yl := r2abbbbbbbbaaaaba.yl.mid r2abbbbbbbbaaaaba.yr}
noncomputable def hg2abbbbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S57ba5cad0f068e06.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaaabab = true := by rw [panel_eq (a := r2abbbbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S57ba5cad0f068e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57ba5cad0f068e06.valid
theorem cents2abbbbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S57ba5cad0f068e06.fees.pass 25 44 (select hg2abbbbbbbbaaaabab hw) (select vg2abbbbbbbbaaaabab vw) = true := by decide +kernel
theorem g2abbbbbbbbaaaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaaabab hg2abbbbbbbbaaaabab vg2abbbbbbbbaaaabab cents2abbbbbbbbaaaabab
theorem g2abbbbbbbbaaaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaaaba := cutY (region := r2abbbbbbbbaaaaba) g2abbbbbbbbaaaabaa g2abbbbbbbbaaaabab
noncomputable def r2abbbbbbbbaaaabb : Panel := {r2abbbbbbbbaaaab with xl := r2abbbbbbbbaaaab.xl.mid r2abbbbbbbbaaaab.xr}
noncomputable def r2abbbbbbbbaaaabba : Panel := {r2abbbbbbbbaaaabb with yr := r2abbbbbbbbaaaabb.yl.mid r2abbbbbbbbaaaabb.yr}
noncomputable def hg2abbbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S441d0d09af9cabec.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaaabba = true := by rw [panel_eq (a := r2abbbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S441d0d09af9cabec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S441d0d09af9cabec.valid
theorem cents2abbbbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S441d0d09af9cabec.fees.pass 25 44 (select hg2abbbbbbbbaaaabba hw) (select vg2abbbbbbbbaaaabba vw) = true := by decide +kernel
theorem g2abbbbbbbbaaaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaaabba hg2abbbbbbbbaaaabba vg2abbbbbbbbaaaabba cents2abbbbbbbbaaaabba
noncomputable def r2abbbbbbbbaaaabbb : Panel := {r2abbbbbbbbaaaabb with yl := r2abbbbbbbbaaaabb.yl.mid r2abbbbbbbbaaaabb.yr}
noncomputable def hg2abbbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sb15fc824a489c700.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaaabbb = true := by rw [panel_eq (a := r2abbbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb15fc824a489c700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb15fc824a489c700.valid
theorem cents2abbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sb15fc824a489c700.fees.pass 25 44 (select hg2abbbbbbbbaaaabbb hw) (select vg2abbbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbbbbbbaaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaaabbb hg2abbbbbbbbaaaabbb vg2abbbbbbbbaaaabbb cents2abbbbbbbbaaaabbb
theorem g2abbbbbbbbaaaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaaabb := cutY (region := r2abbbbbbbbaaaabb) g2abbbbbbbbaaaabba g2abbbbbbbbaaaabbb
theorem g2abbbbbbbbaaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaaab := cutX (region := r2abbbbbbbbaaaab) g2abbbbbbbbaaaaba g2abbbbbbbbaaaabb
theorem g2abbbbbbbbaaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaaa := cutY (region := r2abbbbbbbbaaaa) g2abbbbbbbbaaaaa g2abbbbbbbbaaaab
noncomputable def r2abbbbbbbbaaab : Panel := {r2abbbbbbbbaaa with xl := r2abbbbbbbbaaa.xl.mid r2abbbbbbbbaaa.xr}
noncomputable def r2abbbbbbbbaaaba : Panel := {r2abbbbbbbbaaab with yr := r2abbbbbbbbaaab.yl.mid r2abbbbbbbbaaab.yr}
noncomputable def hg2abbbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sa5410902fa41d58e.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaaba = true := by rw [panel_eq (a := r2abbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sa5410902fa41d58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5410902fa41d58e.valid
theorem cents2abbbbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sa5410902fa41d58e.fees.pass 25 44 (select hg2abbbbbbbbaaaba hw) (select vg2abbbbbbbbaaaba vw) = true := by decide +kernel
theorem g2abbbbbbbbaaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaaba hg2abbbbbbbbaaaba vg2abbbbbbbbaaaba cents2abbbbbbbbaaaba
noncomputable def r2abbbbbbbbaaabb : Panel := {r2abbbbbbbbaaab with yl := r2abbbbbbbbaaab.yl.mid r2abbbbbbbbaaab.yr}
noncomputable def r2abbbbbbbbaaabba : Panel := {r2abbbbbbbbaaabb with xr := r2abbbbbbbbaaabb.xl.mid r2abbbbbbbbaaabb.xr}
noncomputable def r2abbbbbbbbaaabbaa : Panel := {r2abbbbbbbbaaabba with yr := r2abbbbbbbbaaabba.yl.mid r2abbbbbbbbaaabba.yr}
noncomputable def hg2abbbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S273e8c4b2d8c2bfe.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaabbaa = true := by rw [panel_eq (a := r2abbbbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S273e8c4b2d8c2bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S273e8c4b2d8c2bfe.valid
theorem cents2abbbbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S273e8c4b2d8c2bfe.fees.pass 25 44 (select hg2abbbbbbbbaaabbaa hw) (select vg2abbbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2abbbbbbbbaaabbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaabbaa hg2abbbbbbbbaaabbaa vg2abbbbbbbbaaabbaa cents2abbbbbbbbaaabbaa
noncomputable def r2abbbbbbbbaaabbab : Panel := {r2abbbbbbbbaaabba with yl := r2abbbbbbbbaaabba.yl.mid r2abbbbbbbbaaabba.yr}
noncomputable def hg2abbbbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S2969a081377c4b86.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaabbab = true := by rw [panel_eq (a := r2abbbbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S2969a081377c4b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2969a081377c4b86.valid
theorem cents2abbbbbbbbaaabbab : SqPack.T5.Cell19.CutGd.S2969a081377c4b86.fees.pass 25 44 (select hg2abbbbbbbbaaabbab hw) (select vg2abbbbbbbbaaabbab vw) = true := by decide +kernel
theorem g2abbbbbbbbaaabbab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaabbab hg2abbbbbbbbaaabbab vg2abbbbbbbbaaabbab cents2abbbbbbbbaaabbab
theorem g2abbbbbbbbaaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaabba := cutY (region := r2abbbbbbbbaaabba) g2abbbbbbbbaaabbaa g2abbbbbbbbaaabbab
noncomputable def r2abbbbbbbbaaabbb : Panel := {r2abbbbbbbbaaabb with xl := r2abbbbbbbbaaabb.xl.mid r2abbbbbbbbaaabb.xr}
noncomputable def r2abbbbbbbbaaabbba : Panel := {r2abbbbbbbbaaabbb with yr := r2abbbbbbbbaaabbb.yl.mid r2abbbbbbbbaaabbb.yr}
noncomputable def hg2abbbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S41ac28f77480a6e5.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaabbba = true := by rw [panel_eq (a := r2abbbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S41ac28f77480a6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41ac28f77480a6e5.valid
theorem cents2abbbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S41ac28f77480a6e5.fees.pass 25 44 (select hg2abbbbbbbbaaabbba hw) (select vg2abbbbbbbbaaabbba vw) = true := by decide +kernel
theorem g2abbbbbbbbaaabbba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaabbba hg2abbbbbbbbaaabbba vg2abbbbbbbbaaabbba cents2abbbbbbbbaaabbba
noncomputable def r2abbbbbbbbaaabbbb : Panel := {r2abbbbbbbbaaabbb with yl := r2abbbbbbbbaaabbb.yl.mid r2abbbbbbbbaaabbb.yr}
noncomputable def hg2abbbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaaabbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S5f15296f604c32e6.fees.valid (3/16384) (1/4096) r2abbbbbbbbaaabbbb = true := by rw [panel_eq (a := r2abbbbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S5f15296f604c32e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f15296f604c32e6.valid
theorem cents2abbbbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S5f15296f604c32e6.fees.pass 25 44 (select hg2abbbbbbbbaaabbbb hw) (select vg2abbbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbaaabbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaaabbbb hg2abbbbbbbbaaabbbb vg2abbbbbbbbaaabbbb cents2abbbbbbbbaaabbbb
theorem g2abbbbbbbbaaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaabbb := cutY (region := r2abbbbbbbbaaabbb) g2abbbbbbbbaaabbba g2abbbbbbbbaaabbbb
theorem g2abbbbbbbbaaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaabb := cutX (region := r2abbbbbbbbaaabb) g2abbbbbbbbaaabba g2abbbbbbbbaaabbb
theorem g2abbbbbbbbaaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaab := cutY (region := r2abbbbbbbbaaab) g2abbbbbbbbaaaba g2abbbbbbbbaaabb
theorem g2abbbbbbbbaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaaa := cutX (region := r2abbbbbbbbaaa) g2abbbbbbbbaaaa g2abbbbbbbbaaab
noncomputable def r2abbbbbbbbaab : Panel := {r2abbbbbbbbaa with yl := r2abbbbbbbbaa.yl.mid r2abbbbbbbbaa.yr}
noncomputable def hg2abbbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbaab : SqPack.T5.Cell19.CutGd.S36660762beb5212c.fees.valid (3/16384) (1/4096) r2abbbbbbbbaab = true := by rw [panel_eq (a := r2abbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S36660762beb5212c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36660762beb5212c.valid
theorem cents2abbbbbbbbaab : SqPack.T5.Cell19.CutGd.S36660762beb5212c.fees.pass 25 44 (select hg2abbbbbbbbaab hw) (select vg2abbbbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbbbaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbaab hg2abbbbbbbbaab vg2abbbbbbbbaab cents2abbbbbbbbaab
theorem g2abbbbbbbbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaa := cutY (region := r2abbbbbbbbaa) g2abbbbbbbbaaa g2abbbbbbbbaab
noncomputable def r2abbbbbbbbab : Panel := {r2abbbbbbbba with xl := r2abbbbbbbba.xl.mid r2abbbbbbbba.xr}
noncomputable def r2abbbbbbbbaba : Panel := {r2abbbbbbbbab with yr := r2abbbbbbbbab.yl.mid r2abbbbbbbbab.yr}
noncomputable def r2abbbbbbbbabaa : Panel := {r2abbbbbbbbaba with xr := r2abbbbbbbbaba.xl.mid r2abbbbbbbbaba.xr}
noncomputable def r2abbbbbbbbabaaa : Panel := {r2abbbbbbbbabaa with yr := r2abbbbbbbbabaa.yl.mid r2abbbbbbbbabaa.yr}
noncomputable def hg2abbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S285ad82e011fe876.fees.valid (3/16384) (1/4096) r2abbbbbbbbabaaa = true := by rw [panel_eq (a := r2abbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S285ad82e011fe876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S285ad82e011fe876.valid
theorem cents2abbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S285ad82e011fe876.fees.pass 25 44 (select hg2abbbbbbbbabaaa hw) (select vg2abbbbbbbbabaaa vw) = true := by decide +kernel
theorem g2abbbbbbbbabaaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabaaa hg2abbbbbbbbabaaa vg2abbbbbbbbabaaa cents2abbbbbbbbabaaa
noncomputable def r2abbbbbbbbabaab : Panel := {r2abbbbbbbbabaa with yl := r2abbbbbbbbabaa.yl.mid r2abbbbbbbbabaa.yr}
noncomputable def r2abbbbbbbbabaaba : Panel := {r2abbbbbbbbabaab with xr := r2abbbbbbbbabaab.xl.mid r2abbbbbbbbabaab.xr}
noncomputable def r2abbbbbbbbabaabaa : Panel := {r2abbbbbbbbabaaba with yr := r2abbbbbbbbabaaba.yl.mid r2abbbbbbbbabaaba.yr}
noncomputable def hg2abbbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S331ec15e9097a889.fees.valid (3/16384) (1/4096) r2abbbbbbbbabaabaa = true := by rw [panel_eq (a := r2abbbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S331ec15e9097a889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S331ec15e9097a889.valid
theorem cents2abbbbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S331ec15e9097a889.fees.pass 25 44 (select hg2abbbbbbbbabaabaa hw) (select vg2abbbbbbbbabaabaa vw) = true := by decide +kernel
theorem g2abbbbbbbbabaabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabaabaa hg2abbbbbbbbabaabaa vg2abbbbbbbbabaabaa cents2abbbbbbbbabaabaa
noncomputable def r2abbbbbbbbabaabab : Panel := {r2abbbbbbbbabaaba with yl := r2abbbbbbbbabaaba.yl.mid r2abbbbbbbbabaaba.yr}
noncomputable def hg2abbbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabaabab : SqPack.T5.Cell19.CutGd.Sc0fc3d3df9d21f8f.fees.valid (3/16384) (1/4096) r2abbbbbbbbabaabab = true := by rw [panel_eq (a := r2abbbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sc0fc3d3df9d21f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0fc3d3df9d21f8f.valid
theorem cents2abbbbbbbbabaabab : SqPack.T5.Cell19.CutGd.Sc0fc3d3df9d21f8f.fees.pass 25 44 (select hg2abbbbbbbbabaabab hw) (select vg2abbbbbbbbabaabab vw) = true := by decide +kernel
theorem g2abbbbbbbbabaabab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabaabab hg2abbbbbbbbabaabab vg2abbbbbbbbabaabab cents2abbbbbbbbabaabab
theorem g2abbbbbbbbabaaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaaba := cutY (region := r2abbbbbbbbabaaba) g2abbbbbbbbabaabaa g2abbbbbbbbabaabab
noncomputable def r2abbbbbbbbabaabb : Panel := {r2abbbbbbbbabaab with xl := r2abbbbbbbbabaab.xl.mid r2abbbbbbbbabaab.xr}
noncomputable def r2abbbbbbbbabaabba : Panel := {r2abbbbbbbbabaabb with yr := r2abbbbbbbbabaabb.yl.mid r2abbbbbbbbabaabb.yr}
noncomputable def hg2abbbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S4473a9abde6ca502.fees.valid (3/16384) (1/4096) r2abbbbbbbbabaabba = true := by rw [panel_eq (a := r2abbbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S4473a9abde6ca502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4473a9abde6ca502.valid
theorem cents2abbbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S4473a9abde6ca502.fees.pass 25 44 (select hg2abbbbbbbbabaabba hw) (select vg2abbbbbbbbabaabba vw) = true := by decide +kernel
theorem g2abbbbbbbbabaabba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabaabba hg2abbbbbbbbabaabba vg2abbbbbbbbabaabba cents2abbbbbbbbabaabba
noncomputable def r2abbbbbbbbabaabbb : Panel := {r2abbbbbbbbabaabb with yl := r2abbbbbbbbabaabb.yl.mid r2abbbbbbbbabaabb.yr}
noncomputable def hg2abbbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sada6f732ade7a018.fees.valid (3/16384) (1/4096) r2abbbbbbbbabaabbb = true := by rw [panel_eq (a := r2abbbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sada6f732ade7a018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sada6f732ade7a018.valid
theorem cents2abbbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sada6f732ade7a018.fees.pass 25 44 (select hg2abbbbbbbbabaabbb hw) (select vg2abbbbbbbbabaabbb vw) = true := by decide +kernel
theorem g2abbbbbbbbabaabbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabaabbb hg2abbbbbbbbabaabbb vg2abbbbbbbbabaabbb cents2abbbbbbbbabaabbb
theorem g2abbbbbbbbabaabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaabb := cutY (region := r2abbbbbbbbabaabb) g2abbbbbbbbabaabba g2abbbbbbbbabaabbb
theorem g2abbbbbbbbabaab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaab := cutX (region := r2abbbbbbbbabaab) g2abbbbbbbbabaaba g2abbbbbbbbabaabb
theorem g2abbbbbbbbabaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabaa := cutY (region := r2abbbbbbbbabaa) g2abbbbbbbbabaaa g2abbbbbbbbabaab
noncomputable def r2abbbbbbbbabab : Panel := {r2abbbbbbbbaba with xl := r2abbbbbbbbaba.xl.mid r2abbbbbbbbaba.xr}
noncomputable def r2abbbbbbbbababa : Panel := {r2abbbbbbbbabab with yr := r2abbbbbbbbabab.yl.mid r2abbbbbbbbabab.yr}
noncomputable def hg2abbbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbababa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababa : SqPack.T5.Cell19.CutGd.Sffce68a0530fbb72.fees.valid (3/16384) (1/4096) r2abbbbbbbbababa = true := by rw [panel_eq (a := r2abbbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sffce68a0530fbb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffce68a0530fbb72.valid
theorem cents2abbbbbbbbababa : SqPack.T5.Cell19.CutGd.Sffce68a0530fbb72.fees.pass 25 44 (select hg2abbbbbbbbababa hw) (select vg2abbbbbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbbbbababa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababa hg2abbbbbbbbababa vg2abbbbbbbbababa cents2abbbbbbbbababa
noncomputable def r2abbbbbbbbababb : Panel := {r2abbbbbbbbabab with yl := r2abbbbbbbbabab.yl.mid r2abbbbbbbbabab.yr}
noncomputable def r2abbbbbbbbababba : Panel := {r2abbbbbbbbababb with xr := r2abbbbbbbbababb.xl.mid r2abbbbbbbbababb.xr}
noncomputable def r2abbbbbbbbababbaa : Panel := {r2abbbbbbbbababba with yr := r2abbbbbbbbababba.yl.mid r2abbbbbbbbababba.yr}
noncomputable def hg2abbbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbababbaa : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S56d1663ff6958d36.fees.valid (3/16384) (1/4096) r2abbbbbbbbababbaa = true := by rw [panel_eq (a := r2abbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S56d1663ff6958d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56d1663ff6958d36.valid
theorem cents2abbbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S56d1663ff6958d36.fees.pass 25 44 (select hg2abbbbbbbbababbaa hw) (select vg2abbbbbbbbababbaa vw) = true := by decide +kernel
theorem g2abbbbbbbbababbaa : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababbaa hg2abbbbbbbbababbaa vg2abbbbbbbbababbaa cents2abbbbbbbbababbaa
noncomputable def r2abbbbbbbbababbab : Panel := {r2abbbbbbbbababba with yl := r2abbbbbbbbababba.yl.mid r2abbbbbbbbababba.yr}
noncomputable def hg2abbbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababbab : SqPack.T5.Cell19.CutGd.Sc2290ee4c4df4722.fees.valid (3/16384) (1/4096) r2abbbbbbbbababbab = true := by rw [panel_eq (a := r2abbbbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sc2290ee4c4df4722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2290ee4c4df4722.valid
theorem cents2abbbbbbbbababbab : SqPack.T5.Cell19.CutGd.Sc2290ee4c4df4722.fees.pass 25 44 (select hg2abbbbbbbbababbab hw) (select vg2abbbbbbbbababbab vw) = true := by decide +kernel
theorem g2abbbbbbbbababbab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababbab hg2abbbbbbbbababbab vg2abbbbbbbbababbab cents2abbbbbbbbababbab
theorem g2abbbbbbbbababba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababba := cutY (region := r2abbbbbbbbababba) g2abbbbbbbbababbaa g2abbbbbbbbababbab
noncomputable def r2abbbbbbbbababbb : Panel := {r2abbbbbbbbababb with xl := r2abbbbbbbbababb.xl.mid r2abbbbbbbbababb.xr}
noncomputable def r2abbbbbbbbababbba : Panel := {r2abbbbbbbbababbb with yr := r2abbbbbbbbababbb.yl.mid r2abbbbbbbbababbb.yr}
noncomputable def hg2abbbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbababbba : List (List ℕ) := [[3,2,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababbba : SqPack.T5.Cell19.CutGd.S63a2708d8c60f8ff.fees.valid (3/16384) (1/4096) r2abbbbbbbbababbba = true := by rw [panel_eq (a := r2abbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S63a2708d8c60f8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63a2708d8c60f8ff.valid
theorem cents2abbbbbbbbababbba : SqPack.T5.Cell19.CutGd.S63a2708d8c60f8ff.fees.pass 25 44 (select hg2abbbbbbbbababbba hw) (select vg2abbbbbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbbbbababbba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababbba hg2abbbbbbbbababbba vg2abbbbbbbbababbba cents2abbbbbbbbababbba
noncomputable def r2abbbbbbbbababbbb : Panel := {r2abbbbbbbbababbb with yl := r2abbbbbbbbababbb.yl.mid r2abbbbbbbbababbb.yr}
noncomputable def hg2abbbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbababbbb : List (List ℕ) := [[3,2,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbababbbb : SqPack.T5.Cell19.CutGd.S58fb7b5c33c9270a.fees.valid (3/16384) (1/4096) r2abbbbbbbbababbbb = true := by rw [panel_eq (a := r2abbbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S58fb7b5c33c9270a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58fb7b5c33c9270a.valid
theorem cents2abbbbbbbbababbbb : SqPack.T5.Cell19.CutGd.S58fb7b5c33c9270a.fees.pass 25 44 (select hg2abbbbbbbbababbbb hw) (select vg2abbbbbbbbababbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbababbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbababbbb hg2abbbbbbbbababbbb vg2abbbbbbbbababbbb cents2abbbbbbbbababbbb
theorem g2abbbbbbbbababbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababbb := cutY (region := r2abbbbbbbbababbb) g2abbbbbbbbababbba g2abbbbbbbbababbbb
theorem g2abbbbbbbbababb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbababb := cutX (region := r2abbbbbbbbababb) g2abbbbbbbbababba g2abbbbbbbbababbb
theorem g2abbbbbbbbabab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabab := cutY (region := r2abbbbbbbbabab) g2abbbbbbbbababa g2abbbbbbbbababb
theorem g2abbbbbbbbaba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbaba := cutX (region := r2abbbbbbbbaba) g2abbbbbbbbabaa g2abbbbbbbbabab
noncomputable def r2abbbbbbbbabb : Panel := {r2abbbbbbbbab with yl := r2abbbbbbbbab.yl.mid r2abbbbbbbbab.yr}
noncomputable def hg2abbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbabb : SqPack.T5.Cell19.CutGd.S9dc82a794aae564a.fees.valid (3/16384) (1/4096) r2abbbbbbbbabb = true := by rw [panel_eq (a := r2abbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9dc82a794aae564a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dc82a794aae564a.valid
theorem cents2abbbbbbbbabb : SqPack.T5.Cell19.CutGd.S9dc82a794aae564a.fees.pass 25 44 (select hg2abbbbbbbbabb hw) (select vg2abbbbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbbbabb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbabb hg2abbbbbbbbabb vg2abbbbbbbbabb cents2abbbbbbbbabb
theorem g2abbbbbbbbab : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbab := cutY (region := r2abbbbbbbbab) g2abbbbbbbbaba g2abbbbbbbbabb
theorem g2abbbbbbbba : At table 25 44 (3/16384) (1/4096) r2abbbbbbbba := cutX (region := r2abbbbbbbba) g2abbbbbbbbaa g2abbbbbbbbab
noncomputable def r2abbbbbbbbb : Panel := {r2abbbbbbbb with yl := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def hg2abbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbb : SqPack.T5.Cell19.CutGd.Se633785b7e3973a9.fees.valid (3/16384) (1/4096) r2abbbbbbbbb = true := by rw [panel_eq (a := r2abbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Se633785b7e3973a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se633785b7e3973a9.valid
theorem cents2abbbbbbbbb : SqPack.T5.Cell19.CutGd.Se633785b7e3973a9.fees.pass 25 44 (select hg2abbbbbbbbb hw) (select vg2abbbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbb hg2abbbbbbbbb vg2abbbbbbbbb cents2abbbbbbbbb
theorem g2abbbbbbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbbb := cutY (region := r2abbbbbbbb) g2abbbbbbbba g2abbbbbbbbb
theorem g2abbbbbbb : At table 25 44 (3/16384) (1/4096) r2abbbbbbb := cutX (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
#print axioms g2abbbbbbb
end SqPack.T5.Cell19.Cut25N44B0
