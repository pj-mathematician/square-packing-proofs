import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1124
import SqPack.T5.Cell19.CutGm1126
import SqPack.T5.Cell19.CutGm1127
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with xr := r5bababbaba.xl.mid r5bababbaba.xr}
noncomputable def r5bababbabaaa : Panel := {r5bababbabaa with yr := r5bababbabaa.yl.mid r5bababbabaa.yr}
noncomputable def hg5bababbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaaa : SqPack.T5.Cell19.CutGm.S9e9e51e4318999fd.fees.valid (5/8192) (3/4096) r5bababbabaaa = true := by rw [panel_eq (a := r5bababbabaaa) (b := SqPack.T5.Cell19.CutGm.S9e9e51e4318999fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e9e51e4318999fd.valid
theorem cents5bababbabaaa : SqPack.T5.Cell19.CutGm.S9e9e51e4318999fd.fees.pass 5 14 (select hg5bababbabaaa hw) (select vg5bababbabaaa vw) = true := by decide +kernel
theorem g5bababbabaaa : At table 5 14 (5/8192) (3/4096) r5bababbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaaa hg5bababbabaaa vg5bababbabaaa cents5bababbabaaa
noncomputable def r5bababbabaab : Panel := {r5bababbabaa with yl := r5bababbabaa.yl.mid r5bababbabaa.yr}
noncomputable def hg5bababbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[6,0,1,0]]
noncomputable def vg5bababbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaab : SqPack.T5.Cell19.CutGm.Se0ecaaf847dcdeda.fees.valid (5/8192) (3/4096) r5bababbabaab = true := by rw [panel_eq (a := r5bababbabaab) (b := SqPack.T5.Cell19.CutGm.Se0ecaaf847dcdeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0ecaaf847dcdeda.valid
theorem cents5bababbabaab : SqPack.T5.Cell19.CutGm.Se0ecaaf847dcdeda.fees.pass 5 14 (select hg5bababbabaab hw) (select vg5bababbabaab vw) = true := by decide +kernel
theorem g5bababbabaab : At table 5 14 (5/8192) (3/4096) r5bababbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaab hg5bababbabaab vg5bababbabaab cents5bababbabaab
theorem g5bababbabaa : At table 5 14 (5/8192) (3/4096) r5bababbabaa := cutY (region := r5bababbabaa) g5bababbabaaa g5bababbabaab
noncomputable def r5bababbabab : Panel := {r5bababbaba with xl := r5bababbaba.xl.mid r5bababbaba.xr}
noncomputable def r5bababbababa : Panel := {r5bababbabab with yr := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def hg5bababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababa : SqPack.T5.Cell19.CutGm.Sdb7fa74921aad490.fees.valid (5/8192) (3/4096) r5bababbababa = true := by rw [panel_eq (a := r5bababbababa) (b := SqPack.T5.Cell19.CutGm.Sdb7fa74921aad490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb7fa74921aad490.valid
theorem cents5bababbababa : SqPack.T5.Cell19.CutGm.Sdb7fa74921aad490.fees.pass 5 14 (select hg5bababbababa hw) (select vg5bababbababa vw) = true := by decide +kernel
theorem g5bababbababa : At table 5 14 (5/8192) (3/4096) r5bababbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababa hg5bababbababa vg5bababbababa cents5bababbababa
noncomputable def r5bababbababb : Panel := {r5bababbabab with yl := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def r5bababbababba : Panel := {r5bababbababb with xr := r5bababbababb.xl.mid r5bababbababb.xr}
noncomputable def hg5bababbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5bababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababba : SqPack.T5.Cell19.CutGm.S0ec9545fd7f3cc64.fees.valid (5/8192) (3/4096) r5bababbababba = true := by rw [panel_eq (a := r5bababbababba) (b := SqPack.T5.Cell19.CutGm.S0ec9545fd7f3cc64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ec9545fd7f3cc64.valid
theorem cents5bababbababba : SqPack.T5.Cell19.CutGm.S0ec9545fd7f3cc64.fees.pass 5 14 (select hg5bababbababba hw) (select vg5bababbababba vw) = true := by decide +kernel
theorem g5bababbababba : At table 5 14 (5/8192) (3/4096) r5bababbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababba hg5bababbababba vg5bababbababba cents5bababbababba
noncomputable def r5bababbababbb : Panel := {r5bababbababb with xl := r5bababbababb.xl.mid r5bababbababb.xr}
noncomputable def r5bababbababbba : Panel := {r5bababbababbb with yr := r5bababbababbb.yl.mid r5bababbababbb.yr}
noncomputable def hg5bababbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbba : SqPack.T5.Cell19.CutGm.Sbb7ce5e03697d647.fees.valid (5/8192) (3/4096) r5bababbababbba = true := by rw [panel_eq (a := r5bababbababbba) (b := SqPack.T5.Cell19.CutGm.Sbb7ce5e03697d647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb7ce5e03697d647.valid
theorem cents5bababbababbba : SqPack.T5.Cell19.CutGm.Sbb7ce5e03697d647.fees.pass 5 14 (select hg5bababbababbba hw) (select vg5bababbababbba vw) = true := by decide +kernel
theorem g5bababbababbba : At table 5 14 (5/8192) (3/4096) r5bababbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbba hg5bababbababbba vg5bababbababbba cents5bababbababbba
noncomputable def r5bababbababbbb : Panel := {r5bababbababbb with yl := r5bababbababbb.yl.mid r5bababbababbb.yr}
noncomputable def hg5bababbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbbb : SqPack.T5.Cell19.CutGm.S8603e12913ebf350.fees.valid (5/8192) (3/4096) r5bababbababbbb = true := by rw [panel_eq (a := r5bababbababbbb) (b := SqPack.T5.Cell19.CutGm.S8603e12913ebf350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8603e12913ebf350.valid
theorem cents5bababbababbbb : SqPack.T5.Cell19.CutGm.S8603e12913ebf350.fees.pass 5 14 (select hg5bababbababbbb hw) (select vg5bababbababbbb vw) = true := by decide +kernel
theorem g5bababbababbbb : At table 5 14 (5/8192) (3/4096) r5bababbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbbb hg5bababbababbbb vg5bababbababbbb cents5bababbababbbb
theorem g5bababbababbb : At table 5 14 (5/8192) (3/4096) r5bababbababbb := cutY (region := r5bababbababbb) g5bababbababbba g5bababbababbbb
theorem g5bababbababb : At table 5 14 (5/8192) (3/4096) r5bababbababb := cutX (region := r5bababbababb) g5bababbababba g5bababbababbb
theorem g5bababbabab : At table 5 14 (5/8192) (3/4096) r5bababbabab := cutY (region := r5bababbabab) g5bababbababa g5bababbababb
theorem g5bababbaba : At table 5 14 (5/8192) (3/4096) r5bababbaba := cutX (region := r5bababbaba) g5bababbabaa g5bababbabab
#print axioms g5bababbaba
end SqPack.T5.Cell19.Cut5N14B0
