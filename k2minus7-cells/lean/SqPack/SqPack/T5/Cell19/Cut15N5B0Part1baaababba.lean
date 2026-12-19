import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1266
import SqPack.T5.Cell19.CutGn1267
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
noncomputable def r1baaababba : Panel := {r1baaababb with xr := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def r1baaababbaa : Panel := {r1baaababba with yr := r1baaababba.yl.mid r1baaababba.yr}
noncomputable def r1baaababbaaa : Panel := {r1baaababbaa with xr := r1baaababbaa.xl.mid r1baaababbaa.xr}
noncomputable def hg1baaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaababbaaa : SqPack.T5.Cell19.CutGn.Sca06447ee8bff1ca.fees.valid (5/16384) (11/32768) r1baaababbaaa = true := by rw [panel_eq (a := r1baaababbaaa) (b := SqPack.T5.Cell19.CutGn.Sca06447ee8bff1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca06447ee8bff1ca.valid
theorem cents1baaababbaaa : SqPack.T5.Cell19.CutGn.Sca06447ee8bff1ca.fees.pass 15 5 (select hg1baaababbaaa hw) (select vg1baaababbaaa vw) = true := by decide +kernel
theorem g1baaababbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaaa hg1baaababbaaa vg1baaababbaaa cents1baaababbaaa
noncomputable def r1baaababbaab : Panel := {r1baaababbaa with xl := r1baaababbaa.xl.mid r1baaababbaa.xr}
noncomputable def hg1baaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaab : SqPack.T5.Cell19.CutGn.S386d8209d55dcd04.fees.valid (5/16384) (11/32768) r1baaababbaab = true := by rw [panel_eq (a := r1baaababbaab) (b := SqPack.T5.Cell19.CutGn.S386d8209d55dcd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S386d8209d55dcd04.valid
theorem cents1baaababbaab : SqPack.T5.Cell19.CutGn.S386d8209d55dcd04.fees.pass 15 5 (select hg1baaababbaab hw) (select vg1baaababbaab vw) = true := by decide +kernel
theorem g1baaababbaab : At table 15 5 (5/16384) (11/32768) r1baaababbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaab hg1baaababbaab vg1baaababbaab cents1baaababbaab
theorem g1baaababbaa : At table 15 5 (5/16384) (11/32768) r1baaababbaa := cutX (region := r1baaababbaa) g1baaababbaaa g1baaababbaab
noncomputable def r1baaababbab : Panel := {r1baaababba with yl := r1baaababba.yl.mid r1baaababba.yr}
noncomputable def r1baaababbaba : Panel := {r1baaababbab with xr := r1baaababbab.xl.mid r1baaababbab.xr}
noncomputable def hg1baaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baaababbaba : SqPack.T5.Cell19.CutGn.S5a9b1ba0a7eb2c9b.fees.valid (5/16384) (11/32768) r1baaababbaba = true := by rw [panel_eq (a := r1baaababbaba) (b := SqPack.T5.Cell19.CutGn.S5a9b1ba0a7eb2c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a9b1ba0a7eb2c9b.valid
theorem cents1baaababbaba : SqPack.T5.Cell19.CutGn.S5a9b1ba0a7eb2c9b.fees.pass 15 5 (select hg1baaababbaba hw) (select vg1baaababbaba vw) = true := by decide +kernel
theorem g1baaababbaba : At table 15 5 (5/16384) (11/32768) r1baaababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaba hg1baaababbaba vg1baaababbaba cents1baaababbaba
noncomputable def r1baaababbabb : Panel := {r1baaababbab with xl := r1baaababbab.xl.mid r1baaababbab.xr}
noncomputable def hg1baaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabb : SqPack.T5.Cell19.CutGn.Sa1a5965019146afd.fees.valid (5/16384) (11/32768) r1baaababbabb = true := by rw [panel_eq (a := r1baaababbabb) (b := SqPack.T5.Cell19.CutGn.Sa1a5965019146afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1a5965019146afd.valid
theorem cents1baaababbabb : SqPack.T5.Cell19.CutGn.Sa1a5965019146afd.fees.pass 15 5 (select hg1baaababbabb hw) (select vg1baaababbabb vw) = true := by decide +kernel
theorem g1baaababbabb : At table 15 5 (5/16384) (11/32768) r1baaababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabb hg1baaababbabb vg1baaababbabb cents1baaababbabb
theorem g1baaababbab : At table 15 5 (5/16384) (11/32768) r1baaababbab := cutX (region := r1baaababbab) g1baaababbaba g1baaababbabb
theorem g1baaababba : At table 15 5 (5/16384) (11/32768) r1baaababba := cutY (region := r1baaababba) g1baaababbaa g1baaababbab
#print axioms g1baaababba
end SqPack.T5.Cell19.Cut15N5B0
