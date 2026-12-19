import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn495
import SqPack.T5.Cell19.CutGn496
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
noncomputable def r1aababaabba : Panel := {r1aababaabb with xr := r1aababaabb.xl.mid r1aababaabb.xr}
noncomputable def r1aababaabbaa : Panel := {r1aababaabba with yr := r1aababaabba.yl.mid r1aababaabba.yr}
noncomputable def r1aababaabbaaa : Panel := {r1aababaabbaa with xr := r1aababaabbaa.xl.mid r1aababaabbaa.xr}
noncomputable def hg1aababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababaabbaaa : SqPack.T5.Cell19.CutGn.S6ec471f6ae36b2a9.fees.valid (5/131072) (21/524288) r1aababaabbaaa = true := by rw [panel_eq (a := r1aababaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6ec471f6ae36b2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ec471f6ae36b2a9.valid
theorem cents1aababaabbaaa : SqPack.T5.Cell19.CutGn.S6ec471f6ae36b2a9.fees.pass 15 5 (select hg1aababaabbaaa hw) (select vg1aababaabbaaa vw) = true := by decide +kernel
theorem g1aababaabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaaa hg1aababaabbaaa vg1aababaabbaaa cents1aababaabbaaa
noncomputable def r1aababaabbaab : Panel := {r1aababaabbaa with xl := r1aababaabbaa.xl.mid r1aababaabbaa.xr}
noncomputable def hg1aababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaab : SqPack.T5.Cell19.CutGn.S60ef20460f4a6ade.fees.valid (5/131072) (21/524288) r1aababaabbaab = true := by rw [panel_eq (a := r1aababaabbaab) (b := SqPack.T5.Cell19.CutGn.S60ef20460f4a6ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60ef20460f4a6ade.valid
theorem cents1aababaabbaab : SqPack.T5.Cell19.CutGn.S60ef20460f4a6ade.fees.pass 15 5 (select hg1aababaabbaab hw) (select vg1aababaabbaab vw) = true := by decide +kernel
theorem g1aababaabbaab : At table 15 5 (5/131072) (21/524288) r1aababaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaab hg1aababaabbaab vg1aababaabbaab cents1aababaabbaab
theorem g1aababaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabbaa := cutX (region := r1aababaabbaa) g1aababaabbaaa g1aababaabbaab
noncomputable def r1aababaabbab : Panel := {r1aababaabba with yl := r1aababaabba.yl.mid r1aababaabba.yr}
noncomputable def r1aababaabbaba : Panel := {r1aababaabbab with xr := r1aababaabbab.xl.mid r1aababaabbab.xr}
noncomputable def hg1aababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aababaabbaba : SqPack.T5.Cell19.CutGn.Sef4badec3bcc99c1.fees.valid (5/131072) (21/524288) r1aababaabbaba = true := by rw [panel_eq (a := r1aababaabbaba) (b := SqPack.T5.Cell19.CutGn.Sef4badec3bcc99c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef4badec3bcc99c1.valid
theorem cents1aababaabbaba : SqPack.T5.Cell19.CutGn.Sef4badec3bcc99c1.fees.pass 15 5 (select hg1aababaabbaba hw) (select vg1aababaabbaba vw) = true := by decide +kernel
theorem g1aababaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaba hg1aababaabbaba vg1aababaabbaba cents1aababaabbaba
noncomputable def r1aababaabbabb : Panel := {r1aababaabbab with xl := r1aababaabbab.xl.mid r1aababaabbab.xr}
noncomputable def hg1aababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabb : SqPack.T5.Cell19.CutGn.S9572332990df3e0a.fees.valid (5/131072) (21/524288) r1aababaabbabb = true := by rw [panel_eq (a := r1aababaabbabb) (b := SqPack.T5.Cell19.CutGn.S9572332990df3e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9572332990df3e0a.valid
theorem cents1aababaabbabb : SqPack.T5.Cell19.CutGn.S9572332990df3e0a.fees.pass 15 5 (select hg1aababaabbabb hw) (select vg1aababaabbabb vw) = true := by decide +kernel
theorem g1aababaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabb hg1aababaabbabb vg1aababaabbabb cents1aababaabbabb
theorem g1aababaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabbab := cutX (region := r1aababaabbab) g1aababaabbaba g1aababaabbabb
theorem g1aababaabba : At table 15 5 (5/131072) (21/524288) r1aababaabba := cutY (region := r1aababaabba) g1aababaabbaa g1aababaabbab
#print axioms g1aababaabba
end SqPack.T5.Cell19.Cut15N5B0
