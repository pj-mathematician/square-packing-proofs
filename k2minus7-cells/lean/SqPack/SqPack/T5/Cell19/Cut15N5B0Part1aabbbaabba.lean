import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn689
import SqPack.T5.Cell19.CutGn690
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
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with xr := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def r1aabbbaabbaa : Panel := {r1aabbbaabba with yr := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaaa : Panel := {r1aabbbaabbaa with xr := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def hg1aabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd40e290435e82056.fees.valid (7/131072) (29/524288) r1aabbbaabbaaa = true := by rw [panel_eq (a := r1aabbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd40e290435e82056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd40e290435e82056.valid
theorem cents1aabbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd40e290435e82056.fees.pass 15 5 (select hg1aabbbaabbaaa hw) (select vg1aabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaaa hg1aabbbaabbaaa vg1aabbbaabbaaa cents1aabbbaabbaaa
noncomputable def r1aabbbaabbaab : Panel := {r1aabbbaabbaa with xl := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def hg1aabbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaab : SqPack.T5.Cell19.CutGn.S5932b85be80efa48.fees.valid (7/131072) (29/524288) r1aabbbaabbaab = true := by rw [panel_eq (a := r1aabbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S5932b85be80efa48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5932b85be80efa48.valid
theorem cents1aabbbaabbaab : SqPack.T5.Cell19.CutGn.S5932b85be80efa48.fees.pass 15 5 (select hg1aabbbaabbaab hw) (select vg1aabbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbaabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaab hg1aabbbaabbaab vg1aabbbaabbaab cents1aabbbaabbaab
theorem g1aabbbaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbaa := cutX (region := r1aabbbaabbaa) g1aabbbaabbaaa g1aabbbaabbaab
noncomputable def r1aabbbaabbab : Panel := {r1aabbbaabba with yl := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaba : Panel := {r1aabbbaabbab with xr := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaba : SqPack.T5.Cell19.CutGn.S9ec341d7aeb3a2ae.fees.valid (7/131072) (29/524288) r1aabbbaabbaba = true := by rw [panel_eq (a := r1aabbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S9ec341d7aeb3a2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ec341d7aeb3a2ae.valid
theorem cents1aabbbaabbaba : SqPack.T5.Cell19.CutGn.S9ec341d7aeb3a2ae.fees.pass 15 5 (select hg1aabbbaabbaba hw) (select vg1aabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaba hg1aabbbaabbaba vg1aabbbaabbaba cents1aabbbaabbaba
noncomputable def r1aabbbaabbabb : Panel := {r1aabbbaabbab with xl := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def hg1aabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabb : SqPack.T5.Cell19.CutGn.S90d519319a547fc6.fees.valid (7/131072) (29/524288) r1aabbbaabbabb = true := by rw [panel_eq (a := r1aabbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S90d519319a547fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90d519319a547fc6.valid
theorem cents1aabbbaabbabb : SqPack.T5.Cell19.CutGn.S90d519319a547fc6.fees.pass 15 5 (select hg1aabbbaabbabb hw) (select vg1aabbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabb hg1aabbbaabbabb vg1aabbbaabbabb cents1aabbbaabbabb
theorem g1aabbbaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbab := cutX (region := r1aabbbaabbab) g1aabbbaabbaba g1aabbbaabbabb
theorem g1aabbbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabba := cutY (region := r1aabbbaabba) g1aabbbaabbaa g1aabbbaabbab
#print axioms g1aabbbaabba
end SqPack.T5.Cell19.Cut15N5B0
