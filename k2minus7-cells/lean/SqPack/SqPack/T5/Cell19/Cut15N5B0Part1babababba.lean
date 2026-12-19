import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1418
import SqPack.T5.Cell19.CutGn1419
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
noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
noncomputable def r1babababbaa : Panel := {r1babababba with yr := r1babababba.yl.mid r1babababba.yr}
noncomputable def r1babababbaaa : Panel := {r1babababbaa with xr := r1babababbaa.xl.mid r1babababbaa.xr}
noncomputable def hg1babababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babababbaaa : SqPack.T5.Cell19.CutGn.S8b1aca1910a5d8b5.fees.valid (5/8192) (11/16384) r1babababbaaa = true := by rw [panel_eq (a := r1babababbaaa) (b := SqPack.T5.Cell19.CutGn.S8b1aca1910a5d8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b1aca1910a5d8b5.valid
theorem cents1babababbaaa : SqPack.T5.Cell19.CutGn.S8b1aca1910a5d8b5.fees.pass 15 5 (select hg1babababbaaa hw) (select vg1babababbaaa vw) = true := by decide +kernel
theorem g1babababbaaa : At table 15 5 (5/8192) (11/16384) r1babababbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaaa hg1babababbaaa vg1babababbaaa cents1babababbaaa
noncomputable def r1babababbaab : Panel := {r1babababbaa with xl := r1babababbaa.xl.mid r1babababbaa.xr}
noncomputable def hg1babababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaab : SqPack.T5.Cell19.CutGn.S7f15c9a48f75e094.fees.valid (5/8192) (11/16384) r1babababbaab = true := by rw [panel_eq (a := r1babababbaab) (b := SqPack.T5.Cell19.CutGn.S7f15c9a48f75e094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f15c9a48f75e094.valid
theorem cents1babababbaab : SqPack.T5.Cell19.CutGn.S7f15c9a48f75e094.fees.pass 15 5 (select hg1babababbaab hw) (select vg1babababbaab vw) = true := by decide +kernel
theorem g1babababbaab : At table 15 5 (5/8192) (11/16384) r1babababbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaab hg1babababbaab vg1babababbaab cents1babababbaab
theorem g1babababbaa : At table 15 5 (5/8192) (11/16384) r1babababbaa := cutX (region := r1babababbaa) g1babababbaaa g1babababbaab
noncomputable def r1babababbab : Panel := {r1babababba with yl := r1babababba.yl.mid r1babababba.yr}
noncomputable def r1babababbaba : Panel := {r1babababbab with xr := r1babababbab.xl.mid r1babababbab.xr}
noncomputable def hg1babababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babababbaba : SqPack.T5.Cell19.CutGn.S25c4e0f684f440ca.fees.valid (5/8192) (11/16384) r1babababbaba = true := by rw [panel_eq (a := r1babababbaba) (b := SqPack.T5.Cell19.CutGn.S25c4e0f684f440ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25c4e0f684f440ca.valid
theorem cents1babababbaba : SqPack.T5.Cell19.CutGn.S25c4e0f684f440ca.fees.pass 15 5 (select hg1babababbaba hw) (select vg1babababbaba vw) = true := by decide +kernel
theorem g1babababbaba : At table 15 5 (5/8192) (11/16384) r1babababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaba hg1babababbaba vg1babababbaba cents1babababbaba
noncomputable def r1babababbabb : Panel := {r1babababbab with xl := r1babababbab.xl.mid r1babababbab.xr}
noncomputable def hg1babababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babababbabb : SqPack.T5.Cell19.CutGn.S4b6bf18d736b0c64.fees.valid (5/8192) (11/16384) r1babababbabb = true := by rw [panel_eq (a := r1babababbabb) (b := SqPack.T5.Cell19.CutGn.S4b6bf18d736b0c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b6bf18d736b0c64.valid
theorem cents1babababbabb : SqPack.T5.Cell19.CutGn.S4b6bf18d736b0c64.fees.pass 15 5 (select hg1babababbabb hw) (select vg1babababbabb vw) = true := by decide +kernel
theorem g1babababbabb : At table 15 5 (5/8192) (11/16384) r1babababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabb hg1babababbabb vg1babababbabb cents1babababbabb
theorem g1babababbab : At table 15 5 (5/8192) (11/16384) r1babababbab := cutX (region := r1babababbab) g1babababbaba g1babababbabb
theorem g1babababba : At table 15 5 (5/8192) (11/16384) r1babababba := cutY (region := r1babababba) g1babababbaa g1babababbab
#print axioms g1babababba
end SqPack.T5.Cell19.Cut15N5B0
