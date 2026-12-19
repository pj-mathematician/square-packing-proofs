import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo346
import SqPack.T5.Cell19.CutGo348
import SqPack.T5.Cell19.CutGo349
import SqPack.T5.Cell19.CutGo350
import SqPack.T5.Cell19.CutGo351
import SqPack.T5.Cell19.CutGo352
import SqPack.T5.Cell19.CutGo353
import SqPack.T5.Cell19.CutGo355
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaababbbabbba : Panel := {r1aaababbbabbb with yr := r1aaababbbabbb.yl.mid r1aaababbbabbb.yr}
noncomputable def r1aaababbbabbbaa : Panel := {r1aaababbbabbba with xr := r1aaababbbabbba.xl.mid r1aaababbbabbba.xr}
noncomputable def r1aaababbbabbbaaa : Panel := {r1aaababbbabbbaa with yr := r1aaababbbabbbaa.yl.mid r1aaababbbabbbaa.yr}
noncomputable def hg1aaababbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaaa : SqPack.T5.Cell19.CutGo.Se7f4c16db406444a.fees.valid (11/524288) (3/131072) r1aaababbbabbbaaa = true := by rw [panel_eq (a := r1aaababbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Se7f4c16db406444a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7f4c16db406444a.valid
theorem cents1aaababbbabbbaaa : SqPack.T5.Cell19.CutGo.Se7f4c16db406444a.fees.pass 25 5 (select hg1aaababbbabbbaaa hw) (select vg1aaababbbabbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaaa hg1aaababbbabbbaaa vg1aaababbbabbbaaa cents1aaababbbabbbaaa
noncomputable def r1aaababbbabbbaab : Panel := {r1aaababbbabbbaa with yl := r1aaababbbabbbaa.yl.mid r1aaababbbabbbaa.yr}
noncomputable def r1aaababbbabbbaaba : Panel := {r1aaababbbabbbaab with xr := r1aaababbbabbbaab.xl.mid r1aaababbbabbbaab.xr}
noncomputable def hg1aaababbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaaba : SqPack.T5.Cell19.CutGo.S201558adbf18beb1.fees.valid (11/524288) (3/131072) r1aaababbbabbbaaba = true := by rw [panel_eq (a := r1aaababbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S201558adbf18beb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S201558adbf18beb1.valid
theorem cents1aaababbbabbbaaba : SqPack.T5.Cell19.CutGo.S201558adbf18beb1.fees.pass 25 5 (select hg1aaababbbabbbaaba hw) (select vg1aaababbbabbbaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaaba hg1aaababbbabbbaaba vg1aaababbbabbbaaba cents1aaababbbabbbaaba
noncomputable def r1aaababbbabbbaabb : Panel := {r1aaababbbabbbaab with xl := r1aaababbbabbbaab.xl.mid r1aaababbbabbbaab.xr}
noncomputable def r1aaababbbabbbaabba : Panel := {r1aaababbbabbbaabb with yr := r1aaababbbabbbaabb.yl.mid r1aaababbbabbbaabb.yr}
noncomputable def r1aaababbbabbbaabbaa : Panel := {r1aaababbbabbbaabba with xr := r1aaababbbabbbaabba.xl.mid r1aaababbbabbbaabba.xr}
noncomputable def hg1aaababbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S06348a63110a126b.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S06348a63110a126b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06348a63110a126b.valid
theorem cents1aaababbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S06348a63110a126b.fees.pass 25 5 (select hg1aaababbbabbbaabbaa hw) (select vg1aaababbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbaa hg1aaababbbabbbaabbaa vg1aaababbbabbbaabbaa cents1aaababbbabbbaabbaa
noncomputable def r1aaababbbabbbaabbab : Panel := {r1aaababbbabbbaabba with xl := r1aaababbbabbbaabba.xl.mid r1aaababbbabbbaabba.xr}
noncomputable def r1aaababbbabbbaabbaba : Panel := {r1aaababbbabbbaabbab with yr := r1aaababbbabbbaabbab.yl.mid r1aaababbbabbbaabbab.yr}
noncomputable def r1aaababbbabbbaabbabaa : Panel := {r1aaababbbabbbaabbaba with xr := r1aaababbbabbbaabbaba.xl.mid r1aaababbbabbbaabbaba.xr}
noncomputable def hg1aaababbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sc4ecf2bd909653dd.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sc4ecf2bd909653dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4ecf2bd909653dd.valid
theorem cents1aaababbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sc4ecf2bd909653dd.fees.pass 25 5 (select hg1aaababbbabbbaabbabaa hw) (select vg1aaababbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabaa hg1aaababbbabbbaabbabaa vg1aaababbbabbbaabbabaa cents1aaababbbabbbaabbabaa
noncomputable def r1aaababbbabbbaabbabab : Panel := {r1aaababbbabbbaabbaba with xl := r1aaababbbabbbaabbaba.xl.mid r1aaababbbabbbaabbaba.xr}
noncomputable def r1aaababbbabbbaabbababa : Panel := {r1aaababbbabbbaabbabab with yr := r1aaababbbabbbaabbabab.yl.mid r1aaababbbabbbaabbabab.yr}
noncomputable def hg1aaababbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sa0c0e4c85c1c1387.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbababa = true := by rw [panel_eq (a := r1aaababbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sa0c0e4c85c1c1387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0c0e4c85c1c1387.valid
theorem cents1aaababbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sa0c0e4c85c1c1387.fees.pass 25 5 (select hg1aaababbbabbbaabbababa hw) (select vg1aaababbbabbbaabbababa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbababa hg1aaababbbabbbaabbababa vg1aaababbbabbbaabbababa cents1aaababbbabbbaabbababa
noncomputable def r1aaababbbabbbaabbababb : Panel := {r1aaababbbabbbaabbabab with yl := r1aaababbbabbbaabbabab.yl.mid r1aaababbbabbbaabbabab.yr}
noncomputable def r1aaababbbabbbaabbababba : Panel := {r1aaababbbabbbaabbababb with xr := r1aaababbbabbbaabbababb.xl.mid r1aaababbbabbbaabbababb.xr}
noncomputable def hg1aaababbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sf4f361257e7700ee.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbababba = true := by rw [panel_eq (a := r1aaababbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf4f361257e7700ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4f361257e7700ee.valid
theorem cents1aaababbbabbbaabbababba : SqPack.T5.Cell19.CutGo.Sf4f361257e7700ee.fees.pass 25 5 (select hg1aaababbbabbbaabbababba hw) (select vg1aaababbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbababba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbababba hg1aaababbbabbbaabbababba vg1aaababbbabbbaabbababba cents1aaababbbabbbaabbababba
noncomputable def r1aaababbbabbbaabbababbb : Panel := {r1aaababbbabbbaabbababb with xl := r1aaababbbabbbaabbababb.xl.mid r1aaababbbabbbaabbababb.xr}
noncomputable def r1aaababbbabbbaabbababbba : Panel := {r1aaababbbabbbaabbababbb with yr := r1aaababbbabbbaabbababbb.yl.mid r1aaababbbabbbaabbababbb.yr}
noncomputable def r1aaababbbabbbaabbababbbaa : Panel := {r1aaababbbabbbaabbababbba with xr := r1aaababbbabbbaabbababbba.xl.mid r1aaababbbabbbaabbababbba.xr}
noncomputable def hg1aaababbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S203b6f8eb4cb91f2.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S203b6f8eb4cb91f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S203b6f8eb4cb91f2.valid
theorem cents1aaababbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S203b6f8eb4cb91f2.fees.pass 25 5 (select hg1aaababbbabbbaabbababbbaa hw) (select vg1aaababbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbababbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbababbbaa hg1aaababbbabbbaabbababbbaa vg1aaababbbabbbaabbababbbaa cents1aaababbbabbbaabbababbbaa
noncomputable def r1aaababbbabbbaabbababbbab : Panel := {r1aaababbbabbbaabbababbba with xl := r1aaababbbabbbaabbababbba.xl.mid r1aaababbbabbbaabbababbba.xr}
noncomputable def hg1aaababbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S648928acbab450c3.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaababbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S648928acbab450c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S648928acbab450c3.valid
theorem cents1aaababbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S648928acbab450c3.fees.pass 25 5 (select hg1aaababbbabbbaabbababbbab hw) (select vg1aaababbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbababbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbababbbab hg1aaababbbabbbaabbababbbab vg1aaababbbabbbaabbababbbab cents1aaababbbabbbaabbababbbab
theorem g1aaababbbabbbaabbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbababbba := cutX (region := r1aaababbbabbbaabbababbba) g1aaababbbabbbaabbababbbaa g1aaababbbabbbaabbababbbab
noncomputable def r1aaababbbabbbaabbababbbb : Panel := {r1aaababbbabbbaabbababbb with yl := r1aaababbbabbbaabbababbb.yl.mid r1aaababbbabbbaabbababbb.yr}
noncomputable def hg1aaababbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Se1092af5c95295df.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaababbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Se1092af5c95295df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1092af5c95295df.valid
theorem cents1aaababbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Se1092af5c95295df.fees.pass 25 5 (select hg1aaababbbabbbaabbababbbb hw) (select vg1aaababbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbababbbb hg1aaababbbabbbaabbababbbb vg1aaababbbabbbaabbababbbb cents1aaababbbabbbaabbababbbb
theorem g1aaababbbabbbaabbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbababbb := cutY (region := r1aaababbbabbbaabbababbb) g1aaababbbabbbaabbababbba g1aaababbbabbbaabbababbbb
theorem g1aaababbbabbbaabbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbababb := cutX (region := r1aaababbbabbbaabbababb) g1aaababbbabbbaabbababba g1aaababbbabbbaabbababbb
theorem g1aaababbbabbbaabbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabab := cutY (region := r1aaababbbabbbaabbabab) g1aaababbbabbbaabbababa g1aaababbbabbbaabbababb
theorem g1aaababbbabbbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbaba := cutX (region := r1aaababbbabbbaabbaba) g1aaababbbabbbaabbabaa g1aaababbbabbbaabbabab
noncomputable def r1aaababbbabbbaabbabb : Panel := {r1aaababbbabbbaabbab with yl := r1aaababbbabbbaabbab.yl.mid r1aaababbbabbbaabbab.yr}
noncomputable def r1aaababbbabbbaabbabba : Panel := {r1aaababbbabbbaabbabb with xr := r1aaababbbabbbaabbabb.xl.mid r1aaababbbabbbaabbabb.xr}
noncomputable def hg1aaababbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S326df0a603b9c10a.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabba = true := by rw [panel_eq (a := r1aaababbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S326df0a603b9c10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S326df0a603b9c10a.valid
theorem cents1aaababbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S326df0a603b9c10a.fees.pass 25 5 (select hg1aaababbbabbbaabbabba hw) (select vg1aaababbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabba hg1aaababbbabbbaabbabba vg1aaababbbabbbaabbabba cents1aaababbbabbbaabbabba
noncomputable def r1aaababbbabbbaabbabbb : Panel := {r1aaababbbabbbaabbabb with xl := r1aaababbbabbbaabbabb.xl.mid r1aaababbbabbbaabbabb.xr}
noncomputable def r1aaababbbabbbaabbabbba : Panel := {r1aaababbbabbbaabbabbb with yr := r1aaababbbabbbaabbabbb.yl.mid r1aaababbbabbbaabbabbb.yr}
noncomputable def r1aaababbbabbbaabbabbbaa : Panel := {r1aaababbbabbbaabbabbba with xr := r1aaababbbabbbaabbabbba.xl.mid r1aaababbbabbbaabbabbba.xr}
noncomputable def hg1aaababbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb867494afd0b8e80.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb867494afd0b8e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb867494afd0b8e80.valid
theorem cents1aaababbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb867494afd0b8e80.fees.pass 25 5 (select hg1aaababbbabbbaabbabbbaa hw) (select vg1aaababbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbaa hg1aaababbbabbbaabbabbbaa vg1aaababbbabbbaabbabbbaa cents1aaababbbabbbaabbabbbaa
noncomputable def r1aaababbbabbbaabbabbbab : Panel := {r1aaababbbabbbaabbabbba with xl := r1aaababbbabbbaabbabbba.xl.mid r1aaababbbabbbaabbabbba.xr}
noncomputable def hg1aaababbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sdefbe0192d6497c3.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaababbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sdefbe0192d6497c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdefbe0192d6497c3.valid
theorem cents1aaababbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sdefbe0192d6497c3.fees.pass 25 5 (select hg1aaababbbabbbaabbabbbab hw) (select vg1aaababbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbab hg1aaababbbabbbaabbabbbab vg1aaababbbabbbaabbabbbab cents1aaababbbabbbaabbabbbab
theorem g1aaababbbabbbaabbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbba := cutX (region := r1aaababbbabbbaabbabbba) g1aaababbbabbbaabbabbbaa g1aaababbbabbbaabbabbbab
noncomputable def r1aaababbbabbbaabbabbbb : Panel := {r1aaababbbabbbaabbabbb with yl := r1aaababbbabbbaabbabbb.yl.mid r1aaababbbabbbaabbabbb.yr}
noncomputable def r1aaababbbabbbaabbabbbba : Panel := {r1aaababbbabbbaabbabbbb with xr := r1aaababbbabbbaabbabbbb.xl.mid r1aaababbbabbbaabbabbbb.xr}
noncomputable def r1aaababbbabbbaabbabbbbaa : Panel := {r1aaababbbabbbaabbabbbba with yr := r1aaababbbabbbaabbabbbba.yl.mid r1aaababbbabbbaabbabbbba.yr}
noncomputable def hg1aaababbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sdab1dbf98335322e.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdab1dbf98335322e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdab1dbf98335322e.valid
theorem cents1aaababbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sdab1dbf98335322e.fees.pass 25 5 (select hg1aaababbbabbbaabbabbbbaa hw) (select vg1aaababbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbbaa hg1aaababbbabbbaabbabbbbaa vg1aaababbbabbbaabbabbbbaa cents1aaababbbabbbaabbabbbbaa
noncomputable def r1aaababbbabbbaabbabbbbab : Panel := {r1aaababbbabbbaabbabbbba with yl := r1aaababbbabbbaabbabbbba.yl.mid r1aaababbbabbbaabbabbbba.yr}
noncomputable def r1aaababbbabbbaabbabbbbaba : Panel := {r1aaababbbabbbaabbabbbbab with xr := r1aaababbbabbbaabbabbbbab.xl.mid r1aaababbbabbbaabbabbbbab.xr}
noncomputable def hg1aaababbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Saeddce97e98dd214.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaababbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Saeddce97e98dd214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeddce97e98dd214.valid
theorem cents1aaababbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Saeddce97e98dd214.fees.pass 25 5 (select hg1aaababbbabbbaabbabbbbaba hw) (select vg1aaababbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbbaba hg1aaababbbabbbaabbabbbbaba vg1aaababbbabbbaabbabbbbaba cents1aaababbbabbbaabbabbbbaba
noncomputable def r1aaababbbabbbaabbabbbbabb : Panel := {r1aaababbbabbbaabbabbbbab with xl := r1aaababbbabbbaabbabbbbab.xl.mid r1aaababbbabbbaabbabbbbab.xr}
noncomputable def hg1aaababbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Scc8b5eb30af77529.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaababbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Scc8b5eb30af77529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc8b5eb30af77529.valid
theorem cents1aaababbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Scc8b5eb30af77529.fees.pass 25 5 (select hg1aaababbbabbbaabbabbbbabb hw) (select vg1aaababbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbbabb hg1aaababbbabbbaabbabbbbabb vg1aaababbbabbbaabbabbbbabb cents1aaababbbabbbaabbabbbbabb
theorem g1aaababbbabbbaabbabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbbab := cutX (region := r1aaababbbabbbaabbabbbbab) g1aaababbbabbbaabbabbbbaba g1aaababbbabbbaabbabbbbabb
theorem g1aaababbbabbbaabbabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbba := cutY (region := r1aaababbbabbbaabbabbbba) g1aaababbbabbbaabbabbbbaa g1aaababbbabbbaabbabbbbab
noncomputable def r1aaababbbabbbaabbabbbbb : Panel := {r1aaababbbabbbaabbabbbb with xl := r1aaababbbabbbaabbabbbb.xl.mid r1aaababbbabbbaabbabbbb.xr}
noncomputable def hg1aaababbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S49fe6a6e97bb05f4.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaababbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S49fe6a6e97bb05f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49fe6a6e97bb05f4.valid
theorem cents1aaababbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S49fe6a6e97bb05f4.fees.pass 25 5 (select hg1aaababbbabbbaabbabbbbb hw) (select vg1aaababbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbabbbbb hg1aaababbbabbbaabbabbbbb vg1aaababbbabbbaabbabbbbb cents1aaababbbabbbaabbabbbbb
theorem g1aaababbbabbbaabbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbbb := cutX (region := r1aaababbbabbbaabbabbbb) g1aaababbbabbbaabbabbbba g1aaababbbabbbaabbabbbbb
theorem g1aaababbbabbbaabbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabbb := cutY (region := r1aaababbbabbbaabbabbb) g1aaababbbabbbaabbabbba g1aaababbbabbbaabbabbbb
theorem g1aaababbbabbbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbabb := cutX (region := r1aaababbbabbbaabbabb) g1aaababbbabbbaabbabba g1aaababbbabbbaabbabbb
theorem g1aaababbbabbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbab := cutY (region := r1aaababbbabbbaabbab) g1aaababbbabbbaabbaba g1aaababbbabbbaabbabb
theorem g1aaababbbabbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabba := cutX (region := r1aaababbbabbbaabba) g1aaababbbabbbaabbaa g1aaababbbabbbaabbab
noncomputable def r1aaababbbabbbaabbb : Panel := {r1aaababbbabbbaabb with yl := r1aaababbbabbbaabb.yl.mid r1aaababbbabbbaabb.yr}
noncomputable def r1aaababbbabbbaabbba : Panel := {r1aaababbbabbbaabbb with xr := r1aaababbbabbbaabbb.xl.mid r1aaababbbabbbaabbb.xr}
noncomputable def hg1aaababbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbba : SqPack.T5.Cell19.CutGo.S1cc8717926d85367.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbba = true := by rw [panel_eq (a := r1aaababbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S1cc8717926d85367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cc8717926d85367.valid
theorem cents1aaababbbabbbaabbba : SqPack.T5.Cell19.CutGo.S1cc8717926d85367.fees.pass 25 5 (select hg1aaababbbabbbaabbba hw) (select vg1aaababbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbba hg1aaababbbabbbaabbba vg1aaababbbabbbaabbba cents1aaababbbabbbaabbba
noncomputable def r1aaababbbabbbaabbbb : Panel := {r1aaababbbabbbaabbb with xl := r1aaababbbabbbaabbb.xl.mid r1aaababbbabbbaabbb.xr}
noncomputable def r1aaababbbabbbaabbbba : Panel := {r1aaababbbabbbaabbbb with yr := r1aaababbbabbbaabbbb.yl.mid r1aaababbbabbbaabbbb.yr}
noncomputable def r1aaababbbabbbaabbbbaa : Panel := {r1aaababbbabbbaabbbba with xr := r1aaababbbabbbaabbbba.xl.mid r1aaababbbabbbaabbbba.xr}
noncomputable def hg1aaababbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S86a41430b976d2ff.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S86a41430b976d2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86a41430b976d2ff.valid
theorem cents1aaababbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S86a41430b976d2ff.fees.pass 25 5 (select hg1aaababbbabbbaabbbbaa hw) (select vg1aaababbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbaa hg1aaababbbabbbaabbbbaa vg1aaababbbabbbaabbbbaa cents1aaababbbabbbaabbbbaa
noncomputable def r1aaababbbabbbaabbbbab : Panel := {r1aaababbbabbbaabbbba with xl := r1aaababbbabbbaabbbba.xl.mid r1aaababbbabbbaabbbba.xr}
noncomputable def hg1aaababbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb3b7d0024c872ef3.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbab = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb3b7d0024c872ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3b7d0024c872ef3.valid
theorem cents1aaababbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb3b7d0024c872ef3.fees.pass 25 5 (select hg1aaababbbabbbaabbbbab hw) (select vg1aaababbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbab hg1aaababbbabbbaabbbbab vg1aaababbbabbbaabbbbab cents1aaababbbabbbaabbbbab
theorem g1aaababbbabbbaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbba := cutX (region := r1aaababbbabbbaabbbba) g1aaababbbabbbaabbbbaa g1aaababbbabbbaabbbbab
noncomputable def r1aaababbbabbbaabbbbb : Panel := {r1aaababbbabbbaabbbb with yl := r1aaababbbabbbaabbbb.yl.mid r1aaababbbabbbaabbbb.yr}
noncomputable def r1aaababbbabbbaabbbbba : Panel := {r1aaababbbabbbaabbbbb with xr := r1aaababbbabbbaabbbbb.xl.mid r1aaababbbabbbaabbbbb.xr}
noncomputable def r1aaababbbabbbaabbbbbaa : Panel := {r1aaababbbabbbaabbbbba with yr := r1aaababbbabbbaabbbbba.yl.mid r1aaababbbabbbaabbbbba.yr}
noncomputable def r1aaababbbabbbaabbbbbaaa : Panel := {r1aaababbbabbbaabbbbbaa with xr := r1aaababbbabbbaabbbbbaa.xl.mid r1aaababbbabbbaabbbbbaa.xr}
noncomputable def hg1aaababbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa01067c828e16611.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa01067c828e16611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa01067c828e16611.valid
theorem cents1aaababbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa01067c828e16611.fees.pass 25 5 (select hg1aaababbbabbbaabbbbbaaa hw) (select vg1aaababbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbaaa hg1aaababbbabbbaabbbbbaaa vg1aaababbbabbbaabbbbbaaa cents1aaababbbabbbaabbbbbaaa
noncomputable def r1aaababbbabbbaabbbbbaab : Panel := {r1aaababbbabbbaabbbbbaa with xl := r1aaababbbabbbaabbbbbaa.xl.mid r1aaababbbabbbaabbbbbaa.xr}
noncomputable def r1aaababbbabbbaabbbbbaaba : Panel := {r1aaababbbabbbaabbbbbaab with yr := r1aaababbbabbbaabbbbbaab.yl.mid r1aaababbbabbbaabbbbbaab.yr}
noncomputable def r1aaababbbabbbaabbbbbaabaa : Panel := {r1aaababbbabbbaabbbbbaaba with xr := r1aaababbbabbbaabbbbbaaba.xl.mid r1aaababbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaababbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0c8f9f72b7652048.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0c8f9f72b7652048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c8f9f72b7652048.valid
theorem cents1aaababbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0c8f9f72b7652048.fees.pass 25 5 (select hg1aaababbbabbbaabbbbbaabaa hw) (select vg1aaababbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbaabaa hg1aaababbbabbbaabbbbbaabaa vg1aaababbbabbbaabbbbbaabaa cents1aaababbbabbbaabbbbbaabaa
noncomputable def r1aaababbbabbbaabbbbbaabab : Panel := {r1aaababbbabbbaabbbbbaaba with xl := r1aaababbbabbbaabbbbbaaba.xl.mid r1aaababbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaababbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S79ee7d5dda3f39a7.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S79ee7d5dda3f39a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79ee7d5dda3f39a7.valid
theorem cents1aaababbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S79ee7d5dda3f39a7.fees.pass 25 5 (select hg1aaababbbabbbaabbbbbaabab hw) (select vg1aaababbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbaabab hg1aaababbbabbbaabbbbbaabab vg1aaababbbabbbaabbbbbaabab cents1aaababbbabbbaabbbbbaabab
theorem g1aaababbbabbbaabbbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaaba := cutX (region := r1aaababbbabbbaabbbbbaaba) g1aaababbbabbbaabbbbbaabaa g1aaababbbabbbaabbbbbaabab
noncomputable def r1aaababbbabbbaabbbbbaabb : Panel := {r1aaababbbabbbaabbbbbaab with yl := r1aaababbbabbbaabbbbbaab.yl.mid r1aaababbbabbbaabbbbbaab.yr}
noncomputable def hg1aaababbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sef3c9320b435e5f3.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sef3c9320b435e5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef3c9320b435e5f3.valid
theorem cents1aaababbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sef3c9320b435e5f3.fees.pass 25 5 (select hg1aaababbbabbbaabbbbbaabb hw) (select vg1aaababbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbaabb hg1aaababbbabbbaabbbbbaabb vg1aaababbbabbbaabbbbbaabb cents1aaababbbabbbaabbbbbaabb
theorem g1aaababbbabbbaabbbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaab := cutY (region := r1aaababbbabbbaabbbbbaab) g1aaababbbabbbaabbbbbaaba g1aaababbbabbbaabbbbbaabb
theorem g1aaababbbabbbaabbbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaa := cutX (region := r1aaababbbabbbaabbbbbaa) g1aaababbbabbbaabbbbbaaa g1aaababbbabbbaabbbbbaab
noncomputable def r1aaababbbabbbaabbbbbab : Panel := {r1aaababbbabbbaabbbbba with yl := r1aaababbbabbbaabbbbba.yl.mid r1aaababbbabbbaabbbbba.yr}
noncomputable def r1aaababbbabbbaabbbbbaba : Panel := {r1aaababbbabbbaabbbbbab with xr := r1aaababbbabbbaabbbbbab.xl.mid r1aaababbbabbbaabbbbbab.xr}
noncomputable def hg1aaababbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S8004bbf964b02fc1.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S8004bbf964b02fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8004bbf964b02fc1.valid
theorem cents1aaababbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S8004bbf964b02fc1.fees.pass 25 5 (select hg1aaababbbabbbaabbbbbaba hw) (select vg1aaababbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbaba hg1aaababbbabbbaabbbbbaba vg1aaababbbabbbaabbbbbaba cents1aaababbbabbbaabbbbbaba
noncomputable def r1aaababbbabbbaabbbbbabb : Panel := {r1aaababbbabbbaabbbbbab with xl := r1aaababbbabbbaabbbbbab.xl.mid r1aaababbbabbbaabbbbbab.xr}
noncomputable def hg1aaababbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa4d83bfec1f05559.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa4d83bfec1f05559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4d83bfec1f05559.valid
theorem cents1aaababbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sa4d83bfec1f05559.fees.pass 25 5 (select hg1aaababbbabbbaabbbbbabb hw) (select vg1aaababbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbabb hg1aaababbbabbbaabbbbbabb vg1aaababbbabbbaabbbbbabb cents1aaababbbabbbaabbbbbabb
theorem g1aaababbbabbbaabbbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbab := cutX (region := r1aaababbbabbbaabbbbbab) g1aaababbbabbbaabbbbbaba g1aaababbbabbbaabbbbbabb
theorem g1aaababbbabbbaabbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbba := cutY (region := r1aaababbbabbbaabbbbba) g1aaababbbabbbaabbbbbaa g1aaababbbabbbaabbbbbab
noncomputable def r1aaababbbabbbaabbbbbb : Panel := {r1aaababbbabbbaabbbbb with xl := r1aaababbbabbbaabbbbb.xl.mid r1aaababbbabbbaabbbbb.xr}
noncomputable def hg1aaababbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S10a173883dbb0619.fees.valid (11/524288) (3/131072) r1aaababbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaababbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S10a173883dbb0619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10a173883dbb0619.valid
theorem cents1aaababbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S10a173883dbb0619.fees.pass 25 5 (select hg1aaababbbabbbaabbbbbb hw) (select vg1aaababbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbabbbaabbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbaabbbbbb hg1aaababbbabbbaabbbbbb vg1aaababbbabbbaabbbbbb cents1aaababbbabbbaabbbbbb
theorem g1aaababbbabbbaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbbb := cutX (region := r1aaababbbabbbaabbbbb) g1aaababbbabbbaabbbbba g1aaababbbabbbaabbbbbb
theorem g1aaababbbabbbaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbbb := cutY (region := r1aaababbbabbbaabbbb) g1aaababbbabbbaabbbba g1aaababbbabbbaabbbbb
theorem g1aaababbbabbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabbb := cutX (region := r1aaababbbabbbaabbb) g1aaababbbabbbaabbba g1aaababbbabbbaabbbb
theorem g1aaababbbabbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaabb := cutY (region := r1aaababbbabbbaabb) g1aaababbbabbbaabba g1aaababbbabbbaabbb
theorem g1aaababbbabbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaab := cutX (region := r1aaababbbabbbaab) g1aaababbbabbbaaba g1aaababbbabbbaabb
theorem g1aaababbbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaa := cutY (region := r1aaababbbabbbaa) g1aaababbbabbbaaa g1aaababbbabbbaab
noncomputable def r1aaababbbabbbab : Panel := {r1aaababbbabbba with xl := r1aaababbbabbba.xl.mid r1aaababbbabbba.xr}
noncomputable def r1aaababbbabbbaba : Panel := {r1aaababbbabbbab with yr := r1aaababbbabbbab.yl.mid r1aaababbbabbbab.yr}
noncomputable def r1aaababbbabbbabaa : Panel := {r1aaababbbabbbaba with xr := r1aaababbbabbbaba.xl.mid r1aaababbbabbbaba.xr}
noncomputable def r1aaababbbabbbabaaa : Panel := {r1aaababbbabbbabaa with yr := r1aaababbbabbbabaa.yl.mid r1aaababbbabbbabaa.yr}
noncomputable def r1aaababbbabbbabaaaa : Panel := {r1aaababbbabbbabaaa with xr := r1aaababbbabbbabaaa.xl.mid r1aaababbbabbbabaaa.xr}
noncomputable def r1aaababbbabbbabaaaaa : Panel := {r1aaababbbabbbabaaaa with yr := r1aaababbbabbbabaaaa.yl.mid r1aaababbbabbbabaaaa.yr}
noncomputable def r1aaababbbabbbabaaaaaa : Panel := {r1aaababbbabbbabaaaaa with xr := r1aaababbbabbbabaaaaa.xl.mid r1aaababbbabbbabaaaaa.xr}
noncomputable def hg1aaababbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se194f1bbe46e83de.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se194f1bbe46e83de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se194f1bbe46e83de.valid
theorem cents1aaababbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se194f1bbe46e83de.fees.pass 25 5 (select hg1aaababbbabbbabaaaaaa hw) (select vg1aaababbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaaa hg1aaababbbabbbabaaaaaa vg1aaababbbabbbabaaaaaa cents1aaababbbabbbabaaaaaa
noncomputable def r1aaababbbabbbabaaaaab : Panel := {r1aaababbbabbbabaaaaa with xl := r1aaababbbabbbabaaaaa.xl.mid r1aaababbbabbbabaaaaa.xr}
noncomputable def r1aaababbbabbbabaaaaaba : Panel := {r1aaababbbabbbabaaaaab with yr := r1aaababbbabbbabaaaaab.yl.mid r1aaababbbabbbabaaaaab.yr}
noncomputable def r1aaababbbabbbabaaaaabaa : Panel := {r1aaababbbabbbabaaaaaba with xr := r1aaababbbabbbabaaaaaba.xl.mid r1aaababbbabbbabaaaaaba.xr}
noncomputable def hg1aaababbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se61968cda9551fac.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se61968cda9551fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se61968cda9551fac.valid
theorem cents1aaababbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se61968cda9551fac.fees.pass 25 5 (select hg1aaababbbabbbabaaaaabaa hw) (select vg1aaababbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaabaa hg1aaababbbabbbabaaaaabaa vg1aaababbbabbbabaaaaabaa cents1aaababbbabbbabaaaaabaa
noncomputable def r1aaababbbabbbabaaaaabab : Panel := {r1aaababbbabbbabaaaaaba with xl := r1aaababbbabbbabaaaaaba.xl.mid r1aaababbbabbbabaaaaaba.xr}
noncomputable def hg1aaababbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S0dda6532e74ec547.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S0dda6532e74ec547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dda6532e74ec547.valid
theorem cents1aaababbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S0dda6532e74ec547.fees.pass 25 5 (select hg1aaababbbabbbabaaaaabab hw) (select vg1aaababbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaabab hg1aaababbbabbbabaaaaabab vg1aaababbbabbbabaaaaabab cents1aaababbbabbbabaaaaabab
theorem g1aaababbbabbbabaaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaaba := cutX (region := r1aaababbbabbbabaaaaaba) g1aaababbbabbbabaaaaabaa g1aaababbbabbbabaaaaabab
noncomputable def r1aaababbbabbbabaaaaabb : Panel := {r1aaababbbabbbabaaaaab with yl := r1aaababbbabbbabaaaaab.yl.mid r1aaababbbabbbabaaaaab.yr}
noncomputable def r1aaababbbabbbabaaaaabba : Panel := {r1aaababbbabbbabaaaaabb with xr := r1aaababbbabbbabaaaaabb.xl.mid r1aaababbbabbbabaaaaabb.xr}
noncomputable def r1aaababbbabbbabaaaaabbaa : Panel := {r1aaababbbabbbabaaaaabba with yr := r1aaababbbabbbabaaaaabba.yl.mid r1aaababbbabbbabaaaaabba.yr}
noncomputable def hg1aaababbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S12ef98a594a27be7.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S12ef98a594a27be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12ef98a594a27be7.valid
theorem cents1aaababbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S12ef98a594a27be7.fees.pass 25 5 (select hg1aaababbbabbbabaaaaabbaa hw) (select vg1aaababbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaabbaa hg1aaababbbabbbabaaaaabbaa vg1aaababbbabbbabaaaaabbaa cents1aaababbbabbbabaaaaabbaa
noncomputable def r1aaababbbabbbabaaaaabbab : Panel := {r1aaababbbabbbabaaaaabba with yl := r1aaababbbabbbabaaaaabba.yl.mid r1aaababbbabbbabaaaaabba.yr}
noncomputable def r1aaababbbabbbabaaaaabbaba : Panel := {r1aaababbbabbbabaaaaabbab with xr := r1aaababbbabbbabaaaaabbab.xl.mid r1aaababbbabbbabaaaaabbab.xr}
noncomputable def hg1aaababbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc623ed0bdc870705.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc623ed0bdc870705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc623ed0bdc870705.valid
theorem cents1aaababbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc623ed0bdc870705.fees.pass 25 5 (select hg1aaababbbabbbabaaaaabbaba hw) (select vg1aaababbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaabbaba hg1aaababbbabbbabaaaaabbaba vg1aaababbbabbbabaaaaabbaba cents1aaababbbabbbabaaaaabbaba
noncomputable def r1aaababbbabbbabaaaaabbabb : Panel := {r1aaababbbabbbabaaaaabbab with xl := r1aaababbbabbbabaaaaabbab.xl.mid r1aaababbbabbbabaaaaabbab.xr}
noncomputable def hg1aaababbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd8623bf37252515a.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd8623bf37252515a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8623bf37252515a.valid
theorem cents1aaababbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd8623bf37252515a.fees.pass 25 5 (select hg1aaababbbabbbabaaaaabbabb hw) (select vg1aaababbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaabbabb hg1aaababbbabbbabaaaaabbabb vg1aaababbbabbbabaaaaabbabb cents1aaababbbabbbabaaaaabbabb
theorem g1aaababbbabbbabaaaaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabbab := cutX (region := r1aaababbbabbbabaaaaabbab) g1aaababbbabbbabaaaaabbaba g1aaababbbabbbabaaaaabbabb
theorem g1aaababbbabbbabaaaaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabba := cutY (region := r1aaababbbabbbabaaaaabba) g1aaababbbabbbabaaaaabbaa g1aaababbbabbbabaaaaabbab
noncomputable def r1aaababbbabbbabaaaaabbb : Panel := {r1aaababbbabbbabaaaaabb with xl := r1aaababbbabbbabaaaaabb.xl.mid r1aaababbbabbbabaaaaabb.xr}
noncomputable def hg1aaababbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc4854550e3727253.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc4854550e3727253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4854550e3727253.valid
theorem cents1aaababbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc4854550e3727253.fees.pass 25 5 (select hg1aaababbbabbbabaaaaabbb hw) (select vg1aaababbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaabbb hg1aaababbbabbbabaaaaabbb vg1aaababbbabbbabaaaaabbb cents1aaababbbabbbabaaaaabbb
theorem g1aaababbbabbbabaaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaabb := cutX (region := r1aaababbbabbbabaaaaabb) g1aaababbbabbbabaaaaabba g1aaababbbabbbabaaaaabbb
theorem g1aaababbbabbbabaaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaab := cutY (region := r1aaababbbabbbabaaaaab) g1aaababbbabbbabaaaaaba g1aaababbbabbbabaaaaabb
theorem g1aaababbbabbbabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaa := cutX (region := r1aaababbbabbbabaaaaa) g1aaababbbabbbabaaaaaa g1aaababbbabbbabaaaaab
noncomputable def r1aaababbbabbbabaaaab : Panel := {r1aaababbbabbbabaaaa with yl := r1aaababbbabbbabaaaa.yl.mid r1aaababbbabbbabaaaa.yr}
noncomputable def r1aaababbbabbbabaaaaba : Panel := {r1aaababbbabbbabaaaab with xr := r1aaababbbabbbabaaaab.xl.mid r1aaababbbabbbabaaaab.xr}
noncomputable def hg1aaababbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S5451fe30abd027b8.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaaba = true := by rw [panel_eq (a := r1aaababbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S5451fe30abd027b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5451fe30abd027b8.valid
theorem cents1aaababbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S5451fe30abd027b8.fees.pass 25 5 (select hg1aaababbbabbbabaaaaba hw) (select vg1aaababbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaaba hg1aaababbbabbbabaaaaba vg1aaababbbabbbabaaaaba cents1aaababbbabbbabaaaaba
noncomputable def r1aaababbbabbbabaaaabb : Panel := {r1aaababbbabbbabaaaab with xl := r1aaababbbabbbabaaaab.xl.mid r1aaababbbabbbabaaaab.xr}
noncomputable def hg1aaababbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd6622a5670410d5b.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaaabb = true := by rw [panel_eq (a := r1aaababbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd6622a5670410d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6622a5670410d5b.valid
theorem cents1aaababbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd6622a5670410d5b.fees.pass 25 5 (select hg1aaababbbabbbabaaaabb hw) (select vg1aaababbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaaabb hg1aaababbbabbbabaaaabb vg1aaababbbabbbabaaaabb cents1aaababbbabbbabaaaabb
theorem g1aaababbbabbbabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaab := cutX (region := r1aaababbbabbbabaaaab) g1aaababbbabbbabaaaaba g1aaababbbabbbabaaaabb
theorem g1aaababbbabbbabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaaa := cutY (region := r1aaababbbabbbabaaaa) g1aaababbbabbbabaaaaa g1aaababbbabbbabaaaab
noncomputable def r1aaababbbabbbabaaab : Panel := {r1aaababbbabbbabaaa with xl := r1aaababbbabbbabaaa.xl.mid r1aaababbbabbbabaaa.xr}
noncomputable def hg1aaababbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sa190ffce1e50cffc.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaaab = true := by rw [panel_eq (a := r1aaababbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa190ffce1e50cffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa190ffce1e50cffc.valid
theorem cents1aaababbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sa190ffce1e50cffc.fees.pass 25 5 (select hg1aaababbbabbbabaaab hw) (select vg1aaababbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaaab hg1aaababbbabbbabaaab vg1aaababbbabbbabaaab cents1aaababbbabbbabaaab
theorem g1aaababbbabbbabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaa := cutX (region := r1aaababbbabbbabaaa) g1aaababbbabbbabaaaa g1aaababbbabbbabaaab
noncomputable def r1aaababbbabbbabaab : Panel := {r1aaababbbabbbabaa with yl := r1aaababbbabbbabaa.yl.mid r1aaababbbabbbabaa.yr}
noncomputable def r1aaababbbabbbabaaba : Panel := {r1aaababbbabbbabaab with xr := r1aaababbbabbbabaab.xl.mid r1aaababbbabbbabaab.xr}
noncomputable def r1aaababbbabbbabaabaa : Panel := {r1aaababbbabbbabaaba with yr := r1aaababbbabbbabaaba.yl.mid r1aaababbbabbbabaaba.yr}
noncomputable def r1aaababbbabbbabaabaaa : Panel := {r1aaababbbabbbabaabaa with xr := r1aaababbbabbbabaabaa.xl.mid r1aaababbbabbbabaabaa.xr}
noncomputable def r1aaababbbabbbabaabaaaa : Panel := {r1aaababbbabbbabaabaaa with yr := r1aaababbbabbbabaabaaa.yl.mid r1aaababbbabbbabaabaaa.yr}
noncomputable def r1aaababbbabbbabaabaaaaa : Panel := {r1aaababbbabbbabaabaaaa with xr := r1aaababbbabbbabaabaaaa.xl.mid r1aaababbbabbbabaabaaaa.xr}
noncomputable def hg1aaababbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S52a66a36f4a01fe5.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaababbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S52a66a36f4a01fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52a66a36f4a01fe5.valid
theorem cents1aaababbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S52a66a36f4a01fe5.fees.pass 25 5 (select hg1aaababbbabbbabaabaaaaa hw) (select vg1aaababbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaaaa hg1aaababbbabbbabaabaaaaa vg1aaababbbabbbabaabaaaaa cents1aaababbbabbbabaabaaaaa
noncomputable def r1aaababbbabbbabaabaaaab : Panel := {r1aaababbbabbbabaabaaaa with xl := r1aaababbbabbbabaabaaaa.xl.mid r1aaababbbabbbabaabaaaa.xr}
noncomputable def r1aaababbbabbbabaabaaaaba : Panel := {r1aaababbbabbbabaabaaaab with yr := r1aaababbbabbbabaabaaaab.yl.mid r1aaababbbabbbabaabaaaab.yr}
noncomputable def r1aaababbbabbbabaabaaaabaa : Panel := {r1aaababbbabbbabaabaaaaba with xr := r1aaababbbabbbabaabaaaaba.xl.mid r1aaababbbabbbabaabaaaaba.xr}
noncomputable def hg1aaababbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Scadcc59d382d51ba.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaababbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scadcc59d382d51ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scadcc59d382d51ba.valid
theorem cents1aaababbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Scadcc59d382d51ba.fees.pass 25 5 (select hg1aaababbbabbbabaabaaaabaa hw) (select vg1aaababbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaaabaa hg1aaababbbabbbabaabaaaabaa vg1aaababbbabbbabaabaaaabaa cents1aaababbbabbbabaabaaaabaa
noncomputable def r1aaababbbabbbabaabaaaabab : Panel := {r1aaababbbabbbabaabaaaaba with xl := r1aaababbbabbbabaabaaaaba.xl.mid r1aaababbbabbbabaabaaaaba.xr}
noncomputable def hg1aaababbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S867162eff660d1af.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaababbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S867162eff660d1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S867162eff660d1af.valid
theorem cents1aaababbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S867162eff660d1af.fees.pass 25 5 (select hg1aaababbbabbbabaabaaaabab hw) (select vg1aaababbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaaabab hg1aaababbbabbbabaabaaaabab vg1aaababbbabbbabaabaaaabab cents1aaababbbabbbabaabaaaabab
theorem g1aaababbbabbbabaabaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaaba := cutX (region := r1aaababbbabbbabaabaaaaba) g1aaababbbabbbabaabaaaabaa g1aaababbbabbbabaabaaaabab
noncomputable def r1aaababbbabbbabaabaaaabb : Panel := {r1aaababbbabbbabaabaaaab with yl := r1aaababbbabbbabaabaaaab.yl.mid r1aaababbbabbbabaabaaaab.yr}
noncomputable def hg1aaababbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sb6fb08d5093478aa.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aaababbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb6fb08d5093478aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6fb08d5093478aa.valid
theorem cents1aaababbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sb6fb08d5093478aa.fees.pass 25 5 (select hg1aaababbbabbbabaabaaaabb hw) (select vg1aaababbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaaabb hg1aaababbbabbbabaabaaaabb vg1aaababbbabbbabaabaaaabb cents1aaababbbabbbabaabaaaabb
theorem g1aaababbbabbbabaabaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaab := cutY (region := r1aaababbbabbbabaabaaaab) g1aaababbbabbbabaabaaaaba g1aaababbbabbbabaabaaaabb
theorem g1aaababbbabbbabaabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaa := cutX (region := r1aaababbbabbbabaabaaaa) g1aaababbbabbbabaabaaaaa g1aaababbbabbbabaabaaaab
noncomputable def r1aaababbbabbbabaabaaab : Panel := {r1aaababbbabbbabaabaaa with yl := r1aaababbbabbbabaabaaa.yl.mid r1aaababbbabbbabaabaaa.yr}
noncomputable def r1aaababbbabbbabaabaaaba : Panel := {r1aaababbbabbbabaabaaab with xr := r1aaababbbabbbabaabaaab.xl.mid r1aaababbbabbbabaabaaab.xr}
noncomputable def hg1aaababbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sef366287d5418e3b.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaababbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sef366287d5418e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef366287d5418e3b.valid
theorem cents1aaababbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sef366287d5418e3b.fees.pass 25 5 (select hg1aaababbbabbbabaabaaaba hw) (select vg1aaababbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaaba hg1aaababbbabbbabaabaaaba vg1aaababbbabbbabaabaaaba cents1aaababbbabbbabaabaaaba
noncomputable def r1aaababbbabbbabaabaaabb : Panel := {r1aaababbbabbbabaabaaab with xl := r1aaababbbabbbabaabaaab.xl.mid r1aaababbbabbbabaabaaab.xr}
noncomputable def hg1aaababbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S9dd293774db2bdb5.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaababbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S9dd293774db2bdb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dd293774db2bdb5.valid
theorem cents1aaababbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S9dd293774db2bdb5.fees.pass 25 5 (select hg1aaababbbabbbabaabaaabb hw) (select vg1aaababbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaaabb hg1aaababbbabbbabaabaaabb vg1aaababbbabbbabaabaaabb cents1aaababbbabbbabaabaaabb
theorem g1aaababbbabbbabaabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaab := cutX (region := r1aaababbbabbbabaabaaab) g1aaababbbabbbabaabaaaba g1aaababbbabbbabaabaaabb
theorem g1aaababbbabbbabaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaaa := cutY (region := r1aaababbbabbbabaabaaa) g1aaababbbabbbabaabaaaa g1aaababbbabbbabaabaaab
noncomputable def r1aaababbbabbbabaabaab : Panel := {r1aaababbbabbbabaabaa with xl := r1aaababbbabbbabaabaa.xl.mid r1aaababbbabbbabaabaa.xr}
noncomputable def hg1aaababbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S53b9134c23e7b944.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabaab = true := by rw [panel_eq (a := r1aaababbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S53b9134c23e7b944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53b9134c23e7b944.valid
theorem cents1aaababbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S53b9134c23e7b944.fees.pass 25 5 (select hg1aaababbbabbbabaabaab hw) (select vg1aaababbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabaab hg1aaababbbabbbabaabaab vg1aaababbbabbbabaabaab cents1aaababbbabbbabaabaab
theorem g1aaababbbabbbabaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabaa := cutX (region := r1aaababbbabbbabaabaa) g1aaababbbabbbabaabaaa g1aaababbbabbbabaabaab
noncomputable def r1aaababbbabbbabaabab : Panel := {r1aaababbbabbbabaaba with yl := r1aaababbbabbbabaaba.yl.mid r1aaababbbabbbabaaba.yr}
noncomputable def r1aaababbbabbbabaababa : Panel := {r1aaababbbabbbabaabab with xr := r1aaababbbabbbabaabab.xl.mid r1aaababbbabbbabaabab.xr}
noncomputable def r1aaababbbabbbabaababaa : Panel := {r1aaababbbabbbabaababa with yr := r1aaababbbabbbabaababa.yl.mid r1aaababbbabbbabaababa.yr}
noncomputable def r1aaababbbabbbabaababaaa : Panel := {r1aaababbbabbbabaababaa with xr := r1aaababbbabbbabaababaa.xl.mid r1aaababbbabbbabaababaa.xr}
noncomputable def r1aaababbbabbbabaababaaaa : Panel := {r1aaababbbabbbabaababaaa with yr := r1aaababbbabbbabaababaaa.yl.mid r1aaababbbabbbabaababaaa.yr}
noncomputable def hg1aaababbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S76da0ef6979b2fec.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaababaaaa = true := by rw [panel_eq (a := r1aaababbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S76da0ef6979b2fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76da0ef6979b2fec.valid
theorem cents1aaababbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S76da0ef6979b2fec.fees.pass 25 5 (select hg1aaababbbabbbabaababaaaa hw) (select vg1aaababbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaababbbabbbabaababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaababaaaa hg1aaababbbabbbabaababaaaa vg1aaababbbabbbabaababaaaa cents1aaababbbabbbabaababaaaa
noncomputable def r1aaababbbabbbabaababaaab : Panel := {r1aaababbbabbbabaababaaa with yl := r1aaababbbabbbabaababaaa.yl.mid r1aaababbbabbbabaababaaa.yr}
noncomputable def r1aaababbbabbbabaababaaaba : Panel := {r1aaababbbabbbabaababaaab with xr := r1aaababbbabbbabaababaaab.xl.mid r1aaababbbabbbabaababaaab.xr}
noncomputable def hg1aaababbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S5e114e154de3e270.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaababbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S5e114e154de3e270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e114e154de3e270.valid
theorem cents1aaababbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S5e114e154de3e270.fees.pass 25 5 (select hg1aaababbbabbbabaababaaaba hw) (select vg1aaababbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaababbbabbbabaababaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaababaaaba hg1aaababbbabbbabaababaaaba vg1aaababbbabbbabaababaaaba cents1aaababbbabbbabaababaaaba
noncomputable def r1aaababbbabbbabaababaaabb : Panel := {r1aaababbbabbbabaababaaab with xl := r1aaababbbabbbabaababaaab.xl.mid r1aaababbbabbbabaababaaab.xr}
noncomputable def hg1aaababbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S2e865751247a827b.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaababbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S2e865751247a827b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e865751247a827b.valid
theorem cents1aaababbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S2e865751247a827b.fees.pass 25 5 (select hg1aaababbbabbbabaababaaabb hw) (select vg1aaababbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaababaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaababaaabb hg1aaababbbabbbabaababaaabb vg1aaababbbabbbabaababaaabb cents1aaababbbabbbabaababaaabb
theorem g1aaababbbabbbabaababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaababaaab := cutX (region := r1aaababbbabbbabaababaaab) g1aaababbbabbbabaababaaaba g1aaababbbabbbabaababaaabb
theorem g1aaababbbabbbabaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaababaaa := cutY (region := r1aaababbbabbbabaababaaa) g1aaababbbabbbabaababaaaa g1aaababbbabbbabaababaaab
noncomputable def r1aaababbbabbbabaababaab : Panel := {r1aaababbbabbbabaababaa with xl := r1aaababbbabbbabaababaa.xl.mid r1aaababbbabbbabaababaa.xr}
noncomputable def hg1aaababbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Scd8331e6d989fb2d.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaababaab = true := by rw [panel_eq (a := r1aaababbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Scd8331e6d989fb2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd8331e6d989fb2d.valid
theorem cents1aaababbbabbbabaababaab : SqPack.T5.Cell19.CutGo.Scd8331e6d989fb2d.fees.pass 25 5 (select hg1aaababbbabbbabaababaab hw) (select vg1aaababbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaababaab hg1aaababbbabbbabaababaab vg1aaababbbabbbabaababaab cents1aaababbbabbbabaababaab
theorem g1aaababbbabbbabaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaababaa := cutX (region := r1aaababbbabbbabaababaa) g1aaababbbabbbabaababaaa g1aaababbbabbbabaababaab
noncomputable def r1aaababbbabbbabaababab : Panel := {r1aaababbbabbbabaababa with yl := r1aaababbbabbbabaababa.yl.mid r1aaababbbabbbabaababa.yr}
noncomputable def hg1aaababbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaababab : SqPack.T5.Cell19.CutGo.S1093d246dfad262d.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaababab = true := by rw [panel_eq (a := r1aaababbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S1093d246dfad262d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1093d246dfad262d.valid
theorem cents1aaababbbabbbabaababab : SqPack.T5.Cell19.CutGo.S1093d246dfad262d.fees.pass 25 5 (select hg1aaababbbabbbabaababab hw) (select vg1aaababbbabbbabaababab vw) = true := by decide +kernel
theorem g1aaababbbabbbabaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaababab hg1aaababbbabbbabaababab vg1aaababbbabbbabaababab cents1aaababbbabbbabaababab
theorem g1aaababbbabbbabaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaababa := cutY (region := r1aaababbbabbbabaababa) g1aaababbbabbbabaababaa g1aaababbbabbbabaababab
noncomputable def r1aaababbbabbbabaababb : Panel := {r1aaababbbabbbabaabab with xl := r1aaababbbabbbabaabab.xl.mid r1aaababbbabbbabaabab.xr}
noncomputable def hg1aaababbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaababb : SqPack.T5.Cell19.CutGo.S5fe7c67cc2214abf.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaababb = true := by rw [panel_eq (a := r1aaababbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S5fe7c67cc2214abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fe7c67cc2214abf.valid
theorem cents1aaababbbabbbabaababb : SqPack.T5.Cell19.CutGo.S5fe7c67cc2214abf.fees.pass 25 5 (select hg1aaababbbabbbabaababb hw) (select vg1aaababbbabbbabaababb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaababb hg1aaababbbabbbabaababb vg1aaababbbabbbabaababb cents1aaababbbabbbabaababb
theorem g1aaababbbabbbabaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabab := cutX (region := r1aaababbbabbbabaabab) g1aaababbbabbbabaababa g1aaababbbabbbabaababb
theorem g1aaababbbabbbabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaaba := cutY (region := r1aaababbbabbbabaaba) g1aaababbbabbbabaabaa g1aaababbbabbbabaabab
noncomputable def r1aaababbbabbbabaabb : Panel := {r1aaababbbabbbabaab with xl := r1aaababbbabbbabaab.xl.mid r1aaababbbabbbabaab.xr}
noncomputable def hg1aaababbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabaabb : SqPack.T5.Cell19.CutGo.S68814e6ca46d0ba5.fees.valid (11/524288) (3/131072) r1aaababbbabbbabaabb = true := by rw [panel_eq (a := r1aaababbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S68814e6ca46d0ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68814e6ca46d0ba5.valid
theorem cents1aaababbbabbbabaabb : SqPack.T5.Cell19.CutGo.S68814e6ca46d0ba5.fees.pass 25 5 (select hg1aaababbbabbbabaabb hw) (select vg1aaababbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabaabb hg1aaababbbabbbabaabb vg1aaababbbabbbabaabb cents1aaababbbabbbabaabb
theorem g1aaababbbabbbabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaab := cutX (region := r1aaababbbabbbabaab) g1aaababbbabbbabaaba g1aaababbbabbbabaabb
theorem g1aaababbbabbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabaa := cutY (region := r1aaababbbabbbabaa) g1aaababbbabbbabaaa g1aaababbbabbbabaab
noncomputable def r1aaababbbabbbabab : Panel := {r1aaababbbabbbaba with xl := r1aaababbbabbbaba.xl.mid r1aaababbbabbbaba.xr}
noncomputable def hg1aaababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabab : SqPack.T5.Cell19.CutGo.S039af8fe066e7b80.fees.valid (11/524288) (3/131072) r1aaababbbabbbabab = true := by rw [panel_eq (a := r1aaababbbabbbabab) (b := SqPack.T5.Cell19.CutGo.S039af8fe066e7b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S039af8fe066e7b80.valid
theorem cents1aaababbbabbbabab : SqPack.T5.Cell19.CutGo.S039af8fe066e7b80.fees.pass 25 5 (select hg1aaababbbabbbabab hw) (select vg1aaababbbabbbabab vw) = true := by decide +kernel
theorem g1aaababbbabbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabab hg1aaababbbabbbabab vg1aaababbbabbbabab cents1aaababbbabbbabab
theorem g1aaababbbabbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbaba := cutX (region := r1aaababbbabbbaba) g1aaababbbabbbabaa g1aaababbbabbbabab
noncomputable def r1aaababbbabbbabb : Panel := {r1aaababbbabbbab with yl := r1aaababbbabbbab.yl.mid r1aaababbbabbbab.yr}
noncomputable def hg1aaababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabbbabb : SqPack.T5.Cell19.CutGo.Sc428a05123c230c1.fees.valid (11/524288) (3/131072) r1aaababbbabbbabb = true := by rw [panel_eq (a := r1aaababbbabbbabb) (b := SqPack.T5.Cell19.CutGo.Sc428a05123c230c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc428a05123c230c1.valid
theorem cents1aaababbbabbbabb : SqPack.T5.Cell19.CutGo.Sc428a05123c230c1.fees.pass 25 5 (select hg1aaababbbabbbabb hw) (select vg1aaababbbabbbabb vw) = true := by decide +kernel
theorem g1aaababbbabbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabbbabb hg1aaababbbabbbabb vg1aaababbbabbbabb cents1aaababbbabbbabb
theorem g1aaababbbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbabbbab := cutY (region := r1aaababbbabbbab) g1aaababbbabbbaba g1aaababbbabbbabb
theorem g1aaababbbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbabbba := cutX (region := r1aaababbbabbba) g1aaababbbabbbaa g1aaababbbabbbab
#print axioms g1aaababbbabbba
end SqPack.T5.Cell19.Cut25N5B0
