import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1104
import SqPack.T5.Cell19.CutGm1106
import SqPack.T5.Cell19.CutGm1107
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
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with xr := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def hg5babaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaa : SqPack.T5.Cell19.CutGm.S64ce219c3f9a76b9.fees.valid (1/2048) (5/8192) r5babaabbaa = true := by rw [panel_eq (a := r5babaabbaa) (b := SqPack.T5.Cell19.CutGm.S64ce219c3f9a76b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64ce219c3f9a76b9.valid
theorem cents5babaabbaa : SqPack.T5.Cell19.CutGm.S64ce219c3f9a76b9.fees.pass 5 14 (select hg5babaabbaa hw) (select vg5babaabbaa vw) = true := by decide +kernel
theorem g5babaabbaa : At table 5 14 (1/2048) (5/8192) r5babaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaa hg5babaabbaa vg5babaabbaa cents5babaabbaa
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with xr := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def hg5babaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaba : SqPack.T5.Cell19.CutGm.S0b8d3c42ff48c85d.fees.valid (1/2048) (5/8192) r5babaabbaba = true := by rw [panel_eq (a := r5babaabbaba) (b := SqPack.T5.Cell19.CutGm.S0b8d3c42ff48c85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b8d3c42ff48c85d.valid
theorem cents5babaabbaba : SqPack.T5.Cell19.CutGm.S0b8d3c42ff48c85d.fees.pass 5 14 (select hg5babaabbaba hw) (select vg5babaabbaba vw) = true := by decide +kernel
theorem g5babaabbaba : At table 5 14 (1/2048) (5/8192) r5babaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaba hg5babaabbaba vg5babaabbaba cents5babaabbaba
noncomputable def r5babaabbabb : Panel := {r5babaabbab with xl := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def r5babaabbabba : Panel := {r5babaabbabb with yr := r5babaabbabb.yl.mid r5babaabbabb.yr}
noncomputable def hg5babaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabba : SqPack.T5.Cell19.CutGm.S8496a96e078038c7.fees.valid (1/2048) (5/8192) r5babaabbabba = true := by rw [panel_eq (a := r5babaabbabba) (b := SqPack.T5.Cell19.CutGm.S8496a96e078038c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8496a96e078038c7.valid
theorem cents5babaabbabba : SqPack.T5.Cell19.CutGm.S8496a96e078038c7.fees.pass 5 14 (select hg5babaabbabba hw) (select vg5babaabbabba vw) = true := by decide +kernel
theorem g5babaabbabba : At table 5 14 (1/2048) (5/8192) r5babaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabba hg5babaabbabba vg5babaabbabba cents5babaabbabba
noncomputable def r5babaabbabbb : Panel := {r5babaabbabb with yl := r5babaabbabb.yl.mid r5babaabbabb.yr}
noncomputable def hg5babaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabbb : SqPack.T5.Cell19.CutGm.Sbfab01d6eddfb95f.fees.valid (1/2048) (5/8192) r5babaabbabbb = true := by rw [panel_eq (a := r5babaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sbfab01d6eddfb95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfab01d6eddfb95f.valid
theorem cents5babaabbabbb : SqPack.T5.Cell19.CutGm.Sbfab01d6eddfb95f.fees.pass 5 14 (select hg5babaabbabbb hw) (select vg5babaabbabbb vw) = true := by decide +kernel
theorem g5babaabbabbb : At table 5 14 (1/2048) (5/8192) r5babaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbb hg5babaabbabbb vg5babaabbabbb cents5babaabbabbb
theorem g5babaabbabb : At table 5 14 (1/2048) (5/8192) r5babaabbabb := cutY (region := r5babaabbabb) g5babaabbabba g5babaabbabbb
theorem g5babaabbab : At table 5 14 (1/2048) (5/8192) r5babaabbab := cutX (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 5 14 (1/2048) (5/8192) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with xl := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def hg5babaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbb : SqPack.T5.Cell19.CutGm.S4d7d86733a0c5a43.fees.valid (1/2048) (5/8192) r5babaabbb = true := by rw [panel_eq (a := r5babaabbb) (b := SqPack.T5.Cell19.CutGm.S4d7d86733a0c5a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d7d86733a0c5a43.valid
theorem cents5babaabbb : SqPack.T5.Cell19.CutGm.S4d7d86733a0c5a43.fees.pass 5 14 (select hg5babaabbb hw) (select vg5babaabbb vw) = true := by decide +kernel
theorem g5babaabbb : At table 5 14 (1/2048) (5/8192) r5babaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbb hg5babaabbb vg5babaabbb cents5babaabbb
theorem g5babaabb : At table 5 14 (1/2048) (5/8192) r5babaabb := cutX (region := r5babaabb) g5babaabba g5babaabbb
#print axioms g5babaabb
end SqPack.T5.Cell19.Cut5N14B0
