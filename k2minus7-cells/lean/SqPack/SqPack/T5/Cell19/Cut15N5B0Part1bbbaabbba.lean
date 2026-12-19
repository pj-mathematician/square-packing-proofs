import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1565
import SqPack.T5.Cell19.CutGn1566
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
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbaa : Panel := {r1bbbaabbba with yr := r1bbbaabbba.yl.mid r1bbbaabbba.yr}
noncomputable def r1bbbaabbbaaa : Panel := {r1bbbaabbbaa with xr := r1bbbaabbbaa.xl.mid r1bbbaabbbaa.xr}
noncomputable def hg1bbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaaa : SqPack.T5.Cell19.CutGn.S31686351e80f305a.fees.valid (5/2048) (3/1024) r1bbbaabbbaaa = true := by rw [panel_eq (a := r1bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S31686351e80f305a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31686351e80f305a.valid
theorem cents1bbbaabbbaaa : SqPack.T5.Cell19.CutGn.S31686351e80f305a.fees.pass 15 5 (select hg1bbbaabbbaaa hw) (select vg1bbbaabbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaaa hg1bbbaabbbaaa vg1bbbaabbbaaa cents1bbbaabbbaaa
noncomputable def r1bbbaabbbaab : Panel := {r1bbbaabbbaa with xl := r1bbbaabbbaa.xl.mid r1bbbaabbbaa.xr}
noncomputable def hg1bbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaab : SqPack.T5.Cell19.CutGn.Se60af44ab8adc225.fees.valid (5/2048) (3/1024) r1bbbaabbbaab = true := by rw [panel_eq (a := r1bbbaabbbaab) (b := SqPack.T5.Cell19.CutGn.Se60af44ab8adc225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se60af44ab8adc225.valid
theorem cents1bbbaabbbaab : SqPack.T5.Cell19.CutGn.Se60af44ab8adc225.fees.pass 15 5 (select hg1bbbaabbbaab hw) (select vg1bbbaabbbaab vw) = true := by decide +kernel
theorem g1bbbaabbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaab hg1bbbaabbbaab vg1bbbaabbbaab cents1bbbaabbbaab
theorem g1bbbaabbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbaa := cutX (region := r1bbbaabbbaa) g1bbbaabbbaaa g1bbbaabbbaab
noncomputable def r1bbbaabbbab : Panel := {r1bbbaabbba with yl := r1bbbaabbba.yl.mid r1bbbaabbba.yr}
noncomputable def r1bbbaabbbaba : Panel := {r1bbbaabbbab with xr := r1bbbaabbbab.xl.mid r1bbbaabbbab.xr}
noncomputable def hg1bbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaba : SqPack.T5.Cell19.CutGn.Sb3b5913a251789c3.fees.valid (5/2048) (3/1024) r1bbbaabbbaba = true := by rw [panel_eq (a := r1bbbaabbbaba) (b := SqPack.T5.Cell19.CutGn.Sb3b5913a251789c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3b5913a251789c3.valid
theorem cents1bbbaabbbaba : SqPack.T5.Cell19.CutGn.Sb3b5913a251789c3.fees.pass 15 5 (select hg1bbbaabbbaba hw) (select vg1bbbaabbbaba vw) = true := by decide +kernel
theorem g1bbbaabbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaba hg1bbbaabbbaba vg1bbbaabbbaba cents1bbbaabbbaba
noncomputable def r1bbbaabbbabb : Panel := {r1bbbaabbbab with xl := r1bbbaabbbab.xl.mid r1bbbaabbbab.xr}
noncomputable def hg1bbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabb : SqPack.T5.Cell19.CutGn.S4aa8bdf1fb26fbe0.fees.valid (5/2048) (3/1024) r1bbbaabbbabb = true := by rw [panel_eq (a := r1bbbaabbbabb) (b := SqPack.T5.Cell19.CutGn.S4aa8bdf1fb26fbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4aa8bdf1fb26fbe0.valid
theorem cents1bbbaabbbabb : SqPack.T5.Cell19.CutGn.S4aa8bdf1fb26fbe0.fees.pass 15 5 (select hg1bbbaabbbabb hw) (select vg1bbbaabbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabb hg1bbbaabbbabb vg1bbbaabbbabb cents1bbbaabbbabb
theorem g1bbbaabbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbab := cutX (region := r1bbbaabbbab) g1bbbaabbbaba g1bbbaabbbabb
theorem g1bbbaabbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbba := cutY (region := r1bbbaabbba) g1bbbaabbbaa g1bbbaabbbab
#print axioms g1bbbaabbba
end SqPack.T5.Cell19.Cut15N5B0
