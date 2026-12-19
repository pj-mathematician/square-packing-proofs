import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1286
import SqPack.T5.Cell19.CutGn1287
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
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with xr := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with yr := r1baaabbbba.yl.mid r1baaabbbba.yr}
noncomputable def r1baaabbbbaaa : Panel := {r1baaabbbbaa with xr := r1baaabbbbaa.xl.mid r1baaabbbbaa.xr}
noncomputable def hg1baaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaa : SqPack.T5.Cell19.CutGn.S348ef747b5ebbf7c.fees.valid (11/32768) (3/8192) r1baaabbbbaaa = true := by rw [panel_eq (a := r1baaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S348ef747b5ebbf7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S348ef747b5ebbf7c.valid
theorem cents1baaabbbbaaa : SqPack.T5.Cell19.CutGn.S348ef747b5ebbf7c.fees.pass 15 5 (select hg1baaabbbbaaa hw) (select vg1baaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaa hg1baaabbbbaaa vg1baaabbbbaaa cents1baaabbbbaaa
noncomputable def r1baaabbbbaab : Panel := {r1baaabbbbaa with xl := r1baaabbbbaa.xl.mid r1baaabbbbaa.xr}
noncomputable def hg1baaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaab : SqPack.T5.Cell19.CutGn.S34492c52ed3830da.fees.valid (11/32768) (3/8192) r1baaabbbbaab = true := by rw [panel_eq (a := r1baaabbbbaab) (b := SqPack.T5.Cell19.CutGn.S34492c52ed3830da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34492c52ed3830da.valid
theorem cents1baaabbbbaab : SqPack.T5.Cell19.CutGn.S34492c52ed3830da.fees.pass 15 5 (select hg1baaabbbbaab hw) (select vg1baaabbbbaab vw) = true := by decide +kernel
theorem g1baaabbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaab hg1baaabbbbaab vg1baaabbbbaab cents1baaabbbbaab
theorem g1baaabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbaa := cutX (region := r1baaabbbbaa) g1baaabbbbaaa g1baaabbbbaab
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with yl := r1baaabbbba.yl.mid r1baaabbbba.yr}
noncomputable def r1baaabbbbaba : Panel := {r1baaabbbbab with xr := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def hg1baaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaba : SqPack.T5.Cell19.CutGn.S255833d011643ed0.fees.valid (11/32768) (3/8192) r1baaabbbbaba = true := by rw [panel_eq (a := r1baaabbbbaba) (b := SqPack.T5.Cell19.CutGn.S255833d011643ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S255833d011643ed0.valid
theorem cents1baaabbbbaba : SqPack.T5.Cell19.CutGn.S255833d011643ed0.fees.pass 15 5 (select hg1baaabbbbaba hw) (select vg1baaabbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaba hg1baaabbbbaba vg1baaabbbbaba cents1baaabbbbaba
noncomputable def r1baaabbbbabb : Panel := {r1baaabbbbab with xl := r1baaabbbbab.xl.mid r1baaabbbbab.xr}
noncomputable def hg1baaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabb : SqPack.T5.Cell19.CutGn.S1d1cbb0ebafae4a0.fees.valid (11/32768) (3/8192) r1baaabbbbabb = true := by rw [panel_eq (a := r1baaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S1d1cbb0ebafae4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d1cbb0ebafae4a0.valid
theorem cents1baaabbbbabb : SqPack.T5.Cell19.CutGn.S1d1cbb0ebafae4a0.fees.pass 15 5 (select hg1baaabbbbabb hw) (select vg1baaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabb hg1baaabbbbabb vg1baaabbbbabb cents1baaabbbbabb
theorem g1baaabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbab := cutX (region := r1baaabbbbab) g1baaabbbbaba g1baaabbbbabb
theorem g1baaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbba := cutY (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
#print axioms g1baaabbbba
end SqPack.T5.Cell19.Cut15N5B0
