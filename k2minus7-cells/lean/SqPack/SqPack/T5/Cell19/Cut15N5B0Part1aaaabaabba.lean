import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn100
import SqPack.T5.Cell19.CutGn101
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
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with xr := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def r1aaaabaabbaa : Panel := {r1aaaabaabba with yr := r1aaaabaabba.yl.mid r1aaaabaabba.yr}
noncomputable def r1aaaabaabbaaa : Panel := {r1aaaabaabbaa with xr := r1aaaabaabbaa.xl.mid r1aaaabaabbaa.xr}
noncomputable def hg1aaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaaa : SqPack.T5.Cell19.CutGn.S33ce83f175ce2e07.fees.valid (1/131072) (5/524288) r1aaaabaabbaaa = true := by rw [panel_eq (a := r1aaaabaabbaaa) (b := SqPack.T5.Cell19.CutGn.S33ce83f175ce2e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33ce83f175ce2e07.valid
theorem cents1aaaabaabbaaa : SqPack.T5.Cell19.CutGn.S33ce83f175ce2e07.fees.pass 15 5 (select hg1aaaabaabbaaa hw) (select vg1aaaabaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaaa hg1aaaabaabbaaa vg1aaaabaabbaaa cents1aaaabaabbaaa
noncomputable def r1aaaabaabbaab : Panel := {r1aaaabaabbaa with xl := r1aaaabaabbaa.xl.mid r1aaaabaabbaa.xr}
noncomputable def hg1aaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaab : SqPack.T5.Cell19.CutGn.S5e0f180b62a0610a.fees.valid (1/131072) (5/524288) r1aaaabaabbaab = true := by rw [panel_eq (a := r1aaaabaabbaab) (b := SqPack.T5.Cell19.CutGn.S5e0f180b62a0610a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e0f180b62a0610a.valid
theorem cents1aaaabaabbaab : SqPack.T5.Cell19.CutGn.S5e0f180b62a0610a.fees.pass 15 5 (select hg1aaaabaabbaab hw) (select vg1aaaabaabbaab vw) = true := by decide +kernel
theorem g1aaaabaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaab hg1aaaabaabbaab vg1aaaabaabbaab cents1aaaabaabbaab
theorem g1aaaabaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbaa := cutX (region := r1aaaabaabbaa) g1aaaabaabbaaa g1aaaabaabbaab
noncomputable def r1aaaabaabbab : Panel := {r1aaaabaabba with yl := r1aaaabaabba.yl.mid r1aaaabaabba.yr}
noncomputable def r1aaaabaabbaba : Panel := {r1aaaabaabbab with xr := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def hg1aaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbaba : SqPack.T5.Cell19.CutGn.S4b8157f8f6f6c068.fees.valid (1/131072) (5/524288) r1aaaabaabbaba = true := by rw [panel_eq (a := r1aaaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S4b8157f8f6f6c068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b8157f8f6f6c068.valid
theorem cents1aaaabaabbaba : SqPack.T5.Cell19.CutGn.S4b8157f8f6f6c068.fees.pass 15 5 (select hg1aaaabaabbaba hw) (select vg1aaaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbaba hg1aaaabaabbaba vg1aaaabaabbaba cents1aaaabaabbaba
noncomputable def r1aaaabaabbabb : Panel := {r1aaaabaabbab with xl := r1aaaabaabbab.xl.mid r1aaaabaabbab.xr}
noncomputable def hg1aaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbabb : SqPack.T5.Cell19.CutGn.Sf138e33d55e0a7f9.fees.valid (1/131072) (5/524288) r1aaaabaabbabb = true := by rw [panel_eq (a := r1aaaabaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf138e33d55e0a7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf138e33d55e0a7f9.valid
theorem cents1aaaabaabbabb : SqPack.T5.Cell19.CutGn.Sf138e33d55e0a7f9.fees.pass 15 5 (select hg1aaaabaabbabb hw) (select vg1aaaabaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbabb hg1aaaabaabbabb vg1aaaabaabbabb cents1aaaabaabbabb
theorem g1aaaabaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbab := cutX (region := r1aaaabaabbab) g1aaaabaabbaba g1aaaabaabbabb
theorem g1aaaabaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabba := cutY (region := r1aaaabaabba) g1aaaabaabbaa g1aaaabaabbab
#print axioms g1aaaabaabba
end SqPack.T5.Cell19.Cut15N5B0
