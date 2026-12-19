import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1583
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
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with yr := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaaa : Panel := {r1bbbabbbbaa with xr := r1bbbabbbbaa.xl.mid r1bbbabbbbaa.xr}
noncomputable def hg1bbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sd28cc8807a8b13df.fees.valid (7/2048) (1/256) r1bbbabbbbaaa = true := by rw [panel_eq (a := r1bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd28cc8807a8b13df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd28cc8807a8b13df.valid
theorem cents1bbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sd28cc8807a8b13df.fees.pass 15 5 (select hg1bbbabbbbaaa hw) (select vg1bbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaa hg1bbbabbbbaaa vg1bbbabbbbaaa cents1bbbabbbbaaa
noncomputable def r1bbbabbbbaab : Panel := {r1bbbabbbbaa with xl := r1bbbabbbbaa.xl.mid r1bbbabbbbaa.xr}
noncomputable def hg1bbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaab : SqPack.T5.Cell19.CutGn.S70a18a5062abddc2.fees.valid (7/2048) (1/256) r1bbbabbbbaab = true := by rw [panel_eq (a := r1bbbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S70a18a5062abddc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70a18a5062abddc2.valid
theorem cents1bbbabbbbaab : SqPack.T5.Cell19.CutGn.S70a18a5062abddc2.fees.pass 15 5 (select hg1bbbabbbbaab hw) (select vg1bbbabbbbaab vw) = true := by decide +kernel
theorem g1bbbabbbbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaab hg1bbbabbbbaab vg1bbbabbbbaab cents1bbbabbbbaab
theorem g1bbbabbbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbaa := cutX (region := r1bbbabbbbaa) g1bbbabbbbaaa g1bbbabbbbaab
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with yl := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with xr := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaba : SqPack.T5.Cell19.CutGn.S3bebb5581d53b9a9.fees.valid (7/2048) (1/256) r1bbbabbbbaba = true := by rw [panel_eq (a := r1bbbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S3bebb5581d53b9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bebb5581d53b9a9.valid
theorem cents1bbbabbbbaba : SqPack.T5.Cell19.CutGn.S3bebb5581d53b9a9.fees.pass 15 5 (select hg1bbbabbbbaba hw) (select vg1bbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaba hg1bbbabbbbaba vg1bbbabbbbaba cents1bbbabbbbaba
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with xl := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Cell19.CutGn.Sf723fd547a3131d3.fees.valid (7/2048) (1/256) r1bbbabbbbabb = true := by rw [panel_eq (a := r1bbbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf723fd547a3131d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf723fd547a3131d3.valid
theorem cents1bbbabbbbabb : SqPack.T5.Cell19.CutGn.Sf723fd547a3131d3.fees.pass 15 5 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 15 5 (7/2048) (1/256) r1bbbabbbbab := cutX (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 15 5 (7/2048) (1/256) r1bbbabbbba := cutY (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
#print axioms g1bbbabbbba
end SqPack.T5.Cell19.Cut15N5B0
