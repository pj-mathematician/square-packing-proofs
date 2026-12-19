import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm972
import SqPack.T5.Cell19.CutGm974
import SqPack.T5.Cell19.CutGm976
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
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with xr := r5baaaaabb.xl.mid r5baaaaabb.xr}
noncomputable def r5baaaaabbaa : Panel := {r5baaaaabba with yr := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def hg5baaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaa : SqPack.T5.Cell19.CutGm.S1497f6c8f5a97dfd.fees.valid (1/4096) (9/32768) r5baaaaabbaa = true := by rw [panel_eq (a := r5baaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S1497f6c8f5a97dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1497f6c8f5a97dfd.valid
theorem cents5baaaaabbaa : SqPack.T5.Cell19.CutGm.S1497f6c8f5a97dfd.fees.pass 5 14 (select hg5baaaaabbaa hw) (select vg5baaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaa hg5baaaaabbaa vg5baaaaabbaa cents5baaaaabbaa
noncomputable def r5baaaaabbab : Panel := {r5baaaaabba with yl := r5baaaaabba.yl.mid r5baaaaabba.yr}
noncomputable def r5baaaaabbaba : Panel := {r5baaaaabbab with xr := r5baaaaabbab.xl.mid r5baaaaabbab.xr}
noncomputable def hg5baaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbaba : SqPack.T5.Cell19.CutGm.Sf57d0492007b96c0.fees.valid (1/4096) (9/32768) r5baaaaabbaba = true := by rw [panel_eq (a := r5baaaaabbaba) (b := SqPack.T5.Cell19.CutGm.Sf57d0492007b96c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf57d0492007b96c0.valid
theorem cents5baaaaabbaba : SqPack.T5.Cell19.CutGm.Sf57d0492007b96c0.fees.pass 5 14 (select hg5baaaaabbaba hw) (select vg5baaaaabbaba vw) = true := by decide +kernel
theorem g5baaaaabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbaba hg5baaaaabbaba vg5baaaaabbaba cents5baaaaabbaba
noncomputable def r5baaaaabbabb : Panel := {r5baaaaabbab with xl := r5baaaaabbab.xl.mid r5baaaaabbab.xr}
noncomputable def r5baaaaabbabba : Panel := {r5baaaaabbabb with yr := r5baaaaabbabb.yl.mid r5baaaaabbabb.yr}
noncomputable def hg5baaaaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabba : SqPack.T5.Cell19.CutGm.Sbb822c5d344cf4d9.fees.valid (1/4096) (9/32768) r5baaaaabbabba = true := by rw [panel_eq (a := r5baaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sbb822c5d344cf4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb822c5d344cf4d9.valid
theorem cents5baaaaabbabba : SqPack.T5.Cell19.CutGm.Sbb822c5d344cf4d9.fees.pass 5 14 (select hg5baaaaabbabba hw) (select vg5baaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaabbabba : At table 5 14 (1/4096) (9/32768) r5baaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabba hg5baaaaabbabba vg5baaaaabbabba cents5baaaaabbabba
noncomputable def r5baaaaabbabbb : Panel := {r5baaaaabbabb with yl := r5baaaaabbabb.yl.mid r5baaaaabbabb.yr}
noncomputable def hg5baaaaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbabbb : SqPack.T5.Cell19.CutGm.Sba61c38e47b8faa6.fees.valid (1/4096) (9/32768) r5baaaaabbabbb = true := by rw [panel_eq (a := r5baaaaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sba61c38e47b8faa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba61c38e47b8faa6.valid
theorem cents5baaaaabbabbb : SqPack.T5.Cell19.CutGm.Sba61c38e47b8faa6.fees.pass 5 14 (select hg5baaaaabbabbb hw) (select vg5baaaaabbabbb vw) = true := by decide +kernel
theorem g5baaaaabbabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbabbb hg5baaaaabbabbb vg5baaaaabbabbb cents5baaaaabbabbb
theorem g5baaaaabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaabbabb := cutY (region := r5baaaaabbabb) g5baaaaabbabba g5baaaaabbabbb
theorem g5baaaaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaabbab := cutX (region := r5baaaaabbab) g5baaaaabbaba g5baaaaabbabb
theorem g5baaaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaabba := cutY (region := r5baaaaabba) g5baaaaabbaa g5baaaaabbab
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with xl := r5baaaaabb.xl.mid r5baaaaabb.xr}
noncomputable def hg5baaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbb : SqPack.T5.Cell19.CutGm.S55b06ddc350e7b8a.fees.valid (1/4096) (9/32768) r5baaaaabbb = true := by rw [panel_eq (a := r5baaaaabbb) (b := SqPack.T5.Cell19.CutGm.S55b06ddc350e7b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55b06ddc350e7b8a.valid
theorem cents5baaaaabbb : SqPack.T5.Cell19.CutGm.S55b06ddc350e7b8a.fees.pass 5 14 (select hg5baaaaabbb hw) (select vg5baaaaabbb vw) = true := by decide +kernel
theorem g5baaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbb hg5baaaaabbb vg5baaaaabbb cents5baaaaabbb
theorem g5baaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaabb := cutX (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
#print axioms g5baaaaabb
end SqPack.T5.Cell19.Cut5N14B0
