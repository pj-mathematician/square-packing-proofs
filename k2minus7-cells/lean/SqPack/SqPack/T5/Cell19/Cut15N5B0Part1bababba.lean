import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1435
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbaa : Panel := {r1bababba with yr := r1bababba.yl.mid r1bababba.yr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Cell19.CutGn.S0866faffe3b625d1.fees.valid (11/16384) (3/4096) r1bababbaa = true := by rw [panel_eq (a := r1bababbaa) (b := SqPack.T5.Cell19.CutGn.S0866faffe3b625d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0866faffe3b625d1.valid
theorem cents1bababbaa : SqPack.T5.Cell19.CutGn.S0866faffe3b625d1.fees.pass 15 5 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 15 5 (11/16384) (3/4096) r1bababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with yl := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaba : Panel := {r1bababbab with xr := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def hg1bababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1bababbaba : SqPack.T5.Cell19.CutGn.Sae6cc77c66029b30.fees.valid (11/16384) (3/4096) r1bababbaba = true := by rw [panel_eq (a := r1bababbaba) (b := SqPack.T5.Cell19.CutGn.Sae6cc77c66029b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae6cc77c66029b30.valid
theorem cents1bababbaba : SqPack.T5.Cell19.CutGn.Sae6cc77c66029b30.fees.pass 15 5 (select hg1bababbaba hw) (select vg1bababbaba vw) = true := by decide +kernel
theorem g1bababbaba : At table 15 5 (11/16384) (3/4096) r1bababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaba hg1bababbaba vg1bababbaba cents1bababbaba
noncomputable def r1bababbabb : Panel := {r1bababbab with xl := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with yr := r1bababbabb.yl.mid r1bababbabb.yr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbabba : SqPack.T5.Cell19.CutGn.Sceb1e06d7eb198ff.fees.valid (11/16384) (3/4096) r1bababbabba = true := by rw [panel_eq (a := r1bababbabba) (b := SqPack.T5.Cell19.CutGn.Sceb1e06d7eb198ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceb1e06d7eb198ff.valid
theorem cents1bababbabba : SqPack.T5.Cell19.CutGn.Sceb1e06d7eb198ff.fees.pass 15 5 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 15 5 (11/16384) (3/4096) r1bababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with yl := r1bababbabb.yl.mid r1bababbabb.yr}
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with xr := r1bababbabbb.xl.mid r1bababbabbb.xr}
noncomputable def hg1bababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbabbba : SqPack.T5.Cell19.CutGn.S4135b70ab18a692f.fees.valid (11/16384) (3/4096) r1bababbabbba = true := by rw [panel_eq (a := r1bababbabbba) (b := SqPack.T5.Cell19.CutGn.S4135b70ab18a692f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4135b70ab18a692f.valid
theorem cents1bababbabbba : SqPack.T5.Cell19.CutGn.S4135b70ab18a692f.fees.pass 15 5 (select hg1bababbabbba hw) (select vg1bababbabbba vw) = true := by decide +kernel
theorem g1bababbabbba : At table 15 5 (11/16384) (3/4096) r1bababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbba hg1bababbabbba vg1bababbabbba cents1bababbabbba
noncomputable def r1bababbabbbb : Panel := {r1bababbabbb with xl := r1bababbabbb.xl.mid r1bababbabbb.xr}
noncomputable def r1bababbabbbba : Panel := {r1bababbabbbb with yr := r1bababbabbbb.yl.mid r1bababbabbbb.yr}
noncomputable def r1bababbabbbbaa : Panel := {r1bababbabbbba with xr := r1bababbabbbba.xl.mid r1bababbabbbba.xr}
noncomputable def hg1bababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbaa : SqPack.T5.Cell19.CutGn.S29a6e8afd3c101c9.fees.valid (11/16384) (3/4096) r1bababbabbbbaa = true := by rw [panel_eq (a := r1bababbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S29a6e8afd3c101c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29a6e8afd3c101c9.valid
theorem cents1bababbabbbbaa : SqPack.T5.Cell19.CutGn.S29a6e8afd3c101c9.fees.pass 15 5 (select hg1bababbabbbbaa hw) (select vg1bababbabbbbaa vw) = true := by decide +kernel
theorem g1bababbabbbbaa : At table 15 5 (11/16384) (3/4096) r1bababbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaa hg1bababbabbbbaa vg1bababbabbbbaa cents1bababbabbbbaa
noncomputable def r1bababbabbbbab : Panel := {r1bababbabbbba with xl := r1bababbabbbba.xl.mid r1bababbabbbba.xr}
noncomputable def hg1bababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbab : SqPack.T5.Cell19.CutGn.Sfdb6fd34e0f4e48c.fees.valid (11/16384) (3/4096) r1bababbabbbbab = true := by rw [panel_eq (a := r1bababbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sfdb6fd34e0f4e48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdb6fd34e0f4e48c.valid
theorem cents1bababbabbbbab : SqPack.T5.Cell19.CutGn.Sfdb6fd34e0f4e48c.fees.pass 15 5 (select hg1bababbabbbbab hw) (select vg1bababbabbbbab vw) = true := by decide +kernel
theorem g1bababbabbbbab : At table 15 5 (11/16384) (3/4096) r1bababbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbab hg1bababbabbbbab vg1bababbabbbbab cents1bababbabbbbab
theorem g1bababbabbbba : At table 15 5 (11/16384) (3/4096) r1bababbabbbba := cutX (region := r1bababbabbbba) g1bababbabbbbaa g1bababbabbbbab
noncomputable def r1bababbabbbbb : Panel := {r1bababbabbbb with yl := r1bababbabbbb.yl.mid r1bababbabbbb.yr}
noncomputable def r1bababbabbbbba : Panel := {r1bababbabbbbb with xr := r1bababbabbbbb.xl.mid r1bababbabbbbb.xr}
noncomputable def hg1bababbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbba : SqPack.T5.Cell19.CutGn.S08a8b8091217de80.fees.valid (11/16384) (3/4096) r1bababbabbbbba = true := by rw [panel_eq (a := r1bababbabbbbba) (b := SqPack.T5.Cell19.CutGn.S08a8b8091217de80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08a8b8091217de80.valid
theorem cents1bababbabbbbba : SqPack.T5.Cell19.CutGn.S08a8b8091217de80.fees.pass 15 5 (select hg1bababbabbbbba hw) (select vg1bababbabbbbba vw) = true := by decide +kernel
theorem g1bababbabbbbba : At table 15 5 (11/16384) (3/4096) r1bababbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbba hg1bababbabbbbba vg1bababbabbbbba cents1bababbabbbbba
noncomputable def r1bababbabbbbbb : Panel := {r1bababbabbbbb with xl := r1bababbabbbbb.xl.mid r1bababbabbbbb.xr}
noncomputable def hg1bababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbbb : SqPack.T5.Cell19.CutGn.Sb92c872255d51313.fees.valid (11/16384) (3/4096) r1bababbabbbbbb = true := by rw [panel_eq (a := r1bababbabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb92c872255d51313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb92c872255d51313.valid
theorem cents1bababbabbbbbb : SqPack.T5.Cell19.CutGn.Sb92c872255d51313.fees.pass 15 5 (select hg1bababbabbbbbb hw) (select vg1bababbabbbbbb vw) = true := by decide +kernel
theorem g1bababbabbbbbb : At table 15 5 (11/16384) (3/4096) r1bababbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbbb hg1bababbabbbbbb vg1bababbabbbbbb cents1bababbabbbbbb
theorem g1bababbabbbbb : At table 15 5 (11/16384) (3/4096) r1bababbabbbbb := cutX (region := r1bababbabbbbb) g1bababbabbbbba g1bababbabbbbbb
theorem g1bababbabbbb : At table 15 5 (11/16384) (3/4096) r1bababbabbbb := cutY (region := r1bababbabbbb) g1bababbabbbba g1bababbabbbbb
theorem g1bababbabbb : At table 15 5 (11/16384) (3/4096) r1bababbabbb := cutX (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 15 5 (11/16384) (3/4096) r1bababbabb := cutY (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 15 5 (11/16384) (3/4096) r1bababbab := cutX (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 15 5 (11/16384) (3/4096) r1bababba := cutY (region := r1bababba) g1bababbaa g1bababbab
#print axioms g1bababba
end SqPack.T5.Cell19.Cut15N5B0
