import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn150
import SqPack.T5.Cell19.CutGn151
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
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with xr := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def r1aaaabbabbaa : Panel := {r1aaaabbabba with yr := r1aaaabbabba.yl.mid r1aaaabbabba.yr}
noncomputable def r1aaaabbabbaaa : Panel := {r1aaaabbabbaa with xr := r1aaaabbabbaa.xl.mid r1aaaabbabbaa.xr}
noncomputable def hg1aaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaaa : SqPack.T5.Cell19.CutGn.S073dcd66b2a9425f.fees.valid (3/262144) (7/524288) r1aaaabbabbaaa = true := by rw [panel_eq (a := r1aaaabbabbaaa) (b := SqPack.T5.Cell19.CutGn.S073dcd66b2a9425f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S073dcd66b2a9425f.valid
theorem cents1aaaabbabbaaa : SqPack.T5.Cell19.CutGn.S073dcd66b2a9425f.fees.pass 15 5 (select hg1aaaabbabbaaa hw) (select vg1aaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaaa hg1aaaabbabbaaa vg1aaaabbabbaaa cents1aaaabbabbaaa
noncomputable def r1aaaabbabbaab : Panel := {r1aaaabbabbaa with xl := r1aaaabbabbaa.xl.mid r1aaaabbabbaa.xr}
noncomputable def hg1aaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaab : SqPack.T5.Cell19.CutGn.S5a9d59c4d71fbc96.fees.valid (3/262144) (7/524288) r1aaaabbabbaab = true := by rw [panel_eq (a := r1aaaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S5a9d59c4d71fbc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a9d59c4d71fbc96.valid
theorem cents1aaaabbabbaab : SqPack.T5.Cell19.CutGn.S5a9d59c4d71fbc96.fees.pass 15 5 (select hg1aaaabbabbaab hw) (select vg1aaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaab hg1aaaabbabbaab vg1aaaabbabbaab cents1aaaabbabbaab
theorem g1aaaabbabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbaa := cutX (region := r1aaaabbabbaa) g1aaaabbabbaaa g1aaaabbabbaab
noncomputable def r1aaaabbabbab : Panel := {r1aaaabbabba with yl := r1aaaabbabba.yl.mid r1aaaabbabba.yr}
noncomputable def r1aaaabbabbaba : Panel := {r1aaaabbabbab with xr := r1aaaabbabbab.xl.mid r1aaaabbabbab.xr}
noncomputable def hg1aaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaba : SqPack.T5.Cell19.CutGn.S5e6489ecd757fec9.fees.valid (3/262144) (7/524288) r1aaaabbabbaba = true := by rw [panel_eq (a := r1aaaabbabbaba) (b := SqPack.T5.Cell19.CutGn.S5e6489ecd757fec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e6489ecd757fec9.valid
theorem cents1aaaabbabbaba : SqPack.T5.Cell19.CutGn.S5e6489ecd757fec9.fees.pass 15 5 (select hg1aaaabbabbaba hw) (select vg1aaaabbabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaba hg1aaaabbabbaba vg1aaaabbabbaba cents1aaaabbabbaba
noncomputable def r1aaaabbabbabb : Panel := {r1aaaabbabbab with xl := r1aaaabbabbab.xl.mid r1aaaabbabbab.xr}
noncomputable def hg1aaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabb : SqPack.T5.Cell19.CutGn.S50c70b5ffa882418.fees.valid (3/262144) (7/524288) r1aaaabbabbabb = true := by rw [panel_eq (a := r1aaaabbabbabb) (b := SqPack.T5.Cell19.CutGn.S50c70b5ffa882418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50c70b5ffa882418.valid
theorem cents1aaaabbabbabb : SqPack.T5.Cell19.CutGn.S50c70b5ffa882418.fees.pass 15 5 (select hg1aaaabbabbabb hw) (select vg1aaaabbabbabb vw) = true := by decide +kernel
theorem g1aaaabbabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabb hg1aaaabbabbabb vg1aaaabbabbabb cents1aaaabbabbabb
theorem g1aaaabbabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbab := cutX (region := r1aaaabbabbab) g1aaaabbabbaba g1aaaabbabbabb
theorem g1aaaabbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabba := cutY (region := r1aaaabbabba) g1aaaabbabbaa g1aaaabbabbab
#print axioms g1aaaabbabba
end SqPack.T5.Cell19.Cut15N5B0
