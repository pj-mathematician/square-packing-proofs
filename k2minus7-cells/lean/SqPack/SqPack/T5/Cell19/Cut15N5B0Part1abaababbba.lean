import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn905
import SqPack.T5.Cell19.CutGn907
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
noncomputable def r1abaababbba : Panel := {r1abaababbb with xr := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def r1abaababbbaa : Panel := {r1abaababbba with yr := r1abaababbba.yl.mid r1abaababbba.yr}
noncomputable def r1abaababbbaaa : Panel := {r1abaababbbaa with xr := r1abaababbbaa.xl.mid r1abaababbbaa.xr}
noncomputable def hg1abaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbbaaa : SqPack.T5.Cell19.CutGn.S7d5b0b9aa9e6506a.fees.valid (21/262144) (11/131072) r1abaababbbaaa = true := by rw [panel_eq (a := r1abaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S7d5b0b9aa9e6506a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d5b0b9aa9e6506a.valid
theorem cents1abaababbbaaa : SqPack.T5.Cell19.CutGn.S7d5b0b9aa9e6506a.fees.pass 15 5 (select hg1abaababbbaaa hw) (select vg1abaababbbaaa vw) = true := by decide +kernel
theorem g1abaababbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaaa hg1abaababbbaaa vg1abaababbbaaa cents1abaababbbaaa
noncomputable def r1abaababbbaab : Panel := {r1abaababbbaa with xl := r1abaababbbaa.xl.mid r1abaababbbaa.xr}
noncomputable def hg1abaababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaab : SqPack.T5.Cell19.CutGn.S36ae848e764952fc.fees.valid (21/262144) (11/131072) r1abaababbbaab = true := by rw [panel_eq (a := r1abaababbbaab) (b := SqPack.T5.Cell19.CutGn.S36ae848e764952fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36ae848e764952fc.valid
theorem cents1abaababbbaab : SqPack.T5.Cell19.CutGn.S36ae848e764952fc.fees.pass 15 5 (select hg1abaababbbaab hw) (select vg1abaababbbaab vw) = true := by decide +kernel
theorem g1abaababbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaab hg1abaababbbaab vg1abaababbbaab cents1abaababbbaab
theorem g1abaababbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbaa := cutX (region := r1abaababbbaa) g1abaababbbaaa g1abaababbbaab
noncomputable def r1abaababbbab : Panel := {r1abaababbba with yl := r1abaababbba.yl.mid r1abaababbba.yr}
noncomputable def r1abaababbbaba : Panel := {r1abaababbbab with xr := r1abaababbbab.xl.mid r1abaababbbab.xr}
noncomputable def hg1abaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaababbbaba : SqPack.T5.Cell19.CutGn.S45e0603c8d80f0ce.fees.valid (21/262144) (11/131072) r1abaababbbaba = true := by rw [panel_eq (a := r1abaababbbaba) (b := SqPack.T5.Cell19.CutGn.S45e0603c8d80f0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45e0603c8d80f0ce.valid
theorem cents1abaababbbaba : SqPack.T5.Cell19.CutGn.S45e0603c8d80f0ce.fees.pass 15 5 (select hg1abaababbbaba hw) (select vg1abaababbbaba vw) = true := by decide +kernel
theorem g1abaababbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaba hg1abaababbbaba vg1abaababbbaba cents1abaababbbaba
noncomputable def r1abaababbbabb : Panel := {r1abaababbbab with xl := r1abaababbbab.xl.mid r1abaababbbab.xr}
noncomputable def hg1abaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabb : SqPack.T5.Cell19.CutGn.Saf6a13faec3ec8c3.fees.valid (21/262144) (11/131072) r1abaababbbabb = true := by rw [panel_eq (a := r1abaababbbabb) (b := SqPack.T5.Cell19.CutGn.Saf6a13faec3ec8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf6a13faec3ec8c3.valid
theorem cents1abaababbbabb : SqPack.T5.Cell19.CutGn.Saf6a13faec3ec8c3.fees.pass 15 5 (select hg1abaababbbabb hw) (select vg1abaababbbabb vw) = true := by decide +kernel
theorem g1abaababbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabb hg1abaababbbabb vg1abaababbbabb cents1abaababbbabb
theorem g1abaababbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbab := cutX (region := r1abaababbbab) g1abaababbbaba g1abaababbbabb
theorem g1abaababbba : At table 15 5 (21/262144) (11/131072) r1abaababbba := cutY (region := r1abaababbba) g1abaababbbaa g1abaababbbab
#print axioms g1abaababbba
end SqPack.T5.Cell19.Cut15N5B0
