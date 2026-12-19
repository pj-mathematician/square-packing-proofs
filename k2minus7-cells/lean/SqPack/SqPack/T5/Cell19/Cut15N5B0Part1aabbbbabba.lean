import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn737
import SqPack.T5.Cell19.CutGn739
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
noncomputable def r1aabbbbabba : Panel := {r1aabbbbabb with xr := r1aabbbbabb.xl.mid r1aabbbbabb.xr}
noncomputable def r1aabbbbabbaa : Panel := {r1aabbbbabba with yr := r1aabbbbabba.yl.mid r1aabbbbabba.yr}
noncomputable def r1aabbbbabbaaa : Panel := {r1aabbbbabbaa with xr := r1aabbbbabbaa.xl.mid r1aabbbbabbaa.xr}
noncomputable def hg1aabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaaa : SqPack.T5.Cell19.CutGn.S06e1c39138c39646.fees.valid (15/262144) (31/524288) r1aabbbbabbaaa = true := by rw [panel_eq (a := r1aabbbbabbaaa) (b := SqPack.T5.Cell19.CutGn.S06e1c39138c39646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06e1c39138c39646.valid
theorem cents1aabbbbabbaaa : SqPack.T5.Cell19.CutGn.S06e1c39138c39646.fees.pass 15 5 (select hg1aabbbbabbaaa hw) (select vg1aabbbbabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaaa hg1aabbbbabbaaa vg1aabbbbabbaaa cents1aabbbbabbaaa
noncomputable def r1aabbbbabbaab : Panel := {r1aabbbbabbaa with xl := r1aabbbbabbaa.xl.mid r1aabbbbabbaa.xr}
noncomputable def hg1aabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaab : SqPack.T5.Cell19.CutGn.Sd58ade012d8da642.fees.valid (15/262144) (31/524288) r1aabbbbabbaab = true := by rw [panel_eq (a := r1aabbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sd58ade012d8da642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd58ade012d8da642.valid
theorem cents1aabbbbabbaab : SqPack.T5.Cell19.CutGn.Sd58ade012d8da642.fees.pass 15 5 (select hg1aabbbbabbaab hw) (select vg1aabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaab hg1aabbbbabbaab vg1aabbbbabbaab cents1aabbbbabbaab
theorem g1aabbbbabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbabbaa := cutX (region := r1aabbbbabbaa) g1aabbbbabbaaa g1aabbbbabbaab
noncomputable def r1aabbbbabbab : Panel := {r1aabbbbabba with yl := r1aabbbbabba.yl.mid r1aabbbbabba.yr}
noncomputable def r1aabbbbabbaba : Panel := {r1aabbbbabbab with xr := r1aabbbbabbab.xl.mid r1aabbbbabbab.xr}
noncomputable def hg1aabbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaba : SqPack.T5.Cell19.CutGn.S2a1f229272f744cd.fees.valid (15/262144) (31/524288) r1aabbbbabbaba = true := by rw [panel_eq (a := r1aabbbbabbaba) (b := SqPack.T5.Cell19.CutGn.S2a1f229272f744cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a1f229272f744cd.valid
theorem cents1aabbbbabbaba : SqPack.T5.Cell19.CutGn.S2a1f229272f744cd.fees.pass 15 5 (select hg1aabbbbabbaba hw) (select vg1aabbbbabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaba hg1aabbbbabbaba vg1aabbbbabbaba cents1aabbbbabbaba
noncomputable def r1aabbbbabbabb : Panel := {r1aabbbbabbab with xl := r1aabbbbabbab.xl.mid r1aabbbbabbab.xr}
noncomputable def hg1aabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabb : SqPack.T5.Cell19.CutGn.S70b9e9df8e87677f.fees.valid (15/262144) (31/524288) r1aabbbbabbabb = true := by rw [panel_eq (a := r1aabbbbabbabb) (b := SqPack.T5.Cell19.CutGn.S70b9e9df8e87677f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70b9e9df8e87677f.valid
theorem cents1aabbbbabbabb : SqPack.T5.Cell19.CutGn.S70b9e9df8e87677f.fees.pass 15 5 (select hg1aabbbbabbabb hw) (select vg1aabbbbabbabb vw) = true := by decide +kernel
theorem g1aabbbbabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabb hg1aabbbbabbabb vg1aabbbbabbabb cents1aabbbbabbabb
theorem g1aabbbbabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbabbab := cutX (region := r1aabbbbabbab) g1aabbbbabbaba g1aabbbbabbabb
theorem g1aabbbbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbabba := cutY (region := r1aabbbbabba) g1aabbbbabbaa g1aabbbbabbab
#print axioms g1aabbbbabba
end SqPack.T5.Cell19.Cut15N5B0
