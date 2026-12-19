import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn175
import SqPack.T5.Cell19.CutGn176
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
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def r1aaaabbbbbaa : Panel := {r1aaaabbbbba with yr := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaaa : Panel := {r1aaaabbbbbaa with xr := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def hg1aaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb924a15e3575df07.fees.valid (7/524288) (1/65536) r1aaaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb924a15e3575df07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb924a15e3575df07.valid
theorem cents1aaaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb924a15e3575df07.fees.pass 15 5 (select hg1aaaabbbbbaaa hw) (select vg1aaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaa hg1aaaabbbbbaaa vg1aaaabbbbbaaa cents1aaaabbbbbaaa
noncomputable def r1aaaabbbbbaab : Panel := {r1aaaabbbbbaa with xl := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def hg1aaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaab : SqPack.T5.Cell19.CutGn.S46d70c1e5521df82.fees.valid (7/524288) (1/65536) r1aaaabbbbbaab = true := by rw [panel_eq (a := r1aaaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S46d70c1e5521df82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46d70c1e5521df82.valid
theorem cents1aaaabbbbbaab : SqPack.T5.Cell19.CutGn.S46d70c1e5521df82.fees.pass 15 5 (select hg1aaaabbbbbaab hw) (select vg1aaaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaab hg1aaaabbbbbaab vg1aaaabbbbbaab cents1aaaabbbbbaab
theorem g1aaaabbbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbaa := cutX (region := r1aaaabbbbbaa) g1aaaabbbbbaaa g1aaaabbbbbaab
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with yl := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with xr := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def hg1aaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaba : SqPack.T5.Cell19.CutGn.S94350e9220f2c255.fees.valid (7/524288) (1/65536) r1aaaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S94350e9220f2c255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94350e9220f2c255.valid
theorem cents1aaaabbbbbaba : SqPack.T5.Cell19.CutGn.S94350e9220f2c255.fees.pass 15 5 (select hg1aaaabbbbbaba hw) (select vg1aaaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaba hg1aaaabbbbbaba vg1aaaabbbbbaba cents1aaaabbbbbaba
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with xl := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def hg1aaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabb : SqPack.T5.Cell19.CutGn.S4e4930ca2d4c2d62.fees.valid (7/524288) (1/65536) r1aaaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S4e4930ca2d4c2d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e4930ca2d4c2d62.valid
theorem cents1aaaabbbbbabb : SqPack.T5.Cell19.CutGn.S4e4930ca2d4c2d62.fees.pass 15 5 (select hg1aaaabbbbbabb hw) (select vg1aaaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabb hg1aaaabbbbbabb vg1aaaabbbbbabb cents1aaaabbbbbabb
theorem g1aaaabbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbab := cutX (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
theorem g1aaaabbbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbba := cutY (region := r1aaaabbbbba) g1aaaabbbbbaa g1aaaabbbbbab
#print axioms g1aaaabbbbba
end SqPack.T5.Cell19.Cut15N5B0
