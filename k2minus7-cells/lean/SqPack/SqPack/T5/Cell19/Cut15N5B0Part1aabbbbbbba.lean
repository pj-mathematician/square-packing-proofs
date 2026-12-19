import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn761
import SqPack.T5.Cell19.CutGn763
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
noncomputable def r1aabbbbbbba : Panel := {r1aabbbbbbb with xr := r1aabbbbbbb.xl.mid r1aabbbbbbb.xr}
noncomputable def r1aabbbbbbbaa : Panel := {r1aabbbbbbba with yr := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaaa : Panel := {r1aabbbbbbbaa with xr := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaaa : SqPack.T5.Cell19.CutGn.Sd7b4c37cd84f6edf.fees.valid (31/524288) (1/16384) r1aabbbbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd7b4c37cd84f6edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7b4c37cd84f6edf.valid
theorem cents1aabbbbbbbaaa : SqPack.T5.Cell19.CutGn.Sd7b4c37cd84f6edf.fees.pass 15 5 (select hg1aabbbbbbbaaa hw) (select vg1aabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaaa hg1aabbbbbbbaaa vg1aabbbbbbbaaa cents1aabbbbbbbaaa
noncomputable def r1aabbbbbbbaab : Panel := {r1aabbbbbbbaa with xl := r1aabbbbbbbaa.xl.mid r1aabbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaab : SqPack.T5.Cell19.CutGn.S4f5ca83b1f711a57.fees.valid (31/524288) (1/16384) r1aabbbbbbbaab = true := by rw [panel_eq (a := r1aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGn.S4f5ca83b1f711a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f5ca83b1f711a57.valid
theorem cents1aabbbbbbbaab : SqPack.T5.Cell19.CutGn.S4f5ca83b1f711a57.fees.pass 15 5 (select hg1aabbbbbbbaab hw) (select vg1aabbbbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaab hg1aabbbbbbbaab vg1aabbbbbbbaab cents1aabbbbbbbaab
theorem g1aabbbbbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbaa := cutX (region := r1aabbbbbbbaa) g1aabbbbbbbaaa g1aabbbbbbbaab
noncomputable def r1aabbbbbbbab : Panel := {r1aabbbbbbba with yl := r1aabbbbbbba.yl.mid r1aabbbbbbba.yr}
noncomputable def r1aabbbbbbbaba : Panel := {r1aabbbbbbbab with xr := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def hg1aabbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaba : SqPack.T5.Cell19.CutGn.S6f5c0cb40976a213.fees.valid (31/524288) (1/16384) r1aabbbbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6f5c0cb40976a213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f5c0cb40976a213.valid
theorem cents1aabbbbbbbaba : SqPack.T5.Cell19.CutGn.S6f5c0cb40976a213.fees.pass 15 5 (select hg1aabbbbbbbaba hw) (select vg1aabbbbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaba hg1aabbbbbbbaba vg1aabbbbbbbaba cents1aabbbbbbbaba
noncomputable def r1aabbbbbbbabb : Panel := {r1aabbbbbbbab with xl := r1aabbbbbbbab.xl.mid r1aabbbbbbbab.xr}
noncomputable def hg1aabbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbabb : SqPack.T5.Cell19.CutGn.Sb71420bed2e0b63e.fees.valid (31/524288) (1/16384) r1aabbbbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb71420bed2e0b63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb71420bed2e0b63e.valid
theorem cents1aabbbbbbbabb : SqPack.T5.Cell19.CutGn.Sb71420bed2e0b63e.fees.pass 15 5 (select hg1aabbbbbbbabb hw) (select vg1aabbbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbabb hg1aabbbbbbbabb vg1aabbbbbbbabb cents1aabbbbbbbabb
theorem g1aabbbbbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbbab := cutX (region := r1aabbbbbbbab) g1aabbbbbbbaba g1aabbbbbbbabb
theorem g1aabbbbbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbba := cutY (region := r1aabbbbbbba) g1aabbbbbbbaa g1aabbbbbbbab
#print axioms g1aabbbbbbba
end SqPack.T5.Cell19.Cut15N5B0
