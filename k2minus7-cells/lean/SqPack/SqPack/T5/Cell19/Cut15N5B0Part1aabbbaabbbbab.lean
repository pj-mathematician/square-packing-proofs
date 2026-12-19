import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn690
import SqPack.T5.Cell19.CutGn691
import SqPack.T5.Cell19.CutGn692
import SqPack.T5.Cell19.CutGn693
import SqPack.T5.Cell19.CutGn694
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
noncomputable def r1aabbbaabbbbab : Panel := {r1aabbbaabbbba with yl := r1aabbbaabbbba.yl.mid r1aabbbaabbbba.yr}
noncomputable def r1aabbbaabbbbaba : Panel := {r1aabbbaabbbbab with xr := r1aabbbaabbbbab.xl.mid r1aabbbaabbbbab.xr}
noncomputable def r1aabbbaabbbbabaa : Panel := {r1aabbbaabbbbaba with yr := r1aabbbaabbbbaba.yl.mid r1aabbbaabbbbaba.yr}
noncomputable def hg1aabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabaa : SqPack.T5.Cell19.CutGn.S05ef0164e97395ab.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabaa = true := by rw [panel_eq (a := r1aabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S05ef0164e97395ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05ef0164e97395ab.valid
theorem cents1aabbbaabbbbabaa : SqPack.T5.Cell19.CutGn.S05ef0164e97395ab.fees.pass 15 5 (select hg1aabbbaabbbbabaa hw) (select vg1aabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabaa hg1aabbbaabbbbabaa vg1aabbbaabbbbabaa cents1aabbbaabbbbabaa
noncomputable def r1aabbbaabbbbabab : Panel := {r1aabbbaabbbbaba with yl := r1aabbbaabbbbaba.yl.mid r1aabbbaabbbbaba.yr}
noncomputable def r1aabbbaabbbbababa : Panel := {r1aabbbaabbbbabab with xr := r1aabbbaabbbbabab.xl.mid r1aabbbaabbbbabab.xr}
noncomputable def hg1aabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababa : SqPack.T5.Cell19.CutGn.S6806bb81bcf2fb6f.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababa = true := by rw [panel_eq (a := r1aabbbaabbbbababa) (b := SqPack.T5.Cell19.CutGn.S6806bb81bcf2fb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6806bb81bcf2fb6f.valid
theorem cents1aabbbaabbbbababa : SqPack.T5.Cell19.CutGn.S6806bb81bcf2fb6f.fees.pass 15 5 (select hg1aabbbaabbbbababa hw) (select vg1aabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbbaabbbbababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababa hg1aabbbaabbbbababa vg1aabbbaabbbbababa cents1aabbbaabbbbababa
noncomputable def r1aabbbaabbbbababb : Panel := {r1aabbbaabbbbabab with xl := r1aabbbaabbbbabab.xl.mid r1aabbbaabbbbabab.xr}
noncomputable def r1aabbbaabbbbababba : Panel := {r1aabbbaabbbbababb with yr := r1aabbbaabbbbababb.yl.mid r1aabbbaabbbbababb.yr}
noncomputable def r1aabbbaabbbbababbaa : Panel := {r1aabbbaabbbbababba with xr := r1aabbbaabbbbababba.xl.mid r1aabbbaabbbbababba.xr}
noncomputable def hg1aabbbaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbaa : SqPack.T5.Cell19.CutGn.S5ede7e7d4a145c20.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbaa = true := by rw [panel_eq (a := r1aabbbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S5ede7e7d4a145c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ede7e7d4a145c20.valid
theorem cents1aabbbaabbbbababbaa : SqPack.T5.Cell19.CutGn.S5ede7e7d4a145c20.fees.pass 15 5 (select hg1aabbbaabbbbababbaa hw) (select vg1aabbbaabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbaa hg1aabbbaabbbbababbaa vg1aabbbaabbbbababbaa cents1aabbbaabbbbababbaa
noncomputable def r1aabbbaabbbbababbab : Panel := {r1aabbbaabbbbababba with xl := r1aabbbaabbbbababba.xl.mid r1aabbbaabbbbababba.xr}
noncomputable def r1aabbbaabbbbababbaba : Panel := {r1aabbbaabbbbababbab with yr := r1aabbbaabbbbababbab.yl.mid r1aabbbaabbbbababbab.yr}
noncomputable def r1aabbbaabbbbababbabaa : Panel := {r1aabbbaabbbbababbaba with xr := r1aabbbaabbbbababbaba.xl.mid r1aabbbaabbbbababbaba.xr}
noncomputable def hg1aabbbaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S7ec40631056adf7d.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbabaa = true := by rw [panel_eq (a := r1aabbbaabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S7ec40631056adf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ec40631056adf7d.valid
theorem cents1aabbbaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S7ec40631056adf7d.fees.pass 15 5 (select hg1aabbbaabbbbababbabaa hw) (select vg1aabbbaabbbbababbabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbabaa hg1aabbbaabbbbababbabaa vg1aabbbaabbbbababbabaa cents1aabbbaabbbbababbabaa
noncomputable def r1aabbbaabbbbababbabab : Panel := {r1aabbbaabbbbababbaba with xl := r1aabbbaabbbbababbaba.xl.mid r1aabbbaabbbbababbaba.xr}
noncomputable def r1aabbbaabbbbababbababa : Panel := {r1aabbbaabbbbababbabab with yr := r1aabbbaabbbbababbabab.yl.mid r1aabbbaabbbbababbabab.yr}
noncomputable def hg1aabbbaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbababa : SqPack.T5.Cell19.CutGn.S656351ca4d079004.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbababa = true := by rw [panel_eq (a := r1aabbbaabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S656351ca4d079004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S656351ca4d079004.valid
theorem cents1aabbbaabbbbababbababa : SqPack.T5.Cell19.CutGn.S656351ca4d079004.fees.pass 15 5 (select hg1aabbbaabbbbababbababa hw) (select vg1aabbbaabbbbababbababa vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbababa hg1aabbbaabbbbababbababa vg1aabbbaabbbbababbababa cents1aabbbaabbbbababbababa
noncomputable def r1aabbbaabbbbababbababb : Panel := {r1aabbbaabbbbababbabab with yl := r1aabbbaabbbbababbabab.yl.mid r1aabbbaabbbbababbabab.yr}
noncomputable def r1aabbbaabbbbababbababba : Panel := {r1aabbbaabbbbababbababb with xr := r1aabbbaabbbbababbababb.xl.mid r1aabbbaabbbbababbababb.xr}
noncomputable def hg1aabbbaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbababba : SqPack.T5.Cell19.CutGn.S4204bc7ecea181f5.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbababba = true := by rw [panel_eq (a := r1aabbbaabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S4204bc7ecea181f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4204bc7ecea181f5.valid
theorem cents1aabbbaabbbbababbababba : SqPack.T5.Cell19.CutGn.S4204bc7ecea181f5.fees.pass 15 5 (select hg1aabbbaabbbbababbababba hw) (select vg1aabbbaabbbbababbababba vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbababba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbababba hg1aabbbaabbbbababbababba vg1aabbbaabbbbababbababba cents1aabbbaabbbbababbababba
noncomputable def r1aabbbaabbbbababbababbb : Panel := {r1aabbbaabbbbababbababb with xl := r1aabbbaabbbbababbababb.xl.mid r1aabbbaabbbbababbababb.xr}
noncomputable def hg1aabbbaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbababbb : SqPack.T5.Cell19.CutGn.S9aadfcc04627ddee.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbababbb = true := by rw [panel_eq (a := r1aabbbaabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S9aadfcc04627ddee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9aadfcc04627ddee.valid
theorem cents1aabbbaabbbbababbababbb : SqPack.T5.Cell19.CutGn.S9aadfcc04627ddee.fees.pass 15 5 (select hg1aabbbaabbbbababbababbb hw) (select vg1aabbbaabbbbababbababbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbababbb hg1aabbbaabbbbababbababbb vg1aabbbaabbbbababbababbb cents1aabbbaabbbbababbababbb
theorem g1aabbbaabbbbababbababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbababb := cutX (region := r1aabbbaabbbbababbababb) g1aabbbaabbbbababbababba g1aabbbaabbbbababbababbb
theorem g1aabbbaabbbbababbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbabab := cutY (region := r1aabbbaabbbbababbabab) g1aabbbaabbbbababbababa g1aabbbaabbbbababbababb
theorem g1aabbbaabbbbababbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbaba := cutX (region := r1aabbbaabbbbababbaba) g1aabbbaabbbbababbabaa g1aabbbaabbbbababbabab
noncomputable def r1aabbbaabbbbababbabb : Panel := {r1aabbbaabbbbababbab with yl := r1aabbbaabbbbababbab.yl.mid r1aabbbaabbbbababbab.yr}
noncomputable def r1aabbbaabbbbababbabba : Panel := {r1aabbbaabbbbababbabb with xr := r1aabbbaabbbbababbabb.xl.mid r1aabbbaabbbbababbabb.xr}
noncomputable def hg1aabbbaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbabba : SqPack.T5.Cell19.CutGn.S30740619bf622259.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbabba = true := by rw [panel_eq (a := r1aabbbaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S30740619bf622259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30740619bf622259.valid
theorem cents1aabbbaabbbbababbabba : SqPack.T5.Cell19.CutGn.S30740619bf622259.fees.pass 15 5 (select hg1aabbbaabbbbababbabba hw) (select vg1aabbbaabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbabba hg1aabbbaabbbbababbabba vg1aabbbaabbbbababbabba cents1aabbbaabbbbababbabba
noncomputable def r1aabbbaabbbbababbabbb : Panel := {r1aabbbaabbbbababbabb with xl := r1aabbbaabbbbababbabb.xl.mid r1aabbbaabbbbababbabb.xr}
noncomputable def r1aabbbaabbbbababbabbba : Panel := {r1aabbbaabbbbababbabbb with yr := r1aabbbaabbbbababbabbb.yl.mid r1aabbbaabbbbababbabbb.yr}
noncomputable def r1aabbbaabbbbababbabbbaa : Panel := {r1aabbbaabbbbababbabbba with xr := r1aabbbaabbbbababbabbba.xl.mid r1aabbbaabbbbababbabbba.xr}
noncomputable def hg1aabbbaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sfd2459e6f9c79b75.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sfd2459e6f9c79b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd2459e6f9c79b75.valid
theorem cents1aabbbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sfd2459e6f9c79b75.fees.pass 15 5 (select hg1aabbbaabbbbababbabbbaa hw) (select vg1aabbbaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbabbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbabbbaa hg1aabbbaabbbbababbabbbaa vg1aabbbaabbbbababbabbbaa cents1aabbbaabbbbababbabbbaa
noncomputable def r1aabbbaabbbbababbabbbab : Panel := {r1aabbbaabbbbababbabbba with xl := r1aabbbaabbbbababbabbba.xl.mid r1aabbbaabbbbababbabbba.xr}
noncomputable def hg1aabbbaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sa156cff20011dc2f.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sa156cff20011dc2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa156cff20011dc2f.valid
theorem cents1aabbbaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sa156cff20011dc2f.fees.pass 15 5 (select hg1aabbbaabbbbababbabbbab hw) (select vg1aabbbaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbabbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbabbbab hg1aabbbaabbbbababbabbbab vg1aabbbaabbbbababbabbbab cents1aabbbaabbbbababbabbbab
theorem g1aabbbaabbbbababbabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbabbba := cutX (region := r1aabbbaabbbbababbabbba) g1aabbbaabbbbababbabbbaa g1aabbbaabbbbababbabbbab
noncomputable def r1aabbbaabbbbababbabbbb : Panel := {r1aabbbaabbbbababbabbb with yl := r1aabbbaabbbbababbabbb.yl.mid r1aabbbaabbbbababbabbb.yr}
noncomputable def hg1aabbbaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S4ba7e7b012c58cdf.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S4ba7e7b012c58cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ba7e7b012c58cdf.valid
theorem cents1aabbbaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S4ba7e7b012c58cdf.fees.pass 15 5 (select hg1aabbbaabbbbababbabbbb hw) (select vg1aabbbaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbabbbb hg1aabbbaabbbbababbabbbb vg1aabbbaabbbbababbabbbb cents1aabbbaabbbbababbabbbb
theorem g1aabbbaabbbbababbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbabbb := cutY (region := r1aabbbaabbbbababbabbb) g1aabbbaabbbbababbabbba g1aabbbaabbbbababbabbbb
theorem g1aabbbaabbbbababbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbabb := cutX (region := r1aabbbaabbbbababbabb) g1aabbbaabbbbababbabba g1aabbbaabbbbababbabbb
theorem g1aabbbaabbbbababbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbab := cutY (region := r1aabbbaabbbbababbab) g1aabbbaabbbbababbaba g1aabbbaabbbbababbabb
theorem g1aabbbaabbbbababba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababba := cutX (region := r1aabbbaabbbbababba) g1aabbbaabbbbababbaa g1aabbbaabbbbababbab
noncomputable def r1aabbbaabbbbababbb : Panel := {r1aabbbaabbbbababb with yl := r1aabbbaabbbbababb.yl.mid r1aabbbaabbbbababb.yr}
noncomputable def r1aabbbaabbbbababbba : Panel := {r1aabbbaabbbbababbb with xr := r1aabbbaabbbbababbb.xl.mid r1aabbbaabbbbababbb.xr}
noncomputable def hg1aabbbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbba : SqPack.T5.Cell19.CutGn.Sf3e1685825010d59.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbba = true := by rw [panel_eq (a := r1aabbbaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sf3e1685825010d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3e1685825010d59.valid
theorem cents1aabbbaabbbbababbba : SqPack.T5.Cell19.CutGn.Sf3e1685825010d59.fees.pass 15 5 (select hg1aabbbaabbbbababbba hw) (select vg1aabbbaabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbba hg1aabbbaabbbbababbba vg1aabbbaabbbbababbba cents1aabbbaabbbbababbba
noncomputable def r1aabbbaabbbbababbbb : Panel := {r1aabbbaabbbbababbb with xl := r1aabbbaabbbbababbb.xl.mid r1aabbbaabbbbababbb.xr}
noncomputable def r1aabbbaabbbbababbbba : Panel := {r1aabbbaabbbbababbbb with yr := r1aabbbaabbbbababbbb.yl.mid r1aabbbaabbbbababbbb.yr}
noncomputable def r1aabbbaabbbbababbbbaa : Panel := {r1aabbbaabbbbababbbba with xr := r1aabbbaabbbbababbbba.xl.mid r1aabbbaabbbbababbbba.xr}
noncomputable def hg1aabbbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S86d87873dc88e3c6.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S86d87873dc88e3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86d87873dc88e3c6.valid
theorem cents1aabbbaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S86d87873dc88e3c6.fees.pass 15 5 (select hg1aabbbaabbbbababbbbaa hw) (select vg1aabbbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbbbaa hg1aabbbaabbbbababbbbaa vg1aabbbaabbbbababbbbaa cents1aabbbaabbbbababbbbaa
noncomputable def r1aabbbaabbbbababbbbab : Panel := {r1aabbbaabbbbababbbba with xl := r1aabbbaabbbbababbbba.xl.mid r1aabbbaabbbbababbbba.xr}
noncomputable def hg1aabbbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S5b22e77b68a91fe0.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbbbab = true := by rw [panel_eq (a := r1aabbbaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S5b22e77b68a91fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b22e77b68a91fe0.valid
theorem cents1aabbbaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S5b22e77b68a91fe0.fees.pass 15 5 (select hg1aabbbaabbbbababbbbab hw) (select vg1aabbbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbbbab hg1aabbbaabbbbababbbbab vg1aabbbaabbbbababbbbab cents1aabbbaabbbbababbbbab
theorem g1aabbbaabbbbababbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbbba := cutX (region := r1aabbbaabbbbababbbba) g1aabbbaabbbbababbbbaa g1aabbbaabbbbababbbbab
noncomputable def r1aabbbaabbbbababbbbb : Panel := {r1aabbbaabbbbababbbb with yl := r1aabbbaabbbbababbbb.yl.mid r1aabbbaabbbbababbbb.yr}
noncomputable def r1aabbbaabbbbababbbbba : Panel := {r1aabbbaabbbbababbbbb with xr := r1aabbbaabbbbababbbbb.xl.mid r1aabbbaabbbbababbbbb.xr}
noncomputable def r1aabbbaabbbbababbbbbaa : Panel := {r1aabbbaabbbbababbbbba with yr := r1aabbbaabbbbababbbbba.yl.mid r1aabbbaabbbbababbbbba.yr}
noncomputable def r1aabbbaabbbbababbbbbaaa : Panel := {r1aabbbaabbbbababbbbbaa with xr := r1aabbbaabbbbababbbbbaa.xl.mid r1aabbbaabbbbababbbbbaa.xr}
noncomputable def hg1aabbbaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sa81bb093b0af91e1.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbbbbaaa = true := by rw [panel_eq (a := r1aabbbaabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa81bb093b0af91e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa81bb093b0af91e1.valid
theorem cents1aabbbaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sa81bb093b0af91e1.fees.pass 15 5 (select hg1aabbbaabbbbababbbbbaaa hw) (select vg1aabbbaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbbbbaaa hg1aabbbaabbbbababbbbbaaa vg1aabbbaabbbbababbbbbaaa cents1aabbbaabbbbababbbbbaaa
noncomputable def r1aabbbaabbbbababbbbbaab : Panel := {r1aabbbaabbbbababbbbbaa with xl := r1aabbbaabbbbababbbbbaa.xl.mid r1aabbbaabbbbababbbbbaa.xr}
noncomputable def hg1aabbbaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sc0f7c11775cecf59.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbbbbaab = true := by rw [panel_eq (a := r1aabbbaabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc0f7c11775cecf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0f7c11775cecf59.valid
theorem cents1aabbbaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sc0f7c11775cecf59.fees.pass 15 5 (select hg1aabbbaabbbbababbbbbaab hw) (select vg1aabbbaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbbbbaab hg1aabbbaabbbbababbbbbaab vg1aabbbaabbbbababbbbbaab cents1aabbbaabbbbababbbbbaab
theorem g1aabbbaabbbbababbbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbbaa := cutX (region := r1aabbbaabbbbababbbbbaa) g1aabbbaabbbbababbbbbaaa g1aabbbaabbbbababbbbbaab
noncomputable def r1aabbbaabbbbababbbbbab : Panel := {r1aabbbaabbbbababbbbba with yl := r1aabbbaabbbbababbbbba.yl.mid r1aabbbaabbbbababbbbba.yr}
noncomputable def r1aabbbaabbbbababbbbbaba : Panel := {r1aabbbaabbbbababbbbbab with xr := r1aabbbaabbbbababbbbbab.xl.mid r1aabbbaabbbbababbbbbab.xr}
noncomputable def hg1aabbbaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sffe92b4b27ca5bda.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sffe92b4b27ca5bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffe92b4b27ca5bda.valid
theorem cents1aabbbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sffe92b4b27ca5bda.fees.pass 15 5 (select hg1aabbbaabbbbababbbbbaba hw) (select vg1aabbbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbbbbaba hg1aabbbaabbbbababbbbbaba vg1aabbbaabbbbababbbbbaba cents1aabbbaabbbbababbbbbaba
noncomputable def r1aabbbaabbbbababbbbbabb : Panel := {r1aabbbaabbbbababbbbbab with xl := r1aabbbaabbbbababbbbbab.xl.mid r1aabbbaabbbbababbbbbab.xr}
noncomputable def hg1aabbbaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S2a992cca6b274885.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S2a992cca6b274885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a992cca6b274885.valid
theorem cents1aabbbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S2a992cca6b274885.fees.pass 15 5 (select hg1aabbbaabbbbababbbbbabb hw) (select vg1aabbbaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbbbbabb hg1aabbbaabbbbababbbbbabb vg1aabbbaabbbbababbbbbabb cents1aabbbaabbbbababbbbbabb
theorem g1aabbbaabbbbababbbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbbab := cutX (region := r1aabbbaabbbbababbbbbab) g1aabbbaabbbbababbbbbaba g1aabbbaabbbbababbbbbabb
theorem g1aabbbaabbbbababbbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbba := cutY (region := r1aabbbaabbbbababbbbba) g1aabbbaabbbbababbbbbaa g1aabbbaabbbbababbbbbab
noncomputable def r1aabbbaabbbbababbbbbb : Panel := {r1aabbbaabbbbababbbbb with xl := r1aabbbaabbbbababbbbb.xl.mid r1aabbbaabbbbababbbbb.xr}
noncomputable def hg1aabbbaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc7edd412e1012558.fees.valid (7/131072) (29/524288) r1aabbbaabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc7edd412e1012558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7edd412e1012558.valid
theorem cents1aabbbaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc7edd412e1012558.fees.pass 15 5 (select hg1aabbbaabbbbababbbbbb hw) (select vg1aabbbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbababbbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbababbbbbb hg1aabbbaabbbbababbbbbb vg1aabbbaabbbbababbbbbb cents1aabbbaabbbbababbbbbb
theorem g1aabbbaabbbbababbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbbbb := cutX (region := r1aabbbaabbbbababbbbb) g1aabbbaabbbbababbbbba g1aabbbaabbbbababbbbbb
theorem g1aabbbaabbbbababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbbb := cutY (region := r1aabbbaabbbbababbbb) g1aabbbaabbbbababbbba g1aabbbaabbbbababbbbb
theorem g1aabbbaabbbbababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababbb := cutX (region := r1aabbbaabbbbababbb) g1aabbbaabbbbababbba g1aabbbaabbbbababbbb
theorem g1aabbbaabbbbababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbababb := cutY (region := r1aabbbaabbbbababb) g1aabbbaabbbbababba g1aabbbaabbbbababbb
theorem g1aabbbaabbbbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabab := cutX (region := r1aabbbaabbbbabab) g1aabbbaabbbbababa g1aabbbaabbbbababb
theorem g1aabbbaabbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaba := cutY (region := r1aabbbaabbbbaba) g1aabbbaabbbbabaa g1aabbbaabbbbabab
noncomputable def r1aabbbaabbbbabb : Panel := {r1aabbbaabbbbab with xl := r1aabbbaabbbbab.xl.mid r1aabbbaabbbbab.xr}
noncomputable def r1aabbbaabbbbabba : Panel := {r1aabbbaabbbbabb with yr := r1aabbbaabbbbabb.yl.mid r1aabbbaabbbbabb.yr}
noncomputable def r1aabbbaabbbbabbaa : Panel := {r1aabbbaabbbbabba with xr := r1aabbbaabbbbabba.xl.mid r1aabbbaabbbbabba.xr}
noncomputable def r1aabbbaabbbbabbaaa : Panel := {r1aabbbaabbbbabbaa with yr := r1aabbbaabbbbabbaa.yl.mid r1aabbbaabbbbabbaa.yr}
noncomputable def r1aabbbaabbbbabbaaaa : Panel := {r1aabbbaabbbbabbaaa with xr := r1aabbbaabbbbabbaaa.xl.mid r1aabbbaabbbbabbaaa.xr}
noncomputable def r1aabbbaabbbbabbaaaaa : Panel := {r1aabbbaabbbbabbaaaa with yr := r1aabbbaabbbbabbaaaa.yl.mid r1aabbbaabbbbabbaaaa.yr}
noncomputable def r1aabbbaabbbbabbaaaaaa : Panel := {r1aabbbaabbbbabbaaaaa with xr := r1aabbbaabbbbabbaaaaa.xl.mid r1aabbbaabbbbabbaaaaa.xr}
noncomputable def hg1aabbbaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd9b802c08b243490.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd9b802c08b243490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9b802c08b243490.valid
theorem cents1aabbbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd9b802c08b243490.fees.pass 15 5 (select hg1aabbbaabbbbabbaaaaaa hw) (select vg1aabbbaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaaaaa hg1aabbbaabbbbabbaaaaaa vg1aabbbaabbbbabbaaaaaa cents1aabbbaabbbbabbaaaaaa
noncomputable def r1aabbbaabbbbabbaaaaab : Panel := {r1aabbbaabbbbabbaaaaa with xl := r1aabbbaabbbbabbaaaaa.xl.mid r1aabbbaabbbbabbaaaaa.xr}
noncomputable def r1aabbbaabbbbabbaaaaaba : Panel := {r1aabbbaabbbbabbaaaaab with yr := r1aabbbaabbbbabbaaaaab.yl.mid r1aabbbaabbbbabbaaaaab.yr}
noncomputable def r1aabbbaabbbbabbaaaaabaa : Panel := {r1aabbbaabbbbabbaaaaaba with xr := r1aabbbaabbbbabbaaaaaba.xl.mid r1aabbbaabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S4c28384c9dc87317.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4c28384c9dc87317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c28384c9dc87317.valid
theorem cents1aabbbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S4c28384c9dc87317.fees.pass 15 5 (select hg1aabbbaabbbbabbaaaaabaa hw) (select vg1aabbbaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaaaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaaaabaa hg1aabbbaabbbbabbaaaaabaa vg1aabbbaabbbbabbaaaaabaa cents1aabbbaabbbbabbaaaaabaa
noncomputable def r1aabbbaabbbbabbaaaaabab : Panel := {r1aabbbaabbbbabbaaaaaba with xl := r1aabbbaabbbbabbaaaaaba.xl.mid r1aabbbaabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4abce04e43f49e23.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S4abce04e43f49e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4abce04e43f49e23.valid
theorem cents1aabbbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4abce04e43f49e23.fees.pass 15 5 (select hg1aabbbaabbbbabbaaaaabab hw) (select vg1aabbbaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaaaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaaaabab hg1aabbbaabbbbabbaaaaabab vg1aabbbaabbbbabbaaaaabab cents1aabbbaabbbbabbaaaaabab
theorem g1aabbbaabbbbabbaaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaaba := cutX (region := r1aabbbaabbbbabbaaaaaba) g1aabbbaabbbbabbaaaaabaa g1aabbbaabbbbabbaaaaabab
noncomputable def r1aabbbaabbbbabbaaaaabb : Panel := {r1aabbbaabbbbabbaaaaab with yl := r1aabbbaabbbbabbaaaaab.yl.mid r1aabbbaabbbbabbaaaaab.yr}
noncomputable def r1aabbbaabbbbabbaaaaabba : Panel := {r1aabbbaabbbbabbaaaaabb with xr := r1aabbbaabbbbabbaaaaabb.xl.mid r1aabbbaabbbbabbaaaaabb.xr}
noncomputable def hg1aabbbaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S17bd769cce24ccc3.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S17bd769cce24ccc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17bd769cce24ccc3.valid
theorem cents1aabbbaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S17bd769cce24ccc3.fees.pass 15 5 (select hg1aabbbaabbbbabbaaaaabba hw) (select vg1aabbbaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaaaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaaaabba hg1aabbbaabbbbabbaaaaabba vg1aabbbaabbbbabbaaaaabba cents1aabbbaabbbbabbaaaaabba
noncomputable def r1aabbbaabbbbabbaaaaabbb : Panel := {r1aabbbaabbbbabbaaaaabb with xl := r1aabbbaabbbbabbaaaaabb.xl.mid r1aabbbaabbbbabbaaaaabb.xr}
noncomputable def hg1aabbbaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S51c2d5fdc50d3572.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S51c2d5fdc50d3572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51c2d5fdc50d3572.valid
theorem cents1aabbbaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S51c2d5fdc50d3572.fees.pass 15 5 (select hg1aabbbaabbbbabbaaaaabbb hw) (select vg1aabbbaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaaaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaaaabbb hg1aabbbaabbbbabbaaaaabbb vg1aabbbaabbbbabbaaaaabbb cents1aabbbaabbbbabbaaaaabbb
theorem g1aabbbaabbbbabbaaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaabb := cutX (region := r1aabbbaabbbbabbaaaaabb) g1aabbbaabbbbabbaaaaabba g1aabbbaabbbbabbaaaaabbb
theorem g1aabbbaabbbbabbaaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaab := cutY (region := r1aabbbaabbbbabbaaaaab) g1aabbbaabbbbabbaaaaaba g1aabbbaabbbbabbaaaaabb
theorem g1aabbbaabbbbabbaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaa := cutX (region := r1aabbbaabbbbabbaaaaa) g1aabbbaabbbbabbaaaaaa g1aabbbaabbbbabbaaaaab
noncomputable def r1aabbbaabbbbabbaaaab : Panel := {r1aabbbaabbbbabbaaaa with yl := r1aabbbaabbbbabbaaaa.yl.mid r1aabbbaabbbbabbaaaa.yr}
noncomputable def r1aabbbaabbbbabbaaaaba : Panel := {r1aabbbaabbbbabbaaaab with xr := r1aabbbaabbbbabbaaaab.xl.mid r1aabbbaabbbbabbaaaab.xr}
noncomputable def hg1aabbbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S1ad433ac62e13f35.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S1ad433ac62e13f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ad433ac62e13f35.valid
theorem cents1aabbbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S1ad433ac62e13f35.fees.pass 15 5 (select hg1aabbbaabbbbabbaaaaba hw) (select vg1aabbbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaaaba hg1aabbbaabbbbabbaaaaba vg1aabbbaabbbbabbaaaaba cents1aabbbaabbbbabbaaaaba
noncomputable def r1aabbbaabbbbabbaaaabb : Panel := {r1aabbbaabbbbabbaaaab with xl := r1aabbbaabbbbabbaaaab.xl.mid r1aabbbaabbbbabbaaaab.xr}
noncomputable def hg1aabbbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc7e085406f46dcd6.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc7e085406f46dcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7e085406f46dcd6.valid
theorem cents1aabbbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc7e085406f46dcd6.fees.pass 15 5 (select hg1aabbbaabbbbabbaaaabb hw) (select vg1aabbbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaaabb hg1aabbbaabbbbabbaaaabb vg1aabbbaabbbbabbaaaabb cents1aabbbaabbbbabbaaaabb
theorem g1aabbbaabbbbabbaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaab := cutX (region := r1aabbbaabbbbabbaaaab) g1aabbbaabbbbabbaaaaba g1aabbbaabbbbabbaaaabb
theorem g1aabbbaabbbbabbaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaaa := cutY (region := r1aabbbaabbbbabbaaaa) g1aabbbaabbbbabbaaaaa g1aabbbaabbbbabbaaaab
noncomputable def r1aabbbaabbbbabbaaab : Panel := {r1aabbbaabbbbabbaaa with xl := r1aabbbaabbbbabbaaa.xl.mid r1aabbbaabbbbabbaaa.xr}
noncomputable def hg1aabbbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S22cb50444431638c.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaaab = true := by rw [panel_eq (a := r1aabbbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S22cb50444431638c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22cb50444431638c.valid
theorem cents1aabbbaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S22cb50444431638c.fees.pass 15 5 (select hg1aabbbaabbbbabbaaab hw) (select vg1aabbbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaaab hg1aabbbaabbbbabbaaab vg1aabbbaabbbbabbaaab cents1aabbbaabbbbabbaaab
theorem g1aabbbaabbbbabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaa := cutX (region := r1aabbbaabbbbabbaaa) g1aabbbaabbbbabbaaaa g1aabbbaabbbbabbaaab
noncomputable def r1aabbbaabbbbabbaab : Panel := {r1aabbbaabbbbabbaa with yl := r1aabbbaabbbbabbaa.yl.mid r1aabbbaabbbbabbaa.yr}
noncomputable def r1aabbbaabbbbabbaaba : Panel := {r1aabbbaabbbbabbaab with xr := r1aabbbaabbbbabbaab.xl.mid r1aabbbaabbbbabbaab.xr}
noncomputable def r1aabbbaabbbbabbaabaa : Panel := {r1aabbbaabbbbabbaaba with yr := r1aabbbaabbbbabbaaba.yl.mid r1aabbbaabbbbabbaaba.yr}
noncomputable def r1aabbbaabbbbabbaabaaa : Panel := {r1aabbbaabbbbabbaabaa with xr := r1aabbbaabbbbabbaabaa.xl.mid r1aabbbaabbbbabbaabaa.xr}
noncomputable def r1aabbbaabbbbabbaabaaaa : Panel := {r1aabbbaabbbbabbaabaaa with yr := r1aabbbaabbbbabbaabaaa.yl.mid r1aabbbaabbbbabbaabaaa.yr}
noncomputable def r1aabbbaabbbbabbaabaaaaa : Panel := {r1aabbbaabbbbabbaabaaaa with xr := r1aabbbaabbbbabbaabaaaa.xl.mid r1aabbbaabbbbabbaabaaaa.xr}
noncomputable def hg1aabbbaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sab1bc13bb6a341f9.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbbaabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sab1bc13bb6a341f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab1bc13bb6a341f9.valid
theorem cents1aabbbaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sab1bc13bb6a341f9.fees.pass 15 5 (select hg1aabbbaabbbbabbaabaaaaa hw) (select vg1aabbbaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaabaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaabaaaaa hg1aabbbaabbbbabbaabaaaaa vg1aabbbaabbbbabbaabaaaaa cents1aabbbaabbbbabbaabaaaaa
noncomputable def r1aabbbaabbbbabbaabaaaab : Panel := {r1aabbbaabbbbabbaabaaaa with xl := r1aabbbaabbbbabbaabaaaa.xl.mid r1aabbbaabbbbabbaabaaaa.xr}
noncomputable def hg1aabbbaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S3812ee99bbba09ce.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbbaabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S3812ee99bbba09ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3812ee99bbba09ce.valid
theorem cents1aabbbaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S3812ee99bbba09ce.fees.pass 15 5 (select hg1aabbbaabbbbabbaabaaaab hw) (select vg1aabbbaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaabaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaabaaaab hg1aabbbaabbbbabbaabaaaab vg1aabbbaabbbbabbaabaaaab cents1aabbbaabbbbabbaabaaaab
theorem g1aabbbaabbbbabbaabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaaaa := cutX (region := r1aabbbaabbbbabbaabaaaa) g1aabbbaabbbbabbaabaaaaa g1aabbbaabbbbabbaabaaaab
noncomputable def r1aabbbaabbbbabbaabaaab : Panel := {r1aabbbaabbbbabbaabaaa with yl := r1aabbbaabbbbabbaabaaa.yl.mid r1aabbbaabbbbabbaabaaa.yr}
noncomputable def r1aabbbaabbbbabbaabaaaba : Panel := {r1aabbbaabbbbabbaabaaab with xr := r1aabbbaabbbbabbaabaaab.xl.mid r1aabbbaabbbbabbaabaaab.xr}
noncomputable def hg1aabbbaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sff7e332dd50fee5b.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sff7e332dd50fee5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff7e332dd50fee5b.valid
theorem cents1aabbbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sff7e332dd50fee5b.fees.pass 15 5 (select hg1aabbbaabbbbabbaabaaaba hw) (select vg1aabbbaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaabaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaabaaaba hg1aabbbaabbbbabbaabaaaba vg1aabbbaabbbbabbaabaaaba cents1aabbbaabbbbabbaabaaaba
noncomputable def r1aabbbaabbbbabbaabaaabb : Panel := {r1aabbbaabbbbabbaabaaab with xl := r1aabbbaabbbbabbaabaaab.xl.mid r1aabbbaabbbbabbaabaaab.xr}
noncomputable def hg1aabbbaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sb7b0bca4275f09fd.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sb7b0bca4275f09fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7b0bca4275f09fd.valid
theorem cents1aabbbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sb7b0bca4275f09fd.fees.pass 15 5 (select hg1aabbbaabbbbabbaabaaabb hw) (select vg1aabbbaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaabaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaabaaabb hg1aabbbaabbbbabbaabaaabb vg1aabbbaabbbbabbaabaaabb cents1aabbbaabbbbabbaabaaabb
theorem g1aabbbaabbbbabbaabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaaab := cutX (region := r1aabbbaabbbbabbaabaaab) g1aabbbaabbbbabbaabaaaba g1aabbbaabbbbabbaabaaabb
theorem g1aabbbaabbbbabbaabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaaa := cutY (region := r1aabbbaabbbbabbaabaaa) g1aabbbaabbbbabbaabaaaa g1aabbbaabbbbabbaabaaab
noncomputable def r1aabbbaabbbbabbaabaab : Panel := {r1aabbbaabbbbabbaabaa with xl := r1aabbbaabbbbabbaabaa.xl.mid r1aabbbaabbbbabbaabaa.xr}
noncomputable def hg1aabbbaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Se3f784569427e81d.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Se3f784569427e81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3f784569427e81d.valid
theorem cents1aabbbaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Se3f784569427e81d.fees.pass 15 5 (select hg1aabbbaabbbbabbaabaab hw) (select vg1aabbbaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaabaab hg1aabbbaabbbbabbaabaab vg1aabbbaabbbbabbaabaab cents1aabbbaabbbbabbaabaab
theorem g1aabbbaabbbbabbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabaa := cutX (region := r1aabbbaabbbbabbaabaa) g1aabbbaabbbbabbaabaaa g1aabbbaabbbbabbaabaab
noncomputable def r1aabbbaabbbbabbaabab : Panel := {r1aabbbaabbbbabbaaba with yl := r1aabbbaabbbbabbaaba.yl.mid r1aabbbaabbbbabbaaba.yr}
noncomputable def r1aabbbaabbbbabbaababa : Panel := {r1aabbbaabbbbabbaabab with xr := r1aabbbaabbbbabbaabab.xl.mid r1aabbbaabbbbabbaabab.xr}
noncomputable def r1aabbbaabbbbabbaababaa : Panel := {r1aabbbaabbbbabbaababa with yr := r1aabbbaabbbbabbaababa.yl.mid r1aabbbaabbbbabbaababa.yr}
noncomputable def r1aabbbaabbbbabbaababaaa : Panel := {r1aabbbaabbbbabbaababaa with xr := r1aabbbaabbbbabbaababaa.xl.mid r1aabbbaabbbbabbaababaa.xr}
noncomputable def hg1aabbbaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sf59818d7f31664d4.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaababaaa = true := by rw [panel_eq (a := r1aabbbaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sf59818d7f31664d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf59818d7f31664d4.valid
theorem cents1aabbbaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sf59818d7f31664d4.fees.pass 15 5 (select hg1aabbbaabbbbabbaababaaa hw) (select vg1aabbbaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaababaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaababaaa hg1aabbbaabbbbabbaababaaa vg1aabbbaabbbbabbaababaaa cents1aabbbaabbbbabbaababaaa
noncomputable def r1aabbbaabbbbabbaababaab : Panel := {r1aabbbaabbbbabbaababaa with xl := r1aabbbaabbbbabbaababaa.xl.mid r1aabbbaabbbbabbaababaa.xr}
noncomputable def hg1aabbbaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S734b63e862ce0367.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaababaab = true := by rw [panel_eq (a := r1aabbbaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S734b63e862ce0367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S734b63e862ce0367.valid
theorem cents1aabbbaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S734b63e862ce0367.fees.pass 15 5 (select hg1aabbbaabbbbabbaababaab hw) (select vg1aabbbaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaababaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaababaab hg1aabbbaabbbbabbaababaab vg1aabbbaabbbbabbaababaab cents1aabbbaabbbbabbaababaab
theorem g1aabbbaabbbbabbaababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaababaa := cutX (region := r1aabbbaabbbbabbaababaa) g1aabbbaabbbbabbaababaaa g1aabbbaabbbbabbaababaab
noncomputable def r1aabbbaabbbbabbaababab : Panel := {r1aabbbaabbbbabbaababa with yl := r1aabbbaabbbbabbaababa.yl.mid r1aabbbaabbbbabbaababa.yr}
noncomputable def hg1aabbbaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaababab : SqPack.T5.Cell19.CutGn.Sc7f46083ae48f78e.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaababab = true := by rw [panel_eq (a := r1aabbbaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sc7f46083ae48f78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7f46083ae48f78e.valid
theorem cents1aabbbaabbbbabbaababab : SqPack.T5.Cell19.CutGn.Sc7f46083ae48f78e.fees.pass 15 5 (select hg1aabbbaabbbbabbaababab hw) (select vg1aabbbaabbbbabbaababab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaababab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaababab hg1aabbbaabbbbabbaababab vg1aabbbaabbbbabbaababab cents1aabbbaabbbbabbaababab
theorem g1aabbbaabbbbabbaababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaababa := cutY (region := r1aabbbaabbbbabbaababa) g1aabbbaabbbbabbaababaa g1aabbbaabbbbabbaababab
noncomputable def r1aabbbaabbbbabbaababb : Panel := {r1aabbbaabbbbabbaabab with xl := r1aabbbaabbbbabbaabab.xl.mid r1aabbbaabbbbabbaabab.xr}
noncomputable def hg1aabbbaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S65b5ad07fb1dfade.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaababb = true := by rw [panel_eq (a := r1aabbbaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S65b5ad07fb1dfade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65b5ad07fb1dfade.valid
theorem cents1aabbbaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S65b5ad07fb1dfade.fees.pass 15 5 (select hg1aabbbaabbbbabbaababb hw) (select vg1aabbbaabbbbabbaababb vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaababb hg1aabbbaabbbbabbaababb vg1aabbbaabbbbabbaababb cents1aabbbaabbbbabbaababb
theorem g1aabbbaabbbbabbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabab := cutX (region := r1aabbbaabbbbabbaabab) g1aabbbaabbbbabbaababa g1aabbbaabbbbabbaababb
theorem g1aabbbaabbbbabbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaaba := cutY (region := r1aabbbaabbbbabbaaba) g1aabbbaabbbbabbaabaa g1aabbbaabbbbabbaabab
noncomputable def r1aabbbaabbbbabbaabb : Panel := {r1aabbbaabbbbabbaab with xl := r1aabbbaabbbbabbaab.xl.mid r1aabbbaabbbbabbaab.xr}
noncomputable def hg1aabbbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S68127bc8898998a0.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbaabb = true := by rw [panel_eq (a := r1aabbbaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S68127bc8898998a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68127bc8898998a0.valid
theorem cents1aabbbaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S68127bc8898998a0.fees.pass 15 5 (select hg1aabbbaabbbbabbaabb hw) (select vg1aabbbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbaabb hg1aabbbaabbbbabbaabb vg1aabbbaabbbbabbaabb cents1aabbbaabbbbabbaabb
theorem g1aabbbaabbbbabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaab := cutX (region := r1aabbbaabbbbabbaab) g1aabbbaabbbbabbaaba g1aabbbaabbbbabbaabb
theorem g1aabbbaabbbbabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbaa := cutY (region := r1aabbbaabbbbabbaa) g1aabbbaabbbbabbaaa g1aabbbaabbbbabbaab
noncomputable def r1aabbbaabbbbabbab : Panel := {r1aabbbaabbbbabba with xl := r1aabbbaabbbbabba.xl.mid r1aabbbaabbbbabba.xr}
noncomputable def hg1aabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbab : SqPack.T5.Cell19.CutGn.S61240b506dfe0b26.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbab = true := by rw [panel_eq (a := r1aabbbaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S61240b506dfe0b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61240b506dfe0b26.valid
theorem cents1aabbbaabbbbabbab : SqPack.T5.Cell19.CutGn.S61240b506dfe0b26.fees.pass 15 5 (select hg1aabbbaabbbbabbab hw) (select vg1aabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbab hg1aabbbaabbbbabbab vg1aabbbaabbbbabbab cents1aabbbaabbbbabbab
theorem g1aabbbaabbbbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabba := cutX (region := r1aabbbaabbbbabba) g1aabbbaabbbbabbaa g1aabbbaabbbbabbab
noncomputable def r1aabbbaabbbbabbb : Panel := {r1aabbbaabbbbabb with yl := r1aabbbaabbbbabb.yl.mid r1aabbbaabbbbabb.yr}
noncomputable def hg1aabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbabbb : SqPack.T5.Cell19.CutGn.S33fe89ae6ca5f81b.fees.valid (7/131072) (29/524288) r1aabbbaabbbbabbb = true := by rw [panel_eq (a := r1aabbbaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S33fe89ae6ca5f81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33fe89ae6ca5f81b.valid
theorem cents1aabbbaabbbbabbb : SqPack.T5.Cell19.CutGn.S33fe89ae6ca5f81b.fees.pass 15 5 (select hg1aabbbaabbbbabbb hw) (select vg1aabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbabbb hg1aabbbaabbbbabbb vg1aabbbaabbbbabbb cents1aabbbaabbbbabbb
theorem g1aabbbaabbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbabb := cutY (region := r1aabbbaabbbbabb) g1aabbbaabbbbabba g1aabbbaabbbbabbb
theorem g1aabbbaabbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbab := cutX (region := r1aabbbaabbbbab) g1aabbbaabbbbaba g1aabbbaabbbbabb
#print axioms g1aabbbaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
