import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1469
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
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabaa : Panel := {r1babbaba with yr := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def hg1babbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbabaa : SqPack.T5.Cell19.CutGn.S54c795b31801543c.fees.valid (13/16384) (7/8192) r1babbabaa = true := by rw [panel_eq (a := r1babbabaa) (b := SqPack.T5.Cell19.CutGn.S54c795b31801543c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54c795b31801543c.valid
theorem cents1babbabaa : SqPack.T5.Cell19.CutGn.S54c795b31801543c.fees.pass 15 5 (select hg1babbabaa hw) (select vg1babbabaa vw) = true := by decide +kernel
theorem g1babbabaa : At table 15 5 (13/16384) (7/8192) r1babbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaa hg1babbabaa vg1babbabaa cents1babbabaa
noncomputable def r1babbabab : Panel := {r1babbaba with yl := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def r1babbababa : Panel := {r1babbabab with xr := r1babbabab.xl.mid r1babbabab.xr}
noncomputable def hg1babbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1babbababa : SqPack.T5.Cell19.CutGn.S06d3cba2dfd65cdd.fees.valid (13/16384) (7/8192) r1babbababa = true := by rw [panel_eq (a := r1babbababa) (b := SqPack.T5.Cell19.CutGn.S06d3cba2dfd65cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06d3cba2dfd65cdd.valid
theorem cents1babbababa : SqPack.T5.Cell19.CutGn.S06d3cba2dfd65cdd.fees.pass 15 5 (select hg1babbababa hw) (select vg1babbababa vw) = true := by decide +kernel
theorem g1babbababa : At table 15 5 (13/16384) (7/8192) r1babbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababa hg1babbababa vg1babbababa cents1babbababa
noncomputable def r1babbababb : Panel := {r1babbabab with xl := r1babbabab.xl.mid r1babbabab.xr}
noncomputable def r1babbababba : Panel := {r1babbababb with yr := r1babbababb.yl.mid r1babbababb.yr}
noncomputable def hg1babbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbababba : SqPack.T5.Cell19.CutGn.Sbe6ef5b1fcf931aa.fees.valid (13/16384) (7/8192) r1babbababba = true := by rw [panel_eq (a := r1babbababba) (b := SqPack.T5.Cell19.CutGn.Sbe6ef5b1fcf931aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe6ef5b1fcf931aa.valid
theorem cents1babbababba : SqPack.T5.Cell19.CutGn.Sbe6ef5b1fcf931aa.fees.pass 15 5 (select hg1babbababba hw) (select vg1babbababba vw) = true := by decide +kernel
theorem g1babbababba : At table 15 5 (13/16384) (7/8192) r1babbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababba hg1babbababba vg1babbababba cents1babbababba
noncomputable def r1babbababbb : Panel := {r1babbababb with yl := r1babbababb.yl.mid r1babbababb.yr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with xr := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def hg1babbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbababbba : SqPack.T5.Cell19.CutGn.Se2f73728bccf18f1.fees.valid (13/16384) (7/8192) r1babbababbba = true := by rw [panel_eq (a := r1babbababbba) (b := SqPack.T5.Cell19.CutGn.Se2f73728bccf18f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2f73728bccf18f1.valid
theorem cents1babbababbba : SqPack.T5.Cell19.CutGn.Se2f73728bccf18f1.fees.pass 15 5 (select hg1babbababbba hw) (select vg1babbababbba vw) = true := by decide +kernel
theorem g1babbababbba : At table 15 5 (13/16384) (7/8192) r1babbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbba hg1babbababbba vg1babbababbba cents1babbababbba
noncomputable def r1babbababbbb : Panel := {r1babbababbb with xl := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def r1babbababbbba : Panel := {r1babbababbbb with yr := r1babbababbbb.yl.mid r1babbababbbb.yr}
noncomputable def r1babbababbbbaa : Panel := {r1babbababbbba with xr := r1babbababbbba.xl.mid r1babbababbbba.xr}
noncomputable def hg1babbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaa : SqPack.T5.Cell19.CutGn.S7bae4e0667652220.fees.valid (13/16384) (7/8192) r1babbababbbbaa = true := by rw [panel_eq (a := r1babbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S7bae4e0667652220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bae4e0667652220.valid
theorem cents1babbababbbbaa : SqPack.T5.Cell19.CutGn.S7bae4e0667652220.fees.pass 15 5 (select hg1babbababbbbaa hw) (select vg1babbababbbbaa vw) = true := by decide +kernel
theorem g1babbababbbbaa : At table 15 5 (13/16384) (7/8192) r1babbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaa hg1babbababbbbaa vg1babbababbbbaa cents1babbababbbbaa
noncomputable def r1babbababbbbab : Panel := {r1babbababbbba with xl := r1babbababbbba.xl.mid r1babbababbbba.xr}
noncomputable def hg1babbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbab : SqPack.T5.Cell19.CutGn.Sbbbff36b310000eb.fees.valid (13/16384) (7/8192) r1babbababbbbab = true := by rw [panel_eq (a := r1babbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sbbbff36b310000eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbbff36b310000eb.valid
theorem cents1babbababbbbab : SqPack.T5.Cell19.CutGn.Sbbbff36b310000eb.fees.pass 15 5 (select hg1babbababbbbab hw) (select vg1babbababbbbab vw) = true := by decide +kernel
theorem g1babbababbbbab : At table 15 5 (13/16384) (7/8192) r1babbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbab hg1babbababbbbab vg1babbababbbbab cents1babbababbbbab
theorem g1babbababbbba : At table 15 5 (13/16384) (7/8192) r1babbababbbba := cutX (region := r1babbababbbba) g1babbababbbbaa g1babbababbbbab
noncomputable def r1babbababbbbb : Panel := {r1babbababbbb with yl := r1babbababbbb.yl.mid r1babbababbbb.yr}
noncomputable def r1babbababbbbba : Panel := {r1babbababbbbb with xr := r1babbababbbbb.xl.mid r1babbababbbbb.xr}
noncomputable def hg1babbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbababbbbba : SqPack.T5.Cell19.CutGn.Sa375ef2206f3e56b.fees.valid (13/16384) (7/8192) r1babbababbbbba = true := by rw [panel_eq (a := r1babbababbbbba) (b := SqPack.T5.Cell19.CutGn.Sa375ef2206f3e56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa375ef2206f3e56b.valid
theorem cents1babbababbbbba : SqPack.T5.Cell19.CutGn.Sa375ef2206f3e56b.fees.pass 15 5 (select hg1babbababbbbba hw) (select vg1babbababbbbba vw) = true := by decide +kernel
theorem g1babbababbbbba : At table 15 5 (13/16384) (7/8192) r1babbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbba hg1babbababbbbba vg1babbababbbbba cents1babbababbbbba
noncomputable def r1babbababbbbbb : Panel := {r1babbababbbbb with xl := r1babbababbbbb.xl.mid r1babbababbbbb.xr}
noncomputable def hg1babbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbbb : SqPack.T5.Cell19.CutGn.S4f5ec272c0f08d06.fees.valid (13/16384) (7/8192) r1babbababbbbbb = true := by rw [panel_eq (a := r1babbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S4f5ec272c0f08d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f5ec272c0f08d06.valid
theorem cents1babbababbbbbb : SqPack.T5.Cell19.CutGn.S4f5ec272c0f08d06.fees.pass 15 5 (select hg1babbababbbbbb hw) (select vg1babbababbbbbb vw) = true := by decide +kernel
theorem g1babbababbbbbb : At table 15 5 (13/16384) (7/8192) r1babbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbb hg1babbababbbbbb vg1babbababbbbbb cents1babbababbbbbb
theorem g1babbababbbbb : At table 15 5 (13/16384) (7/8192) r1babbababbbbb := cutX (region := r1babbababbbbb) g1babbababbbbba g1babbababbbbbb
theorem g1babbababbbb : At table 15 5 (13/16384) (7/8192) r1babbababbbb := cutY (region := r1babbababbbb) g1babbababbbba g1babbababbbbb
theorem g1babbababbb : At table 15 5 (13/16384) (7/8192) r1babbababbb := cutX (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 15 5 (13/16384) (7/8192) r1babbababb := cutY (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 15 5 (13/16384) (7/8192) r1babbabab := cutX (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 15 5 (13/16384) (7/8192) r1babbaba := cutY (region := r1babbaba) g1babbabaa g1babbabab
#print axioms g1babbaba
end SqPack.T5.Cell19.Cut15N5B0
