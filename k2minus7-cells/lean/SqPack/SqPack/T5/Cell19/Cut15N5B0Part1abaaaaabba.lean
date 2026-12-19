import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn785
import SqPack.T5.Cell19.CutGn787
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
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with xr := r1abaaaaabb.xl.mid r1abaaaaabb.xr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with yr := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaaa : Panel := {r1abaaaaabbaa with xr := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def hg1abaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaa : SqPack.T5.Cell19.CutGn.S497bd09277c5cd00.fees.valid (1/16384) (17/262144) r1abaaaaabbaaa = true := by rw [panel_eq (a := r1abaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S497bd09277c5cd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S497bd09277c5cd00.valid
theorem cents1abaaaaabbaaa : SqPack.T5.Cell19.CutGn.S497bd09277c5cd00.fees.pass 15 5 (select hg1abaaaaabbaaa hw) (select vg1abaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaa hg1abaaaaabbaaa vg1abaaaaabbaaa cents1abaaaaabbaaa
noncomputable def r1abaaaaabbaab : Panel := {r1abaaaaabbaa with xl := r1abaaaaabbaa.xl.mid r1abaaaaabbaa.xr}
noncomputable def hg1abaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaab : SqPack.T5.Cell19.CutGn.S93836b3ba00bd478.fees.valid (1/16384) (17/262144) r1abaaaaabbaab = true := by rw [panel_eq (a := r1abaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S93836b3ba00bd478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93836b3ba00bd478.valid
theorem cents1abaaaaabbaab : SqPack.T5.Cell19.CutGn.S93836b3ba00bd478.fees.pass 15 5 (select hg1abaaaaabbaab hw) (select vg1abaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaaabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaab hg1abaaaaabbaab vg1abaaaaabbaab cents1abaaaaabbaab
theorem g1abaaaaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabbaa := cutX (region := r1abaaaaabbaa) g1abaaaaabbaaa g1abaaaaabbaab
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with yl := r1abaaaaabba.yl.mid r1abaaaaabba.yr}
noncomputable def r1abaaaaabbaba : Panel := {r1abaaaaabbab with xr := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc5e0e986c0d9da0e.fees.valid (1/16384) (17/262144) r1abaaaaabbaba = true := by rw [panel_eq (a := r1abaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc5e0e986c0d9da0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5e0e986c0d9da0e.valid
theorem cents1abaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc5e0e986c0d9da0e.fees.pass 15 5 (select hg1abaaaaabbaba hw) (select vg1abaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaba hg1abaaaaabbaba vg1abaaaaabbaba cents1abaaaaabbaba
noncomputable def r1abaaaaabbabb : Panel := {r1abaaaaabbab with xl := r1abaaaaabbab.xl.mid r1abaaaaabbab.xr}
noncomputable def hg1abaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbabb : SqPack.T5.Cell19.CutGn.S049a66c443e3dac7.fees.valid (1/16384) (17/262144) r1abaaaaabbabb = true := by rw [panel_eq (a := r1abaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S049a66c443e3dac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S049a66c443e3dac7.valid
theorem cents1abaaaaabbabb : SqPack.T5.Cell19.CutGn.S049a66c443e3dac7.fees.pass 15 5 (select hg1abaaaaabbabb hw) (select vg1abaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbabb hg1abaaaaabbabb vg1abaaaaabbabb cents1abaaaaabbabb
theorem g1abaaaaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabbab := cutX (region := r1abaaaaabbab) g1abaaaaabbaba g1abaaaaabbabb
theorem g1abaaaaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabba := cutY (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
#print axioms g1abaaaaabba
end SqPack.T5.Cell19.Cut15N5B0
