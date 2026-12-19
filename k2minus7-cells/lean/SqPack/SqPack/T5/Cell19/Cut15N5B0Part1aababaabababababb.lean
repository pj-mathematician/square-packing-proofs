import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn513
import SqPack.T5.Cell19.CutGn515
import SqPack.T5.Cell19.CutGn516
import SqPack.T5.Cell19.CutGn517
import SqPack.T5.Cell19.CutGn518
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
noncomputable def r1aababaabababababb : Panel := {r1aababaababababab with yl := r1aababaababababab.yl.mid r1aababaababababab.yr}
noncomputable def r1aababaabababababba : Panel := {r1aababaabababababb with xr := r1aababaabababababb.xl.mid r1aababaabababababb.xr}
noncomputable def hg1aababaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababba : SqPack.T5.Cell19.CutGn.Sd62eeeef006dabfb.fees.valid (5/131072) (21/524288) r1aababaabababababba = true := by rw [panel_eq (a := r1aababaabababababba) (b := SqPack.T5.Cell19.CutGn.Sd62eeeef006dabfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd62eeeef006dabfb.valid
theorem cents1aababaabababababba : SqPack.T5.Cell19.CutGn.Sd62eeeef006dabfb.fees.pass 15 5 (select hg1aababaabababababba hw) (select vg1aababaabababababba vw) = true := by decide +kernel
theorem g1aababaabababababba : At table 15 5 (5/131072) (21/524288) r1aababaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababba hg1aababaabababababba vg1aababaabababababba cents1aababaabababababba
noncomputable def r1aababaabababababbb : Panel := {r1aababaabababababb with xl := r1aababaabababababb.xl.mid r1aababaabababababb.xr}
noncomputable def r1aababaabababababbba : Panel := {r1aababaabababababbb with yr := r1aababaabababababbb.yl.mid r1aababaabababababbb.yr}
noncomputable def r1aababaabababababbbaa : Panel := {r1aababaabababababbba with xr := r1aababaabababababbba.xl.mid r1aababaabababababbba.xr}
noncomputable def r1aababaabababababbbaaa : Panel := {r1aababaabababababbbaa with yr := r1aababaabababababbbaa.yl.mid r1aababaabababababbbaa.yr}
noncomputable def hg1aababaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaaa : SqPack.T5.Cell19.CutGn.S1338d967944ff8ad.fees.valid (5/131072) (21/524288) r1aababaabababababbbaaa = true := by rw [panel_eq (a := r1aababaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S1338d967944ff8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1338d967944ff8ad.valid
theorem cents1aababaabababababbbaaa : SqPack.T5.Cell19.CutGn.S1338d967944ff8ad.fees.pass 15 5 (select hg1aababaabababababbbaaa hw) (select vg1aababaabababababbbaaa vw) = true := by decide +kernel
theorem g1aababaabababababbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaaa hg1aababaabababababbbaaa vg1aababaabababababbbaaa cents1aababaabababababbbaaa
noncomputable def r1aababaabababababbbaab : Panel := {r1aababaabababababbbaa with yl := r1aababaabababababbbaa.yl.mid r1aababaabababababbbaa.yr}
noncomputable def r1aababaabababababbbaaba : Panel := {r1aababaabababababbbaab with xr := r1aababaabababababbbaab.xl.mid r1aababaabababababbbaab.xr}
noncomputable def hg1aababaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaaba : SqPack.T5.Cell19.CutGn.S6c9edd3bbc3e868d.fees.valid (5/131072) (21/524288) r1aababaabababababbbaaba = true := by rw [panel_eq (a := r1aababaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S6c9edd3bbc3e868d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c9edd3bbc3e868d.valid
theorem cents1aababaabababababbbaaba : SqPack.T5.Cell19.CutGn.S6c9edd3bbc3e868d.fees.pass 15 5 (select hg1aababaabababababbbaaba hw) (select vg1aababaabababababbbaaba vw) = true := by decide +kernel
theorem g1aababaabababababbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaaba hg1aababaabababababbbaaba vg1aababaabababababbbaaba cents1aababaabababababbbaaba
noncomputable def r1aababaabababababbbaabb : Panel := {r1aababaabababababbbaab with xl := r1aababaabababababbbaab.xl.mid r1aababaabababababbbaab.xr}
noncomputable def r1aababaabababababbbaabba : Panel := {r1aababaabababababbbaabb with yr := r1aababaabababababbbaabb.yl.mid r1aababaabababababbbaabb.yr}
noncomputable def r1aababaabababababbbaabbaa : Panel := {r1aababaabababababbbaabba with xr := r1aababaabababababbbaabba.xl.mid r1aababaabababababbbaabba.xr}
noncomputable def hg1aababaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S4138fec77d648dce.fees.valid (5/131072) (21/524288) r1aababaabababababbbaabbaa = true := by rw [panel_eq (a := r1aababaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S4138fec77d648dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4138fec77d648dce.valid
theorem cents1aababaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S4138fec77d648dce.fees.pass 15 5 (select hg1aababaabababababbbaabbaa hw) (select vg1aababaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aababaabababababbbaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaabbaa hg1aababaabababababbbaabbaa vg1aababaabababababbbaabbaa cents1aababaabababababbbaabbaa
noncomputable def r1aababaabababababbbaabbab : Panel := {r1aababaabababababbbaabba with xl := r1aababaabababababbbaabba.xl.mid r1aababaabababababbbaabba.xr}
noncomputable def r1aababaabababababbbaabbaba : Panel := {r1aababaabababababbbaabbab with yr := r1aababaabababababbbaabbab.yl.mid r1aababaabababababbbaabbab.yr}
noncomputable def hg1aababaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S7ada7a2b5b4a55f4.fees.valid (5/131072) (21/524288) r1aababaabababababbbaabbaba = true := by rw [panel_eq (a := r1aababaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7ada7a2b5b4a55f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ada7a2b5b4a55f4.valid
theorem cents1aababaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S7ada7a2b5b4a55f4.fees.pass 15 5 (select hg1aababaabababababbbaabbaba hw) (select vg1aababaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aababaabababababbbaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaabbaba hg1aababaabababababbbaabbaba vg1aababaabababababbbaabbaba cents1aababaabababababbbaabbaba
noncomputable def r1aababaabababababbbaabbabb : Panel := {r1aababaabababababbbaabbab with yl := r1aababaabababababbbaabbab.yl.mid r1aababaabababababbbaabbab.yr}
noncomputable def r1aababaabababababbbaabbabba : Panel := {r1aababaabababababbbaabbabb with xr := r1aababaabababababbbaabbabb.xl.mid r1aababaabababababbbaabbabb.xr}
noncomputable def hg1aababaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S45cff6707ae069d7.fees.valid (5/131072) (21/524288) r1aababaabababababbbaabbabba = true := by rw [panel_eq (a := r1aababaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S45cff6707ae069d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45cff6707ae069d7.valid
theorem cents1aababaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S45cff6707ae069d7.fees.pass 15 5 (select hg1aababaabababababbbaabbabba hw) (select vg1aababaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aababaabababababbbaabbabba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaabbabba hg1aababaabababababbbaabbabba vg1aababaabababababbbaabbabba cents1aababaabababababbbaabbabba
noncomputable def r1aababaabababababbbaabbabbb : Panel := {r1aababaabababababbbaabbabb with xl := r1aababaabababababbbaabbabb.xl.mid r1aababaabababababbbaabbabb.xr}
noncomputable def hg1aababaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S6613f647bae9e901.fees.valid (5/131072) (21/524288) r1aababaabababababbbaabbabbb = true := by rw [panel_eq (a := r1aababaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S6613f647bae9e901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6613f647bae9e901.valid
theorem cents1aababaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S6613f647bae9e901.fees.pass 15 5 (select hg1aababaabababababbbaabbabbb hw) (select vg1aababaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aababaabababababbbaabbabbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaabbabbb hg1aababaabababababbbaabbabbb vg1aababaabababababbbaabbabbb cents1aababaabababababbbaabbabbb
theorem g1aababaabababababbbaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabbabb := cutX (region := r1aababaabababababbbaabbabb) g1aababaabababababbbaabbabba g1aababaabababababbbaabbabbb
theorem g1aababaabababababbbaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabbab := cutY (region := r1aababaabababababbbaabbab) g1aababaabababababbbaabbaba g1aababaabababababbbaabbabb
theorem g1aababaabababababbbaabba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabba := cutX (region := r1aababaabababababbbaabba) g1aababaabababababbbaabbaa g1aababaabababababbbaabbab
noncomputable def r1aababaabababababbbaabbb : Panel := {r1aababaabababababbbaabb with yl := r1aababaabababababbbaabb.yl.mid r1aababaabababababbbaabb.yr}
noncomputable def r1aababaabababababbbaabbba : Panel := {r1aababaabababababbbaabbb with xr := r1aababaabababababbbaabbb.xl.mid r1aababaabababababbbaabbb.xr}
noncomputable def hg1aababaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S9a06d54c16b2c82a.fees.valid (5/131072) (21/524288) r1aababaabababababbbaabbba = true := by rw [panel_eq (a := r1aababaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9a06d54c16b2c82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a06d54c16b2c82a.valid
theorem cents1aababaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S9a06d54c16b2c82a.fees.pass 15 5 (select hg1aababaabababababbbaabbba hw) (select vg1aababaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aababaabababababbbaabbba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaabbba hg1aababaabababababbbaabbba vg1aababaabababababbbaabbba cents1aababaabababababbbaabbba
noncomputable def r1aababaabababababbbaabbbb : Panel := {r1aababaabababababbbaabbb with xl := r1aababaabababababbbaabbb.xl.mid r1aababaabababababbbaabbb.xr}
noncomputable def r1aababaabababababbbaabbbba : Panel := {r1aababaabababababbbaabbbb with yr := r1aababaabababababbbaabbbb.yl.mid r1aababaabababababbbaabbbb.yr}
noncomputable def r1aababaabababababbbaabbbbaa : Panel := {r1aababaabababababbbaabbbba with xr := r1aababaabababababbbaabbbba.xl.mid r1aababaabababababbbaabbbba.xr}
noncomputable def hg1aababaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sf6e6f07b97d3d83e.fees.valid (5/131072) (21/524288) r1aababaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aababaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf6e6f07b97d3d83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6e6f07b97d3d83e.valid
theorem cents1aababaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sf6e6f07b97d3d83e.fees.pass 15 5 (select hg1aababaabababababbbaabbbbaa hw) (select vg1aababaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabababababbbaabbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaabbbbaa hg1aababaabababababbbaabbbbaa vg1aababaabababababbbaabbbbaa cents1aababaabababababbbaabbbbaa
noncomputable def r1aababaabababababbbaabbbbab : Panel := {r1aababaabababababbbaabbbba with xl := r1aababaabababababbbaabbbba.xl.mid r1aababaabababababbbaabbbba.xr}
noncomputable def hg1aababaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S9617c9658dcff667.fees.valid (5/131072) (21/524288) r1aababaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aababaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S9617c9658dcff667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9617c9658dcff667.valid
theorem cents1aababaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S9617c9658dcff667.fees.pass 15 5 (select hg1aababaabababababbbaabbbbab hw) (select vg1aababaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababaabababababbbaabbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaabbbbab hg1aababaabababababbbaabbbbab vg1aababaabababababbbaabbbbab cents1aababaabababababbbaabbbbab
theorem g1aababaabababababbbaabbbba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabbbba := cutX (region := r1aababaabababababbbaabbbba) g1aababaabababababbbaabbbbaa g1aababaabababababbbaabbbbab
noncomputable def r1aababaabababababbbaabbbbb : Panel := {r1aababaabababababbbaabbbb with yl := r1aababaabababababbbaabbbb.yl.mid r1aababaabababababbbaabbbb.yr}
noncomputable def hg1aababaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sd2a4aeafcad05fba.fees.valid (5/131072) (21/524288) r1aababaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aababaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sd2a4aeafcad05fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2a4aeafcad05fba.valid
theorem cents1aababaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sd2a4aeafcad05fba.fees.pass 15 5 (select hg1aababaabababababbbaabbbbb hw) (select vg1aababaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababaabababababbbaabbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbaabbbbb hg1aababaabababababbbaabbbbb vg1aababaabababababbbaabbbbb cents1aababaabababababbbaabbbbb
theorem g1aababaabababababbbaabbbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabbbb := cutY (region := r1aababaabababababbbaabbbb) g1aababaabababababbbaabbbba g1aababaabababababbbaabbbbb
theorem g1aababaabababababbbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabbb := cutX (region := r1aababaabababababbbaabbb) g1aababaabababababbbaabbba g1aababaabababababbbaabbbb
theorem g1aababaabababababbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaabb := cutY (region := r1aababaabababababbbaabb) g1aababaabababababbbaabba g1aababaabababababbbaabbb
theorem g1aababaabababababbbaab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaab := cutX (region := r1aababaabababababbbaab) g1aababaabababababbbaaba g1aababaabababababbbaabb
theorem g1aababaabababababbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaa := cutY (region := r1aababaabababababbbaa) g1aababaabababababbbaaa g1aababaabababababbbaab
noncomputable def r1aababaabababababbbab : Panel := {r1aababaabababababbba with xl := r1aababaabababababbba.xl.mid r1aababaabababababbba.xr}
noncomputable def r1aababaabababababbbaba : Panel := {r1aababaabababababbbab with yr := r1aababaabababababbbab.yl.mid r1aababaabababababbbab.yr}
noncomputable def r1aababaabababababbbabaa : Panel := {r1aababaabababababbbaba with xr := r1aababaabababababbbaba.xl.mid r1aababaabababababbbaba.xr}
noncomputable def r1aababaabababababbbabaaa : Panel := {r1aababaabababababbbabaa with yr := r1aababaabababababbbabaa.yl.mid r1aababaabababababbbabaa.yr}
noncomputable def r1aababaabababababbbabaaaa : Panel := {r1aababaabababababbbabaaa with xr := r1aababaabababababbbabaaa.xl.mid r1aababaabababababbbabaaa.xr}
noncomputable def r1aababaabababababbbabaaaaa : Panel := {r1aababaabababababbbabaaaa with yr := r1aababaabababababbbabaaaa.yl.mid r1aababaabababababbbabaaaa.yr}
noncomputable def r1aababaabababababbbabaaaaaa : Panel := {r1aababaabababababbbabaaaaa with xr := r1aababaabababababbbabaaaaa.xl.mid r1aababaabababababbbabaaaaa.xr}
noncomputable def hg1aababaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf939bca917503c76.fees.valid (5/131072) (21/524288) r1aababaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aababaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf939bca917503c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf939bca917503c76.valid
theorem cents1aababaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf939bca917503c76.fees.pass 15 5 (select hg1aababaabababababbbabaaaaaa hw) (select vg1aababaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababaabababababbbabaaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabaaaaaa hg1aababaabababababbbabaaaaaa vg1aababaabababababbbabaaaaaa cents1aababaabababababbbabaaaaaa
noncomputable def r1aababaabababababbbabaaaaab : Panel := {r1aababaabababababbbabaaaaa with xl := r1aababaabababababbbabaaaaa.xl.mid r1aababaabababababbbabaaaaa.xr}
noncomputable def hg1aababaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sda44f1ec3c613e14.fees.valid (5/131072) (21/524288) r1aababaabababababbbabaaaaab = true := by rw [panel_eq (a := r1aababaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sda44f1ec3c613e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda44f1ec3c613e14.valid
theorem cents1aababaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sda44f1ec3c613e14.fees.pass 15 5 (select hg1aababaabababababbbabaaaaab hw) (select vg1aababaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aababaabababababbbabaaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabaaaaab hg1aababaabababababbbabaaaaab vg1aababaabababababbbabaaaaab cents1aababaabababababbbabaaaaab
theorem g1aababaabababababbbabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbabaaaaa := cutX (region := r1aababaabababababbbabaaaaa) g1aababaabababababbbabaaaaaa g1aababaabababababbbabaaaaab
noncomputable def r1aababaabababababbbabaaaab : Panel := {r1aababaabababababbbabaaaa with yl := r1aababaabababababbbabaaaa.yl.mid r1aababaabababababbbabaaaa.yr}
noncomputable def r1aababaabababababbbabaaaaba : Panel := {r1aababaabababababbbabaaaab with xr := r1aababaabababababbbabaaaab.xl.mid r1aababaabababababbbabaaaab.xr}
noncomputable def hg1aababaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdf4e5699c1dcf075.fees.valid (5/131072) (21/524288) r1aababaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aababaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdf4e5699c1dcf075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf4e5699c1dcf075.valid
theorem cents1aababaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdf4e5699c1dcf075.fees.pass 15 5 (select hg1aababaabababababbbabaaaaba hw) (select vg1aababaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababaabababababbbabaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabaaaaba hg1aababaabababababbbabaaaaba vg1aababaabababababbbabaaaaba cents1aababaabababababbbabaaaaba
noncomputable def r1aababaabababababbbabaaaabb : Panel := {r1aababaabababababbbabaaaab with xl := r1aababaabababababbbabaaaab.xl.mid r1aababaabababababbbabaaaab.xr}
noncomputable def hg1aababaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2b94c25aa44a8768.fees.valid (5/131072) (21/524288) r1aababaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aababaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S2b94c25aa44a8768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b94c25aa44a8768.valid
theorem cents1aababaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2b94c25aa44a8768.fees.pass 15 5 (select hg1aababaabababababbbabaaaabb hw) (select vg1aababaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababaabababababbbabaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabaaaabb hg1aababaabababababbbabaaaabb vg1aababaabababababbbabaaaabb cents1aababaabababababbbabaaaabb
theorem g1aababaabababababbbabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbabaaaab := cutX (region := r1aababaabababababbbabaaaab) g1aababaabababababbbabaaaaba g1aababaabababababbbabaaaabb
theorem g1aababaabababababbbabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbabaaaa := cutY (region := r1aababaabababababbbabaaaa) g1aababaabababababbbabaaaaa g1aababaabababababbbabaaaab
noncomputable def r1aababaabababababbbabaaab : Panel := {r1aababaabababababbbabaaa with xl := r1aababaabababababbbabaaa.xl.mid r1aababaabababababbbabaaa.xr}
noncomputable def hg1aababaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sbc0bde462bfcdb2f.fees.valid (5/131072) (21/524288) r1aababaabababababbbabaaab = true := by rw [panel_eq (a := r1aababaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sbc0bde462bfcdb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc0bde462bfcdb2f.valid
theorem cents1aababaabababababbbabaaab : SqPack.T5.Cell19.CutGn.Sbc0bde462bfcdb2f.fees.pass 15 5 (select hg1aababaabababababbbabaaab hw) (select vg1aababaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aababaabababababbbabaaab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabaaab hg1aababaabababababbbabaaab vg1aababaabababababbbabaaab cents1aababaabababababbbabaaab
theorem g1aababaabababababbbabaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbabaaa := cutX (region := r1aababaabababababbbabaaa) g1aababaabababababbbabaaaa g1aababaabababababbbabaaab
noncomputable def r1aababaabababababbbabaab : Panel := {r1aababaabababababbbabaa with yl := r1aababaabababababbbabaa.yl.mid r1aababaabababababbbabaa.yr}
noncomputable def hg1aababaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabaab : SqPack.T5.Cell19.CutGn.S62d69eb9a8cd6aa8.fees.valid (5/131072) (21/524288) r1aababaabababababbbabaab = true := by rw [panel_eq (a := r1aababaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S62d69eb9a8cd6aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62d69eb9a8cd6aa8.valid
theorem cents1aababaabababababbbabaab : SqPack.T5.Cell19.CutGn.S62d69eb9a8cd6aa8.fees.pass 15 5 (select hg1aababaabababababbbabaab hw) (select vg1aababaabababababbbabaab vw) = true := by decide +kernel
theorem g1aababaabababababbbabaab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabaab hg1aababaabababababbbabaab vg1aababaabababababbbabaab cents1aababaabababababbbabaab
theorem g1aababaabababababbbabaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbabaa := cutY (region := r1aababaabababababbbabaa) g1aababaabababababbbabaaa g1aababaabababababbbabaab
noncomputable def r1aababaabababababbbabab : Panel := {r1aababaabababababbbaba with xl := r1aababaabababababbbaba.xl.mid r1aababaabababababbbaba.xr}
noncomputable def hg1aababaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabab : SqPack.T5.Cell19.CutGn.S3aa0d844783df6ea.fees.valid (5/131072) (21/524288) r1aababaabababababbbabab = true := by rw [panel_eq (a := r1aababaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S3aa0d844783df6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3aa0d844783df6ea.valid
theorem cents1aababaabababababbbabab : SqPack.T5.Cell19.CutGn.S3aa0d844783df6ea.fees.pass 15 5 (select hg1aababaabababababbbabab hw) (select vg1aababaabababababbbabab vw) = true := by decide +kernel
theorem g1aababaabababababbbabab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabab hg1aababaabababababbbabab vg1aababaabababababbbabab cents1aababaabababababbbabab
theorem g1aababaabababababbbaba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbaba := cutX (region := r1aababaabababababbbaba) g1aababaabababababbbabaa g1aababaabababababbbabab
noncomputable def r1aababaabababababbbabb : Panel := {r1aababaabababababbbab with yl := r1aababaabababababbbab.yl.mid r1aababaabababababbbab.yr}
noncomputable def hg1aababaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbabb : SqPack.T5.Cell19.CutGn.S48c82f319526a554.fees.valid (5/131072) (21/524288) r1aababaabababababbbabb = true := by rw [panel_eq (a := r1aababaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S48c82f319526a554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48c82f319526a554.valid
theorem cents1aababaabababababbbabb : SqPack.T5.Cell19.CutGn.S48c82f319526a554.fees.pass 15 5 (select hg1aababaabababababbbabb hw) (select vg1aababaabababababbbabb vw) = true := by decide +kernel
theorem g1aababaabababababbbabb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbabb hg1aababaabababababbbabb vg1aababaabababababbbabb cents1aababaabababababbbabb
theorem g1aababaabababababbbab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbab := cutY (region := r1aababaabababababbbab) g1aababaabababababbbaba g1aababaabababababbbabb
theorem g1aababaabababababbba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbba := cutX (region := r1aababaabababababbba) g1aababaabababababbbaa g1aababaabababababbbab
noncomputable def r1aababaabababababbbb : Panel := {r1aababaabababababbb with yl := r1aababaabababababbb.yl.mid r1aababaabababababbb.yr}
noncomputable def r1aababaabababababbbba : Panel := {r1aababaabababababbbb with xr := r1aababaabababababbbb.xl.mid r1aababaabababababbbb.xr}
noncomputable def r1aababaabababababbbbaa : Panel := {r1aababaabababababbbba with yr := r1aababaabababababbbba.yl.mid r1aababaabababababbbba.yr}
noncomputable def r1aababaabababababbbbaaa : Panel := {r1aababaabababababbbbaa with xr := r1aababaabababababbbbaa.xl.mid r1aababaabababababbbbaa.xr}
noncomputable def hg1aababaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S12d6dfa90bec910a.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaaa = true := by rw [panel_eq (a := r1aababaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S12d6dfa90bec910a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12d6dfa90bec910a.valid
theorem cents1aababaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S12d6dfa90bec910a.fees.pass 15 5 (select hg1aababaabababababbbbaaa hw) (select vg1aababaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aababaabababababbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaaa hg1aababaabababababbbbaaa vg1aababaabababababbbbaaa cents1aababaabababababbbbaaa
noncomputable def r1aababaabababababbbbaab : Panel := {r1aababaabababababbbbaa with xl := r1aababaabababababbbbaa.xl.mid r1aababaabababababbbbaa.xr}
noncomputable def r1aababaabababababbbbaaba : Panel := {r1aababaabababababbbbaab with yr := r1aababaabababababbbbaab.yl.mid r1aababaabababababbbbaab.yr}
noncomputable def r1aababaabababababbbbaabaa : Panel := {r1aababaabababababbbbaaba with xr := r1aababaabababababbbbaaba.xl.mid r1aababaabababababbbbaaba.xr}
noncomputable def hg1aababaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sdb88bbede9b05567.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaabaa = true := by rw [panel_eq (a := r1aababaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sdb88bbede9b05567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb88bbede9b05567.valid
theorem cents1aababaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sdb88bbede9b05567.fees.pass 15 5 (select hg1aababaabababababbbbaabaa hw) (select vg1aababaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababaabababababbbbaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaabaa hg1aababaabababababbbbaabaa vg1aababaabababababbbbaabaa cents1aababaabababababbbbaabaa
noncomputable def r1aababaabababababbbbaabab : Panel := {r1aababaabababababbbbaaba with xl := r1aababaabababababbbbaaba.xl.mid r1aababaabababababbbbaaba.xr}
noncomputable def hg1aababaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S7ba3857220f2320b.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaabab = true := by rw [panel_eq (a := r1aababaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7ba3857220f2320b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ba3857220f2320b.valid
theorem cents1aababaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S7ba3857220f2320b.fees.pass 15 5 (select hg1aababaabababababbbbaabab hw) (select vg1aababaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aababaabababababbbbaabab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaabab hg1aababaabababababbbbaabab vg1aababaabababababbbbaabab cents1aababaabababababbbbaabab
theorem g1aababaabababababbbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaaba := cutX (region := r1aababaabababababbbbaaba) g1aababaabababababbbbaabaa g1aababaabababababbbbaabab
noncomputable def r1aababaabababababbbbaabb : Panel := {r1aababaabababababbbbaab with yl := r1aababaabababababbbbaab.yl.mid r1aababaabababababbbbaab.yr}
noncomputable def r1aababaabababababbbbaabba : Panel := {r1aababaabababababbbbaabb with xr := r1aababaabababababbbbaabb.xl.mid r1aababaabababababbbbaabb.xr}
noncomputable def r1aababaabababababbbbaabbaa : Panel := {r1aababaabababababbbbaabba with yr := r1aababaabababababbbbaabba.yl.mid r1aababaabababababbbbaabba.yr}
noncomputable def r1aababaabababababbbbaabbaaa : Panel := {r1aababaabababababbbbaabbaa with xr := r1aababaabababababbbbaabbaa.xl.mid r1aababaabababababbbbaabbaa.xr}
noncomputable def hg1aababaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S75e5cc44e1e6f47e.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aababaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S75e5cc44e1e6f47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75e5cc44e1e6f47e.valid
theorem cents1aababaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S75e5cc44e1e6f47e.fees.pass 15 5 (select hg1aababaabababababbbbaabbaaa hw) (select vg1aababaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababaabababababbbbaabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaabbaaa hg1aababaabababababbbbaabbaaa vg1aababaabababababbbbaabbaaa cents1aababaabababababbbbaabbaaa
noncomputable def r1aababaabababababbbbaabbaab : Panel := {r1aababaabababababbbbaabbaa with xl := r1aababaabababababbbbaabbaa.xl.mid r1aababaabababababbbbaabbaa.xr}
noncomputable def hg1aababaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S8aae14fd8f658bae.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaabbaab = true := by rw [panel_eq (a := r1aababaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S8aae14fd8f658bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aae14fd8f658bae.valid
theorem cents1aababaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S8aae14fd8f658bae.fees.pass 15 5 (select hg1aababaabababababbbbaabbaab hw) (select vg1aababaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aababaabababababbbbaabbaab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaabbaab hg1aababaabababababbbbaabbaab vg1aababaabababababbbbaabbaab cents1aababaabababababbbbaabbaab
theorem g1aababaabababababbbbaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaabbaa := cutX (region := r1aababaabababababbbbaabbaa) g1aababaabababababbbbaabbaaa g1aababaabababababbbbaabbaab
noncomputable def r1aababaabababababbbbaabbab : Panel := {r1aababaabababababbbbaabba with yl := r1aababaabababababbbbaabba.yl.mid r1aababaabababababbbbaabba.yr}
noncomputable def r1aababaabababababbbbaabbaba : Panel := {r1aababaabababababbbbaabbab with xr := r1aababaabababababbbbaabbab.xl.mid r1aababaabababababbbbaabbab.xr}
noncomputable def hg1aababaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S183787f8f2a7ab95.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aababaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S183787f8f2a7ab95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S183787f8f2a7ab95.valid
theorem cents1aababaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S183787f8f2a7ab95.fees.pass 15 5 (select hg1aababaabababababbbbaabbaba hw) (select vg1aababaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababaabababababbbbaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaabbaba hg1aababaabababababbbbaabbaba vg1aababaabababababbbbaabbaba cents1aababaabababababbbbaabbaba
noncomputable def r1aababaabababababbbbaabbabb : Panel := {r1aababaabababababbbbaabbab with xl := r1aababaabababababbbbaabbab.xl.mid r1aababaabababababbbbaabbab.xr}
noncomputable def hg1aababaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sccd87b155978f56c.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aababaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sccd87b155978f56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccd87b155978f56c.valid
theorem cents1aababaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sccd87b155978f56c.fees.pass 15 5 (select hg1aababaabababababbbbaabbabb hw) (select vg1aababaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababaabababababbbbaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaabbabb hg1aababaabababababbbbaabbabb vg1aababaabababababbbbaabbabb cents1aababaabababababbbbaabbabb
theorem g1aababaabababababbbbaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaabbab := cutX (region := r1aababaabababababbbbaabbab) g1aababaabababababbbbaabbaba g1aababaabababababbbbaabbabb
theorem g1aababaabababababbbbaabba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaabba := cutY (region := r1aababaabababababbbbaabba) g1aababaabababababbbbaabbaa g1aababaabababababbbbaabbab
noncomputable def r1aababaabababababbbbaabbb : Panel := {r1aababaabababababbbbaabb with xl := r1aababaabababababbbbaabb.xl.mid r1aababaabababababbbbaabb.xr}
noncomputable def hg1aababaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sfbc7e8c6a7f1e474.fees.valid (5/131072) (21/524288) r1aababaabababababbbbaabbb = true := by rw [panel_eq (a := r1aababaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sfbc7e8c6a7f1e474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbc7e8c6a7f1e474.valid
theorem cents1aababaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sfbc7e8c6a7f1e474.fees.pass 15 5 (select hg1aababaabababababbbbaabbb hw) (select vg1aababaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababaabababababbbbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbaabbb hg1aababaabababababbbbaabbb vg1aababaabababababbbbaabbb cents1aababaabababababbbbaabbb
theorem g1aababaabababababbbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaabb := cutX (region := r1aababaabababababbbbaabb) g1aababaabababababbbbaabba g1aababaabababababbbbaabbb
theorem g1aababaabababababbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaab := cutY (region := r1aababaabababababbbbaab) g1aababaabababababbbbaaba g1aababaabababababbbbaabb
theorem g1aababaabababababbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaa := cutX (region := r1aababaabababababbbbaa) g1aababaabababababbbbaaa g1aababaabababababbbbaab
noncomputable def r1aababaabababababbbbab : Panel := {r1aababaabababababbbba with yl := r1aababaabababababbbba.yl.mid r1aababaabababababbbba.yr}
noncomputable def r1aababaabababababbbbaba : Panel := {r1aababaabababababbbbab with xr := r1aababaabababababbbbab.xl.mid r1aababaabababababbbbab.xr}
noncomputable def r1aababaabababababbbbabaa : Panel := {r1aababaabababababbbbaba with yr := r1aababaabababababbbbaba.yl.mid r1aababaabababababbbbaba.yr}
noncomputable def hg1aababaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S317c7fbbcbdb87af.fees.valid (5/131072) (21/524288) r1aababaabababababbbbabaa = true := by rw [panel_eq (a := r1aababaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S317c7fbbcbdb87af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S317c7fbbcbdb87af.valid
theorem cents1aababaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S317c7fbbcbdb87af.fees.pass 15 5 (select hg1aababaabababababbbbabaa hw) (select vg1aababaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aababaabababababbbbabaa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbabaa hg1aababaabababababbbbabaa vg1aababaabababababbbbabaa cents1aababaabababababbbbabaa
noncomputable def r1aababaabababababbbbabab : Panel := {r1aababaabababababbbbaba with yl := r1aababaabababababbbbaba.yl.mid r1aababaabababababbbbaba.yr}
noncomputable def r1aababaabababababbbbababa : Panel := {r1aababaabababababbbbabab with xr := r1aababaabababababbbbabab.xl.mid r1aababaabababababbbbabab.xr}
noncomputable def hg1aababaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbababa : SqPack.T5.Cell19.CutGn.S26b65e02e986e068.fees.valid (5/131072) (21/524288) r1aababaabababababbbbababa = true := by rw [panel_eq (a := r1aababaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S26b65e02e986e068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26b65e02e986e068.valid
theorem cents1aababaabababababbbbababa : SqPack.T5.Cell19.CutGn.S26b65e02e986e068.fees.pass 15 5 (select hg1aababaabababababbbbababa hw) (select vg1aababaabababababbbbababa vw) = true := by decide +kernel
theorem g1aababaabababababbbbababa : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbababa hg1aababaabababababbbbababa vg1aababaabababababbbbababa cents1aababaabababababbbbababa
noncomputable def r1aababaabababababbbbababb : Panel := {r1aababaabababababbbbabab with xl := r1aababaabababababbbbabab.xl.mid r1aababaabababababbbbabab.xr}
noncomputable def r1aababaabababababbbbababba : Panel := {r1aababaabababababbbbababb with yr := r1aababaabababababbbbababb.yl.mid r1aababaabababababbbbababb.yr}
noncomputable def hg1aababaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbababba : SqPack.T5.Cell19.CutGn.S883d861ac109033a.fees.valid (5/131072) (21/524288) r1aababaabababababbbbababba = true := by rw [panel_eq (a := r1aababaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S883d861ac109033a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S883d861ac109033a.valid
theorem cents1aababaabababababbbbababba : SqPack.T5.Cell19.CutGn.S883d861ac109033a.fees.pass 15 5 (select hg1aababaabababababbbbababba hw) (select vg1aababaabababababbbbababba vw) = true := by decide +kernel
theorem g1aababaabababababbbbababba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbababba hg1aababaabababababbbbababba vg1aababaabababababbbbababba cents1aababaabababababbbbababba
noncomputable def r1aababaabababababbbbababbb : Panel := {r1aababaabababababbbbababb with yl := r1aababaabababababbbbababb.yl.mid r1aababaabababababbbbababb.yr}
noncomputable def r1aababaabababababbbbababbba : Panel := {r1aababaabababababbbbababbb with xr := r1aababaabababababbbbababbb.xl.mid r1aababaabababababbbbababbb.xr}
noncomputable def hg1aababaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sb5718a4bd5380ca5.fees.valid (5/131072) (21/524288) r1aababaabababababbbbababbba = true := by rw [panel_eq (a := r1aababaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sb5718a4bd5380ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5718a4bd5380ca5.valid
theorem cents1aababaabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sb5718a4bd5380ca5.fees.pass 15 5 (select hg1aababaabababababbbbababbba hw) (select vg1aababaabababababbbbababbba vw) = true := by decide +kernel
theorem g1aababaabababababbbbababbba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbababbba hg1aababaabababababbbbababbba vg1aababaabababababbbbababbba cents1aababaabababababbbbababbba
noncomputable def r1aababaabababababbbbababbbb : Panel := {r1aababaabababababbbbababbb with xl := r1aababaabababababbbbababbb.xl.mid r1aababaabababababbbbababbb.xr}
noncomputable def hg1aababaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sf8d8da6292422965.fees.valid (5/131072) (21/524288) r1aababaabababababbbbababbbb = true := by rw [panel_eq (a := r1aababaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sf8d8da6292422965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8d8da6292422965.valid
theorem cents1aababaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sf8d8da6292422965.fees.pass 15 5 (select hg1aababaabababababbbbababbbb hw) (select vg1aababaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aababaabababababbbbababbbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbababbbb hg1aababaabababababbbbababbbb vg1aababaabababababbbbababbbb cents1aababaabababababbbbababbbb
theorem g1aababaabababababbbbababbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbababbb := cutX (region := r1aababaabababababbbbababbb) g1aababaabababababbbbababbba g1aababaabababababbbbababbbb
theorem g1aababaabababababbbbababb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbababb := cutY (region := r1aababaabababababbbbababb) g1aababaabababababbbbababba g1aababaabababababbbbababbb
theorem g1aababaabababababbbbabab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbabab := cutX (region := r1aababaabababababbbbabab) g1aababaabababababbbbababa g1aababaabababababbbbababb
theorem g1aababaabababababbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbaba := cutY (region := r1aababaabababababbbbaba) g1aababaabababababbbbabaa g1aababaabababababbbbabab
noncomputable def r1aababaabababababbbbabb : Panel := {r1aababaabababababbbbab with xl := r1aababaabababababbbbab.xl.mid r1aababaabababababbbbab.xr}
noncomputable def hg1aababaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbabb : SqPack.T5.Cell19.CutGn.S17be2988f7468975.fees.valid (5/131072) (21/524288) r1aababaabababababbbbabb = true := by rw [panel_eq (a := r1aababaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S17be2988f7468975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17be2988f7468975.valid
theorem cents1aababaabababababbbbabb : SqPack.T5.Cell19.CutGn.S17be2988f7468975.fees.pass 15 5 (select hg1aababaabababababbbbabb hw) (select vg1aababaabababababbbbabb vw) = true := by decide +kernel
theorem g1aababaabababababbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbabb hg1aababaabababababbbbabb vg1aababaabababababbbbabb cents1aababaabababababbbbabb
theorem g1aababaabababababbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbab := cutX (region := r1aababaabababababbbbab) g1aababaabababababbbbaba g1aababaabababababbbbabb
theorem g1aababaabababababbbba : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbba := cutY (region := r1aababaabababababbbba) g1aababaabababababbbbaa g1aababaabababababbbbab
noncomputable def r1aababaabababababbbbb : Panel := {r1aababaabababababbbb with xl := r1aababaabababababbbb.xl.mid r1aababaabababababbbb.xr}
noncomputable def hg1aababaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababababbbbb : SqPack.T5.Cell19.CutGn.S0d6c658c98358c19.fees.valid (5/131072) (21/524288) r1aababaabababababbbbb = true := by rw [panel_eq (a := r1aababaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S0d6c658c98358c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d6c658c98358c19.valid
theorem cents1aababaabababababbbbb : SqPack.T5.Cell19.CutGn.S0d6c658c98358c19.fees.pass 15 5 (select hg1aababaabababababbbbb hw) (select vg1aababaabababababbbbb vw) = true := by decide +kernel
theorem g1aababaabababababbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababababbbbb hg1aababaabababababbbbb vg1aababaabababababbbbb cents1aababaabababababbbbb
theorem g1aababaabababababbbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbbb := cutX (region := r1aababaabababababbbb) g1aababaabababababbbba g1aababaabababababbbbb
theorem g1aababaabababababbb : At table 15 5 (5/131072) (21/524288) r1aababaabababababbb := cutY (region := r1aababaabababababbb) g1aababaabababababbba g1aababaabababababbbb
theorem g1aababaabababababb : At table 15 5 (5/131072) (21/524288) r1aababaabababababb := cutX (region := r1aababaabababababb) g1aababaabababababba g1aababaabababababbb
#print axioms g1aababaabababababb
end SqPack.T5.Cell19.Cut15N5B0
