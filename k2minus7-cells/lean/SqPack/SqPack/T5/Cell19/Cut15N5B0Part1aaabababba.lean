import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn249
import SqPack.T5.Cell19.CutGn250
import SqPack.T5.Cell19.CutGn251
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
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbaa : Panel := {r1aaabababba with yr := r1aaabababba.yl.mid r1aaabababba.yr}
noncomputable def r1aaabababbaaa : Panel := {r1aaabababbaa with xr := r1aaabababbaa.xl.mid r1aaabababbaa.xr}
noncomputable def hg1aaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabababbaaa : SqPack.T5.Cell19.CutGn.S5afd430e9d00e4a8.fees.valid (5/262144) (11/524288) r1aaabababbaaa = true := by rw [panel_eq (a := r1aaabababbaaa) (b := SqPack.T5.Cell19.CutGn.S5afd430e9d00e4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5afd430e9d00e4a8.valid
theorem cents1aaabababbaaa : SqPack.T5.Cell19.CutGn.S5afd430e9d00e4a8.fees.pass 15 5 (select hg1aaabababbaaa hw) (select vg1aaabababbaaa vw) = true := by decide +kernel
theorem g1aaabababbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaaa hg1aaabababbaaa vg1aaabababbaaa cents1aaabababbaaa
noncomputable def r1aaabababbaab : Panel := {r1aaabababbaa with xl := r1aaabababbaa.xl.mid r1aaabababbaa.xr}
noncomputable def hg1aaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbaab : SqPack.T5.Cell19.CutGn.Se22f7bd59f638cb5.fees.valid (5/262144) (11/524288) r1aaabababbaab = true := by rw [panel_eq (a := r1aaabababbaab) (b := SqPack.T5.Cell19.CutGn.Se22f7bd59f638cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se22f7bd59f638cb5.valid
theorem cents1aaabababbaab : SqPack.T5.Cell19.CutGn.Se22f7bd59f638cb5.fees.pass 15 5 (select hg1aaabababbaab hw) (select vg1aaabababbaab vw) = true := by decide +kernel
theorem g1aaabababbaab : At table 15 5 (5/262144) (11/524288) r1aaabababbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaab hg1aaabababbaab vg1aaabababbaab cents1aaabababbaab
theorem g1aaabababbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbaa := cutX (region := r1aaabababbaa) g1aaabababbaaa g1aaabababbaab
noncomputable def r1aaabababbab : Panel := {r1aaabababba with yl := r1aaabababba.yl.mid r1aaabababba.yr}
noncomputable def r1aaabababbaba : Panel := {r1aaabababbab with xr := r1aaabababbab.xl.mid r1aaabababbab.xr}
noncomputable def hg1aaabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabababbaba : SqPack.T5.Cell19.CutGn.Sdc0c8bfce2c28801.fees.valid (5/262144) (11/524288) r1aaabababbaba = true := by rw [panel_eq (a := r1aaabababbaba) (b := SqPack.T5.Cell19.CutGn.Sdc0c8bfce2c28801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc0c8bfce2c28801.valid
theorem cents1aaabababbaba : SqPack.T5.Cell19.CutGn.Sdc0c8bfce2c28801.fees.pass 15 5 (select hg1aaabababbaba hw) (select vg1aaabababbaba vw) = true := by decide +kernel
theorem g1aaabababbaba : At table 15 5 (5/262144) (11/524288) r1aaabababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaba hg1aaabababbaba vg1aaabababbaba cents1aaabababbaba
noncomputable def r1aaabababbabb : Panel := {r1aaabababbab with xl := r1aaabababbab.xl.mid r1aaabababbab.xr}
noncomputable def hg1aaabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbabb : SqPack.T5.Cell19.CutGn.S84a18d26223a1b5e.fees.valid (5/262144) (11/524288) r1aaabababbabb = true := by rw [panel_eq (a := r1aaabababbabb) (b := SqPack.T5.Cell19.CutGn.S84a18d26223a1b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84a18d26223a1b5e.valid
theorem cents1aaabababbabb : SqPack.T5.Cell19.CutGn.S84a18d26223a1b5e.fees.pass 15 5 (select hg1aaabababbabb hw) (select vg1aaabababbabb vw) = true := by decide +kernel
theorem g1aaabababbabb : At table 15 5 (5/262144) (11/524288) r1aaabababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbabb hg1aaabababbabb vg1aaabababbabb cents1aaabababbabb
theorem g1aaabababbab : At table 15 5 (5/262144) (11/524288) r1aaabababbab := cutX (region := r1aaabababbab) g1aaabababbaba g1aaabababbabb
theorem g1aaabababba : At table 15 5 (5/262144) (11/524288) r1aaabababba := cutY (region := r1aaabababba) g1aaabababbaa g1aaabababbab
#print axioms g1aaabababba
end SqPack.T5.Cell19.Cut15N5B0
