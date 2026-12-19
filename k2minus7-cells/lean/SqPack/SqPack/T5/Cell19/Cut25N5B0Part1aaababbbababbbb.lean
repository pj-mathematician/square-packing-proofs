import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo351
import SqPack.T5.Cell19.CutGo352
import SqPack.T5.Cell19.CutGo353
import SqPack.T5.Cell19.CutGo354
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
noncomputable def r1aaababbbababbbb : Panel := {r1aaababbbababbb with yl := r1aaababbbababbb.yl.mid r1aaababbbababbb.yr}
noncomputable def r1aaababbbababbbba : Panel := {r1aaababbbababbbb with xr := r1aaababbbababbbb.xl.mid r1aaababbbababbbb.xr}
noncomputable def r1aaababbbababbbbaa : Panel := {r1aaababbbababbbba with yr := r1aaababbbababbbba.yl.mid r1aaababbbababbbba.yr}
noncomputable def r1aaababbbababbbbaaa : Panel := {r1aaababbbababbbbaa with xr := r1aaababbbababbbbaa.xl.mid r1aaababbbababbbbaa.xr}
noncomputable def hg1aaababbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaaa : SqPack.T5.Cell19.CutGo.S77524796fc02fcda.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaaa = true := by rw [panel_eq (a := r1aaababbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S77524796fc02fcda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77524796fc02fcda.valid
theorem cents1aaababbbababbbbaaa : SqPack.T5.Cell19.CutGo.S77524796fc02fcda.fees.pass 25 5 (select hg1aaababbbababbbbaaa hw) (select vg1aaababbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaaa hg1aaababbbababbbbaaa vg1aaababbbababbbbaaa cents1aaababbbababbbbaaa
noncomputable def r1aaababbbababbbbaab : Panel := {r1aaababbbababbbbaa with xl := r1aaababbbababbbbaa.xl.mid r1aaababbbababbbbaa.xr}
noncomputable def r1aaababbbababbbbaaba : Panel := {r1aaababbbababbbbaab with yr := r1aaababbbababbbbaab.yl.mid r1aaababbbababbbbaab.yr}
noncomputable def r1aaababbbababbbbaabaa : Panel := {r1aaababbbababbbbaaba with xr := r1aaababbbababbbbaaba.xl.mid r1aaababbbababbbbaaba.xr}
noncomputable def r1aaababbbababbbbaabaaa : Panel := {r1aaababbbababbbbaabaa with yr := r1aaababbbababbbbaabaa.yl.mid r1aaababbbababbbbaabaa.yr}
noncomputable def hg1aaababbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S637ed9f6bd235631.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabaaa = true := by rw [panel_eq (a := r1aaababbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S637ed9f6bd235631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S637ed9f6bd235631.valid
theorem cents1aaababbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S637ed9f6bd235631.fees.pass 25 5 (select hg1aaababbbababbbbaabaaa hw) (select vg1aaababbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabaaa hg1aaababbbababbbbaabaaa vg1aaababbbababbbbaabaaa cents1aaababbbababbbbaabaaa
noncomputable def r1aaababbbababbbbaabaab : Panel := {r1aaababbbababbbbaabaa with yl := r1aaababbbababbbbaabaa.yl.mid r1aaababbbababbbbaabaa.yr}
noncomputable def r1aaababbbababbbbaabaaba : Panel := {r1aaababbbababbbbaabaab with xr := r1aaababbbababbbbaabaab.xl.mid r1aaababbbababbbbaabaab.xr}
noncomputable def hg1aaababbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S6344ac5caf1e18b4.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabaaba = true := by rw [panel_eq (a := r1aaababbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S6344ac5caf1e18b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6344ac5caf1e18b4.valid
theorem cents1aaababbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S6344ac5caf1e18b4.fees.pass 25 5 (select hg1aaababbbababbbbaabaaba hw) (select vg1aaababbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabaaba hg1aaababbbababbbbaabaaba vg1aaababbbababbbbaabaaba cents1aaababbbababbbbaabaaba
noncomputable def r1aaababbbababbbbaabaabb : Panel := {r1aaababbbababbbbaabaab with xl := r1aaababbbababbbbaabaab.xl.mid r1aaababbbababbbbaabaab.xr}
noncomputable def r1aaababbbababbbbaabaabba : Panel := {r1aaababbbababbbbaabaabb with yr := r1aaababbbababbbbaabaabb.yl.mid r1aaababbbababbbbaabaabb.yr}
noncomputable def hg1aaababbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S250e2bbcaa3eedda.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabaabba = true := by rw [panel_eq (a := r1aaababbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S250e2bbcaa3eedda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S250e2bbcaa3eedda.valid
theorem cents1aaababbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S250e2bbcaa3eedda.fees.pass 25 5 (select hg1aaababbbababbbbaabaabba hw) (select vg1aaababbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabaabba hg1aaababbbababbbbaabaabba vg1aaababbbababbbbaabaabba cents1aaababbbababbbbaabaabba
noncomputable def r1aaababbbababbbbaabaabbb : Panel := {r1aaababbbababbbbaabaabb with yl := r1aaababbbababbbbaabaabb.yl.mid r1aaababbbababbbbaabaabb.yr}
noncomputable def r1aaababbbababbbbaabaabbba : Panel := {r1aaababbbababbbbaabaabbb with xr := r1aaababbbababbbbaabaabbb.xl.mid r1aaababbbababbbbaabaabbb.xr}
noncomputable def hg1aaababbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S18f35c9719ff6f56.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabaabbba = true := by rw [panel_eq (a := r1aaababbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S18f35c9719ff6f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18f35c9719ff6f56.valid
theorem cents1aaababbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S18f35c9719ff6f56.fees.pass 25 5 (select hg1aaababbbababbbbaabaabbba hw) (select vg1aaababbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabaabbba hg1aaababbbababbbbaabaabbba vg1aaababbbababbbbaabaabbba cents1aaababbbababbbbaabaabbba
noncomputable def r1aaababbbababbbbaabaabbbb : Panel := {r1aaababbbababbbbaabaabbb with xl := r1aaababbbababbbbaabaabbb.xl.mid r1aaababbbababbbbaabaabbb.xr}
noncomputable def hg1aaababbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sd3308b1cba76ee42.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaababbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sd3308b1cba76ee42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3308b1cba76ee42.valid
theorem cents1aaababbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sd3308b1cba76ee42.fees.pass 25 5 (select hg1aaababbbababbbbaabaabbbb hw) (select vg1aaababbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabaabbbb hg1aaababbbababbbbaabaabbbb vg1aaababbbababbbbaabaabbbb cents1aaababbbababbbbaabaabbbb
theorem g1aaababbbababbbbaabaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabaabbb := cutX (region := r1aaababbbababbbbaabaabbb) g1aaababbbababbbbaabaabbba g1aaababbbababbbbaabaabbbb
theorem g1aaababbbababbbbaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabaabb := cutY (region := r1aaababbbababbbbaabaabb) g1aaababbbababbbbaabaabba g1aaababbbababbbbaabaabbb
theorem g1aaababbbababbbbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabaab := cutX (region := r1aaababbbababbbbaabaab) g1aaababbbababbbbaabaaba g1aaababbbababbbbaabaabb
theorem g1aaababbbababbbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabaa := cutY (region := r1aaababbbababbbbaabaa) g1aaababbbababbbbaabaaa g1aaababbbababbbbaabaab
noncomputable def r1aaababbbababbbbaabab : Panel := {r1aaababbbababbbbaaba with xl := r1aaababbbababbbbaaba.xl.mid r1aaababbbababbbbaaba.xr}
noncomputable def r1aaababbbababbbbaababa : Panel := {r1aaababbbababbbbaabab with yr := r1aaababbbababbbbaabab.yl.mid r1aaababbbababbbbaabab.yr}
noncomputable def r1aaababbbababbbbaababaa : Panel := {r1aaababbbababbbbaababa with xr := r1aaababbbababbbbaababa.xl.mid r1aaababbbababbbbaababa.xr}
noncomputable def r1aaababbbababbbbaababaaa : Panel := {r1aaababbbababbbbaababaa with yr := r1aaababbbababbbbaababaa.yl.mid r1aaababbbababbbbaababaa.yr}
noncomputable def r1aaababbbababbbbaababaaaa : Panel := {r1aaababbbababbbbaababaaa with xr := r1aaababbbababbbbaababaaa.xl.mid r1aaababbbababbbbaababaaa.xr}
noncomputable def hg1aaababbbababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaababaaaa : SqPack.T5.Cell19.CutGo.Se321c8148d0cc7fd.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaababaaaa = true := by rw [panel_eq (a := r1aaababbbababbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Se321c8148d0cc7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se321c8148d0cc7fd.valid
theorem cents1aaababbbababbbbaababaaaa : SqPack.T5.Cell19.CutGo.Se321c8148d0cc7fd.fees.pass 25 5 (select hg1aaababbbababbbbaababaaaa hw) (select vg1aaababbbababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaababaaaa hg1aaababbbababbbbaababaaaa vg1aaababbbababbbbaababaaaa cents1aaababbbababbbbaababaaaa
noncomputable def r1aaababbbababbbbaababaaab : Panel := {r1aaababbbababbbbaababaaa with xl := r1aaababbbababbbbaababaaa.xl.mid r1aaababbbababbbbaababaaa.xr}
noncomputable def hg1aaababbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S5db1d60f68d9773f.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaababaaab = true := by rw [panel_eq (a := r1aaababbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S5db1d60f68d9773f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5db1d60f68d9773f.valid
theorem cents1aaababbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S5db1d60f68d9773f.fees.pass 25 5 (select hg1aaababbbababbbbaababaaab hw) (select vg1aaababbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbaababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaababaaab hg1aaababbbababbbbaababaaab vg1aaababbbababbbbaababaaab cents1aaababbbababbbbaababaaab
theorem g1aaababbbababbbbaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababaaa := cutX (region := r1aaababbbababbbbaababaaa) g1aaababbbababbbbaababaaaa g1aaababbbababbbbaababaaab
noncomputable def r1aaababbbababbbbaababaab : Panel := {r1aaababbbababbbbaababaa with yl := r1aaababbbababbbbaababaa.yl.mid r1aaababbbababbbbaababaa.yr}
noncomputable def hg1aaababbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaababaab : SqPack.T5.Cell19.CutGo.S6c9f744df41417b8.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaababaab = true := by rw [panel_eq (a := r1aaababbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S6c9f744df41417b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c9f744df41417b8.valid
theorem cents1aaababbbababbbbaababaab : SqPack.T5.Cell19.CutGo.S6c9f744df41417b8.fees.pass 25 5 (select hg1aaababbbababbbbaababaab hw) (select vg1aaababbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaababaab hg1aaababbbababbbbaababaab vg1aaababbbababbbbaababaab cents1aaababbbababbbbaababaab
theorem g1aaababbbababbbbaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababaa := cutY (region := r1aaababbbababbbbaababaa) g1aaababbbababbbbaababaaa g1aaababbbababbbbaababaab
noncomputable def r1aaababbbababbbbaababab : Panel := {r1aaababbbababbbbaababa with xl := r1aaababbbababbbbaababa.xl.mid r1aaababbbababbbbaababa.xr}
noncomputable def hg1aaababbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaababab : SqPack.T5.Cell19.CutGo.S9d550fdbd3715c1d.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaababab = true := by rw [panel_eq (a := r1aaababbbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S9d550fdbd3715c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d550fdbd3715c1d.valid
theorem cents1aaababbbababbbbaababab : SqPack.T5.Cell19.CutGo.S9d550fdbd3715c1d.fees.pass 25 5 (select hg1aaababbbababbbbaababab hw) (select vg1aaababbbababbbbaababab vw) = true := by decide +kernel
theorem g1aaababbbababbbbaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaababab hg1aaababbbababbbbaababab vg1aaababbbababbbbaababab cents1aaababbbababbbbaababab
theorem g1aaababbbababbbbaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababa := cutX (region := r1aaababbbababbbbaababa) g1aaababbbababbbbaababaa g1aaababbbababbbbaababab
noncomputable def r1aaababbbababbbbaababb : Panel := {r1aaababbbababbbbaabab with yl := r1aaababbbababbbbaabab.yl.mid r1aaababbbababbbbaabab.yr}
noncomputable def hg1aaababbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaababb : SqPack.T5.Cell19.CutGo.Sd5c4a889e09504e7.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaababb = true := by rw [panel_eq (a := r1aaababbbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sd5c4a889e09504e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5c4a889e09504e7.valid
theorem cents1aaababbbababbbbaababb : SqPack.T5.Cell19.CutGo.Sd5c4a889e09504e7.fees.pass 25 5 (select hg1aaababbbababbbbaababb hw) (select vg1aaababbbababbbbaababb vw) = true := by decide +kernel
theorem g1aaababbbababbbbaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaababb hg1aaababbbababbbbaababb vg1aaababbbababbbbaababb cents1aaababbbababbbbaababb
theorem g1aaababbbababbbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabab := cutY (region := r1aaababbbababbbbaabab) g1aaababbbababbbbaababa g1aaababbbababbbbaababb
theorem g1aaababbbababbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaaba := cutX (region := r1aaababbbababbbbaaba) g1aaababbbababbbbaabaa g1aaababbbababbbbaabab
noncomputable def r1aaababbbababbbbaabb : Panel := {r1aaababbbababbbbaab with yl := r1aaababbbababbbbaab.yl.mid r1aaababbbababbbbaab.yr}
noncomputable def r1aaababbbababbbbaabba : Panel := {r1aaababbbababbbbaabb with xr := r1aaababbbababbbbaabb.xl.mid r1aaababbbababbbbaabb.xr}
noncomputable def r1aaababbbababbbbaabbaa : Panel := {r1aaababbbababbbbaabba with yr := r1aaababbbababbbbaabba.yl.mid r1aaababbbababbbbaabba.yr}
noncomputable def r1aaababbbababbbbaabbaaa : Panel := {r1aaababbbababbbbaabbaa with xr := r1aaababbbababbbbaabbaa.xl.mid r1aaababbbababbbbaabbaa.xr}
noncomputable def hg1aaababbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S607d0780d0aa84f5.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaaa = true := by rw [panel_eq (a := r1aaababbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S607d0780d0aa84f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S607d0780d0aa84f5.valid
theorem cents1aaababbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S607d0780d0aa84f5.fees.pass 25 5 (select hg1aaababbbababbbbaabbaaa hw) (select vg1aaababbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaaa hg1aaababbbababbbbaabbaaa vg1aaababbbababbbbaabbaaa cents1aaababbbababbbbaabbaaa
noncomputable def r1aaababbbababbbbaabbaab : Panel := {r1aaababbbababbbbaabbaa with xl := r1aaababbbababbbbaabbaa.xl.mid r1aaababbbababbbbaabbaa.xr}
noncomputable def r1aaababbbababbbbaabbaaba : Panel := {r1aaababbbababbbbaabbaab with yr := r1aaababbbababbbbaabbaab.yl.mid r1aaababbbababbbbaabbaab.yr}
noncomputable def r1aaababbbababbbbaabbaabaa : Panel := {r1aaababbbababbbbaabbaaba with xr := r1aaababbbababbbbaabbaaba.xl.mid r1aaababbbababbbbaabbaaba.xr}
noncomputable def hg1aaababbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S1eb4cad241555036.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaababbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S1eb4cad241555036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eb4cad241555036.valid
theorem cents1aaababbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S1eb4cad241555036.fees.pass 25 5 (select hg1aaababbbababbbbaabbaabaa hw) (select vg1aaababbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaabaa hg1aaababbbababbbbaabbaabaa vg1aaababbbababbbbaabbaabaa cents1aaababbbababbbbaabbaabaa
noncomputable def r1aaababbbababbbbaabbaabab : Panel := {r1aaababbbababbbbaabbaaba with xl := r1aaababbbababbbbaabbaaba.xl.mid r1aaababbbababbbbaabbaaba.xr}
noncomputable def hg1aaababbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S249dac5f38a0cb98.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaabab = true := by rw [panel_eq (a := r1aaababbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S249dac5f38a0cb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S249dac5f38a0cb98.valid
theorem cents1aaababbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S249dac5f38a0cb98.fees.pass 25 5 (select hg1aaababbbababbbbaabbaabab hw) (select vg1aaababbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaabab hg1aaababbbababbbbaabbaabab vg1aaababbbababbbbaabbaabab cents1aaababbbababbbbaabbaabab
theorem g1aaababbbababbbbaabbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaaba := cutX (region := r1aaababbbababbbbaabbaaba) g1aaababbbababbbbaabbaabaa g1aaababbbababbbbaabbaabab
noncomputable def r1aaababbbababbbbaabbaabb : Panel := {r1aaababbbababbbbaabbaab with yl := r1aaababbbababbbbaabbaab.yl.mid r1aaababbbababbbbaabbaab.yr}
noncomputable def r1aaababbbababbbbaabbaabba : Panel := {r1aaababbbababbbbaabbaabb with xr := r1aaababbbababbbbaabbaabb.xl.mid r1aaababbbababbbbaabbaabb.xr}
noncomputable def hg1aaababbbababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaabba : SqPack.T5.Cell19.CutGo.Se918bf48e76a6c13.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaabba = true := by rw [panel_eq (a := r1aaababbbababbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.Se918bf48e76a6c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se918bf48e76a6c13.valid
theorem cents1aaababbbababbbbaabbaabba : SqPack.T5.Cell19.CutGo.Se918bf48e76a6c13.fees.pass 25 5 (select hg1aaababbbababbbbaabbaabba hw) (select vg1aaababbbababbbbaabbaabba vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaabba hg1aaababbbababbbbaabbaabba vg1aaababbbababbbbaabbaabba cents1aaababbbababbbbaabbaabba
noncomputable def r1aaababbbababbbbaabbaabbb : Panel := {r1aaababbbababbbbaabbaabb with xl := r1aaababbbababbbbaabbaabb.xl.mid r1aaababbbababbbbaabbaabb.xr}
noncomputable def hg1aaababbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf122e041bf48048c.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaababbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf122e041bf48048c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf122e041bf48048c.valid
theorem cents1aaababbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sf122e041bf48048c.fees.pass 25 5 (select hg1aaababbbababbbbaabbaabbb hw) (select vg1aaababbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaabbb hg1aaababbbababbbbaabbaabbb vg1aaababbbababbbbaabbaabbb cents1aaababbbababbbbaabbaabbb
theorem g1aaababbbababbbbaabbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaabb := cutX (region := r1aaababbbababbbbaabbaabb) g1aaababbbababbbbaabbaabba g1aaababbbababbbbaabbaabbb
theorem g1aaababbbababbbbaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaab := cutY (region := r1aaababbbababbbbaabbaab) g1aaababbbababbbbaabbaaba g1aaababbbababbbbaabbaabb
theorem g1aaababbbababbbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaa := cutX (region := r1aaababbbababbbbaabbaa) g1aaababbbababbbbaabbaaa g1aaababbbababbbbaabbaab
noncomputable def r1aaababbbababbbbaabbab : Panel := {r1aaababbbababbbbaabba with yl := r1aaababbbababbbbaabba.yl.mid r1aaababbbababbbbaabba.yr}
noncomputable def r1aaababbbababbbbaabbaba : Panel := {r1aaababbbababbbbaabbab with xr := r1aaababbbababbbbaabbab.xl.mid r1aaababbbababbbbaabbab.xr}
noncomputable def hg1aaababbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc819a2919e05dc1b.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaba = true := by rw [panel_eq (a := r1aaababbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc819a2919e05dc1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc819a2919e05dc1b.valid
theorem cents1aaababbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc819a2919e05dc1b.fees.pass 25 5 (select hg1aaababbbababbbbaabbaba hw) (select vg1aaababbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaba hg1aaababbbababbbbaabbaba vg1aaababbbababbbbaabbaba cents1aaababbbababbbbaabbaba
noncomputable def r1aaababbbababbbbaabbabb : Panel := {r1aaababbbababbbbaabbab with xl := r1aaababbbababbbbaabbab.xl.mid r1aaababbbababbbbaabbab.xr}
noncomputable def hg1aaababbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sbe1950bd806046e4.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbabb = true := by rw [panel_eq (a := r1aaababbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbe1950bd806046e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe1950bd806046e4.valid
theorem cents1aaababbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sbe1950bd806046e4.fees.pass 25 5 (select hg1aaababbbababbbbaabbabb hw) (select vg1aaababbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbabb hg1aaababbbababbbbaabbabb vg1aaababbbababbbbaabbabb cents1aaababbbababbbbaabbabb
theorem g1aaababbbababbbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbab := cutX (region := r1aaababbbababbbbaabbab) g1aaababbbababbbbaabbaba g1aaababbbababbbbaabbabb
theorem g1aaababbbababbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabba := cutY (region := r1aaababbbababbbbaabba) g1aaababbbababbbbaabbaa g1aaababbbababbbbaabbab
noncomputable def r1aaababbbababbbbaabbb : Panel := {r1aaababbbababbbbaabb with xl := r1aaababbbababbbbaabb.xl.mid r1aaababbbababbbbaabb.xr}
noncomputable def hg1aaababbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbb : SqPack.T5.Cell19.CutGo.Se8b78f3f62f9e733.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbb = true := by rw [panel_eq (a := r1aaababbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se8b78f3f62f9e733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8b78f3f62f9e733.valid
theorem cents1aaababbbababbbbaabbb : SqPack.T5.Cell19.CutGo.Se8b78f3f62f9e733.fees.pass 25 5 (select hg1aaababbbababbbbaabbb hw) (select vg1aaababbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbb hg1aaababbbababbbbaabbb vg1aaababbbababbbbaabbb cents1aaababbbababbbbaabbb
theorem g1aaababbbababbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaabb := cutX (region := r1aaababbbababbbbaabb) g1aaababbbababbbbaabba g1aaababbbababbbbaabbb
theorem g1aaababbbababbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaab := cutY (region := r1aaababbbababbbbaab) g1aaababbbababbbbaaba g1aaababbbababbbbaabb
theorem g1aaababbbababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaa := cutX (region := r1aaababbbababbbbaa) g1aaababbbababbbbaaa g1aaababbbababbbbaab
noncomputable def r1aaababbbababbbbab : Panel := {r1aaababbbababbbba with yl := r1aaababbbababbbba.yl.mid r1aaababbbababbbba.yr}
noncomputable def r1aaababbbababbbbaba : Panel := {r1aaababbbababbbbab with xr := r1aaababbbababbbbab.xl.mid r1aaababbbababbbbab.xr}
noncomputable def r1aaababbbababbbbabaa : Panel := {r1aaababbbababbbbaba with yr := r1aaababbbababbbbaba.yl.mid r1aaababbbababbbbaba.yr}
noncomputable def hg1aaababbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabaa : SqPack.T5.Cell19.CutGo.Se9a53cbb126b28a5.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabaa = true := by rw [panel_eq (a := r1aaababbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Se9a53cbb126b28a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9a53cbb126b28a5.valid
theorem cents1aaababbbababbbbabaa : SqPack.T5.Cell19.CutGo.Se9a53cbb126b28a5.fees.pass 25 5 (select hg1aaababbbababbbbabaa hw) (select vg1aaababbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabaa hg1aaababbbababbbbabaa vg1aaababbbababbbbabaa cents1aaababbbababbbbabaa
noncomputable def r1aaababbbababbbbabab : Panel := {r1aaababbbababbbbaba with yl := r1aaababbbababbbbaba.yl.mid r1aaababbbababbbbaba.yr}
noncomputable def r1aaababbbababbbbababa : Panel := {r1aaababbbababbbbabab with xr := r1aaababbbababbbbabab.xl.mid r1aaababbbababbbbabab.xr}
noncomputable def hg1aaababbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababa : SqPack.T5.Cell19.CutGo.S0fa5df49c03566c3.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababa = true := by rw [panel_eq (a := r1aaababbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S0fa5df49c03566c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fa5df49c03566c3.valid
theorem cents1aaababbbababbbbababa : SqPack.T5.Cell19.CutGo.S0fa5df49c03566c3.fees.pass 25 5 (select hg1aaababbbababbbbababa hw) (select vg1aaababbbababbbbababa vw) = true := by decide +kernel
theorem g1aaababbbababbbbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababa hg1aaababbbababbbbababa vg1aaababbbababbbbababa cents1aaababbbababbbbababa
noncomputable def r1aaababbbababbbbababb : Panel := {r1aaababbbababbbbabab with xl := r1aaababbbababbbbabab.xl.mid r1aaababbbababbbbabab.xr}
noncomputable def r1aaababbbababbbbababba : Panel := {r1aaababbbababbbbababb with yr := r1aaababbbababbbbababb.yl.mid r1aaababbbababbbbababb.yr}
noncomputable def r1aaababbbababbbbababbaa : Panel := {r1aaababbbababbbbababba with xr := r1aaababbbababbbbababba.xl.mid r1aaababbbababbbbababba.xr}
noncomputable def hg1aaababbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sc0b83ca1915df027.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbaa = true := by rw [panel_eq (a := r1aaababbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sc0b83ca1915df027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0b83ca1915df027.valid
theorem cents1aaababbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sc0b83ca1915df027.fees.pass 25 5 (select hg1aaababbbababbbbababbaa hw) (select vg1aaababbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbaa hg1aaababbbababbbbababbaa vg1aaababbbababbbbababbaa cents1aaababbbababbbbababbaa
noncomputable def r1aaababbbababbbbababbab : Panel := {r1aaababbbababbbbababba with xl := r1aaababbbababbbbababba.xl.mid r1aaababbbababbbbababba.xr}
noncomputable def r1aaababbbababbbbababbaba : Panel := {r1aaababbbababbbbababbab with yr := r1aaababbbababbbbababbab.yl.mid r1aaababbbababbbbababbab.yr}
noncomputable def hg1aaababbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbaba : SqPack.T5.Cell19.CutGo.Sb6840e14fa273230.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbaba = true := by rw [panel_eq (a := r1aaababbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sb6840e14fa273230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6840e14fa273230.valid
theorem cents1aaababbbababbbbababbaba : SqPack.T5.Cell19.CutGo.Sb6840e14fa273230.fees.pass 25 5 (select hg1aaababbbababbbbababbaba hw) (select vg1aaababbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbaba hg1aaababbbababbbbababbaba vg1aaababbbababbbbababbaba cents1aaababbbababbbbababbaba
noncomputable def r1aaababbbababbbbababbabb : Panel := {r1aaababbbababbbbababbab with yl := r1aaababbbababbbbababbab.yl.mid r1aaababbbababbbbababbab.yr}
noncomputable def r1aaababbbababbbbababbabba : Panel := {r1aaababbbababbbbababbabb with xr := r1aaababbbababbbbababbabb.xl.mid r1aaababbbababbbbababbabb.xr}
noncomputable def hg1aaababbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S94b0992e4ba5cc8f.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbabba = true := by rw [panel_eq (a := r1aaababbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S94b0992e4ba5cc8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94b0992e4ba5cc8f.valid
theorem cents1aaababbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S94b0992e4ba5cc8f.fees.pass 25 5 (select hg1aaababbbababbbbababbabba hw) (select vg1aaababbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbabba hg1aaababbbababbbbababbabba vg1aaababbbababbbbababbabba cents1aaababbbababbbbababbabba
noncomputable def r1aaababbbababbbbababbabbb : Panel := {r1aaababbbababbbbababbabb with xl := r1aaababbbababbbbababbabb.xl.mid r1aaababbbababbbbababbabb.xr}
noncomputable def hg1aaababbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sbeb7ff5306d1ee76.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbabbb = true := by rw [panel_eq (a := r1aaababbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sbeb7ff5306d1ee76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeb7ff5306d1ee76.valid
theorem cents1aaababbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sbeb7ff5306d1ee76.fees.pass 25 5 (select hg1aaababbbababbbbababbabbb hw) (select vg1aaababbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbabbb hg1aaababbbababbbbababbabbb vg1aaababbbababbbbababbabbb cents1aaababbbababbbbababbabbb
theorem g1aaababbbababbbbababbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbabb := cutX (region := r1aaababbbababbbbababbabb) g1aaababbbababbbbababbabba g1aaababbbababbbbababbabbb
theorem g1aaababbbababbbbababbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbab := cutY (region := r1aaababbbababbbbababbab) g1aaababbbababbbbababbaba g1aaababbbababbbbababbabb
theorem g1aaababbbababbbbababba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababba := cutX (region := r1aaababbbababbbbababba) g1aaababbbababbbbababbaa g1aaababbbababbbbababbab
noncomputable def r1aaababbbababbbbababbb : Panel := {r1aaababbbababbbbababb with yl := r1aaababbbababbbbababb.yl.mid r1aaababbbababbbbababb.yr}
noncomputable def r1aaababbbababbbbababbba : Panel := {r1aaababbbababbbbababbb with xr := r1aaababbbababbbbababbb.xl.mid r1aaababbbababbbbababbb.xr}
noncomputable def hg1aaababbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbba : SqPack.T5.Cell19.CutGo.S6d9e6fb074c33396.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbba = true := by rw [panel_eq (a := r1aaababbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S6d9e6fb074c33396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d9e6fb074c33396.valid
theorem cents1aaababbbababbbbababbba : SqPack.T5.Cell19.CutGo.S6d9e6fb074c33396.fees.pass 25 5 (select hg1aaababbbababbbbababbba hw) (select vg1aaababbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbba hg1aaababbbababbbbababbba vg1aaababbbababbbbababbba cents1aaababbbababbbbababbba
noncomputable def r1aaababbbababbbbababbbb : Panel := {r1aaababbbababbbbababbb with xl := r1aaababbbababbbbababbb.xl.mid r1aaababbbababbbbababbb.xr}
noncomputable def r1aaababbbababbbbababbbba : Panel := {r1aaababbbababbbbababbbb with yr := r1aaababbbababbbbababbbb.yl.mid r1aaababbbababbbbababbbb.yr}
noncomputable def r1aaababbbababbbbababbbbaa : Panel := {r1aaababbbababbbbababbbba with xr := r1aaababbbababbbbababbbba.xl.mid r1aaababbbababbbbababbbba.xr}
noncomputable def hg1aaababbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1ffe74216cd38a66.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbbbaa = true := by rw [panel_eq (a := r1aaababbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S1ffe74216cd38a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ffe74216cd38a66.valid
theorem cents1aaababbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1ffe74216cd38a66.fees.pass 25 5 (select hg1aaababbbababbbbababbbbaa hw) (select vg1aaababbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbbbaa hg1aaababbbababbbbababbbbaa vg1aaababbbababbbbababbbbaa cents1aaababbbababbbbababbbbaa
noncomputable def r1aaababbbababbbbababbbbab : Panel := {r1aaababbbababbbbababbbba with xl := r1aaababbbababbbbababbbba.xl.mid r1aaababbbababbbbababbbba.xr}
noncomputable def hg1aaababbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S11c9a3d2e2688007.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbbbab = true := by rw [panel_eq (a := r1aaababbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S11c9a3d2e2688007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11c9a3d2e2688007.valid
theorem cents1aaababbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S11c9a3d2e2688007.fees.pass 25 5 (select hg1aaababbbababbbbababbbbab hw) (select vg1aaababbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbbbab hg1aaababbbababbbbababbbbab vg1aaababbbababbbbababbbbab cents1aaababbbababbbbababbbbab
theorem g1aaababbbababbbbababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbbba := cutX (region := r1aaababbbababbbbababbbba) g1aaababbbababbbbababbbbaa g1aaababbbababbbbababbbbab
noncomputable def r1aaababbbababbbbababbbbb : Panel := {r1aaababbbababbbbababbbb with yl := r1aaababbbababbbbababbbb.yl.mid r1aaababbbababbbbababbbb.yr}
noncomputable def hg1aaababbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbbbb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S9f2b940de202eb3f.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbbbb = true := by rw [panel_eq (a := r1aaababbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S9f2b940de202eb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f2b940de202eb3f.valid
theorem cents1aaababbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S9f2b940de202eb3f.fees.pass 25 5 (select hg1aaababbbababbbbababbbbb hw) (select vg1aaababbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbbbb hg1aaababbbababbbbababbbbb vg1aaababbbababbbbababbbbb cents1aaababbbababbbbababbbbb
theorem g1aaababbbababbbbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbbb := cutY (region := r1aaababbbababbbbababbbb) g1aaababbbababbbbababbbba g1aaababbbababbbbababbbbb
theorem g1aaababbbababbbbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababbb := cutX (region := r1aaababbbababbbbababbb) g1aaababbbababbbbababbba g1aaababbbababbbbababbbb
theorem g1aaababbbababbbbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbababb := cutY (region := r1aaababbbababbbbababb) g1aaababbbababbbbababba g1aaababbbababbbbababbb
theorem g1aaababbbababbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabab := cutX (region := r1aaababbbababbbbabab) g1aaababbbababbbbababa g1aaababbbababbbbababb
theorem g1aaababbbababbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbaba := cutY (region := r1aaababbbababbbbaba) g1aaababbbababbbbabaa g1aaababbbababbbbabab
noncomputable def r1aaababbbababbbbabb : Panel := {r1aaababbbababbbbab with xl := r1aaababbbababbbbab.xl.mid r1aaababbbababbbbab.xr}
noncomputable def r1aaababbbababbbbabba : Panel := {r1aaababbbababbbbabb with yr := r1aaababbbababbbbabb.yl.mid r1aaababbbababbbbabb.yr}
noncomputable def r1aaababbbababbbbabbaa : Panel := {r1aaababbbababbbbabba with xr := r1aaababbbababbbbabba.xl.mid r1aaababbbababbbbabba.xr}
noncomputable def r1aaababbbababbbbabbaaa : Panel := {r1aaababbbababbbbabbaa with yr := r1aaababbbababbbbabbaa.yl.mid r1aaababbbababbbbabbaa.yr}
noncomputable def r1aaababbbababbbbabbaaaa : Panel := {r1aaababbbababbbbabbaaa with xr := r1aaababbbababbbbabbaaa.xl.mid r1aaababbbababbbbabbaaa.xr}
noncomputable def r1aaababbbababbbbabbaaaaa : Panel := {r1aaababbbababbbbabbaaaa with yr := r1aaababbbababbbbabbaaaa.yl.mid r1aaababbbababbbbabbaaaa.yr}
noncomputable def r1aaababbbababbbbabbaaaaaa : Panel := {r1aaababbbababbbbabbaaaaa with xr := r1aaababbbababbbbabbaaaaa.xl.mid r1aaababbbababbbbabbaaaaa.xr}
noncomputable def hg1aaababbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S17a4a7e24525c6f5.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaababbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S17a4a7e24525c6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17a4a7e24525c6f5.valid
theorem cents1aaababbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S17a4a7e24525c6f5.fees.pass 25 5 (select hg1aaababbbababbbbabbaaaaaa hw) (select vg1aaababbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaaaaaa hg1aaababbbababbbbabbaaaaaa vg1aaababbbababbbbabbaaaaaa cents1aaababbbababbbbabbaaaaaa
noncomputable def r1aaababbbababbbbabbaaaaab : Panel := {r1aaababbbababbbbabbaaaaa with xl := r1aaababbbababbbbabbaaaaa.xl.mid r1aaababbbababbbbabbaaaaa.xr}
noncomputable def hg1aaababbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Se94c93673dc5e8fe.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaababbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Se94c93673dc5e8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se94c93673dc5e8fe.valid
theorem cents1aaababbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Se94c93673dc5e8fe.fees.pass 25 5 (select hg1aaababbbababbbbabbaaaaab hw) (select vg1aaababbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaaaaab hg1aaababbbababbbbabbaaaaab vg1aaababbbababbbbabbaaaaab cents1aaababbbababbbbabbaaaaab
theorem g1aaababbbababbbbabbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaaa := cutX (region := r1aaababbbababbbbabbaaaaa) g1aaababbbababbbbabbaaaaaa g1aaababbbababbbbabbaaaaab
noncomputable def r1aaababbbababbbbabbaaaab : Panel := {r1aaababbbababbbbabbaaaa with yl := r1aaababbbababbbbabbaaaa.yl.mid r1aaababbbababbbbabbaaaa.yr}
noncomputable def r1aaababbbababbbbabbaaaaba : Panel := {r1aaababbbababbbbabbaaaab with xr := r1aaababbbababbbbabbaaaab.xl.mid r1aaababbbababbbbabbaaaab.xr}
noncomputable def hg1aaababbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S0871e46445e63fb9.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaababbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S0871e46445e63fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0871e46445e63fb9.valid
theorem cents1aaababbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S0871e46445e63fb9.fees.pass 25 5 (select hg1aaababbbababbbbabbaaaaba hw) (select vg1aaababbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaaaaba hg1aaababbbababbbbabbaaaaba vg1aaababbbababbbbabbaaaaba cents1aaababbbababbbbabbaaaaba
noncomputable def r1aaababbbababbbbabbaaaabb : Panel := {r1aaababbbababbbbabbaaaab with xl := r1aaababbbababbbbabbaaaab.xl.mid r1aaababbbababbbbabbaaaab.xr}
noncomputable def hg1aaababbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa7086e68614af6f2.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaababbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa7086e68614af6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7086e68614af6f2.valid
theorem cents1aaababbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa7086e68614af6f2.fees.pass 25 5 (select hg1aaababbbababbbbabbaaaabb hw) (select vg1aaababbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaaaabb hg1aaababbbababbbbabbaaaabb vg1aaababbbababbbbabbaaaabb cents1aaababbbababbbbabbaaaabb
theorem g1aaababbbababbbbabbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaab := cutX (region := r1aaababbbababbbbabbaaaab) g1aaababbbababbbbabbaaaaba g1aaababbbababbbbabbaaaabb
theorem g1aaababbbababbbbabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaa := cutY (region := r1aaababbbababbbbabbaaaa) g1aaababbbababbbbabbaaaaa g1aaababbbababbbbabbaaaab
noncomputable def r1aaababbbababbbbabbaaab : Panel := {r1aaababbbababbbbabbaaa with xl := r1aaababbbababbbbabbaaa.xl.mid r1aaababbbababbbbabbaaa.xr}
noncomputable def hg1aaababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Se279fb060419d3d7.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaaab = true := by rw [panel_eq (a := r1aaababbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Se279fb060419d3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se279fb060419d3d7.valid
theorem cents1aaababbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Se279fb060419d3d7.fees.pass 25 5 (select hg1aaababbbababbbbabbaaab hw) (select vg1aaababbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaaab hg1aaababbbababbbbabbaaab vg1aaababbbababbbbabbaaab cents1aaababbbababbbbabbaaab
theorem g1aaababbbababbbbabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaa := cutX (region := r1aaababbbababbbbabbaaa) g1aaababbbababbbbabbaaaa g1aaababbbababbbbabbaaab
noncomputable def r1aaababbbababbbbabbaab : Panel := {r1aaababbbababbbbabbaa with yl := r1aaababbbababbbbabbaa.yl.mid r1aaababbbababbbbabbaa.yr}
noncomputable def r1aaababbbababbbbabbaaba : Panel := {r1aaababbbababbbbabbaab with xr := r1aaababbbababbbbabbaab.xl.mid r1aaababbbababbbbabbaab.xr}
noncomputable def r1aaababbbababbbbabbaabaa : Panel := {r1aaababbbababbbbabbaaba with yr := r1aaababbbababbbbabbaaba.yl.mid r1aaababbbababbbbabbaaba.yr}
noncomputable def r1aaababbbababbbbabbaabaaa : Panel := {r1aaababbbababbbbabbaabaa with xr := r1aaababbbababbbbabbaabaa.xl.mid r1aaababbbababbbbabbaabaa.xr}
noncomputable def hg1aaababbbababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sfd4aff52cc095a5a.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaabaaa = true := by rw [panel_eq (a := r1aaababbbababbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sfd4aff52cc095a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd4aff52cc095a5a.valid
theorem cents1aaababbbababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.Sfd4aff52cc095a5a.fees.pass 25 5 (select hg1aaababbbababbbbabbaabaaa hw) (select vg1aaababbbababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaabaaa hg1aaababbbababbbbabbaabaaa vg1aaababbbababbbbabbaabaaa cents1aaababbbababbbbabbaabaaa
noncomputable def r1aaababbbababbbbabbaabaab : Panel := {r1aaababbbababbbbabbaabaa with xl := r1aaababbbababbbbabbaabaa.xl.mid r1aaababbbababbbbabbaabaa.xr}
noncomputable def hg1aaababbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S3e8d4c3520515466.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaabaab = true := by rw [panel_eq (a := r1aaababbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S3e8d4c3520515466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e8d4c3520515466.valid
theorem cents1aaababbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S3e8d4c3520515466.fees.pass 25 5 (select hg1aaababbbababbbbabbaabaab hw) (select vg1aaababbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaabaab hg1aaababbbababbbbabbaabaab vg1aaababbbababbbbabbaabaab cents1aaababbbababbbbabbaabaab
theorem g1aaababbbababbbbabbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaabaa := cutX (region := r1aaababbbababbbbabbaabaa) g1aaababbbababbbbabbaabaaa g1aaababbbababbbbabbaabaab
noncomputable def r1aaababbbababbbbabbaabab : Panel := {r1aaababbbababbbbabbaaba with yl := r1aaababbbababbbbabbaaba.yl.mid r1aaababbbababbbbabbaaba.yr}
noncomputable def hg1aaababbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd2f3e9e0b733490e.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaabab = true := by rw [panel_eq (a := r1aaababbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd2f3e9e0b733490e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2f3e9e0b733490e.valid
theorem cents1aaababbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sd2f3e9e0b733490e.fees.pass 25 5 (select hg1aaababbbababbbbabbaabab hw) (select vg1aaababbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaabab hg1aaababbbababbbbabbaabab vg1aaababbbababbbbabbaabab cents1aaababbbababbbbabbaabab
theorem g1aaababbbababbbbabbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaba := cutY (region := r1aaababbbababbbbabbaaba) g1aaababbbababbbbabbaabaa g1aaababbbababbbbabbaabab
noncomputable def r1aaababbbababbbbabbaabb : Panel := {r1aaababbbababbbbabbaab with xl := r1aaababbbababbbbabbaab.xl.mid r1aaababbbababbbbabbaab.xr}
noncomputable def hg1aaababbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sccf226a8f9d6062e.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaabb = true := by rw [panel_eq (a := r1aaababbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sccf226a8f9d6062e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccf226a8f9d6062e.valid
theorem cents1aaababbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sccf226a8f9d6062e.fees.pass 25 5 (select hg1aaababbbababbbbabbaabb hw) (select vg1aaababbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaabb hg1aaababbbababbbbabbaabb vg1aaababbbababbbbabbaabb cents1aaababbbababbbbabbaabb
theorem g1aaababbbababbbbabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaab := cutX (region := r1aaababbbababbbbabbaab) g1aaababbbababbbbabbaaba g1aaababbbababbbbabbaabb
theorem g1aaababbbababbbbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbaa := cutY (region := r1aaababbbababbbbabbaa) g1aaababbbababbbbabbaaa g1aaababbbababbbbabbaab
noncomputable def r1aaababbbababbbbabbab : Panel := {r1aaababbbababbbbabba with xl := r1aaababbbababbbbabba.xl.mid r1aaababbbababbbbabba.xr}
noncomputable def hg1aaababbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbab : SqPack.T5.Cell19.CutGo.Sa1f2616869ec22cc.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbab = true := by rw [panel_eq (a := r1aaababbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa1f2616869ec22cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1f2616869ec22cc.valid
theorem cents1aaababbbababbbbabbab : SqPack.T5.Cell19.CutGo.Sa1f2616869ec22cc.fees.pass 25 5 (select hg1aaababbbababbbbabbab hw) (select vg1aaababbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbab hg1aaababbbababbbbabbab vg1aaababbbababbbbabbab cents1aaababbbababbbbabbab
theorem g1aaababbbababbbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabba := cutX (region := r1aaababbbababbbbabba) g1aaababbbababbbbabbaa g1aaababbbababbbbabbab
noncomputable def r1aaababbbababbbbabbb : Panel := {r1aaababbbababbbbabb with yl := r1aaababbbababbbbabb.yl.mid r1aaababbbababbbbabb.yr}
noncomputable def hg1aaababbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbb : SqPack.T5.Cell19.CutGo.S6d7b8d2dc04bdc6f.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbb = true := by rw [panel_eq (a := r1aaababbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S6d7b8d2dc04bdc6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d7b8d2dc04bdc6f.valid
theorem cents1aaababbbababbbbabbb : SqPack.T5.Cell19.CutGo.S6d7b8d2dc04bdc6f.fees.pass 25 5 (select hg1aaababbbababbbbabbb hw) (select vg1aaababbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbb hg1aaababbbababbbbabbb vg1aaababbbababbbbabbb cents1aaababbbababbbbabbb
theorem g1aaababbbababbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbabb := cutY (region := r1aaababbbababbbbabb) g1aaababbbababbbbabba g1aaababbbababbbbabbb
theorem g1aaababbbababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbab := cutX (region := r1aaababbbababbbbab) g1aaababbbababbbbaba g1aaababbbababbbbabb
theorem g1aaababbbababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbba := cutY (region := r1aaababbbababbbba) g1aaababbbababbbbaa g1aaababbbababbbbab
noncomputable def r1aaababbbababbbbb : Panel := {r1aaababbbababbbb with xl := r1aaababbbababbbb.xl.mid r1aaababbbababbbb.xr}
noncomputable def hg1aaababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbb : SqPack.T5.Cell19.CutGo.S054a57d4c2dc33f1.fees.valid (11/524288) (3/131072) r1aaababbbababbbbb = true := by rw [panel_eq (a := r1aaababbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S054a57d4c2dc33f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S054a57d4c2dc33f1.valid
theorem cents1aaababbbababbbbb : SqPack.T5.Cell19.CutGo.S054a57d4c2dc33f1.fees.pass 25 5 (select hg1aaababbbababbbbb hw) (select vg1aaababbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbb hg1aaababbbababbbbb vg1aaababbbababbbbb cents1aaababbbababbbbb
theorem g1aaababbbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbababbbb := cutX (region := r1aaababbbababbbb) g1aaababbbababbbba g1aaababbbababbbbb
#print axioms g1aaababbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
