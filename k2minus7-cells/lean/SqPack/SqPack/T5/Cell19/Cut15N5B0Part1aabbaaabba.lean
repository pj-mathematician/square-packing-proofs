import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn592
import SqPack.T5.Cell19.CutGn594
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
noncomputable def r1aabbaaabba : Panel := {r1aabbaaabb with xr := r1aabbaaabb.xl.mid r1aabbaaabb.xr}
noncomputable def r1aabbaaabbaa : Panel := {r1aabbaaabba with yr := r1aabbaaabba.yl.mid r1aabbaaabba.yr}
noncomputable def r1aabbaaabbaaa : Panel := {r1aabbaaabbaa with xr := r1aabbaaabbaa.xl.mid r1aabbaaabbaa.xr}
noncomputable def hg1aabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaa : SqPack.T5.Cell19.CutGn.Sd2d2a2af4dba1d0c.fees.valid (3/65536) (25/524288) r1aabbaaabbaaa = true := by rw [panel_eq (a := r1aabbaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd2d2a2af4dba1d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2d2a2af4dba1d0c.valid
theorem cents1aabbaaabbaaa : SqPack.T5.Cell19.CutGn.Sd2d2a2af4dba1d0c.fees.pass 15 5 (select hg1aabbaaabbaaa hw) (select vg1aabbaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaa hg1aabbaaabbaaa vg1aabbaaabbaaa cents1aabbaaabbaaa
noncomputable def r1aabbaaabbaab : Panel := {r1aabbaaabbaa with xl := r1aabbaaabbaa.xl.mid r1aabbaaabbaa.xr}
noncomputable def hg1aabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaab : SqPack.T5.Cell19.CutGn.Scb97b003500e9294.fees.valid (3/65536) (25/524288) r1aabbaaabbaab = true := by rw [panel_eq (a := r1aabbaaabbaab) (b := SqPack.T5.Cell19.CutGn.Scb97b003500e9294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb97b003500e9294.valid
theorem cents1aabbaaabbaab : SqPack.T5.Cell19.CutGn.Scb97b003500e9294.fees.pass 15 5 (select hg1aabbaaabbaab hw) (select vg1aabbaaabbaab vw) = true := by decide +kernel
theorem g1aabbaaabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaab hg1aabbaaabbaab vg1aabbaaabbaab cents1aabbaaabbaab
theorem g1aabbaaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabbaa := cutX (region := r1aabbaaabbaa) g1aabbaaabbaaa g1aabbaaabbaab
noncomputable def r1aabbaaabbab : Panel := {r1aabbaaabba with yl := r1aabbaaabba.yl.mid r1aabbaaabba.yr}
noncomputable def r1aabbaaabbaba : Panel := {r1aabbaaabbab with xr := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def hg1aabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaba : SqPack.T5.Cell19.CutGn.S2be63957e1ea1a95.fees.valid (3/65536) (25/524288) r1aabbaaabbaba = true := by rw [panel_eq (a := r1aabbaaabbaba) (b := SqPack.T5.Cell19.CutGn.S2be63957e1ea1a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2be63957e1ea1a95.valid
theorem cents1aabbaaabbaba : SqPack.T5.Cell19.CutGn.S2be63957e1ea1a95.fees.pass 15 5 (select hg1aabbaaabbaba hw) (select vg1aabbaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaba hg1aabbaaabbaba vg1aabbaaabbaba cents1aabbaaabbaba
noncomputable def r1aabbaaabbabb : Panel := {r1aabbaaabbab with xl := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def hg1aabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabb : SqPack.T5.Cell19.CutGn.Sc25ac7ed3774a195.fees.valid (3/65536) (25/524288) r1aabbaaabbabb = true := by rw [panel_eq (a := r1aabbaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc25ac7ed3774a195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc25ac7ed3774a195.valid
theorem cents1aabbaaabbabb : SqPack.T5.Cell19.CutGn.Sc25ac7ed3774a195.fees.pass 15 5 (select hg1aabbaaabbabb hw) (select vg1aabbaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabb hg1aabbaaabbabb vg1aabbaaabbabb cents1aabbaaabbabb
theorem g1aabbaaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabbab := cutX (region := r1aabbaaabbab) g1aabbaaabbaba g1aabbaaabbabb
theorem g1aabbaaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabba := cutY (region := r1aabbaaabba) g1aabbaaabbaa g1aabbaaabbab
#print axioms g1aabbaaabba
end SqPack.T5.Cell19.Cut15N5B0
