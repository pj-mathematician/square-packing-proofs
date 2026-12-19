import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd973
import SqPack.T5.Cell19.CutGd974
import SqPack.T5.Cell19.CutGd975
import SqPack.T5.Cell19.CutGd976
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with yr := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def hg2bbaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg2bbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaaaaaa : SqPack.T5.Cell19.CutGd.Sa649f76b0fee0d93.fees.valid (1/1024) (3/2048) r2bbaaaaaa = true := by rw [panel_eq (a := r2bbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa649f76b0fee0d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa649f76b0fee0d93.valid
theorem cents2bbaaaaaa : SqPack.T5.Cell19.CutGd.Sa649f76b0fee0d93.fees.pass 25 64 (select hg2bbaaaaaa hw) (select vg2bbaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaa : At table 25 64 (1/1024) (3/2048) r2bbaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaa hg2bbaaaaaa vg2bbaaaaaa cents2bbaaaaaa
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with yl := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def r2bbaaaaaba : Panel := {r2bbaaaaab with xr := r2bbaaaaab.xl.mid r2bbaaaaab.xr}
noncomputable def hg2bbaaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaba : SqPack.T5.Cell19.CutGd.Sf2e10520672936a2.fees.valid (1/1024) (3/2048) r2bbaaaaaba = true := by rw [panel_eq (a := r2bbaaaaaba) (b := SqPack.T5.Cell19.CutGd.Sf2e10520672936a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2e10520672936a2.valid
theorem cents2bbaaaaaba : SqPack.T5.Cell19.CutGd.Sf2e10520672936a2.fees.pass 25 64 (select hg2bbaaaaaba hw) (select vg2bbaaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaaba : At table 25 64 (1/1024) (3/2048) r2bbaaaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaba hg2bbaaaaaba vg2bbaaaaaba cents2bbaaaaaba
noncomputable def r2bbaaaaabb : Panel := {r2bbaaaaab with xl := r2bbaaaaab.xl.mid r2bbaaaaab.xr}
noncomputable def r2bbaaaaabba : Panel := {r2bbaaaaabb with yr := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def hg2bbaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaaaaabba : SqPack.T5.Cell19.CutGd.S2a0a2206894c3395.fees.valid (1/1024) (3/2048) r2bbaaaaabba = true := by rw [panel_eq (a := r2bbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S2a0a2206894c3395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a0a2206894c3395.valid
theorem cents2bbaaaaabba : SqPack.T5.Cell19.CutGd.S2a0a2206894c3395.fees.pass 25 64 (select hg2bbaaaaabba hw) (select vg2bbaaaaabba vw) = true := by decide +kernel
theorem g2bbaaaaabba : At table 25 64 (1/1024) (3/2048) r2bbaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabba hg2bbaaaaabba vg2bbaaaaabba cents2bbaaaaabba
noncomputable def r2bbaaaaabbb : Panel := {r2bbaaaaabb with yl := r2bbaaaaabb.yl.mid r2bbaaaaabb.yr}
noncomputable def hg2bbaaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,1,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaaaaabbb : SqPack.T5.Cell19.CutGd.S6ce2d8f624f5957e.fees.valid (1/1024) (3/2048) r2bbaaaaabbb = true := by rw [panel_eq (a := r2bbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6ce2d8f624f5957e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ce2d8f624f5957e.valid
theorem cents2bbaaaaabbb : SqPack.T5.Cell19.CutGd.S6ce2d8f624f5957e.fees.pass 25 64 (select hg2bbaaaaabbb hw) (select vg2bbaaaaabbb vw) = true := by decide +kernel
theorem g2bbaaaaabbb : At table 25 64 (1/1024) (3/2048) r2bbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbb hg2bbaaaaabbb vg2bbaaaaabbb cents2bbaaaaabbb
theorem g2bbaaaaabb : At table 25 64 (1/1024) (3/2048) r2bbaaaaabb := cutY (region := r2bbaaaaabb) g2bbaaaaabba g2bbaaaaabbb
theorem g2bbaaaaab : At table 25 64 (1/1024) (3/2048) r2bbaaaaab := cutX (region := r2bbaaaaab) g2bbaaaaaba g2bbaaaaabb
theorem g2bbaaaaa : At table 25 64 (1/1024) (3/2048) r2bbaaaaa := cutY (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaba : SqPack.T5.Cell19.CutGd.S5956a8686fe5475d.fees.valid (1/1024) (3/2048) r2bbaaaaba = true := by rw [panel_eq (a := r2bbaaaaba) (b := SqPack.T5.Cell19.CutGd.S5956a8686fe5475d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5956a8686fe5475d.valid
theorem cents2bbaaaaba : SqPack.T5.Cell19.CutGd.S5956a8686fe5475d.fees.pass 25 64 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 25 64 (1/1024) (3/2048) r2bbaaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def r2bbaaaabba : Panel := {r2bbaaaabb with xr := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbaa : Panel := {r2bbaaaabba with yr := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaaaabbaa : SqPack.T5.Cell19.CutGd.S793770b4d46b8755.fees.valid (1/1024) (3/2048) r2bbaaaabbaa = true := by rw [panel_eq (a := r2bbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S793770b4d46b8755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S793770b4d46b8755.valid
theorem cents2bbaaaabbaa : SqPack.T5.Cell19.CutGd.S793770b4d46b8755.fees.pass 25 64 (select hg2bbaaaabbaa hw) (select vg2bbaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaabbaa : At table 25 64 (1/1024) (3/2048) r2bbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbaa hg2bbaaaabbaa vg2bbaaaabbaa cents2bbaaaabbaa
noncomputable def r2bbaaaabbab : Panel := {r2bbaaaabba with yl := r2bbaaaabba.yl.mid r2bbaaaabba.yr}
noncomputable def hg2bbaaaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbab : SqPack.T5.Cell19.CutGd.Sb6b68bd918faa185.fees.valid (1/1024) (3/2048) r2bbaaaabbab = true := by rw [panel_eq (a := r2bbaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sb6b68bd918faa185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6b68bd918faa185.valid
theorem cents2bbaaaabbab : SqPack.T5.Cell19.CutGd.Sb6b68bd918faa185.fees.pass 25 64 (select hg2bbaaaabbab hw) (select vg2bbaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaabbab : At table 25 64 (1/1024) (3/2048) r2bbaaaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbab hg2bbaaaabbab vg2bbaaaabbab cents2bbaaaabbab
theorem g2bbaaaabba : At table 25 64 (1/1024) (3/2048) r2bbaaaabba := cutY (region := r2bbaaaabba) g2bbaaaabbaa g2bbaaaabbab
noncomputable def r2bbaaaabbb : Panel := {r2bbaaaabb with xl := r2bbaaaabb.xl.mid r2bbaaaabb.xr}
noncomputable def r2bbaaaabbba : Panel := {r2bbaaaabbb with yr := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def hg2bbaaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg2bbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbba : SqPack.T5.Cell19.CutGd.Sb3e9cc25eb6ed5ec.fees.valid (1/1024) (3/2048) r2bbaaaabbba = true := by rw [panel_eq (a := r2bbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sb3e9cc25eb6ed5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3e9cc25eb6ed5ec.valid
theorem cents2bbaaaabbba : SqPack.T5.Cell19.CutGd.Sb3e9cc25eb6ed5ec.fees.pass 25 64 (select hg2bbaaaabbba hw) (select vg2bbaaaabbba vw) = true := by decide +kernel
theorem g2bbaaaabbba : At table 25 64 (1/1024) (3/2048) r2bbaaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbba hg2bbaaaabbba vg2bbaaaabbba cents2bbaaaabbba
noncomputable def r2bbaaaabbbb : Panel := {r2bbaaaabbb with yl := r2bbaaaabbb.yl.mid r2bbaaaabbb.yr}
noncomputable def hg2bbaaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg2bbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaabbbb : SqPack.T5.Cell19.CutGd.Sbfa81493895d05e0.fees.valid (1/1024) (3/2048) r2bbaaaabbbb = true := by rw [panel_eq (a := r2bbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sbfa81493895d05e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfa81493895d05e0.valid
theorem cents2bbaaaabbbb : SqPack.T5.Cell19.CutGd.Sbfa81493895d05e0.fees.pass 25 64 (select hg2bbaaaabbbb hw) (select vg2bbaaaabbbb vw) = true := by decide +kernel
theorem g2bbaaaabbbb : At table 25 64 (1/1024) (3/2048) r2bbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabbbb hg2bbaaaabbbb vg2bbaaaabbbb cents2bbaaaabbbb
theorem g2bbaaaabbb : At table 25 64 (1/1024) (3/2048) r2bbaaaabbb := cutY (region := r2bbaaaabbb) g2bbaaaabbba g2bbaaaabbbb
theorem g2bbaaaabb : At table 25 64 (1/1024) (3/2048) r2bbaaaabb := cutX (region := r2bbaaaabb) g2bbaaaabba g2bbaaaabbb
theorem g2bbaaaab : At table 25 64 (1/1024) (3/2048) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 25 64 (1/1024) (3/2048) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with xr := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaaa : Panel := {r2bbaaabaaa with yr := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaaabaaaa : SqPack.T5.Cell19.CutGd.Sc3bcf583a9f4b689.fees.valid (1/1024) (3/2048) r2bbaaabaaaa = true := by rw [panel_eq (a := r2bbaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc3bcf583a9f4b689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3bcf583a9f4b689.valid
theorem cents2bbaaabaaaa : SqPack.T5.Cell19.CutGd.Sc3bcf583a9f4b689.fees.pass 25 64 (select hg2bbaaabaaaa hw) (select vg2bbaaabaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaa : At table 25 64 (1/1024) (3/2048) r2bbaaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaa hg2bbaaabaaaa vg2bbaaabaaaa cents2bbaaabaaaa
noncomputable def r2bbaaabaaab : Panel := {r2bbaaabaaa with yl := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,1,0,0,1],[6,8,1,1],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[8,2,1,0,0,0],[6,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[]]
theorem geom2bbaaabaaab : SqPack.T5.Cell19.CutGd.S20c7d60c029903df.fees.valid (1/1024) (3/2048) r2bbaaabaaab = true := by rw [panel_eq (a := r2bbaaabaaab) (b := SqPack.T5.Cell19.CutGd.S20c7d60c029903df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20c7d60c029903df.valid
theorem cents2bbaaabaaab : SqPack.T5.Cell19.CutGd.S20c7d60c029903df.fees.pass 25 64 (select hg2bbaaabaaab hw) (select vg2bbaaabaaab vw) = true := by decide +kernel
theorem g2bbaaabaaab : At table 25 64 (1/1024) (3/2048) r2bbaaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaab hg2bbaaabaaab vg2bbaaabaaab cents2bbaaabaaab
theorem g2bbaaabaaa : At table 25 64 (1/1024) (3/2048) r2bbaaabaaa := cutY (region := r2bbaaabaaa) g2bbaaabaaaa g2bbaaabaaab
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with xl := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with yr := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaba : SqPack.T5.Cell19.CutGd.S4bbcb7f1afac4fb0.fees.valid (1/1024) (3/2048) r2bbaaabaaba = true := by rw [panel_eq (a := r2bbaaabaaba) (b := SqPack.T5.Cell19.CutGd.S4bbcb7f1afac4fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bbcb7f1afac4fb0.valid
theorem cents2bbaaabaaba : SqPack.T5.Cell19.CutGd.S4bbcb7f1afac4fb0.fees.pass 25 64 (select hg2bbaaabaaba hw) (select vg2bbaaabaaba vw) = true := by decide +kernel
theorem g2bbaaabaaba : At table 25 64 (1/1024) (3/2048) r2bbaaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaba hg2bbaaabaaba vg2bbaaabaaba cents2bbaaabaaba
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with yl := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def hg2bbaaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,1,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaaabaabb : SqPack.T5.Cell19.CutGd.Sb7ee1b3032204697.fees.valid (1/1024) (3/2048) r2bbaaabaabb = true := by rw [panel_eq (a := r2bbaaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb7ee1b3032204697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7ee1b3032204697.valid
theorem cents2bbaaabaabb : SqPack.T5.Cell19.CutGd.Sb7ee1b3032204697.fees.pass 25 64 (select hg2bbaaabaabb hw) (select vg2bbaaabaabb vw) = true := by decide +kernel
theorem g2bbaaabaabb : At table 25 64 (1/1024) (3/2048) r2bbaaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabb hg2bbaaabaabb vg2bbaaabaabb cents2bbaaabaabb
theorem g2bbaaabaab : At table 25 64 (1/1024) (3/2048) r2bbaaabaab := cutY (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
theorem g2bbaaabaa : At table 25 64 (1/1024) (3/2048) r2bbaaabaa := cutX (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def hg2bbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabab : SqPack.T5.Cell19.CutGd.S9978a032c7b4f32e.fees.valid (1/1024) (3/2048) r2bbaaabab = true := by rw [panel_eq (a := r2bbaaabab) (b := SqPack.T5.Cell19.CutGd.S9978a032c7b4f32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9978a032c7b4f32e.valid
theorem cents2bbaaabab : SqPack.T5.Cell19.CutGd.S9978a032c7b4f32e.fees.pass 25 64 (select hg2bbaaabab hw) (select vg2bbaaabab vw) = true := by decide +kernel
theorem g2bbaaabab : At table 25 64 (1/1024) (3/2048) r2bbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabab hg2bbaaabab vg2bbaaabab cents2bbaaabab
theorem g2bbaaaba : At table 25 64 (1/1024) (3/2048) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with xr := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaa : SqPack.T5.Cell19.CutGd.S2a7e6e0cb58765f9.fees.valid (1/1024) (3/2048) r2bbaaabbaaa = true := by rw [panel_eq (a := r2bbaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S2a7e6e0cb58765f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a7e6e0cb58765f9.valid
theorem cents2bbaaabbaaa : SqPack.T5.Cell19.CutGd.S2a7e6e0cb58765f9.fees.pass 25 64 (select hg2bbaaabbaaa hw) (select vg2bbaaabbaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaa : At table 25 64 (1/1024) (3/2048) r2bbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaa hg2bbaaabbaaa vg2bbaaabbaaa cents2bbaaabbaaa
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaaabbaab : SqPack.T5.Cell19.CutGd.S373654d778ba583c.fees.valid (1/1024) (3/2048) r2bbaaabbaab = true := by rw [panel_eq (a := r2bbaaabbaab) (b := SqPack.T5.Cell19.CutGd.S373654d778ba583c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373654d778ba583c.valid
theorem cents2bbaaabbaab : SqPack.T5.Cell19.CutGd.S373654d778ba583c.fees.pass 25 64 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 25 64 (1/1024) (3/2048) r2bbaaabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 25 64 (1/1024) (3/2048) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with xl := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaba : Panel := {r2bbaaabbab with yr := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaba : SqPack.T5.Cell19.CutGd.Sc7557c77ab881ff5.fees.valid (1/1024) (3/2048) r2bbaaabbaba = true := by rw [panel_eq (a := r2bbaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sc7557c77ab881ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7557c77ab881ff5.valid
theorem cents2bbaaabbaba : SqPack.T5.Cell19.CutGd.Sc7557c77ab881ff5.fees.pass 25 64 (select hg2bbaaabbaba hw) (select vg2bbaaabbaba vw) = true := by decide +kernel
theorem g2bbaaabbaba : At table 25 64 (1/1024) (3/2048) r2bbaaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaba hg2bbaaabbaba vg2bbaaabbaba cents2bbaaabbaba
noncomputable def r2bbaaabbabb : Panel := {r2bbaaabbab with yl := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def hg2bbaaabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaaabbabb : SqPack.T5.Cell19.CutGd.S8fb361d91993e838.fees.valid (1/1024) (3/2048) r2bbaaabbabb = true := by rw [panel_eq (a := r2bbaaabbabb) (b := SqPack.T5.Cell19.CutGd.S8fb361d91993e838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fb361d91993e838.valid
theorem cents2bbaaabbabb : SqPack.T5.Cell19.CutGd.S8fb361d91993e838.fees.pass 25 64 (select hg2bbaaabbabb hw) (select vg2bbaaabbabb vw) = true := by decide +kernel
theorem g2bbaaabbabb : At table 25 64 (1/1024) (3/2048) r2bbaaabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabb hg2bbaaabbabb vg2bbaaabbabb cents2bbaaabbabb
theorem g2bbaaabbab : At table 25 64 (1/1024) (3/2048) r2bbaaabbab := cutY (region := r2bbaaabbab) g2bbaaabbaba g2bbaaabbabb
theorem g2bbaaabba : At table 25 64 (1/1024) (3/2048) r2bbaaabba := cutX (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbba : Panel := {r2bbaaabbb with xr := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def r2bbaaabbbaa : Panel := {r2bbaaabbba with yr := r2bbaaabbba.yl.mid r2bbaaabbba.yr}
noncomputable def r2bbaaabbbaaa : Panel := {r2bbaaabbbaa with xr := r2bbaaabbbaa.xl.mid r2bbaaabbbaa.xr}
noncomputable def hg2bbaaabbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbaaa : SqPack.T5.Cell19.CutGd.S1854eda3e5a337a8.fees.valid (1/1024) (3/2048) r2bbaaabbbaaa = true := by rw [panel_eq (a := r2bbaaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S1854eda3e5a337a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1854eda3e5a337a8.valid
theorem cents2bbaaabbbaaa : SqPack.T5.Cell19.CutGd.S1854eda3e5a337a8.fees.pass 25 64 (select hg2bbaaabbbaaa hw) (select vg2bbaaabbbaaa vw) = true := by decide +kernel
theorem g2bbaaabbbaaa : At table 25 64 (1/1024) (3/2048) r2bbaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbaaa hg2bbaaabbbaaa vg2bbaaabbbaaa cents2bbaaabbbaaa
noncomputable def r2bbaaabbbaab : Panel := {r2bbaaabbbaa with xl := r2bbaaabbbaa.xl.mid r2bbaaabbbaa.xr}
noncomputable def r2bbaaabbbaaba : Panel := {r2bbaaabbbaab with yr := r2bbaaabbbaab.yl.mid r2bbaaabbbaab.yr}
noncomputable def hg2bbaaabbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbaaba : SqPack.T5.Cell19.CutGd.S4626fc1399246a8f.fees.valid (1/1024) (3/2048) r2bbaaabbbaaba = true := by rw [panel_eq (a := r2bbaaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S4626fc1399246a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4626fc1399246a8f.valid
theorem cents2bbaaabbbaaba : SqPack.T5.Cell19.CutGd.S4626fc1399246a8f.fees.pass 25 64 (select hg2bbaaabbbaaba hw) (select vg2bbaaabbbaaba vw) = true := by decide +kernel
theorem g2bbaaabbbaaba : At table 25 64 (1/1024) (3/2048) r2bbaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbaaba hg2bbaaabbbaaba vg2bbaaabbbaaba cents2bbaaabbbaaba
noncomputable def r2bbaaabbbaabb : Panel := {r2bbaaabbbaab with yl := r2bbaaabbbaab.yl.mid r2bbaaabbbaab.yr}
noncomputable def hg2bbaaabbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaaabbbaabb : SqPack.T5.Cell19.CutGd.S3f27ab9909404bf1.fees.valid (1/1024) (3/2048) r2bbaaabbbaabb = true := by rw [panel_eq (a := r2bbaaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S3f27ab9909404bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f27ab9909404bf1.valid
theorem cents2bbaaabbbaabb : SqPack.T5.Cell19.CutGd.S3f27ab9909404bf1.fees.pass 25 64 (select hg2bbaaabbbaabb hw) (select vg2bbaaabbbaabb vw) = true := by decide +kernel
theorem g2bbaaabbbaabb : At table 25 64 (1/1024) (3/2048) r2bbaaabbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbaabb hg2bbaaabbbaabb vg2bbaaabbbaabb cents2bbaaabbbaabb
theorem g2bbaaabbbaab : At table 25 64 (1/1024) (3/2048) r2bbaaabbbaab := cutY (region := r2bbaaabbbaab) g2bbaaabbbaaba g2bbaaabbbaabb
theorem g2bbaaabbbaa : At table 25 64 (1/1024) (3/2048) r2bbaaabbbaa := cutX (region := r2bbaaabbbaa) g2bbaaabbbaaa g2bbaaabbbaab
noncomputable def r2bbaaabbbab : Panel := {r2bbaaabbba with yl := r2bbaaabbba.yl.mid r2bbaaabbba.yr}
noncomputable def hg2bbaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaaabbbab : SqPack.T5.Cell19.CutGd.S65b7c56992ba5485.fees.valid (1/1024) (3/2048) r2bbaaabbbab = true := by rw [panel_eq (a := r2bbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S65b7c56992ba5485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65b7c56992ba5485.valid
theorem cents2bbaaabbbab : SqPack.T5.Cell19.CutGd.S65b7c56992ba5485.fees.pass 25 64 (select hg2bbaaabbbab hw) (select vg2bbaaabbbab vw) = true := by decide +kernel
theorem g2bbaaabbbab : At table 25 64 (1/1024) (3/2048) r2bbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbab hg2bbaaabbbab vg2bbaaabbbab cents2bbaaabbbab
theorem g2bbaaabbba : At table 25 64 (1/1024) (3/2048) r2bbaaabbba := cutY (region := r2bbaaabbba) g2bbaaabbbaa g2bbaaabbbab
noncomputable def r2bbaaabbbb : Panel := {r2bbaaabbb with xl := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def r2bbaaabbbba : Panel := {r2bbaaabbbb with yr := r2bbaaabbbb.yl.mid r2bbaaabbbb.yr}
noncomputable def r2bbaaabbbbaa : Panel := {r2bbaaabbbba with xr := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def r2bbaaabbbbaaa : Panel := {r2bbaaabbbbaa with yr := r2bbaaabbbbaa.yl.mid r2bbaaabbbbaa.yr}
noncomputable def hg2bbaaabbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaaa : SqPack.T5.Cell19.CutGd.Se5443688e9f44969.fees.valid (1/1024) (3/2048) r2bbaaabbbbaaa = true := by rw [panel_eq (a := r2bbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Se5443688e9f44969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5443688e9f44969.valid
theorem cents2bbaaabbbbaaa : SqPack.T5.Cell19.CutGd.Se5443688e9f44969.fees.pass 25 64 (select hg2bbaaabbbbaaa hw) (select vg2bbaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbaaabbbbaaa : At table 25 64 (1/1024) (3/2048) r2bbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaaa hg2bbaaabbbbaaa vg2bbaaabbbbaaa cents2bbaaabbbbaaa
noncomputable def r2bbaaabbbbaab : Panel := {r2bbaaabbbbaa with yl := r2bbaaabbbbaa.yl.mid r2bbaaabbbbaa.yr}
noncomputable def hg2bbaaabbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaab : SqPack.T5.Cell19.CutGd.S8b80ed209974ea81.fees.valid (1/1024) (3/2048) r2bbaaabbbbaab = true := by rw [panel_eq (a := r2bbaaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S8b80ed209974ea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b80ed209974ea81.valid
theorem cents2bbaaabbbbaab : SqPack.T5.Cell19.CutGd.S8b80ed209974ea81.fees.pass 25 64 (select hg2bbaaabbbbaab hw) (select vg2bbaaabbbbaab vw) = true := by decide +kernel
theorem g2bbaaabbbbaab : At table 25 64 (1/1024) (3/2048) r2bbaaabbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaab hg2bbaaabbbbaab vg2bbaaabbbbaab cents2bbaaabbbbaab
theorem g2bbaaabbbbaa : At table 25 64 (1/1024) (3/2048) r2bbaaabbbbaa := cutY (region := r2bbaaabbbbaa) g2bbaaabbbbaaa g2bbaaabbbbaab
noncomputable def r2bbaaabbbbab : Panel := {r2bbaaabbbba with xl := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def r2bbaaabbbbaba : Panel := {r2bbaaabbbbab with yr := r2bbaaabbbbab.yl.mid r2bbaaabbbbab.yr}
noncomputable def hg2bbaaabbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaba : SqPack.T5.Cell19.CutGd.S04a7d47ca9e51b48.fees.valid (1/1024) (3/2048) r2bbaaabbbbaba = true := by rw [panel_eq (a := r2bbaaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S04a7d47ca9e51b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04a7d47ca9e51b48.valid
theorem cents2bbaaabbbbaba : SqPack.T5.Cell19.CutGd.S04a7d47ca9e51b48.fees.pass 25 64 (select hg2bbaaabbbbaba hw) (select vg2bbaaabbbbaba vw) = true := by decide +kernel
theorem g2bbaaabbbbaba : At table 25 64 (1/1024) (3/2048) r2bbaaabbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaba hg2bbaaabbbbaba vg2bbaaabbbbaba cents2bbaaabbbbaba
noncomputable def r2bbaaabbbbabb : Panel := {r2bbaaabbbbab with yl := r2bbaaabbbbab.yl.mid r2bbaaabbbbab.yr}
noncomputable def hg2bbaaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbabb : SqPack.T5.Cell19.CutGd.Seb6ec8c17e5a0b48.fees.valid (1/1024) (3/2048) r2bbaaabbbbabb = true := by rw [panel_eq (a := r2bbaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Seb6ec8c17e5a0b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb6ec8c17e5a0b48.valid
theorem cents2bbaaabbbbabb : SqPack.T5.Cell19.CutGd.Seb6ec8c17e5a0b48.fees.pass 25 64 (select hg2bbaaabbbbabb hw) (select vg2bbaaabbbbabb vw) = true := by decide +kernel
theorem g2bbaaabbbbabb : At table 25 64 (1/1024) (3/2048) r2bbaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbabb hg2bbaaabbbbabb vg2bbaaabbbbabb cents2bbaaabbbbabb
theorem g2bbaaabbbbab : At table 25 64 (1/1024) (3/2048) r2bbaaabbbbab := cutY (region := r2bbaaabbbbab) g2bbaaabbbbaba g2bbaaabbbbabb
theorem g2bbaaabbbba : At table 25 64 (1/1024) (3/2048) r2bbaaabbbba := cutX (region := r2bbaaabbbba) g2bbaaabbbbaa g2bbaaabbbbab
noncomputable def r2bbaaabbbbb : Panel := {r2bbaaabbbb with yl := r2bbaaabbbb.yl.mid r2bbaaabbbb.yr}
noncomputable def hg2bbaaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,1,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbaaabbbbb : SqPack.T5.Cell19.CutGd.S0f15ec5b678832bc.fees.valid (1/1024) (3/2048) r2bbaaabbbbb = true := by rw [panel_eq (a := r2bbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S0f15ec5b678832bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f15ec5b678832bc.valid
theorem cents2bbaaabbbbb : SqPack.T5.Cell19.CutGd.S0f15ec5b678832bc.fees.pass 25 64 (select hg2bbaaabbbbb hw) (select vg2bbaaabbbbb vw) = true := by decide +kernel
theorem g2bbaaabbbbb : At table 25 64 (1/1024) (3/2048) r2bbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbb hg2bbaaabbbbb vg2bbaaabbbbb cents2bbaaabbbbb
theorem g2bbaaabbbb : At table 25 64 (1/1024) (3/2048) r2bbaaabbbb := cutY (region := r2bbaaabbbb) g2bbaaabbbba g2bbaaabbbbb
theorem g2bbaaabbb : At table 25 64 (1/1024) (3/2048) r2bbaaabbb := cutX (region := r2bbaaabbb) g2bbaaabbba g2bbaaabbbb
theorem g2bbaaabb : At table 25 64 (1/1024) (3/2048) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 25 64 (1/1024) (3/2048) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 25 64 (1/1024) (3/2048) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
#print axioms g2bbaaa
end SqPack.T5.Cell19.Cut25N64B0
