import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn107
import SqPack.T5.Cell19.CutGn109
import SqPack.T5.Cell19.CutGn110
import SqPack.T5.Cell19.CutGn111
import SqPack.T5.Cell19.CutGn112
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
noncomputable def r1aaaabaababbbbab : Panel := {r1aaaabaababbbba with yl := r1aaaabaababbbba.yl.mid r1aaaabaababbbba.yr}
noncomputable def r1aaaabaababbbbaba : Panel := {r1aaaabaababbbbab with xr := r1aaaabaababbbbab.xl.mid r1aaaabaababbbbab.xr}
noncomputable def r1aaaabaababbbbabaa : Panel := {r1aaaabaababbbbaba with yr := r1aaaabaababbbbaba.yl.mid r1aaaabaababbbbaba.yr}
noncomputable def hg1aaaabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabaa : SqPack.T5.Cell19.CutGn.S39801d2e8554129b.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabaa = true := by rw [panel_eq (a := r1aaaabaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S39801d2e8554129b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39801d2e8554129b.valid
theorem cents1aaaabaababbbbabaa : SqPack.T5.Cell19.CutGn.S39801d2e8554129b.fees.pass 15 5 (select hg1aaaabaababbbbabaa hw) (select vg1aaaabaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabaa hg1aaaabaababbbbabaa vg1aaaabaababbbbabaa cents1aaaabaababbbbabaa
noncomputable def r1aaaabaababbbbabab : Panel := {r1aaaabaababbbbaba with yl := r1aaaabaababbbbaba.yl.mid r1aaaabaababbbbaba.yr}
noncomputable def r1aaaabaababbbbababa : Panel := {r1aaaabaababbbbabab with xr := r1aaaabaababbbbabab.xl.mid r1aaaabaababbbbabab.xr}
noncomputable def hg1aaaabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababa : SqPack.T5.Cell19.CutGn.S972e68708e5d70b5.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababa = true := by rw [panel_eq (a := r1aaaabaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S972e68708e5d70b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S972e68708e5d70b5.valid
theorem cents1aaaabaababbbbababa : SqPack.T5.Cell19.CutGn.S972e68708e5d70b5.fees.pass 15 5 (select hg1aaaabaababbbbababa hw) (select vg1aaaabaababbbbababa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababa hg1aaaabaababbbbababa vg1aaaabaababbbbababa cents1aaaabaababbbbababa
noncomputable def r1aaaabaababbbbababb : Panel := {r1aaaabaababbbbabab with xl := r1aaaabaababbbbabab.xl.mid r1aaaabaababbbbabab.xr}
noncomputable def r1aaaabaababbbbababba : Panel := {r1aaaabaababbbbababb with yr := r1aaaabaababbbbababb.yl.mid r1aaaabaababbbbababb.yr}
noncomputable def r1aaaabaababbbbababbaa : Panel := {r1aaaabaababbbbababba with xr := r1aaaabaababbbbababba.xl.mid r1aaaabaababbbbababba.xr}
noncomputable def hg1aaaabaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbaa : SqPack.T5.Cell19.CutGn.Sf10106c643ce316c.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbaa = true := by rw [panel_eq (a := r1aaaabaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sf10106c643ce316c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf10106c643ce316c.valid
theorem cents1aaaabaababbbbababbaa : SqPack.T5.Cell19.CutGn.Sf10106c643ce316c.fees.pass 15 5 (select hg1aaaabaababbbbababbaa hw) (select vg1aaaabaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbaa hg1aaaabaababbbbababbaa vg1aaaabaababbbbababbaa cents1aaaabaababbbbababbaa
noncomputable def r1aaaabaababbbbababbab : Panel := {r1aaaabaababbbbababba with xl := r1aaaabaababbbbababba.xl.mid r1aaaabaababbbbababba.xr}
noncomputable def r1aaaabaababbbbababbaba : Panel := {r1aaaabaababbbbababbab with yr := r1aaaabaababbbbababbab.yl.mid r1aaaabaababbbbababbab.yr}
noncomputable def r1aaaabaababbbbababbabaa : Panel := {r1aaaabaababbbbababbaba with xr := r1aaaabaababbbbababbaba.xl.mid r1aaaabaababbbbababbaba.xr}
noncomputable def hg1aaaabaababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbabaa : SqPack.T5.Cell19.CutGn.S07e3d843466860be.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbabaa = true := by rw [panel_eq (a := r1aaaabaababbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S07e3d843466860be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07e3d843466860be.valid
theorem cents1aaaabaababbbbababbabaa : SqPack.T5.Cell19.CutGn.S07e3d843466860be.fees.pass 15 5 (select hg1aaaabaababbbbababbabaa hw) (select vg1aaaabaababbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbabaa hg1aaaabaababbbbababbabaa vg1aaaabaababbbbababbabaa cents1aaaabaababbbbababbabaa
noncomputable def r1aaaabaababbbbababbabab : Panel := {r1aaaabaababbbbababbaba with xl := r1aaaabaababbbbababbaba.xl.mid r1aaaabaababbbbababbaba.xr}
noncomputable def r1aaaabaababbbbababbababa : Panel := {r1aaaabaababbbbababbabab with yr := r1aaaabaababbbbababbabab.yl.mid r1aaaabaababbbbababbabab.yr}
noncomputable def hg1aaaabaababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbababa : SqPack.T5.Cell19.CutGn.Sb091aa01daa4cf0d.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbababa = true := by rw [panel_eq (a := r1aaaabaababbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sb091aa01daa4cf0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb091aa01daa4cf0d.valid
theorem cents1aaaabaababbbbababbababa : SqPack.T5.Cell19.CutGn.Sb091aa01daa4cf0d.fees.pass 15 5 (select hg1aaaabaababbbbababbababa hw) (select vg1aaaabaababbbbababbababa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbababa hg1aaaabaababbbbababbababa vg1aaaabaababbbbababbababa cents1aaaabaababbbbababbababa
noncomputable def r1aaaabaababbbbababbababb : Panel := {r1aaaabaababbbbababbabab with yl := r1aaaabaababbbbababbabab.yl.mid r1aaaabaababbbbababbabab.yr}
noncomputable def r1aaaabaababbbbababbababba : Panel := {r1aaaabaababbbbababbababb with xr := r1aaaabaababbbbababbababb.xl.mid r1aaaabaababbbbababbababb.xr}
noncomputable def hg1aaaabaababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbababba : SqPack.T5.Cell19.CutGn.Sb269cf561962c08f.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbababba = true := by rw [panel_eq (a := r1aaaabaababbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sb269cf561962c08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb269cf561962c08f.valid
theorem cents1aaaabaababbbbababbababba : SqPack.T5.Cell19.CutGn.Sb269cf561962c08f.fees.pass 15 5 (select hg1aaaabaababbbbababbababba hw) (select vg1aaaabaababbbbababbababba vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbababba hg1aaaabaababbbbababbababba vg1aaaabaababbbbababbababba cents1aaaabaababbbbababbababba
noncomputable def r1aaaabaababbbbababbababbb : Panel := {r1aaaabaababbbbababbababb with xl := r1aaaabaababbbbababbababb.xl.mid r1aaaabaababbbbababbababb.xr}
noncomputable def hg1aaaabaababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbababbb : SqPack.T5.Cell19.CutGn.Saf47bcc1fa565d3d.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbababbb = true := by rw [panel_eq (a := r1aaaabaababbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Saf47bcc1fa565d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf47bcc1fa565d3d.valid
theorem cents1aaaabaababbbbababbababbb : SqPack.T5.Cell19.CutGn.Saf47bcc1fa565d3d.fees.pass 15 5 (select hg1aaaabaababbbbababbababbb hw) (select vg1aaaabaababbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbababbb hg1aaaabaababbbbababbababbb vg1aaaabaababbbbababbababbb cents1aaaabaababbbbababbababbb
theorem g1aaaabaababbbbababbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbababb := cutX (region := r1aaaabaababbbbababbababb) g1aaaabaababbbbababbababba g1aaaabaababbbbababbababbb
theorem g1aaaabaababbbbababbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabab := cutY (region := r1aaaabaababbbbababbabab) g1aaaabaababbbbababbababa g1aaaabaababbbbababbababb
theorem g1aaaabaababbbbababbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbaba := cutX (region := r1aaaabaababbbbababbaba) g1aaaabaababbbbababbabaa g1aaaabaababbbbababbabab
noncomputable def r1aaaabaababbbbababbabb : Panel := {r1aaaabaababbbbababbab with yl := r1aaaabaababbbbababbab.yl.mid r1aaaabaababbbbababbab.yr}
noncomputable def r1aaaabaababbbbababbabba : Panel := {r1aaaabaababbbbababbabb with xr := r1aaaabaababbbbababbabb.xl.mid r1aaaabaababbbbababbabb.xr}
noncomputable def hg1aaaabaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbabba : SqPack.T5.Cell19.CutGn.S7dc9848e8ca7d752.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbabba = true := by rw [panel_eq (a := r1aaaabaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S7dc9848e8ca7d752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dc9848e8ca7d752.valid
theorem cents1aaaabaababbbbababbabba : SqPack.T5.Cell19.CutGn.S7dc9848e8ca7d752.fees.pass 15 5 (select hg1aaaabaababbbbababbabba hw) (select vg1aaaabaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbabba hg1aaaabaababbbbababbabba vg1aaaabaababbbbababbabba cents1aaaabaababbbbababbabba
noncomputable def r1aaaabaababbbbababbabbb : Panel := {r1aaaabaababbbbababbabb with xl := r1aaaabaababbbbababbabb.xl.mid r1aaaabaababbbbababbabb.xr}
noncomputable def r1aaaabaababbbbababbabbba : Panel := {r1aaaabaababbbbababbabbb with yr := r1aaaabaababbbbababbabbb.yl.mid r1aaaabaababbbbababbabbb.yr}
noncomputable def r1aaaabaababbbbababbabbbaa : Panel := {r1aaaabaababbbbababbabbba with xr := r1aaaabaababbbbababbabbba.xl.mid r1aaaabaababbbbababbabbba.xr}
noncomputable def hg1aaaabaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sc5710175e66d5d19.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaabaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sc5710175e66d5d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5710175e66d5d19.valid
theorem cents1aaaabaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sc5710175e66d5d19.fees.pass 15 5 (select hg1aaaabaababbbbababbabbbaa hw) (select vg1aaaabaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbabbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbabbbaa hg1aaaabaababbbbababbabbbaa vg1aaaabaababbbbababbabbbaa cents1aaaabaababbbbababbabbbaa
noncomputable def r1aaaabaababbbbababbabbbab : Panel := {r1aaaabaababbbbababbabbba with xl := r1aaaabaababbbbababbabbba.xl.mid r1aaaabaababbbbababbabbba.xr}
noncomputable def hg1aaaabaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sa69a9391154e980d.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbabbbab = true := by rw [panel_eq (a := r1aaaabaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sa69a9391154e980d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa69a9391154e980d.valid
theorem cents1aaaabaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sa69a9391154e980d.fees.pass 15 5 (select hg1aaaabaababbbbababbabbbab hw) (select vg1aaaabaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbabbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbabbbab hg1aaaabaababbbbababbabbbab vg1aaaabaababbbbababbabbbab cents1aaaabaababbbbababbabbbab
theorem g1aaaabaababbbbababbabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabbba := cutX (region := r1aaaabaababbbbababbabbba) g1aaaabaababbbbababbabbbaa g1aaaabaababbbbababbabbbab
noncomputable def r1aaaabaababbbbababbabbbb : Panel := {r1aaaabaababbbbababbabbb with yl := r1aaaabaababbbbababbabbb.yl.mid r1aaaabaababbbbababbabbb.yr}
noncomputable def hg1aaaabaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sc397e03b6cc66e5f.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbabbbb = true := by rw [panel_eq (a := r1aaaabaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sc397e03b6cc66e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc397e03b6cc66e5f.valid
theorem cents1aaaabaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sc397e03b6cc66e5f.fees.pass 15 5 (select hg1aaaabaababbbbababbabbbb hw) (select vg1aaaabaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbabbbb hg1aaaabaababbbbababbabbbb vg1aaaabaababbbbababbabbbb cents1aaaabaababbbbababbabbbb
theorem g1aaaabaababbbbababbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabbb := cutY (region := r1aaaabaababbbbababbabbb) g1aaaabaababbbbababbabbba g1aaaabaababbbbababbabbbb
theorem g1aaaabaababbbbababbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbabb := cutX (region := r1aaaabaababbbbababbabb) g1aaaabaababbbbababbabba g1aaaabaababbbbababbabbb
theorem g1aaaabaababbbbababbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbab := cutY (region := r1aaaabaababbbbababbab) g1aaaabaababbbbababbaba g1aaaabaababbbbababbabb
theorem g1aaaabaababbbbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababba := cutX (region := r1aaaabaababbbbababba) g1aaaabaababbbbababbaa g1aaaabaababbbbababbab
noncomputable def r1aaaabaababbbbababbb : Panel := {r1aaaabaababbbbababb with yl := r1aaaabaababbbbababb.yl.mid r1aaaabaababbbbababb.yr}
noncomputable def r1aaaabaababbbbababbba : Panel := {r1aaaabaababbbbababbb with xr := r1aaaabaababbbbababbb.xl.mid r1aaaabaababbbbababbb.xr}
noncomputable def hg1aaaabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbba : SqPack.T5.Cell19.CutGn.Se5bfea507703698c.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbba = true := by rw [panel_eq (a := r1aaaabaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Se5bfea507703698c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5bfea507703698c.valid
theorem cents1aaaabaababbbbababbba : SqPack.T5.Cell19.CutGn.Se5bfea507703698c.fees.pass 15 5 (select hg1aaaabaababbbbababbba hw) (select vg1aaaabaababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbba hg1aaaabaababbbbababbba vg1aaaabaababbbbababbba cents1aaaabaababbbbababbba
noncomputable def r1aaaabaababbbbababbbb : Panel := {r1aaaabaababbbbababbb with xl := r1aaaabaababbbbababbb.xl.mid r1aaaabaababbbbababbb.xr}
noncomputable def r1aaaabaababbbbababbbba : Panel := {r1aaaabaababbbbababbbb with yr := r1aaaabaababbbbababbbb.yl.mid r1aaaabaababbbbababbbb.yr}
noncomputable def r1aaaabaababbbbababbbbaa : Panel := {r1aaaabaababbbbababbbba with xr := r1aaaabaababbbbababbbba.xl.mid r1aaaabaababbbbababbbba.xr}
noncomputable def hg1aaaabaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Saa7133443cc2cde8.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Saa7133443cc2cde8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa7133443cc2cde8.valid
theorem cents1aaaabaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Saa7133443cc2cde8.fees.pass 15 5 (select hg1aaaabaababbbbababbbbaa hw) (select vg1aaaabaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbaa hg1aaaabaababbbbababbbbaa vg1aaaabaababbbbababbbbaa cents1aaaabaababbbbababbbbaa
noncomputable def r1aaaabaababbbbababbbbab : Panel := {r1aaaabaababbbbababbbba with xl := r1aaaabaababbbbababbbba.xl.mid r1aaaabaababbbbababbbba.xr}
noncomputable def hg1aaaabaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S9a5507e624e0b80c.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbab = true := by rw [panel_eq (a := r1aaaabaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S9a5507e624e0b80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a5507e624e0b80c.valid
theorem cents1aaaabaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S9a5507e624e0b80c.fees.pass 15 5 (select hg1aaaabaababbbbababbbbab hw) (select vg1aaaabaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbab hg1aaaabaababbbbababbbbab vg1aaaabaababbbbababbbbab cents1aaaabaababbbbababbbbab
theorem g1aaaabaababbbbababbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbba := cutX (region := r1aaaabaababbbbababbbba) g1aaaabaababbbbababbbbaa g1aaaabaababbbbababbbbab
noncomputable def r1aaaabaababbbbababbbbb : Panel := {r1aaaabaababbbbababbbb with yl := r1aaaabaababbbbababbbb.yl.mid r1aaaabaababbbbababbbb.yr}
noncomputable def r1aaaabaababbbbababbbbba : Panel := {r1aaaabaababbbbababbbbb with xr := r1aaaabaababbbbababbbbb.xl.mid r1aaaabaababbbbababbbbb.xr}
noncomputable def r1aaaabaababbbbababbbbbaa : Panel := {r1aaaabaababbbbababbbbba with yr := r1aaaabaababbbbababbbbba.yl.mid r1aaaabaababbbbababbbbba.yr}
noncomputable def hg1aaaabaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sc68103c3cd42b300.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaabaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc68103c3cd42b300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc68103c3cd42b300.valid
theorem cents1aaaabaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sc68103c3cd42b300.fees.pass 15 5 (select hg1aaaabaababbbbababbbbbaa hw) (select vg1aaaabaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbbaa hg1aaaabaababbbbababbbbbaa vg1aaaabaababbbbababbbbbaa cents1aaaabaababbbbababbbbbaa
noncomputable def r1aaaabaababbbbababbbbbab : Panel := {r1aaaabaababbbbababbbbba with yl := r1aaaabaababbbbababbbbba.yl.mid r1aaaabaababbbbababbbbba.yr}
noncomputable def r1aaaabaababbbbababbbbbaba : Panel := {r1aaaabaababbbbababbbbbab with xr := r1aaaabaababbbbababbbbbab.xl.mid r1aaaabaababbbbababbbbbab.xr}
noncomputable def hg1aaaabaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S09abeff485e77ed1.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaabaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S09abeff485e77ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09abeff485e77ed1.valid
theorem cents1aaaabaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S09abeff485e77ed1.fees.pass 15 5 (select hg1aaaabaababbbbababbbbbaba hw) (select vg1aaaabaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbbaba hg1aaaabaababbbbababbbbbaba vg1aaaabaababbbbababbbbbaba cents1aaaabaababbbbababbbbbaba
noncomputable def r1aaaabaababbbbababbbbbabb : Panel := {r1aaaabaababbbbababbbbbab with xl := r1aaaabaababbbbababbbbbab.xl.mid r1aaaabaababbbbababbbbbab.xr}
noncomputable def hg1aaaabaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S1056d24e978f332b.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaabaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1056d24e978f332b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1056d24e978f332b.valid
theorem cents1aaaabaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S1056d24e978f332b.fees.pass 15 5 (select hg1aaaabaababbbbababbbbbabb hw) (select vg1aaaabaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbbabb hg1aaaabaababbbbababbbbbabb vg1aaaabaababbbbababbbbbabb cents1aaaabaababbbbababbbbbabb
theorem g1aaaabaababbbbababbbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbbab := cutX (region := r1aaaabaababbbbababbbbbab) g1aaaabaababbbbababbbbbaba g1aaaabaababbbbababbbbbabb
theorem g1aaaabaababbbbababbbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbba := cutY (region := r1aaaabaababbbbababbbbba) g1aaaabaababbbbababbbbbaa g1aaaabaababbbbababbbbbab
noncomputable def r1aaaabaababbbbababbbbbb : Panel := {r1aaaabaababbbbababbbbb with xl := r1aaaabaababbbbababbbbb.xl.mid r1aaaabaababbbbababbbbb.xr}
noncomputable def hg1aaaabaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scb7776dac1c569dd.fees.valid (1/131072) (5/524288) r1aaaabaababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaabaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Scb7776dac1c569dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb7776dac1c569dd.valid
theorem cents1aaaabaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scb7776dac1c569dd.fees.pass 15 5 (select hg1aaaabaababbbbababbbbbb hw) (select vg1aaaabaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbababbbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbababbbbbb hg1aaaabaababbbbababbbbbb vg1aaaabaababbbbababbbbbb cents1aaaabaababbbbababbbbbb
theorem g1aaaabaababbbbababbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbbb := cutX (region := r1aaaabaababbbbababbbbb) g1aaaabaababbbbababbbbba g1aaaabaababbbbababbbbbb
theorem g1aaaabaababbbbababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbbb := cutY (region := r1aaaabaababbbbababbbb) g1aaaabaababbbbababbbba g1aaaabaababbbbababbbbb
theorem g1aaaabaababbbbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababbb := cutX (region := r1aaaabaababbbbababbb) g1aaaabaababbbbababbba g1aaaabaababbbbababbbb
theorem g1aaaabaababbbbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbababb := cutY (region := r1aaaabaababbbbababb) g1aaaabaababbbbababba g1aaaabaababbbbababbb
theorem g1aaaabaababbbbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabab := cutX (region := r1aaaabaababbbbabab) g1aaaabaababbbbababa g1aaaabaababbbbababb
theorem g1aaaabaababbbbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaba := cutY (region := r1aaaabaababbbbaba) g1aaaabaababbbbabaa g1aaaabaababbbbabab
noncomputable def r1aaaabaababbbbabb : Panel := {r1aaaabaababbbbab with xl := r1aaaabaababbbbab.xl.mid r1aaaabaababbbbab.xr}
noncomputable def r1aaaabaababbbbabba : Panel := {r1aaaabaababbbbabb with yr := r1aaaabaababbbbabb.yl.mid r1aaaabaababbbbabb.yr}
noncomputable def r1aaaabaababbbbabbaa : Panel := {r1aaaabaababbbbabba with xr := r1aaaabaababbbbabba.xl.mid r1aaaabaababbbbabba.xr}
noncomputable def r1aaaabaababbbbabbaaa : Panel := {r1aaaabaababbbbabbaa with yr := r1aaaabaababbbbabbaa.yl.mid r1aaaabaababbbbabbaa.yr}
noncomputable def r1aaaabaababbbbabbaaaa : Panel := {r1aaaabaababbbbabbaaa with xr := r1aaaabaababbbbabbaaa.xl.mid r1aaaabaababbbbabbaaa.xr}
noncomputable def r1aaaabaababbbbabbaaaaa : Panel := {r1aaaabaababbbbabbaaaa with yr := r1aaaabaababbbbabbaaaa.yl.mid r1aaaabaababbbbabbaaaa.yr}
noncomputable def r1aaaabaababbbbabbaaaaaa : Panel := {r1aaaabaababbbbabbaaaaa with xr := r1aaaabaababbbbabbaaaaa.xl.mid r1aaaabaababbbbabbaaaaa.xr}
noncomputable def hg1aaaabaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S484b74cf5a2791c0.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S484b74cf5a2791c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S484b74cf5a2791c0.valid
theorem cents1aaaabaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S484b74cf5a2791c0.fees.pass 15 5 (select hg1aaaabaababbbbabbaaaaaa hw) (select vg1aaaabaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaaaa hg1aaaabaababbbbabbaaaaaa vg1aaaabaababbbbabbaaaaaa cents1aaaabaababbbbabbaaaaaa
noncomputable def r1aaaabaababbbbabbaaaaab : Panel := {r1aaaabaababbbbabbaaaaa with xl := r1aaaabaababbbbabbaaaaa.xl.mid r1aaaabaababbbbabbaaaaa.xr}
noncomputable def r1aaaabaababbbbabbaaaaaba : Panel := {r1aaaabaababbbbabbaaaaab with yr := r1aaaabaababbbbabbaaaaab.yl.mid r1aaaabaababbbbabbaaaaab.yr}
noncomputable def r1aaaabaababbbbabbaaaaabaa : Panel := {r1aaaabaababbbbabbaaaaaba with xr := r1aaaabaababbbbabbaaaaaba.xl.mid r1aaaabaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaabaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sf0891032514a202b.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaabaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf0891032514a202b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0891032514a202b.valid
theorem cents1aaaabaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sf0891032514a202b.fees.pass 15 5 (select hg1aaaabaababbbbabbaaaaabaa hw) (select vg1aaaabaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaaabaa hg1aaaabaababbbbabbaaaaabaa vg1aaaabaababbbbabbaaaaabaa cents1aaaabaababbbbabbaaaaabaa
noncomputable def r1aaaabaababbbbabbaaaaabab : Panel := {r1aaaabaababbbbabbaaaaaba with xl := r1aaaabaababbbbabbaaaaaba.xl.mid r1aaaabaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaabaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sa60ccea9e9495b00.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaabaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa60ccea9e9495b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa60ccea9e9495b00.valid
theorem cents1aaaabaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sa60ccea9e9495b00.fees.pass 15 5 (select hg1aaaabaababbbbabbaaaaabab hw) (select vg1aaaabaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaaabab hg1aaaabaababbbbabbaaaaabab vg1aaaabaababbbbabbaaaaabab cents1aaaabaababbbbabbaaaaabab
theorem g1aaaabaababbbbabbaaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaaba := cutX (region := r1aaaabaababbbbabbaaaaaba) g1aaaabaababbbbabbaaaaabaa g1aaaabaababbbbabbaaaaabab
noncomputable def r1aaaabaababbbbabbaaaaabb : Panel := {r1aaaabaababbbbabbaaaaab with yl := r1aaaabaababbbbabbaaaaab.yl.mid r1aaaabaababbbbabbaaaaab.yr}
noncomputable def hg1aaaabaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S373504c55e3fa6e5.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaabaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S373504c55e3fa6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S373504c55e3fa6e5.valid
theorem cents1aaaabaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S373504c55e3fa6e5.fees.pass 15 5 (select hg1aaaabaababbbbabbaaaaabb hw) (select vg1aaaabaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaaabb hg1aaaabaababbbbabbaaaaabb vg1aaaabaababbbbabbaaaaabb cents1aaaabaababbbbabbaaaaabb
theorem g1aaaabaababbbbabbaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaab := cutY (region := r1aaaabaababbbbabbaaaaab) g1aaaabaababbbbabbaaaaaba g1aaaabaababbbbabbaaaaabb
theorem g1aaaabaababbbbabbaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaa := cutX (region := r1aaaabaababbbbabbaaaaa) g1aaaabaababbbbabbaaaaaa g1aaaabaababbbbabbaaaaab
noncomputable def r1aaaabaababbbbabbaaaab : Panel := {r1aaaabaababbbbabbaaaa with yl := r1aaaabaababbbbabbaaaa.yl.mid r1aaaabaababbbbabbaaaa.yr}
noncomputable def r1aaaabaababbbbabbaaaaba : Panel := {r1aaaabaababbbbabbaaaab with xr := r1aaaabaababbbbabbaaaab.xl.mid r1aaaabaababbbbabbaaaab.xr}
noncomputable def hg1aaaabaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S4c6179a14dd85db0.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S4c6179a14dd85db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c6179a14dd85db0.valid
theorem cents1aaaabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S4c6179a14dd85db0.fees.pass 15 5 (select hg1aaaabaababbbbabbaaaaba hw) (select vg1aaaabaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaaba hg1aaaabaababbbbabbaaaaba vg1aaaabaababbbbabbaaaaba cents1aaaabaababbbbabbaaaaba
noncomputable def r1aaaabaababbbbabbaaaabb : Panel := {r1aaaabaababbbbabbaaaab with xl := r1aaaabaababbbbabbaaaab.xl.mid r1aaaabaababbbbabbaaaab.xr}
noncomputable def hg1aaaabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S41b6bc97500afbb3.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S41b6bc97500afbb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41b6bc97500afbb3.valid
theorem cents1aaaabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S41b6bc97500afbb3.fees.pass 15 5 (select hg1aaaabaababbbbabbaaaabb hw) (select vg1aaaabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaaabb hg1aaaabaababbbbabbaaaabb vg1aaaabaababbbbabbaaaabb cents1aaaabaababbbbabbaaaabb
theorem g1aaaabaababbbbabbaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaab := cutX (region := r1aaaabaababbbbabbaaaab) g1aaaabaababbbbabbaaaaba g1aaaabaababbbbabbaaaabb
theorem g1aaaabaababbbbabbaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaaa := cutY (region := r1aaaabaababbbbabbaaaa) g1aaaabaababbbbabbaaaaa g1aaaabaababbbbabbaaaab
noncomputable def r1aaaabaababbbbabbaaab : Panel := {r1aaaabaababbbbabbaaa with xl := r1aaaabaababbbbabbaaa.xl.mid r1aaaabaababbbbabbaaa.xr}
noncomputable def hg1aaaabaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sdcf942e5e5266272.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaaab = true := by rw [panel_eq (a := r1aaaabaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sdcf942e5e5266272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcf942e5e5266272.valid
theorem cents1aaaabaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sdcf942e5e5266272.fees.pass 15 5 (select hg1aaaabaababbbbabbaaab hw) (select vg1aaaabaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaaab hg1aaaabaababbbbabbaaab vg1aaaabaababbbbabbaaab cents1aaaabaababbbbabbaaab
theorem g1aaaabaababbbbabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaa := cutX (region := r1aaaabaababbbbabbaaa) g1aaaabaababbbbabbaaaa g1aaaabaababbbbabbaaab
noncomputable def r1aaaabaababbbbabbaab : Panel := {r1aaaabaababbbbabbaa with yl := r1aaaabaababbbbabbaa.yl.mid r1aaaabaababbbbabbaa.yr}
noncomputable def r1aaaabaababbbbabbaaba : Panel := {r1aaaabaababbbbabbaab with xr := r1aaaabaababbbbabbaab.xl.mid r1aaaabaababbbbabbaab.xr}
noncomputable def r1aaaabaababbbbabbaabaa : Panel := {r1aaaabaababbbbabbaaba with yr := r1aaaabaababbbbabbaaba.yl.mid r1aaaabaababbbbabbaaba.yr}
noncomputable def r1aaaabaababbbbabbaabaaa : Panel := {r1aaaabaababbbbabbaabaa with xr := r1aaaabaababbbbabbaabaa.xl.mid r1aaaabaababbbbabbaabaa.xr}
noncomputable def r1aaaabaababbbbabbaabaaaa : Panel := {r1aaaabaababbbbabbaabaaa with yr := r1aaaabaababbbbabbaabaaa.yl.mid r1aaaabaababbbbabbaabaaa.yr}
noncomputable def r1aaaabaababbbbabbaabaaaaa : Panel := {r1aaaabaababbbbabbaabaaaa with xr := r1aaaabaababbbbabbaabaaaa.xl.mid r1aaaabaababbbbabbaabaaaa.xr}
noncomputable def hg1aaaabaababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Se8414580dbc8e482.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaabaababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se8414580dbc8e482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8414580dbc8e482.valid
theorem cents1aaaabaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Se8414580dbc8e482.fees.pass 15 5 (select hg1aaaabaababbbbabbaabaaaaa hw) (select vg1aaaabaababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaabaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaabaaaaa hg1aaaabaababbbbabbaabaaaaa vg1aaaabaababbbbabbaabaaaaa cents1aaaabaababbbbabbaabaaaaa
noncomputable def r1aaaabaababbbbabbaabaaaab : Panel := {r1aaaabaababbbbabbaabaaaa with xl := r1aaaabaababbbbabbaabaaaa.xl.mid r1aaaabaababbbbabbaabaaaa.xr}
noncomputable def hg1aaaabaababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Se48861550d307f2b.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaabaababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Se48861550d307f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se48861550d307f2b.valid
theorem cents1aaaabaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Se48861550d307f2b.fees.pass 15 5 (select hg1aaaabaababbbbabbaabaaaab hw) (select vg1aaaabaababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaabaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaabaaaab hg1aaaabaababbbbabbaabaaaab vg1aaaabaababbbbabbaabaaaab cents1aaaabaababbbbabbaabaaaab
theorem g1aaaabaababbbbabbaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaaaa := cutX (region := r1aaaabaababbbbabbaabaaaa) g1aaaabaababbbbabbaabaaaaa g1aaaabaababbbbabbaabaaaab
noncomputable def r1aaaabaababbbbabbaabaaab : Panel := {r1aaaabaababbbbabbaabaaa with yl := r1aaaabaababbbbabbaabaaa.yl.mid r1aaaabaababbbbabbaabaaa.yr}
noncomputable def r1aaaabaababbbbabbaabaaaba : Panel := {r1aaaabaababbbbabbaabaaab with xr := r1aaaabaababbbbabbaabaaab.xl.mid r1aaaabaababbbbabbaabaaab.xr}
noncomputable def hg1aaaabaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8b46959a7b601077.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaabaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S8b46959a7b601077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b46959a7b601077.valid
theorem cents1aaaabaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S8b46959a7b601077.fees.pass 15 5 (select hg1aaaabaababbbbabbaabaaaba hw) (select vg1aaaabaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaabaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaabaaaba hg1aaaabaababbbbabbaabaaaba vg1aaaabaababbbbabbaabaaaba cents1aaaabaababbbbabbaabaaaba
noncomputable def r1aaaabaababbbbabbaabaaabb : Panel := {r1aaaabaababbbbabbaabaaab with xl := r1aaaabaababbbbabbaabaaab.xl.mid r1aaaabaababbbbabbaabaaab.xr}
noncomputable def hg1aaaabaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sfd3d8df38bd6ba35.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaabaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sfd3d8df38bd6ba35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd3d8df38bd6ba35.valid
theorem cents1aaaabaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sfd3d8df38bd6ba35.fees.pass 15 5 (select hg1aaaabaababbbbabbaabaaabb hw) (select vg1aaaabaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaabaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaabaaabb hg1aaaabaababbbbabbaabaaabb vg1aaaabaababbbbabbaabaaabb cents1aaaabaababbbbabbaabaaabb
theorem g1aaaabaababbbbabbaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaaab := cutX (region := r1aaaabaababbbbabbaabaaab) g1aaaabaababbbbabbaabaaaba g1aaaabaababbbbabbaabaaabb
theorem g1aaaabaababbbbabbaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaaa := cutY (region := r1aaaabaababbbbabbaabaaa) g1aaaabaababbbbabbaabaaaa g1aaaabaababbbbabbaabaaab
noncomputable def r1aaaabaababbbbabbaabaab : Panel := {r1aaaabaababbbbabbaabaa with xl := r1aaaabaababbbbabbaabaa.xl.mid r1aaaabaababbbbabbaabaa.xr}
noncomputable def hg1aaaabaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S43f5c2a2791e6789.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaabaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S43f5c2a2791e6789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43f5c2a2791e6789.valid
theorem cents1aaaabaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S43f5c2a2791e6789.fees.pass 15 5 (select hg1aaaabaababbbbabbaabaab hw) (select vg1aaaabaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaabaab hg1aaaabaababbbbabbaabaab vg1aaaabaababbbbabbaabaab cents1aaaabaababbbbabbaabaab
theorem g1aaaabaababbbbabbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabaa := cutX (region := r1aaaabaababbbbabbaabaa) g1aaaabaababbbbabbaabaaa g1aaaabaababbbbabbaabaab
noncomputable def r1aaaabaababbbbabbaabab : Panel := {r1aaaabaababbbbabbaaba with yl := r1aaaabaababbbbabbaaba.yl.mid r1aaaabaababbbbabbaaba.yr}
noncomputable def hg1aaaabaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S6a17ce10cb9282f5.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaabab = true := by rw [panel_eq (a := r1aaaabaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S6a17ce10cb9282f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a17ce10cb9282f5.valid
theorem cents1aaaabaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S6a17ce10cb9282f5.fees.pass 15 5 (select hg1aaaabaababbbbabbaabab hw) (select vg1aaaabaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaabab hg1aaaabaababbbbabbaabab vg1aaaabaababbbbabbaabab cents1aaaabaababbbbabbaabab
theorem g1aaaabaababbbbabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaaba := cutY (region := r1aaaabaababbbbabbaaba) g1aaaabaababbbbabbaabaa g1aaaabaababbbbabbaabab
noncomputable def r1aaaabaababbbbabbaabb : Panel := {r1aaaabaababbbbabbaab with xl := r1aaaabaababbbbabbaab.xl.mid r1aaaabaababbbbabbaab.xr}
noncomputable def hg1aaaabaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sf738ed00a0d2641b.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbaabb = true := by rw [panel_eq (a := r1aaaabaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sf738ed00a0d2641b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf738ed00a0d2641b.valid
theorem cents1aaaabaababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sf738ed00a0d2641b.fees.pass 15 5 (select hg1aaaabaababbbbabbaabb hw) (select vg1aaaabaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbaabb hg1aaaabaababbbbabbaabb vg1aaaabaababbbbabbaabb cents1aaaabaababbbbabbaabb
theorem g1aaaabaababbbbabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaab := cutX (region := r1aaaabaababbbbabbaab) g1aaaabaababbbbabbaaba g1aaaabaababbbbabbaabb
theorem g1aaaabaababbbbabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbaa := cutY (region := r1aaaabaababbbbabbaa) g1aaaabaababbbbabbaaa g1aaaabaababbbbabbaab
noncomputable def r1aaaabaababbbbabbab : Panel := {r1aaaabaababbbbabba with xl := r1aaaabaababbbbabba.xl.mid r1aaaabaababbbbabba.xr}
noncomputable def hg1aaaabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbab : SqPack.T5.Cell19.CutGn.S22b3a08f3c3f7470.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbab = true := by rw [panel_eq (a := r1aaaabaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S22b3a08f3c3f7470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22b3a08f3c3f7470.valid
theorem cents1aaaabaababbbbabbab : SqPack.T5.Cell19.CutGn.S22b3a08f3c3f7470.fees.pass 15 5 (select hg1aaaabaababbbbabbab hw) (select vg1aaaabaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbab hg1aaaabaababbbbabbab vg1aaaabaababbbbabbab cents1aaaabaababbbbabbab
theorem g1aaaabaababbbbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabba := cutX (region := r1aaaabaababbbbabba) g1aaaabaababbbbabbaa g1aaaabaababbbbabbab
noncomputable def r1aaaabaababbbbabbb : Panel := {r1aaaabaababbbbabb with yl := r1aaaabaababbbbabb.yl.mid r1aaaabaababbbbabb.yr}
noncomputable def hg1aaaabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbabbb : SqPack.T5.Cell19.CutGn.S7a3b512ed42d32f4.fees.valid (1/131072) (5/524288) r1aaaabaababbbbabbb = true := by rw [panel_eq (a := r1aaaabaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S7a3b512ed42d32f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a3b512ed42d32f4.valid
theorem cents1aaaabaababbbbabbb : SqPack.T5.Cell19.CutGn.S7a3b512ed42d32f4.fees.pass 15 5 (select hg1aaaabaababbbbabbb hw) (select vg1aaaabaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbabbb hg1aaaabaababbbbabbb vg1aaaabaababbbbabbb cents1aaaabaababbbbabbb
theorem g1aaaabaababbbbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbabb := cutY (region := r1aaaabaababbbbabb) g1aaaabaababbbbabba g1aaaabaababbbbabbb
theorem g1aaaabaababbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbab := cutX (region := r1aaaabaababbbbab) g1aaaabaababbbbaba g1aaaabaababbbbabb
#print axioms g1aaaabaababbbbab
end SqPack.T5.Cell19.Cut15N5B0
