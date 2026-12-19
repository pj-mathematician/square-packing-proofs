import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1530
import SqPack.T5.Cell19.CutGn1531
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
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbaa : Panel := {r1bbababba with yr := r1bbababba.yl.mid r1bbababba.yr}
noncomputable def r1bbababbaaa : Panel := {r1bbababbaa with xr := r1bbababbaa.xl.mid r1bbababbaa.xr}
noncomputable def hg1bbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaaa : SqPack.T5.Cell19.CutGn.Sd45d10690caa69d3.fees.valid (3/2048) (7/4096) r1bbababbaaa = true := by rw [panel_eq (a := r1bbababbaaa) (b := SqPack.T5.Cell19.CutGn.Sd45d10690caa69d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd45d10690caa69d3.valid
theorem cents1bbababbaaa : SqPack.T5.Cell19.CutGn.Sd45d10690caa69d3.fees.pass 15 5 (select hg1bbababbaaa hw) (select vg1bbababbaaa vw) = true := by decide +kernel
theorem g1bbababbaaa : At table 15 5 (3/2048) (7/4096) r1bbababbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaaa hg1bbababbaaa vg1bbababbaaa cents1bbababbaaa
noncomputable def r1bbababbaab : Panel := {r1bbababbaa with xl := r1bbababbaa.xl.mid r1bbababbaa.xr}
noncomputable def hg1bbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaab : SqPack.T5.Cell19.CutGn.Sdcc513a6229e3044.fees.valid (3/2048) (7/4096) r1bbababbaab = true := by rw [panel_eq (a := r1bbababbaab) (b := SqPack.T5.Cell19.CutGn.Sdcc513a6229e3044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcc513a6229e3044.valid
theorem cents1bbababbaab : SqPack.T5.Cell19.CutGn.Sdcc513a6229e3044.fees.pass 15 5 (select hg1bbababbaab hw) (select vg1bbababbaab vw) = true := by decide +kernel
theorem g1bbababbaab : At table 15 5 (3/2048) (7/4096) r1bbababbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaab hg1bbababbaab vg1bbababbaab cents1bbababbaab
theorem g1bbababbaa : At table 15 5 (3/2048) (7/4096) r1bbababbaa := cutX (region := r1bbababbaa) g1bbababbaaa g1bbababbaab
noncomputable def r1bbababbab : Panel := {r1bbababba with yl := r1bbababba.yl.mid r1bbababba.yr}
noncomputable def r1bbababbaba : Panel := {r1bbababbab with xr := r1bbababbab.xl.mid r1bbababbab.xr}
noncomputable def hg1bbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbababbaba : SqPack.T5.Cell19.CutGn.Sf0b2c216764e2e00.fees.valid (3/2048) (7/4096) r1bbababbaba = true := by rw [panel_eq (a := r1bbababbaba) (b := SqPack.T5.Cell19.CutGn.Sf0b2c216764e2e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0b2c216764e2e00.valid
theorem cents1bbababbaba : SqPack.T5.Cell19.CutGn.Sf0b2c216764e2e00.fees.pass 15 5 (select hg1bbababbaba hw) (select vg1bbababbaba vw) = true := by decide +kernel
theorem g1bbababbaba : At table 15 5 (3/2048) (7/4096) r1bbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaba hg1bbababbaba vg1bbababbaba cents1bbababbaba
noncomputable def r1bbababbabb : Panel := {r1bbababbab with xl := r1bbababbab.xl.mid r1bbababbab.xr}
noncomputable def hg1bbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabb : SqPack.T5.Cell19.CutGn.S6540f61c4a29e8f2.fees.valid (3/2048) (7/4096) r1bbababbabb = true := by rw [panel_eq (a := r1bbababbabb) (b := SqPack.T5.Cell19.CutGn.S6540f61c4a29e8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6540f61c4a29e8f2.valid
theorem cents1bbababbabb : SqPack.T5.Cell19.CutGn.S6540f61c4a29e8f2.fees.pass 15 5 (select hg1bbababbabb hw) (select vg1bbababbabb vw) = true := by decide +kernel
theorem g1bbababbabb : At table 15 5 (3/2048) (7/4096) r1bbababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabb hg1bbababbabb vg1bbababbabb cents1bbababbabb
theorem g1bbababbab : At table 15 5 (3/2048) (7/4096) r1bbababbab := cutX (region := r1bbababbab) g1bbababbaba g1bbababbabb
theorem g1bbababba : At table 15 5 (3/2048) (7/4096) r1bbababba := cutY (region := r1bbababba) g1bbababbaa g1bbababbab
#print axioms g1bbababba
end SqPack.T5.Cell19.Cut15N5B0
