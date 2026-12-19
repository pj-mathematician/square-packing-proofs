import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1165
import SqPack.T5.Cell19.CutGm1166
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
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with xr := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaaa : Panel := {r5bbaaabaaaa with yr := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaa : SqPack.T5.Cell19.CutGm.S47ed8b6b28091bfc.fees.valid (1/1024) (5/4096) r5bbaaabaaaaa = true := by rw [panel_eq (a := r5bbaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S47ed8b6b28091bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47ed8b6b28091bfc.valid
theorem cents5bbaaabaaaaa : SqPack.T5.Cell19.CutGm.S47ed8b6b28091bfc.fees.pass 5 14 (select hg5bbaaabaaaaa hw) (select vg5bbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaa hg5bbaaabaaaaa vg5bbaaabaaaaa cents5bbaaabaaaaa
noncomputable def r5bbaaabaaaab : Panel := {r5bbaaabaaaa with yl := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaab : SqPack.T5.Cell19.CutGm.Se0dde291e55aaeee.fees.valid (1/1024) (5/4096) r5bbaaabaaaab = true := by rw [panel_eq (a := r5bbaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Se0dde291e55aaeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0dde291e55aaeee.valid
theorem cents5bbaaabaaaab : SqPack.T5.Cell19.CutGm.Se0dde291e55aaeee.fees.pass 5 14 (select hg5bbaaabaaaab hw) (select vg5bbaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaab hg5bbaaabaaaab vg5bbaaabaaaab cents5bbaaabaaaab
theorem g5bbaaabaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaaaa := cutY (region := r5bbaaabaaaa) g5bbaaabaaaaa g5bbaaabaaaab
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with xl := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaba : Panel := {r5bbaaabaaab with yr := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def hg5bbaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaba : SqPack.T5.Cell19.CutGm.S1ea7c2c5a14ced9e.fees.valid (1/1024) (5/4096) r5bbaaabaaaba = true := by rw [panel_eq (a := r5bbaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S1ea7c2c5a14ced9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ea7c2c5a14ced9e.valid
theorem cents5bbaaabaaaba : SqPack.T5.Cell19.CutGm.S1ea7c2c5a14ced9e.fees.pass 5 14 (select hg5bbaaabaaaba hw) (select vg5bbaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaba hg5bbaaabaaaba vg5bbaaabaaaba cents5bbaaabaaaba
noncomputable def r5bbaaabaaabb : Panel := {r5bbaaabaaab with yl := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def hg5bbaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabb : SqPack.T5.Cell19.CutGm.S940dc0e035004f72.fees.valid (1/1024) (5/4096) r5bbaaabaaabb = true := by rw [panel_eq (a := r5bbaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S940dc0e035004f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S940dc0e035004f72.valid
theorem cents5bbaaabaaabb : SqPack.T5.Cell19.CutGm.S940dc0e035004f72.fees.pass 5 14 (select hg5bbaaabaaabb hw) (select vg5bbaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaabaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabb hg5bbaaabaaabb vg5bbaaabaaabb cents5bbaaabaaabb
theorem g5bbaaabaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaaab := cutY (region := r5bbaaabaaab) g5bbaaabaaaba g5bbaaabaaabb
theorem g5bbaaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaaa := cutX (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
#print axioms g5bbaaabaaa
end SqPack.T5.Cell19.Cut5N14B0
