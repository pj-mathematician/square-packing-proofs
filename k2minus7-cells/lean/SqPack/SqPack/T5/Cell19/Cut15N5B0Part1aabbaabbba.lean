import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn617
import SqPack.T5.Cell19.CutGn618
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
noncomputable def r1aabbaabbba : Panel := {r1aabbaabbb with xr := r1aabbaabbb.xl.mid r1aabbaabbb.xr}
noncomputable def r1aabbaabbbaa : Panel := {r1aabbaabbba with yr := r1aabbaabbba.yl.mid r1aabbaabbba.yr}
noncomputable def r1aabbaabbbaaa : Panel := {r1aabbaabbbaa with xr := r1aabbaabbbaa.xl.mid r1aabbaabbbaa.xr}
noncomputable def hg1aabbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaaa : SqPack.T5.Cell19.CutGn.Sae15d020676f14e2.fees.valid (25/524288) (13/262144) r1aabbaabbbaaa = true := by rw [panel_eq (a := r1aabbaabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sae15d020676f14e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae15d020676f14e2.valid
theorem cents1aabbaabbbaaa : SqPack.T5.Cell19.CutGn.Sae15d020676f14e2.fees.pass 15 5 (select hg1aabbaabbbaaa hw) (select vg1aabbaabbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaaa hg1aabbaabbbaaa vg1aabbaabbbaaa cents1aabbaabbbaaa
noncomputable def r1aabbaabbbaab : Panel := {r1aabbaabbbaa with xl := r1aabbaabbbaa.xl.mid r1aabbaabbbaa.xr}
noncomputable def hg1aabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaab : SqPack.T5.Cell19.CutGn.S8f4f6fc48e44364b.fees.valid (25/524288) (13/262144) r1aabbaabbbaab = true := by rw [panel_eq (a := r1aabbaabbbaab) (b := SqPack.T5.Cell19.CutGn.S8f4f6fc48e44364b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f4f6fc48e44364b.valid
theorem cents1aabbaabbbaab : SqPack.T5.Cell19.CutGn.S8f4f6fc48e44364b.fees.pass 15 5 (select hg1aabbaabbbaab hw) (select vg1aabbaabbbaab vw) = true := by decide +kernel
theorem g1aabbaabbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaab hg1aabbaabbbaab vg1aabbaabbbaab cents1aabbaabbbaab
theorem g1aabbaabbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbbaa := cutX (region := r1aabbaabbbaa) g1aabbaabbbaaa g1aabbaabbbaab
noncomputable def r1aabbaabbbab : Panel := {r1aabbaabbba with yl := r1aabbaabbba.yl.mid r1aabbaabbba.yr}
noncomputable def r1aabbaabbbaba : Panel := {r1aabbaabbbab with xr := r1aabbaabbbab.xl.mid r1aabbaabbbab.xr}
noncomputable def hg1aabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaba : SqPack.T5.Cell19.CutGn.Sc2ba103999d9ac4a.fees.valid (25/524288) (13/262144) r1aabbaabbbaba = true := by rw [panel_eq (a := r1aabbaabbbaba) (b := SqPack.T5.Cell19.CutGn.Sc2ba103999d9ac4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2ba103999d9ac4a.valid
theorem cents1aabbaabbbaba : SqPack.T5.Cell19.CutGn.Sc2ba103999d9ac4a.fees.pass 15 5 (select hg1aabbaabbbaba hw) (select vg1aabbaabbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaba hg1aabbaabbbaba vg1aabbaabbbaba cents1aabbaabbbaba
noncomputable def r1aabbaabbbabb : Panel := {r1aabbaabbbab with xl := r1aabbaabbbab.xl.mid r1aabbaabbbab.xr}
noncomputable def hg1aabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbabb : SqPack.T5.Cell19.CutGn.Se4985c61af25e3a9.fees.valid (25/524288) (13/262144) r1aabbaabbbabb = true := by rw [panel_eq (a := r1aabbaabbbabb) (b := SqPack.T5.Cell19.CutGn.Se4985c61af25e3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4985c61af25e3a9.valid
theorem cents1aabbaabbbabb : SqPack.T5.Cell19.CutGn.Se4985c61af25e3a9.fees.pass 15 5 (select hg1aabbaabbbabb hw) (select vg1aabbaabbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbabb hg1aabbaabbbabb vg1aabbaabbbabb cents1aabbaabbbabb
theorem g1aabbaabbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbbab := cutX (region := r1aabbaabbbab) g1aabbaabbbaba g1aabbaabbbabb
theorem g1aabbaabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbba := cutY (region := r1aabbaabbba) g1aabbaabbbaa g1aabbaabbbab
#print axioms g1aabbaabbba
end SqPack.T5.Cell19.Cut15N5B0
