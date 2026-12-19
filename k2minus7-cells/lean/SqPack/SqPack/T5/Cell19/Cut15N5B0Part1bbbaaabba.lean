import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1554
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
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with yr := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaaa : Panel := {r1bbbaaabbaa with xr := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaaa : SqPack.T5.Cell19.CutGn.Sadc6359514f37e9f.fees.valid (1/512) (5/2048) r1bbbaaabbaaa = true := by rw [panel_eq (a := r1bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sadc6359514f37e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadc6359514f37e9f.valid
theorem cents1bbbaaabbaaa : SqPack.T5.Cell19.CutGn.Sadc6359514f37e9f.fees.pass 15 5 (select hg1bbbaaabbaaa hw) (select vg1bbbaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaaa hg1bbbaaabbaaa vg1bbbaaabbaaa cents1bbbaaabbaaa
noncomputable def r1bbbaaabbaab : Panel := {r1bbbaaabbaa with xl := r1bbbaaabbaa.xl.mid r1bbbaaabbaa.xr}
noncomputable def hg1bbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaab : SqPack.T5.Cell19.CutGn.S95bf1e34b374fffd.fees.valid (1/512) (5/2048) r1bbbaaabbaab = true := by rw [panel_eq (a := r1bbbaaabbaab) (b := SqPack.T5.Cell19.CutGn.S95bf1e34b374fffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95bf1e34b374fffd.valid
theorem cents1bbbaaabbaab : SqPack.T5.Cell19.CutGn.S95bf1e34b374fffd.fees.pass 15 5 (select hg1bbbaaabbaab hw) (select vg1bbbaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaabbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaab hg1bbbaaabbaab vg1bbbaaabbaab cents1bbbaaabbaab
theorem g1bbbaaabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbaa := cutX (region := r1bbbaaabbaa) g1bbbaaabbaaa g1bbbaaabbaab
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with yl := r1bbbaaabba.yl.mid r1bbbaaabba.yr}
noncomputable def r1bbbaaabbaba : Panel := {r1bbbaaabbab with xr := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaba : SqPack.T5.Cell19.CutGn.Seec37dc8a6fa552c.fees.valid (1/512) (5/2048) r1bbbaaabbaba = true := by rw [panel_eq (a := r1bbbaaabbaba) (b := SqPack.T5.Cell19.CutGn.Seec37dc8a6fa552c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seec37dc8a6fa552c.valid
theorem cents1bbbaaabbaba : SqPack.T5.Cell19.CutGn.Seec37dc8a6fa552c.fees.pass 15 5 (select hg1bbbaaabbaba hw) (select vg1bbbaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaba hg1bbbaaabbaba vg1bbbaaabbaba cents1bbbaaabbaba
noncomputable def r1bbbaaabbabb : Panel := {r1bbbaaabbab with xl := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabb : SqPack.T5.Cell19.CutGn.Se494af0990e5585b.fees.valid (1/512) (5/2048) r1bbbaaabbabb = true := by rw [panel_eq (a := r1bbbaaabbabb) (b := SqPack.T5.Cell19.CutGn.Se494af0990e5585b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se494af0990e5585b.valid
theorem cents1bbbaaabbabb : SqPack.T5.Cell19.CutGn.Se494af0990e5585b.fees.pass 15 5 (select hg1bbbaaabbabb hw) (select vg1bbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabb hg1bbbaaabbabb vg1bbbaaabbabb cents1bbbaaabbabb
theorem g1bbbaaabbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbab := cutX (region := r1bbbaaabbab) g1bbbaaabbaba g1bbbaaabbabb
theorem g1bbbaaabba : At table 15 5 (1/512) (5/2048) r1bbbaaabba := cutY (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
#print axioms g1bbbaaabba
end SqPack.T5.Cell19.Cut15N5B0
