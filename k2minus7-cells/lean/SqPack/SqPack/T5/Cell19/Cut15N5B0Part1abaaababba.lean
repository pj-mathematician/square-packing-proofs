import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn834
import SqPack.T5.Cell19.CutGn835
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
noncomputable def r1abaaababba : Panel := {r1abaaababb with xr := r1abaaababb.xl.mid r1abaaababb.xr}
noncomputable def r1abaaababbaa : Panel := {r1abaaababba with yr := r1abaaababba.yl.mid r1abaaababba.yr}
noncomputable def r1abaaababbaaa : Panel := {r1abaaababbaa with xr := r1abaaababbaa.xl.mid r1abaaababbaa.xr}
noncomputable def hg1abaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaababbaaa : SqPack.T5.Cell19.CutGn.Se294877e190b9872.fees.valid (9/131072) (19/262144) r1abaaababbaaa = true := by rw [panel_eq (a := r1abaaababbaaa) (b := SqPack.T5.Cell19.CutGn.Se294877e190b9872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se294877e190b9872.valid
theorem cents1abaaababbaaa : SqPack.T5.Cell19.CutGn.Se294877e190b9872.fees.pass 15 5 (select hg1abaaababbaaa hw) (select vg1abaaababbaaa vw) = true := by decide +kernel
theorem g1abaaababbaaa : At table 15 5 (9/131072) (19/262144) r1abaaababbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaaa hg1abaaababbaaa vg1abaaababbaaa cents1abaaababbaaa
noncomputable def r1abaaababbaab : Panel := {r1abaaababbaa with xl := r1abaaababbaa.xl.mid r1abaaababbaa.xr}
noncomputable def hg1abaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbaab : SqPack.T5.Cell19.CutGn.S06d3be1242fb138a.fees.valid (9/131072) (19/262144) r1abaaababbaab = true := by rw [panel_eq (a := r1abaaababbaab) (b := SqPack.T5.Cell19.CutGn.S06d3be1242fb138a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06d3be1242fb138a.valid
theorem cents1abaaababbaab : SqPack.T5.Cell19.CutGn.S06d3be1242fb138a.fees.pass 15 5 (select hg1abaaababbaab hw) (select vg1abaaababbaab vw) = true := by decide +kernel
theorem g1abaaababbaab : At table 15 5 (9/131072) (19/262144) r1abaaababbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaab hg1abaaababbaab vg1abaaababbaab cents1abaaababbaab
theorem g1abaaababbaa : At table 15 5 (9/131072) (19/262144) r1abaaababbaa := cutX (region := r1abaaababbaa) g1abaaababbaaa g1abaaababbaab
noncomputable def r1abaaababbab : Panel := {r1abaaababba with yl := r1abaaababba.yl.mid r1abaaababba.yr}
noncomputable def r1abaaababbaba : Panel := {r1abaaababbab with xr := r1abaaababbab.xl.mid r1abaaababbab.xr}
noncomputable def hg1abaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaaababbaba : SqPack.T5.Cell19.CutGn.S3fae5e5d512b3935.fees.valid (9/131072) (19/262144) r1abaaababbaba = true := by rw [panel_eq (a := r1abaaababbaba) (b := SqPack.T5.Cell19.CutGn.S3fae5e5d512b3935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fae5e5d512b3935.valid
theorem cents1abaaababbaba : SqPack.T5.Cell19.CutGn.S3fae5e5d512b3935.fees.pass 15 5 (select hg1abaaababbaba hw) (select vg1abaaababbaba vw) = true := by decide +kernel
theorem g1abaaababbaba : At table 15 5 (9/131072) (19/262144) r1abaaababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaba hg1abaaababbaba vg1abaaababbaba cents1abaaababbaba
noncomputable def r1abaaababbabb : Panel := {r1abaaababbab with xl := r1abaaababbab.xl.mid r1abaaababbab.xr}
noncomputable def hg1abaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabb : SqPack.T5.Cell19.CutGn.S252048af67e6be90.fees.valid (9/131072) (19/262144) r1abaaababbabb = true := by rw [panel_eq (a := r1abaaababbabb) (b := SqPack.T5.Cell19.CutGn.S252048af67e6be90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S252048af67e6be90.valid
theorem cents1abaaababbabb : SqPack.T5.Cell19.CutGn.S252048af67e6be90.fees.pass 15 5 (select hg1abaaababbabb hw) (select vg1abaaababbabb vw) = true := by decide +kernel
theorem g1abaaababbabb : At table 15 5 (9/131072) (19/262144) r1abaaababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabb hg1abaaababbabb vg1abaaababbabb cents1abaaababbabb
theorem g1abaaababbab : At table 15 5 (9/131072) (19/262144) r1abaaababbab := cutX (region := r1abaaababbab) g1abaaababbaba g1abaaababbabb
theorem g1abaaababba : At table 15 5 (9/131072) (19/262144) r1abaaababba := cutY (region := r1abaaababba) g1abaaababbaa g1abaaababbab
#print axioms g1abaaababba
end SqPack.T5.Cell19.Cut15N5B0
