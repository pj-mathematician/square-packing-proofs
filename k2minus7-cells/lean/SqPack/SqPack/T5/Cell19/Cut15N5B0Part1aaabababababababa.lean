import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn267
import SqPack.T5.Cell19.CutGn270
import SqPack.T5.Cell19.CutGn272
import SqPack.T5.Cell19.CutGn273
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
noncomputable def r1aaabababababababa : Panel := {r1aaababababababab with yr := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababaa : Panel := {r1aaabababababababa with xr := r1aaabababababababa.xl.mid r1aaabababababababa.xr}
noncomputable def hg1aaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababaa : SqPack.T5.Cell19.CutGn.S471377c40053fc71.fees.valid (5/262144) (11/524288) r1aaabababababababaa = true := by rw [panel_eq (a := r1aaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S471377c40053fc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S471377c40053fc71.valid
theorem cents1aaabababababababaa : SqPack.T5.Cell19.CutGn.S471377c40053fc71.fees.pass 15 5 (select hg1aaabababababababaa hw) (select vg1aaabababababababaa vw) = true := by decide +kernel
theorem g1aaabababababababaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababaa hg1aaabababababababaa vg1aaabababababababaa cents1aaabababababababaa
noncomputable def r1aaabababababababab : Panel := {r1aaabababababababa with xl := r1aaabababababababa.xl.mid r1aaabababababababa.xr}
noncomputable def r1aaababababababababa : Panel := {r1aaabababababababab with yr := r1aaabababababababab.yl.mid r1aaabababababababab.yr}
noncomputable def r1aaababababababababaa : Panel := {r1aaababababababababa with xr := r1aaababababababababa.xl.mid r1aaababababababababa.xr}
noncomputable def hg1aaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababaa : SqPack.T5.Cell19.CutGn.Sbed33b5feb102674.fees.valid (5/262144) (11/524288) r1aaababababababababaa = true := by rw [panel_eq (a := r1aaababababababababaa) (b := SqPack.T5.Cell19.CutGn.Sbed33b5feb102674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbed33b5feb102674.valid
theorem cents1aaababababababababaa : SqPack.T5.Cell19.CutGn.Sbed33b5feb102674.fees.pass 15 5 (select hg1aaababababababababaa hw) (select vg1aaababababababababaa vw) = true := by decide +kernel
theorem g1aaababababababababaa : At table 15 5 (5/262144) (11/524288) r1aaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababaa hg1aaababababababababaa vg1aaababababababababaa cents1aaababababababababaa
noncomputable def r1aaababababababababab : Panel := {r1aaababababababababa with xl := r1aaababababababababa.xl.mid r1aaababababababababa.xr}
noncomputable def r1aaabababababababababa : Panel := {r1aaababababababababab with yr := r1aaababababababababab.yl.mid r1aaababababababababab.yr}
noncomputable def r1aaabababababababababaa : Panel := {r1aaabababababababababa with xr := r1aaabababababababababa.xl.mid r1aaabababababababababa.xr}
noncomputable def hg1aaabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababaa : SqPack.T5.Cell19.CutGn.Se96593f7c478518a.fees.valid (5/262144) (11/524288) r1aaabababababababababaa = true := by rw [panel_eq (a := r1aaabababababababababaa) (b := SqPack.T5.Cell19.CutGn.Se96593f7c478518a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se96593f7c478518a.valid
theorem cents1aaabababababababababaa : SqPack.T5.Cell19.CutGn.Se96593f7c478518a.fees.pass 15 5 (select hg1aaabababababababababaa hw) (select vg1aaabababababababababaa vw) = true := by decide +kernel
theorem g1aaabababababababababaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababaa hg1aaabababababababababaa vg1aaabababababababababaa cents1aaabababababababababaa
noncomputable def r1aaabababababababababab : Panel := {r1aaabababababababababa with xl := r1aaabababababababababa.xl.mid r1aaabababababababababa.xr}
noncomputable def r1aaababababababababababa : Panel := {r1aaabababababababababab with yr := r1aaabababababababababab.yl.mid r1aaabababababababababab.yr}
noncomputable def r1aaababababababababababaa : Panel := {r1aaababababababababababa with xr := r1aaababababababababababa.xl.mid r1aaababababababababababa.xr}
noncomputable def hg1aaababababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababababaa : SqPack.T5.Cell19.CutGn.S3695be7eb08ac6e1.fees.valid (5/262144) (11/524288) r1aaababababababababababaa = true := by rw [panel_eq (a := r1aaababababababababababaa) (b := SqPack.T5.Cell19.CutGn.S3695be7eb08ac6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3695be7eb08ac6e1.valid
theorem cents1aaababababababababababaa : SqPack.T5.Cell19.CutGn.S3695be7eb08ac6e1.fees.pass 15 5 (select hg1aaababababababababababaa hw) (select vg1aaababababababababababaa vw) = true := by decide +kernel
theorem g1aaababababababababababaa : At table 15 5 (5/262144) (11/524288) r1aaababababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababababaa hg1aaababababababababababaa vg1aaababababababababababaa cents1aaababababababababababaa
noncomputable def r1aaababababababababababab : Panel := {r1aaababababababababababa with xl := r1aaababababababababababa.xl.mid r1aaababababababababababa.xr}
noncomputable def r1aaabababababababababababa : Panel := {r1aaababababababababababab with yr := r1aaababababababababababab.yl.mid r1aaababababababababababab.yr}
noncomputable def hg1aaabababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababababa : SqPack.T5.Cell19.CutGn.S9874515345465098.fees.valid (5/262144) (11/524288) r1aaabababababababababababa = true := by rw [panel_eq (a := r1aaabababababababababababa) (b := SqPack.T5.Cell19.CutGn.S9874515345465098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9874515345465098.valid
theorem cents1aaabababababababababababa : SqPack.T5.Cell19.CutGn.S9874515345465098.fees.pass 15 5 (select hg1aaabababababababababababa hw) (select vg1aaabababababababababababa vw) = true := by decide +kernel
theorem g1aaabababababababababababa : At table 15 5 (5/262144) (11/524288) r1aaabababababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababababa hg1aaabababababababababababa vg1aaabababababababababababa cents1aaabababababababababababa
noncomputable def r1aaabababababababababababb : Panel := {r1aaababababababababababab with yl := r1aaababababababababababab.yl.mid r1aaababababababababababab.yr}
noncomputable def r1aaabababababababababababba : Panel := {r1aaabababababababababababb with xr := r1aaabababababababababababb.xl.mid r1aaabababababababababababb.xr}
noncomputable def hg1aaabababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababababba : SqPack.T5.Cell19.CutGn.S6c86dbf77375f0b5.fees.valid (5/262144) (11/524288) r1aaabababababababababababba = true := by rw [panel_eq (a := r1aaabababababababababababba) (b := SqPack.T5.Cell19.CutGn.S6c86dbf77375f0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c86dbf77375f0b5.valid
theorem cents1aaabababababababababababba : SqPack.T5.Cell19.CutGn.S6c86dbf77375f0b5.fees.pass 15 5 (select hg1aaabababababababababababba hw) (select vg1aaabababababababababababba vw) = true := by decide +kernel
theorem g1aaabababababababababababba : At table 15 5 (5/262144) (11/524288) r1aaabababababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababababba hg1aaabababababababababababba vg1aaabababababababababababba cents1aaabababababababababababba
noncomputable def r1aaabababababababababababbb : Panel := {r1aaabababababababababababb with xl := r1aaabababababababababababb.xl.mid r1aaabababababababababababb.xr}
noncomputable def hg1aaabababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababababbb : SqPack.T5.Cell19.CutGn.Sdf786cd0cf98ac5b.fees.valid (5/262144) (11/524288) r1aaabababababababababababbb = true := by rw [panel_eq (a := r1aaabababababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sdf786cd0cf98ac5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf786cd0cf98ac5b.valid
theorem cents1aaabababababababababababbb : SqPack.T5.Cell19.CutGn.Sdf786cd0cf98ac5b.fees.pass 15 5 (select hg1aaabababababababababababbb hw) (select vg1aaabababababababababababbb vw) = true := by decide +kernel
theorem g1aaabababababababababababbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababababbb hg1aaabababababababababababbb vg1aaabababababababababababbb cents1aaabababababababababababbb
theorem g1aaabababababababababababb : At table 15 5 (5/262144) (11/524288) r1aaabababababababababababb := cutX (region := r1aaabababababababababababb) g1aaabababababababababababba g1aaabababababababababababbb
theorem g1aaababababababababababab : At table 15 5 (5/262144) (11/524288) r1aaababababababababababab := cutY (region := r1aaababababababababababab) g1aaabababababababababababa g1aaabababababababababababb
theorem g1aaababababababababababa : At table 15 5 (5/262144) (11/524288) r1aaababababababababababa := cutX (region := r1aaababababababababababa) g1aaababababababababababaa g1aaababababababababababab
noncomputable def r1aaababababababababababb : Panel := {r1aaabababababababababab with yl := r1aaabababababababababab.yl.mid r1aaabababababababababab.yr}
noncomputable def r1aaababababababababababba : Panel := {r1aaababababababababababb with xr := r1aaababababababababababb.xl.mid r1aaababababababababababb.xr}
noncomputable def hg1aaababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababababba : SqPack.T5.Cell19.CutGn.Sef8ec3ca54d971cf.fees.valid (5/262144) (11/524288) r1aaababababababababababba = true := by rw [panel_eq (a := r1aaababababababababababba) (b := SqPack.T5.Cell19.CutGn.Sef8ec3ca54d971cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef8ec3ca54d971cf.valid
theorem cents1aaababababababababababba : SqPack.T5.Cell19.CutGn.Sef8ec3ca54d971cf.fees.pass 15 5 (select hg1aaababababababababababba hw) (select vg1aaababababababababababba vw) = true := by decide +kernel
theorem g1aaababababababababababba : At table 15 5 (5/262144) (11/524288) r1aaababababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababababba hg1aaababababababababababba vg1aaababababababababababba cents1aaababababababababababba
noncomputable def r1aaababababababababababbb : Panel := {r1aaababababababababababb with xl := r1aaababababababababababb.xl.mid r1aaababababababababababb.xr}
noncomputable def r1aaababababababababababbba : Panel := {r1aaababababababababababbb with yr := r1aaababababababababababbb.yl.mid r1aaababababababababababbb.yr}
noncomputable def r1aaababababababababababbbaa : Panel := {r1aaababababababababababbba with xr := r1aaababababababababababbba.xl.mid r1aaababababababababababbba.xr}
noncomputable def hg1aaababababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababababbbaa : SqPack.T5.Cell19.CutGn.Scbff165900d6b224.fees.valid (5/262144) (11/524288) r1aaababababababababababbbaa = true := by rw [panel_eq (a := r1aaababababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Scbff165900d6b224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbff165900d6b224.valid
theorem cents1aaababababababababababbbaa : SqPack.T5.Cell19.CutGn.Scbff165900d6b224.fees.pass 15 5 (select hg1aaababababababababababbbaa hw) (select vg1aaababababababababababbbaa vw) = true := by decide +kernel
theorem g1aaababababababababababbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababababbbaa hg1aaababababababababababbbaa vg1aaababababababababababbbaa cents1aaababababababababababbbaa
noncomputable def r1aaababababababababababbbab : Panel := {r1aaababababababababababbba with xl := r1aaababababababababababbba.xl.mid r1aaababababababababababbba.xr}
noncomputable def hg1aaababababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababababbbab : SqPack.T5.Cell19.CutGn.Sb06f68c1aff1c671.fees.valid (5/262144) (11/524288) r1aaababababababababababbbab = true := by rw [panel_eq (a := r1aaababababababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sb06f68c1aff1c671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb06f68c1aff1c671.valid
theorem cents1aaababababababababababbbab : SqPack.T5.Cell19.CutGn.Sb06f68c1aff1c671.fees.pass 15 5 (select hg1aaababababababababababbbab hw) (select vg1aaababababababababababbbab vw) = true := by decide +kernel
theorem g1aaababababababababababbbab : At table 15 5 (5/262144) (11/524288) r1aaababababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababababbbab hg1aaababababababababababbbab vg1aaababababababababababbbab cents1aaababababababababababbbab
theorem g1aaababababababababababbba : At table 15 5 (5/262144) (11/524288) r1aaababababababababababbba := cutX (region := r1aaababababababababababbba) g1aaababababababababababbbaa g1aaababababababababababbbab
noncomputable def r1aaababababababababababbbb : Panel := {r1aaababababababababababbb with yl := r1aaababababababababababbb.yl.mid r1aaababababababababababbb.yr}
noncomputable def hg1aaababababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababababbbb : SqPack.T5.Cell19.CutGn.S55895e6e280d5abd.fees.valid (5/262144) (11/524288) r1aaababababababababababbbb = true := by rw [panel_eq (a := r1aaababababababababababbbb) (b := SqPack.T5.Cell19.CutGn.S55895e6e280d5abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55895e6e280d5abd.valid
theorem cents1aaababababababababababbbb : SqPack.T5.Cell19.CutGn.S55895e6e280d5abd.fees.pass 15 5 (select hg1aaababababababababababbbb hw) (select vg1aaababababababababababbbb vw) = true := by decide +kernel
theorem g1aaababababababababababbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababababbbb hg1aaababababababababababbbb vg1aaababababababababababbbb cents1aaababababababababababbbb
theorem g1aaababababababababababbb : At table 15 5 (5/262144) (11/524288) r1aaababababababababababbb := cutY (region := r1aaababababababababababbb) g1aaababababababababababbba g1aaababababababababababbbb
theorem g1aaababababababababababb : At table 15 5 (5/262144) (11/524288) r1aaababababababababababb := cutX (region := r1aaababababababababababb) g1aaababababababababababba g1aaababababababababababbb
theorem g1aaabababababababababab : At table 15 5 (5/262144) (11/524288) r1aaabababababababababab := cutY (region := r1aaabababababababababab) g1aaababababababababababa g1aaababababababababababb
theorem g1aaabababababababababa : At table 15 5 (5/262144) (11/524288) r1aaabababababababababa := cutX (region := r1aaabababababababababa) g1aaabababababababababaa g1aaabababababababababab
noncomputable def r1aaabababababababababb : Panel := {r1aaababababababababab with yl := r1aaababababababababab.yl.mid r1aaababababababababab.yr}
noncomputable def r1aaabababababababababba : Panel := {r1aaabababababababababb with xr := r1aaabababababababababb.xl.mid r1aaabababababababababb.xr}
noncomputable def hg1aaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababba : SqPack.T5.Cell19.CutGn.S09e8e8c0358e5480.fees.valid (5/262144) (11/524288) r1aaabababababababababba = true := by rw [panel_eq (a := r1aaabababababababababba) (b := SqPack.T5.Cell19.CutGn.S09e8e8c0358e5480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09e8e8c0358e5480.valid
theorem cents1aaabababababababababba : SqPack.T5.Cell19.CutGn.S09e8e8c0358e5480.fees.pass 15 5 (select hg1aaabababababababababba hw) (select vg1aaabababababababababba vw) = true := by decide +kernel
theorem g1aaabababababababababba : At table 15 5 (5/262144) (11/524288) r1aaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababba hg1aaabababababababababba vg1aaabababababababababba cents1aaabababababababababba
noncomputable def r1aaabababababababababbb : Panel := {r1aaabababababababababb with xl := r1aaabababababababababb.xl.mid r1aaabababababababababb.xr}
noncomputable def r1aaabababababababababbba : Panel := {r1aaabababababababababbb with yr := r1aaabababababababababbb.yl.mid r1aaabababababababababbb.yr}
noncomputable def r1aaabababababababababbbaa : Panel := {r1aaabababababababababbba with xr := r1aaabababababababababbba.xl.mid r1aaabababababababababbba.xr}
noncomputable def hg1aaabababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbaa : SqPack.T5.Cell19.CutGn.S7a3f530b99f75fe8.fees.valid (5/262144) (11/524288) r1aaabababababababababbbaa = true := by rw [panel_eq (a := r1aaabababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S7a3f530b99f75fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a3f530b99f75fe8.valid
theorem cents1aaabababababababababbbaa : SqPack.T5.Cell19.CutGn.S7a3f530b99f75fe8.fees.pass 15 5 (select hg1aaabababababababababbbaa hw) (select vg1aaabababababababababbbaa vw) = true := by decide +kernel
theorem g1aaabababababababababbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbaa hg1aaabababababababababbbaa vg1aaabababababababababbbaa cents1aaabababababababababbbaa
noncomputable def r1aaabababababababababbbab : Panel := {r1aaabababababababababbba with xl := r1aaabababababababababbba.xl.mid r1aaabababababababababbba.xr}
noncomputable def hg1aaabababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbab : SqPack.T5.Cell19.CutGn.S75108f5cd6894eb9.fees.valid (5/262144) (11/524288) r1aaabababababababababbbab = true := by rw [panel_eq (a := r1aaabababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S75108f5cd6894eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75108f5cd6894eb9.valid
theorem cents1aaabababababababababbbab : SqPack.T5.Cell19.CutGn.S75108f5cd6894eb9.fees.pass 15 5 (select hg1aaabababababababababbbab hw) (select vg1aaabababababababababbbab vw) = true := by decide +kernel
theorem g1aaabababababababababbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbab hg1aaabababababababababbbab vg1aaabababababababababbbab cents1aaabababababababababbbab
theorem g1aaabababababababababbba : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbba := cutX (region := r1aaabababababababababbba) g1aaabababababababababbbaa g1aaabababababababababbbab
noncomputable def r1aaabababababababababbbb : Panel := {r1aaabababababababababbb with yl := r1aaabababababababababbb.yl.mid r1aaabababababababababbb.yr}
noncomputable def r1aaabababababababababbbba : Panel := {r1aaabababababababababbbb with xr := r1aaabababababababababbbb.xl.mid r1aaabababababababababbbb.xr}
noncomputable def r1aaabababababababababbbbaa : Panel := {r1aaabababababababababbbba with yr := r1aaabababababababababbbba.yl.mid r1aaabababababababababbbba.yr}
noncomputable def r1aaabababababababababbbbaaa : Panel := {r1aaabababababababababbbbaa with xr := r1aaabababababababababbbbaa.xl.mid r1aaabababababababababbbbaa.xr}
noncomputable def hg1aaabababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbbaaa : SqPack.T5.Cell19.CutGn.S1fe29ac72ee5023d.fees.valid (5/262144) (11/524288) r1aaabababababababababbbbaaa = true := by rw [panel_eq (a := r1aaabababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1fe29ac72ee5023d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fe29ac72ee5023d.valid
theorem cents1aaabababababababababbbbaaa : SqPack.T5.Cell19.CutGn.S1fe29ac72ee5023d.fees.pass 15 5 (select hg1aaabababababababababbbbaaa hw) (select vg1aaabababababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababababababababbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbbaaa hg1aaabababababababababbbbaaa vg1aaabababababababababbbbaaa cents1aaabababababababababbbbaaa
noncomputable def r1aaabababababababababbbbaab : Panel := {r1aaabababababababababbbbaa with xl := r1aaabababababababababbbbaa.xl.mid r1aaabababababababababbbbaa.xr}
noncomputable def hg1aaabababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbbaab : SqPack.T5.Cell19.CutGn.S77a3aca6c9046fc0.fees.valid (5/262144) (11/524288) r1aaabababababababababbbbaab = true := by rw [panel_eq (a := r1aaabababababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S77a3aca6c9046fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77a3aca6c9046fc0.valid
theorem cents1aaabababababababababbbbaab : SqPack.T5.Cell19.CutGn.S77a3aca6c9046fc0.fees.pass 15 5 (select hg1aaabababababababababbbbaab hw) (select vg1aaabababababababababbbbaab vw) = true := by decide +kernel
theorem g1aaabababababababababbbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbbaab hg1aaabababababababababbbbaab vg1aaabababababababababbbbaab cents1aaabababababababababbbbaab
theorem g1aaabababababababababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbbaa := cutX (region := r1aaabababababababababbbbaa) g1aaabababababababababbbbaaa g1aaabababababababababbbbaab
noncomputable def r1aaabababababababababbbbab : Panel := {r1aaabababababababababbbba with yl := r1aaabababababababababbbba.yl.mid r1aaabababababababababbbba.yr}
noncomputable def r1aaabababababababababbbbaba : Panel := {r1aaabababababababababbbbab with xr := r1aaabababababababababbbbab.xl.mid r1aaabababababababababbbbab.xr}
noncomputable def hg1aaabababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbbaba : SqPack.T5.Cell19.CutGn.S36de3d7f6253b238.fees.valid (5/262144) (11/524288) r1aaabababababababababbbbaba = true := by rw [panel_eq (a := r1aaabababababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S36de3d7f6253b238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36de3d7f6253b238.valid
theorem cents1aaabababababababababbbbaba : SqPack.T5.Cell19.CutGn.S36de3d7f6253b238.fees.pass 15 5 (select hg1aaabababababababababbbbaba hw) (select vg1aaabababababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabababababababababbbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbbaba hg1aaabababababababababbbbaba vg1aaabababababababababbbbaba cents1aaabababababababababbbbaba
noncomputable def r1aaabababababababababbbbabb : Panel := {r1aaabababababababababbbbab with xl := r1aaabababababababababbbbab.xl.mid r1aaabababababababababbbbab.xr}
noncomputable def hg1aaabababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbbabb : SqPack.T5.Cell19.CutGn.S97207b6bcad12246.fees.valid (5/262144) (11/524288) r1aaabababababababababbbbabb = true := by rw [panel_eq (a := r1aaabababababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S97207b6bcad12246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97207b6bcad12246.valid
theorem cents1aaabababababababababbbbabb : SqPack.T5.Cell19.CutGn.S97207b6bcad12246.fees.pass 15 5 (select hg1aaabababababababababbbbabb hw) (select vg1aaabababababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabababababababababbbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbbabb hg1aaabababababababababbbbabb vg1aaabababababababababbbbabb cents1aaabababababababababbbbabb
theorem g1aaabababababababababbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbbab := cutX (region := r1aaabababababababababbbbab) g1aaabababababababababbbbaba g1aaabababababababababbbbabb
theorem g1aaabababababababababbbba : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbba := cutY (region := r1aaabababababababababbbba) g1aaabababababababababbbbaa g1aaabababababababababbbbab
noncomputable def r1aaabababababababababbbbb : Panel := {r1aaabababababababababbbb with xl := r1aaabababababababababbbb.xl.mid r1aaabababababababababbbb.xr}
noncomputable def hg1aaabababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbbb : SqPack.T5.Cell19.CutGn.Sa452de57b3509d69.fees.valid (5/262144) (11/524288) r1aaabababababababababbbbb = true := by rw [panel_eq (a := r1aaabababababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa452de57b3509d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa452de57b3509d69.valid
theorem cents1aaabababababababababbbbb : SqPack.T5.Cell19.CutGn.Sa452de57b3509d69.fees.pass 15 5 (select hg1aaabababababababababbbbb hw) (select vg1aaabababababababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababababababbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbbb hg1aaabababababababababbbbb vg1aaabababababababababbbbb cents1aaabababababababababbbbb
theorem g1aaabababababababababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbbb := cutX (region := r1aaabababababababababbbb) g1aaabababababababababbbba g1aaabababababababababbbbb
theorem g1aaabababababababababbb : At table 15 5 (5/262144) (11/524288) r1aaabababababababababbb := cutY (region := r1aaabababababababababbb) g1aaabababababababababbba g1aaabababababababababbbb
theorem g1aaabababababababababb : At table 15 5 (5/262144) (11/524288) r1aaabababababababababb := cutX (region := r1aaabababababababababb) g1aaabababababababababba g1aaabababababababababbb
theorem g1aaababababababababab : At table 15 5 (5/262144) (11/524288) r1aaababababababababab := cutY (region := r1aaababababababababab) g1aaabababababababababa g1aaabababababababababb
theorem g1aaababababababababa : At table 15 5 (5/262144) (11/524288) r1aaababababababababa := cutX (region := r1aaababababababababa) g1aaababababababababaa g1aaababababababababab
noncomputable def r1aaababababababababb : Panel := {r1aaabababababababab with yl := r1aaabababababababab.yl.mid r1aaabababababababab.yr}
noncomputable def r1aaababababababababba : Panel := {r1aaababababababababb with xr := r1aaababababababababb.xl.mid r1aaababababababababb.xr}
noncomputable def hg1aaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababba : SqPack.T5.Cell19.CutGn.S00c92c9f77569ca0.fees.valid (5/262144) (11/524288) r1aaababababababababba = true := by rw [panel_eq (a := r1aaababababababababba) (b := SqPack.T5.Cell19.CutGn.S00c92c9f77569ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00c92c9f77569ca0.valid
theorem cents1aaababababababababba : SqPack.T5.Cell19.CutGn.S00c92c9f77569ca0.fees.pass 15 5 (select hg1aaababababababababba hw) (select vg1aaababababababababba vw) = true := by decide +kernel
theorem g1aaababababababababba : At table 15 5 (5/262144) (11/524288) r1aaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababba hg1aaababababababababba vg1aaababababababababba cents1aaababababababababba
noncomputable def r1aaababababababababbb : Panel := {r1aaababababababababb with xl := r1aaababababababababb.xl.mid r1aaababababababababb.xr}
noncomputable def r1aaababababababababbba : Panel := {r1aaababababababababbb with yr := r1aaababababababababbb.yl.mid r1aaababababababababbb.yr}
noncomputable def r1aaababababababababbbaa : Panel := {r1aaababababababababbba with xr := r1aaababababababababbba.xl.mid r1aaababababababababbba.xr}
noncomputable def r1aaababababababababbbaaa : Panel := {r1aaababababababababbbaa with yr := r1aaababababababababbbaa.yl.mid r1aaababababababababbbaa.yr}
noncomputable def hg1aaababababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbaaa : SqPack.T5.Cell19.CutGn.S3f7b16cc62b0c638.fees.valid (5/262144) (11/524288) r1aaababababababababbbaaa = true := by rw [panel_eq (a := r1aaababababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S3f7b16cc62b0c638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f7b16cc62b0c638.valid
theorem cents1aaababababababababbbaaa : SqPack.T5.Cell19.CutGn.S3f7b16cc62b0c638.fees.pass 15 5 (select hg1aaababababababababbbaaa hw) (select vg1aaababababababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababababababbbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbaaa hg1aaababababababababbbaaa vg1aaababababababababbbaaa cents1aaababababababababbbaaa
noncomputable def r1aaababababababababbbaab : Panel := {r1aaababababababababbbaa with yl := r1aaababababababababbbaa.yl.mid r1aaababababababababbbaa.yr}
noncomputable def r1aaababababababababbbaaba : Panel := {r1aaababababababababbbaab with xr := r1aaababababababababbbaab.xl.mid r1aaababababababababbbaab.xr}
noncomputable def hg1aaababababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbaaba : SqPack.T5.Cell19.CutGn.S9236f397cd29f9d5.fees.valid (5/262144) (11/524288) r1aaababababababababbbaaba = true := by rw [panel_eq (a := r1aaababababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9236f397cd29f9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9236f397cd29f9d5.valid
theorem cents1aaababababababababbbaaba : SqPack.T5.Cell19.CutGn.S9236f397cd29f9d5.fees.pass 15 5 (select hg1aaababababababababbbaaba hw) (select vg1aaababababababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababababababbbaaba : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbaaba hg1aaababababababababbbaaba vg1aaababababababababbbaaba cents1aaababababababababbbaaba
noncomputable def r1aaababababababababbbaabb : Panel := {r1aaababababababababbbaab with xl := r1aaababababababababbbaab.xl.mid r1aaababababababababbbaab.xr}
noncomputable def r1aaababababababababbbaabba : Panel := {r1aaababababababababbbaabb with yr := r1aaababababababababbbaabb.yl.mid r1aaababababababababbbaabb.yr}
noncomputable def hg1aaababababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbaabba : SqPack.T5.Cell19.CutGn.Sdc0a5f841f5589df.fees.valid (5/262144) (11/524288) r1aaababababababababbbaabba = true := by rw [panel_eq (a := r1aaababababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Sdc0a5f841f5589df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc0a5f841f5589df.valid
theorem cents1aaababababababababbbaabba : SqPack.T5.Cell19.CutGn.Sdc0a5f841f5589df.fees.pass 15 5 (select hg1aaababababababababbbaabba hw) (select vg1aaababababababababbbaabba vw) = true := by decide +kernel
theorem g1aaababababababababbbaabba : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbaabba hg1aaababababababababbbaabba vg1aaababababababababbbaabba cents1aaababababababababbbaabba
noncomputable def r1aaababababababababbbaabbb : Panel := {r1aaababababababababbbaabb with yl := r1aaababababababababbbaabb.yl.mid r1aaababababababababbbaabb.yr}
noncomputable def r1aaababababababababbbaabbba : Panel := {r1aaababababababababbbaabbb with xr := r1aaababababababababbbaabbb.xl.mid r1aaababababababababbbaabbb.xr}
noncomputable def hg1aaababababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbaabbba : SqPack.T5.Cell19.CutGn.S81d129fa76233e01.fees.valid (5/262144) (11/524288) r1aaababababababababbbaabbba = true := by rw [panel_eq (a := r1aaababababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S81d129fa76233e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81d129fa76233e01.valid
theorem cents1aaababababababababbbaabbba : SqPack.T5.Cell19.CutGn.S81d129fa76233e01.fees.pass 15 5 (select hg1aaababababababababbbaabbba hw) (select vg1aaababababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababababababababbbaabbba : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbaabbba hg1aaababababababababbbaabbba vg1aaababababababababbbaabbba cents1aaababababababababbbaabbba
noncomputable def r1aaababababababababbbaabbbb : Panel := {r1aaababababababababbbaabbb with xl := r1aaababababababababbbaabbb.xl.mid r1aaababababababababbbaabbb.xr}
noncomputable def hg1aaababababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sada0d4b1022b2498.fees.valid (5/262144) (11/524288) r1aaababababababababbbaabbbb = true := by rw [panel_eq (a := r1aaababababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sada0d4b1022b2498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sada0d4b1022b2498.valid
theorem cents1aaababababababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sada0d4b1022b2498.fees.pass 15 5 (select hg1aaababababababababbbaabbbb hw) (select vg1aaababababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaababababababababbbaabbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbaabbbb hg1aaababababababababbbaabbbb vg1aaababababababababbbaabbbb cents1aaababababababababbbaabbbb
theorem g1aaababababababababbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbaabbb := cutX (region := r1aaababababababababbbaabbb) g1aaababababababababbbaabbba g1aaababababababababbbaabbbb
theorem g1aaababababababababbbaabb : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbaabb := cutY (region := r1aaababababababababbbaabb) g1aaababababababababbbaabba g1aaababababababababbbaabbb
theorem g1aaababababababababbbaab : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbaab := cutX (region := r1aaababababababababbbaab) g1aaababababababababbbaaba g1aaababababababababbbaabb
theorem g1aaababababababababbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbaa := cutY (region := r1aaababababababababbbaa) g1aaababababababababbbaaa g1aaababababababababbbaab
noncomputable def r1aaababababababababbbab : Panel := {r1aaababababababababbba with xl := r1aaababababababababbba.xl.mid r1aaababababababababbba.xr}
noncomputable def hg1aaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbab : SqPack.T5.Cell19.CutGn.Sbe6663fcc2eb52bc.fees.valid (5/262144) (11/524288) r1aaababababababababbbab = true := by rw [panel_eq (a := r1aaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sbe6663fcc2eb52bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe6663fcc2eb52bc.valid
theorem cents1aaababababababababbbab : SqPack.T5.Cell19.CutGn.Sbe6663fcc2eb52bc.fees.pass 15 5 (select hg1aaababababababababbbab hw) (select vg1aaababababababababbbab vw) = true := by decide +kernel
theorem g1aaababababababababbbab : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbab hg1aaababababababababbbab vg1aaababababababababbbab cents1aaababababababababbbab
theorem g1aaababababababababbba : At table 15 5 (5/262144) (11/524288) r1aaababababababababbba := cutX (region := r1aaababababababababbba) g1aaababababababababbbaa g1aaababababababababbbab
noncomputable def r1aaababababababababbbb : Panel := {r1aaababababababababbb with yl := r1aaababababababababbb.yl.mid r1aaababababababababbb.yr}
noncomputable def r1aaababababababababbbba : Panel := {r1aaababababababababbbb with xr := r1aaababababababababbbb.xl.mid r1aaababababababababbbb.xr}
noncomputable def r1aaababababababababbbbaa : Panel := {r1aaababababababababbbba with yr := r1aaababababababababbbba.yl.mid r1aaababababababababbbba.yr}
noncomputable def r1aaababababababababbbbaaa : Panel := {r1aaababababababababbbbaa with xr := r1aaababababababababbbbaa.xl.mid r1aaababababababababbbbaa.xr}
noncomputable def hg1aaababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaaa : SqPack.T5.Cell19.CutGn.S46d557c7e49df55e.fees.valid (5/262144) (11/524288) r1aaababababababababbbbaaa = true := by rw [panel_eq (a := r1aaababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S46d557c7e49df55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46d557c7e49df55e.valid
theorem cents1aaababababababababbbbaaa : SqPack.T5.Cell19.CutGn.S46d557c7e49df55e.fees.pass 15 5 (select hg1aaababababababababbbbaaa hw) (select vg1aaababababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababababababbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaaa hg1aaababababababababbbbaaa vg1aaababababababababbbbaaa cents1aaababababababababbbbaaa
noncomputable def r1aaababababababababbbbaab : Panel := {r1aaababababababababbbbaa with xl := r1aaababababababababbbbaa.xl.mid r1aaababababababababbbbaa.xr}
noncomputable def r1aaababababababababbbbaaba : Panel := {r1aaababababababababbbbaab with yr := r1aaababababababababbbbaab.yl.mid r1aaababababababababbbbaab.yr}
noncomputable def r1aaababababababababbbbaabaa : Panel := {r1aaababababababababbbbaaba with xr := r1aaababababababababbbbaaba.xl.mid r1aaababababababababbbbaaba.xr}
noncomputable def hg1aaababababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S1b4f9d5c73db10aa.fees.valid (5/262144) (11/524288) r1aaababababababababbbbaabaa = true := by rw [panel_eq (a := r1aaababababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S1b4f9d5c73db10aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b4f9d5c73db10aa.valid
theorem cents1aaababababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S1b4f9d5c73db10aa.fees.pass 15 5 (select hg1aaababababababababbbbaabaa hw) (select vg1aaababababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababababababababbbbaabaa : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaabaa hg1aaababababababababbbbaabaa vg1aaababababababababbbbaabaa cents1aaababababababababbbbaabaa
noncomputable def r1aaababababababababbbbaabab : Panel := {r1aaababababababababbbbaaba with xl := r1aaababababababababbbbaaba.xl.mid r1aaababababababababbbbaaba.xr}
noncomputable def hg1aaababababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaabab : SqPack.T5.Cell19.CutGn.S488461a7df3a1811.fees.valid (5/262144) (11/524288) r1aaababababababababbbbaabab = true := by rw [panel_eq (a := r1aaababababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S488461a7df3a1811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S488461a7df3a1811.valid
theorem cents1aaababababababababbbbaabab : SqPack.T5.Cell19.CutGn.S488461a7df3a1811.fees.pass 15 5 (select hg1aaababababababababbbbaabab hw) (select vg1aaababababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaababababababababbbbaabab : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaabab hg1aaababababababababbbbaabab vg1aaababababababababbbbaabab cents1aaababababababababbbbaabab
theorem g1aaababababababababbbbaaba : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbaaba := cutX (region := r1aaababababababababbbbaaba) g1aaababababababababbbbaabaa g1aaababababababababbbbaabab
noncomputable def r1aaababababababababbbbaabb : Panel := {r1aaababababababababbbbaab with yl := r1aaababababababababbbbaab.yl.mid r1aaababababababababbbbaab.yr}
noncomputable def hg1aaababababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sc92ef8110d7ab50b.fees.valid (5/262144) (11/524288) r1aaababababababababbbbaabb = true := by rw [panel_eq (a := r1aaababababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sc92ef8110d7ab50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc92ef8110d7ab50b.valid
theorem cents1aaababababababababbbbaabb : SqPack.T5.Cell19.CutGn.Sc92ef8110d7ab50b.fees.pass 15 5 (select hg1aaababababababababbbbaabb hw) (select vg1aaababababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaababababababababbbbaabb : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaabb hg1aaababababababababbbbaabb vg1aaababababababababbbbaabb cents1aaababababababababbbbaabb
theorem g1aaababababababababbbbaab : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbaab := cutY (region := r1aaababababababababbbbaab) g1aaababababababababbbbaaba g1aaababababababababbbbaabb
theorem g1aaababababababababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbaa := cutX (region := r1aaababababababababbbbaa) g1aaababababababababbbbaaa g1aaababababababababbbbaab
noncomputable def r1aaababababababababbbbab : Panel := {r1aaababababababababbbba with yl := r1aaababababababababbbba.yl.mid r1aaababababababababbbba.yr}
noncomputable def r1aaababababababababbbbaba : Panel := {r1aaababababababababbbbab with xr := r1aaababababababababbbbab.xl.mid r1aaababababababababbbbab.xr}
noncomputable def hg1aaababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaba : SqPack.T5.Cell19.CutGn.S496d22ef3eb2d6d9.fees.valid (5/262144) (11/524288) r1aaababababababababbbbaba = true := by rw [panel_eq (a := r1aaababababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S496d22ef3eb2d6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S496d22ef3eb2d6d9.valid
theorem cents1aaababababababababbbbaba : SqPack.T5.Cell19.CutGn.S496d22ef3eb2d6d9.fees.pass 15 5 (select hg1aaababababababababbbbaba hw) (select vg1aaababababababababbbbaba vw) = true := by decide +kernel
theorem g1aaababababababababbbbaba : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaba hg1aaababababababababbbbaba vg1aaababababababababbbbaba cents1aaababababababababbbbaba
noncomputable def r1aaababababababababbbbabb : Panel := {r1aaababababababababbbbab with xl := r1aaababababababababbbbab.xl.mid r1aaababababababababbbbab.xr}
noncomputable def hg1aaababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbabb : SqPack.T5.Cell19.CutGn.Sae09ef5355265b4b.fees.valid (5/262144) (11/524288) r1aaababababababababbbbabb = true := by rw [panel_eq (a := r1aaababababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sae09ef5355265b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae09ef5355265b4b.valid
theorem cents1aaababababababababbbbabb : SqPack.T5.Cell19.CutGn.Sae09ef5355265b4b.fees.pass 15 5 (select hg1aaababababababababbbbabb hw) (select vg1aaababababababababbbbabb vw) = true := by decide +kernel
theorem g1aaababababababababbbbabb : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbabb hg1aaababababababababbbbabb vg1aaababababababababbbbabb cents1aaababababababababbbbabb
theorem g1aaababababababababbbbab : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbab := cutX (region := r1aaababababababababbbbab) g1aaababababababababbbbaba g1aaababababababababbbbabb
theorem g1aaababababababababbbba : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbba := cutY (region := r1aaababababababababbbba) g1aaababababababababbbbaa g1aaababababababababbbbab
noncomputable def r1aaababababababababbbbb : Panel := {r1aaababababababababbbb with xl := r1aaababababababababbbb.xl.mid r1aaababababababababbbb.xr}
noncomputable def hg1aaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbb : SqPack.T5.Cell19.CutGn.Scd70622bb6dbfa6e.fees.valid (5/262144) (11/524288) r1aaababababababababbbbb = true := by rw [panel_eq (a := r1aaababababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Scd70622bb6dbfa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd70622bb6dbfa6e.valid
theorem cents1aaababababababababbbbb : SqPack.T5.Cell19.CutGn.Scd70622bb6dbfa6e.fees.pass 15 5 (select hg1aaababababababababbbbb hw) (select vg1aaababababababababbbbb vw) = true := by decide +kernel
theorem g1aaababababababababbbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbb hg1aaababababababababbbbb vg1aaababababababababbbbb cents1aaababababababababbbbb
theorem g1aaababababababababbbb : At table 15 5 (5/262144) (11/524288) r1aaababababababababbbb := cutX (region := r1aaababababababababbbb) g1aaababababababababbbba g1aaababababababababbbbb
theorem g1aaababababababababbb : At table 15 5 (5/262144) (11/524288) r1aaababababababababbb := cutY (region := r1aaababababababababbb) g1aaababababababababbba g1aaababababababababbbb
theorem g1aaababababababababb : At table 15 5 (5/262144) (11/524288) r1aaababababababababb := cutX (region := r1aaababababababababb) g1aaababababababababba g1aaababababababababbb
theorem g1aaabababababababab : At table 15 5 (5/262144) (11/524288) r1aaabababababababab := cutY (region := r1aaabababababababab) g1aaababababababababa g1aaababababababababb
theorem g1aaabababababababa : At table 15 5 (5/262144) (11/524288) r1aaabababababababa := cutX (region := r1aaabababababababa) g1aaabababababababaa g1aaabababababababab
#print axioms g1aaabababababababa
end SqPack.T5.Cell19.Cut15N5B0
