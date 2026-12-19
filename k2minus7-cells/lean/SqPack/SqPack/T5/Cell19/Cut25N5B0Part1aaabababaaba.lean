import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo301
import SqPack.T5.Cell19.CutGo302
import SqPack.T5.Cell19.CutGo303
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
noncomputable def r1aaabababaaba : Panel := {r1aaabababaab with xr := r1aaabababaab.xl.mid r1aaabababaab.xr}
noncomputable def r1aaabababaabaa : Panel := {r1aaabababaaba with yr := r1aaabababaaba.yl.mid r1aaabababaaba.yr}
noncomputable def r1aaabababaabaaa : Panel := {r1aaabababaabaa with xr := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def r1aaabababaabaaaa : Panel := {r1aaabababaabaaa with yr := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def r1aaabababaabaaaaa : Panel := {r1aaabababaabaaaa with xr := r1aaabababaabaaaa.xl.mid r1aaabababaabaaaa.xr}
noncomputable def hg1aaabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaaa : SqPack.T5.Cell19.CutGo.Sbb522ec69a4e89fe.fees.valid (5/262144) (11/524288) r1aaabababaabaaaaa = true := by rw [panel_eq (a := r1aaabababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbb522ec69a4e89fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb522ec69a4e89fe.valid
theorem cents1aaabababaabaaaaa : SqPack.T5.Cell19.CutGo.Sbb522ec69a4e89fe.fees.pass 25 5 (select hg1aaabababaabaaaaa hw) (select vg1aaabababaabaaaaa vw) = true := by decide +kernel
theorem g1aaabababaabaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaaa hg1aaabababaabaaaaa vg1aaabababaabaaaaa cents1aaabababaabaaaaa
noncomputable def r1aaabababaabaaaab : Panel := {r1aaabababaabaaaa with xl := r1aaabababaabaaaa.xl.mid r1aaabababaabaaaa.xr}
noncomputable def r1aaabababaabaaaaba : Panel := {r1aaabababaabaaaab with yr := r1aaabababaabaaaab.yl.mid r1aaabababaabaaaab.yr}
noncomputable def r1aaabababaabaaaabaa : Panel := {r1aaabababaabaaaaba with xr := r1aaabababaabaaaaba.xl.mid r1aaabababaabaaaaba.xr}
noncomputable def hg1aaabababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S257a0480e7e11790.fees.valid (5/262144) (11/524288) r1aaabababaabaaaabaa = true := by rw [panel_eq (a := r1aaabababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S257a0480e7e11790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S257a0480e7e11790.valid
theorem cents1aaabababaabaaaabaa : SqPack.T5.Cell19.CutGo.S257a0480e7e11790.fees.pass 25 5 (select hg1aaabababaabaaaabaa hw) (select vg1aaabababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabababaabaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabaa hg1aaabababaabaaaabaa vg1aaabababaabaaaabaa cents1aaabababaabaaaabaa
noncomputable def r1aaabababaabaaaabab : Panel := {r1aaabababaabaaaaba with xl := r1aaabababaabaaaaba.xl.mid r1aaabababaabaaaaba.xr}
noncomputable def hg1aaabababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabab : SqPack.T5.Cell19.CutGo.S739970aa366eef5b.fees.valid (5/262144) (11/524288) r1aaabababaabaaaabab = true := by rw [panel_eq (a := r1aaabababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S739970aa366eef5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S739970aa366eef5b.valid
theorem cents1aaabababaabaaaabab : SqPack.T5.Cell19.CutGo.S739970aa366eef5b.fees.pass 25 5 (select hg1aaabababaabaaaabab hw) (select vg1aaabababaabaaaabab vw) = true := by decide +kernel
theorem g1aaabababaabaaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabab hg1aaabababaabaaaabab vg1aaabababaabaaaabab cents1aaabababaabaaaabab
theorem g1aaabababaabaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaaaba := cutX (region := r1aaabababaabaaaaba) g1aaabababaabaaaabaa g1aaabababaabaaaabab
noncomputable def r1aaabababaabaaaabb : Panel := {r1aaabababaabaaaab with yl := r1aaabababaabaaaab.yl.mid r1aaabababaabaaaab.yr}
noncomputable def r1aaabababaabaaaabba : Panel := {r1aaabababaabaaaabb with xr := r1aaabababaabaaaabb.xl.mid r1aaabababaabaaaabb.xr}
noncomputable def hg1aaabababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabba : SqPack.T5.Cell19.CutGo.S00f7d544bb95861b.fees.valid (5/262144) (11/524288) r1aaabababaabaaaabba = true := by rw [panel_eq (a := r1aaabababaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S00f7d544bb95861b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00f7d544bb95861b.valid
theorem cents1aaabababaabaaaabba : SqPack.T5.Cell19.CutGo.S00f7d544bb95861b.fees.pass 25 5 (select hg1aaabababaabaaaabba hw) (select vg1aaabababaabaaaabba vw) = true := by decide +kernel
theorem g1aaabababaabaaaabba : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabba hg1aaabababaabaaaabba vg1aaabababaabaaaabba cents1aaabababaabaaaabba
noncomputable def r1aaabababaabaaaabbb : Panel := {r1aaabababaabaaaabb with xl := r1aaabababaabaaaabb.xl.mid r1aaabababaabaaaabb.xr}
noncomputable def hg1aaabababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaabbb : SqPack.T5.Cell19.CutGo.S880c8176cf8c02e4.fees.valid (5/262144) (11/524288) r1aaabababaabaaaabbb = true := by rw [panel_eq (a := r1aaabababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S880c8176cf8c02e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S880c8176cf8c02e4.valid
theorem cents1aaabababaabaaaabbb : SqPack.T5.Cell19.CutGo.S880c8176cf8c02e4.fees.pass 25 5 (select hg1aaabababaabaaaabbb hw) (select vg1aaabababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabababaabaaaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaabbb hg1aaabababaabaaaabbb vg1aaabababaabaaaabbb cents1aaabababaabaaaabbb
theorem g1aaabababaabaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaaabb := cutX (region := r1aaabababaabaaaabb) g1aaabababaabaaaabba g1aaabababaabaaaabbb
theorem g1aaabababaabaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaaab := cutY (region := r1aaabababaabaaaab) g1aaabababaabaaaaba g1aaabababaabaaaabb
theorem g1aaabababaabaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaaa := cutX (region := r1aaabababaabaaaa) g1aaabababaabaaaaa g1aaabababaabaaaab
noncomputable def r1aaabababaabaaab : Panel := {r1aaabababaabaaa with yl := r1aaabababaabaaa.yl.mid r1aaabababaabaaa.yr}
noncomputable def r1aaabababaabaaaba : Panel := {r1aaabababaabaaab with xr := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaaba : SqPack.T5.Cell19.CutGo.Sa895593d7e25bee6.fees.valid (5/262144) (11/524288) r1aaabababaabaaaba = true := by rw [panel_eq (a := r1aaabababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa895593d7e25bee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa895593d7e25bee6.valid
theorem cents1aaabababaabaaaba : SqPack.T5.Cell19.CutGo.Sa895593d7e25bee6.fees.pass 25 5 (select hg1aaabababaabaaaba hw) (select vg1aaabababaabaaaba vw) = true := by decide +kernel
theorem g1aaabababaabaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaaba hg1aaabababaabaaaba vg1aaabababaabaaaba cents1aaabababaabaaaba
noncomputable def r1aaabababaabaaabb : Panel := {r1aaabababaabaaab with xl := r1aaabababaabaaab.xl.mid r1aaabababaabaaab.xr}
noncomputable def hg1aaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaaabb : SqPack.T5.Cell19.CutGo.S1298d14c9f174009.fees.valid (5/262144) (11/524288) r1aaabababaabaaabb = true := by rw [panel_eq (a := r1aaabababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1298d14c9f174009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1298d14c9f174009.valid
theorem cents1aaabababaabaaabb : SqPack.T5.Cell19.CutGo.S1298d14c9f174009.fees.pass 25 5 (select hg1aaabababaabaaabb hw) (select vg1aaabababaabaaabb vw) = true := by decide +kernel
theorem g1aaabababaabaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaaabb hg1aaabababaabaaabb vg1aaabababaabaaabb cents1aaabababaabaaabb
theorem g1aaabababaabaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaab := cutX (region := r1aaabababaabaaab) g1aaabababaabaaaba g1aaabababaabaaabb
theorem g1aaabababaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabaaa := cutY (region := r1aaabababaabaaa) g1aaabababaabaaaa g1aaabababaabaaab
noncomputable def r1aaabababaabaab : Panel := {r1aaabababaabaa with xl := r1aaabababaabaa.xl.mid r1aaabababaabaa.xr}
noncomputable def hg1aaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabaab : SqPack.T5.Cell19.CutGo.Saf947083babff765.fees.valid (5/262144) (11/524288) r1aaabababaabaab = true := by rw [panel_eq (a := r1aaabababaabaab) (b := SqPack.T5.Cell19.CutGo.Saf947083babff765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf947083babff765.valid
theorem cents1aaabababaabaab : SqPack.T5.Cell19.CutGo.Saf947083babff765.fees.pass 25 5 (select hg1aaabababaabaab hw) (select vg1aaabababaabaab vw) = true := by decide +kernel
theorem g1aaabababaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabaab hg1aaabababaabaab vg1aaabababaabaab cents1aaabababaabaab
theorem g1aaabababaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabaa := cutX (region := r1aaabababaabaa) g1aaabababaabaaa g1aaabababaabaab
noncomputable def r1aaabababaabab : Panel := {r1aaabababaaba with yl := r1aaabababaaba.yl.mid r1aaabababaaba.yr}
noncomputable def r1aaabababaababa : Panel := {r1aaabababaabab with xr := r1aaabababaabab.xl.mid r1aaabababaabab.xr}
noncomputable def r1aaabababaababaa : Panel := {r1aaabababaababa with yr := r1aaabababaababa.yl.mid r1aaabababaababa.yr}
noncomputable def r1aaabababaababaaa : Panel := {r1aaabababaababaa with xr := r1aaabababaababaa.xl.mid r1aaabababaababaa.xr}
noncomputable def r1aaabababaababaaaa : Panel := {r1aaabababaababaaa with yr := r1aaabababaababaaa.yl.mid r1aaabababaababaaa.yr}
noncomputable def r1aaabababaababaaaaa : Panel := {r1aaabababaababaaaa with xr := r1aaabababaababaaaa.xl.mid r1aaabababaababaaaa.xr}
noncomputable def hg1aaabababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaaaa : SqPack.T5.Cell19.CutGo.Se9ff489217372c37.fees.valid (5/262144) (11/524288) r1aaabababaababaaaaa = true := by rw [panel_eq (a := r1aaabababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se9ff489217372c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9ff489217372c37.valid
theorem cents1aaabababaababaaaaa : SqPack.T5.Cell19.CutGo.Se9ff489217372c37.fees.pass 25 5 (select hg1aaabababaababaaaaa hw) (select vg1aaabababaababaaaaa vw) = true := by decide +kernel
theorem g1aaabababaababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaaaa hg1aaabababaababaaaaa vg1aaabababaababaaaaa cents1aaabababaababaaaaa
noncomputable def r1aaabababaababaaaab : Panel := {r1aaabababaababaaaa with xl := r1aaabababaababaaaa.xl.mid r1aaabababaababaaaa.xr}
noncomputable def hg1aaabababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaaab : SqPack.T5.Cell19.CutGo.S2c38e8c0601a4c4e.fees.valid (5/262144) (11/524288) r1aaabababaababaaaab = true := by rw [panel_eq (a := r1aaabababaababaaaab) (b := SqPack.T5.Cell19.CutGo.S2c38e8c0601a4c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c38e8c0601a4c4e.valid
theorem cents1aaabababaababaaaab : SqPack.T5.Cell19.CutGo.S2c38e8c0601a4c4e.fees.pass 25 5 (select hg1aaabababaababaaaab hw) (select vg1aaabababaababaaaab vw) = true := by decide +kernel
theorem g1aaabababaababaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaaab hg1aaabababaababaaaab vg1aaabababaababaaaab cents1aaabababaababaaaab
theorem g1aaabababaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaababaaaa := cutX (region := r1aaabababaababaaaa) g1aaabababaababaaaaa g1aaabababaababaaaab
noncomputable def r1aaabababaababaaab : Panel := {r1aaabababaababaaa with yl := r1aaabababaababaaa.yl.mid r1aaabababaababaaa.yr}
noncomputable def r1aaabababaababaaaba : Panel := {r1aaabababaababaaab with xr := r1aaabababaababaaab.xl.mid r1aaabababaababaaab.xr}
noncomputable def hg1aaabababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaaba : SqPack.T5.Cell19.CutGo.Sd2567f52c1e85fc5.fees.valid (5/262144) (11/524288) r1aaabababaababaaaba = true := by rw [panel_eq (a := r1aaabababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd2567f52c1e85fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2567f52c1e85fc5.valid
theorem cents1aaabababaababaaaba : SqPack.T5.Cell19.CutGo.Sd2567f52c1e85fc5.fees.pass 25 5 (select hg1aaabababaababaaaba hw) (select vg1aaabababaababaaaba vw) = true := by decide +kernel
theorem g1aaabababaababaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaaba hg1aaabababaababaaaba vg1aaabababaababaaaba cents1aaabababaababaaaba
noncomputable def r1aaabababaababaaabb : Panel := {r1aaabababaababaaab with xl := r1aaabababaababaaab.xl.mid r1aaabababaababaaab.xr}
noncomputable def hg1aaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaaabb : SqPack.T5.Cell19.CutGo.S792c4cb43f383f67.fees.valid (5/262144) (11/524288) r1aaabababaababaaabb = true := by rw [panel_eq (a := r1aaabababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S792c4cb43f383f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S792c4cb43f383f67.valid
theorem cents1aaabababaababaaabb : SqPack.T5.Cell19.CutGo.S792c4cb43f383f67.fees.pass 25 5 (select hg1aaabababaababaaabb hw) (select vg1aaabababaababaaabb vw) = true := by decide +kernel
theorem g1aaabababaababaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaaabb hg1aaabababaababaaabb vg1aaabababaababaaabb cents1aaabababaababaaabb
theorem g1aaabababaababaaab : At table 25 5 (5/262144) (11/524288) r1aaabababaababaaab := cutX (region := r1aaabababaababaaab) g1aaabababaababaaaba g1aaabababaababaaabb
theorem g1aaabababaababaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaababaaa := cutY (region := r1aaabababaababaaa) g1aaabababaababaaaa g1aaabababaababaaab
noncomputable def r1aaabababaababaab : Panel := {r1aaabababaababaa with xl := r1aaabababaababaa.xl.mid r1aaabababaababaa.xr}
noncomputable def hg1aaabababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababaab : SqPack.T5.Cell19.CutGo.Sfc8a9e5cd611c257.fees.valid (5/262144) (11/524288) r1aaabababaababaab = true := by rw [panel_eq (a := r1aaabababaababaab) (b := SqPack.T5.Cell19.CutGo.Sfc8a9e5cd611c257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc8a9e5cd611c257.valid
theorem cents1aaabababaababaab : SqPack.T5.Cell19.CutGo.Sfc8a9e5cd611c257.fees.pass 25 5 (select hg1aaabababaababaab hw) (select vg1aaabababaababaab vw) = true := by decide +kernel
theorem g1aaabababaababaab : At table 25 5 (5/262144) (11/524288) r1aaabababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababaab hg1aaabababaababaab vg1aaabababaababaab cents1aaabababaababaab
theorem g1aaabababaababaa : At table 25 5 (5/262144) (11/524288) r1aaabababaababaa := cutX (region := r1aaabababaababaa) g1aaabababaababaaa g1aaabababaababaab
noncomputable def r1aaabababaababab : Panel := {r1aaabababaababa with yl := r1aaabababaababa.yl.mid r1aaabababaababa.yr}
noncomputable def r1aaabababaabababa : Panel := {r1aaabababaababab with xr := r1aaabababaababab.xl.mid r1aaabababaababab.xr}
noncomputable def r1aaabababaabababaa : Panel := {r1aaabababaabababa with yr := r1aaabababaabababa.yl.mid r1aaabababaabababa.yr}
noncomputable def r1aaabababaabababaaa : Panel := {r1aaabababaabababaa with xr := r1aaabababaabababaa.xl.mid r1aaabababaabababaa.xr}
noncomputable def hg1aaabababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabababaabababaaa : SqPack.T5.Cell19.CutGo.S95cd4cc8ade735b2.fees.valid (5/262144) (11/524288) r1aaabababaabababaaa = true := by rw [panel_eq (a := r1aaabababaabababaaa) (b := SqPack.T5.Cell19.CutGo.S95cd4cc8ade735b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95cd4cc8ade735b2.valid
theorem cents1aaabababaabababaaa : SqPack.T5.Cell19.CutGo.S95cd4cc8ade735b2.fees.pass 25 5 (select hg1aaabababaabababaaa hw) (select vg1aaabababaabababaaa vw) = true := by decide +kernel
theorem g1aaabababaabababaaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabababaaa hg1aaabababaabababaaa vg1aaabababaabababaaa cents1aaabababaabababaaa
noncomputable def r1aaabababaabababaab : Panel := {r1aaabababaabababaa with xl := r1aaabababaabababaa.xl.mid r1aaabababaabababaa.xr}
noncomputable def hg1aaabababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabababaab : SqPack.T5.Cell19.CutGo.S590acf38852b6a5d.fees.valid (5/262144) (11/524288) r1aaabababaabababaab = true := by rw [panel_eq (a := r1aaabababaabababaab) (b := SqPack.T5.Cell19.CutGo.S590acf38852b6a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S590acf38852b6a5d.valid
theorem cents1aaabababaabababaab : SqPack.T5.Cell19.CutGo.S590acf38852b6a5d.fees.pass 25 5 (select hg1aaabababaabababaab hw) (select vg1aaabababaabababaab vw) = true := by decide +kernel
theorem g1aaabababaabababaab : At table 25 5 (5/262144) (11/524288) r1aaabababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabababaab hg1aaabababaabababaab vg1aaabababaabababaab cents1aaabababaabababaab
theorem g1aaabababaabababaa : At table 25 5 (5/262144) (11/524288) r1aaabababaabababaa := cutX (region := r1aaabababaabababaa) g1aaabababaabababaaa g1aaabababaabababaab
noncomputable def r1aaabababaabababab : Panel := {r1aaabababaabababa with yl := r1aaabababaabababa.yl.mid r1aaabababaabababa.yr}
noncomputable def hg1aaabababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabababab : SqPack.T5.Cell19.CutGo.Sbf1f1d0f554dffb2.fees.valid (5/262144) (11/524288) r1aaabababaabababab = true := by rw [panel_eq (a := r1aaabababaabababab) (b := SqPack.T5.Cell19.CutGo.Sbf1f1d0f554dffb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf1f1d0f554dffb2.valid
theorem cents1aaabababaabababab : SqPack.T5.Cell19.CutGo.Sbf1f1d0f554dffb2.fees.pass 25 5 (select hg1aaabababaabababab hw) (select vg1aaabababaabababab vw) = true := by decide +kernel
theorem g1aaabababaabababab : At table 25 5 (5/262144) (11/524288) r1aaabababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabababab hg1aaabababaabababab vg1aaabababaabababab cents1aaabababaabababab
theorem g1aaabababaabababa : At table 25 5 (5/262144) (11/524288) r1aaabababaabababa := cutY (region := r1aaabababaabababa) g1aaabababaabababaa g1aaabababaabababab
noncomputable def r1aaabababaabababb : Panel := {r1aaabababaababab with xl := r1aaabababaababab.xl.mid r1aaabababaababab.xr}
noncomputable def hg1aaabababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaabababb : SqPack.T5.Cell19.CutGo.See2f7e386bef659a.fees.valid (5/262144) (11/524288) r1aaabababaabababb = true := by rw [panel_eq (a := r1aaabababaabababb) (b := SqPack.T5.Cell19.CutGo.See2f7e386bef659a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See2f7e386bef659a.valid
theorem cents1aaabababaabababb : SqPack.T5.Cell19.CutGo.See2f7e386bef659a.fees.pass 25 5 (select hg1aaabababaabababb hw) (select vg1aaabababaabababb vw) = true := by decide +kernel
theorem g1aaabababaabababb : At table 25 5 (5/262144) (11/524288) r1aaabababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaabababb hg1aaabababaabababb vg1aaabababaabababb cents1aaabababaabababb
theorem g1aaabababaababab : At table 25 5 (5/262144) (11/524288) r1aaabababaababab := cutX (region := r1aaabababaababab) g1aaabababaabababa g1aaabababaabababb
theorem g1aaabababaababa : At table 25 5 (5/262144) (11/524288) r1aaabababaababa := cutY (region := r1aaabababaababa) g1aaabababaababaa g1aaabababaababab
noncomputable def r1aaabababaababb : Panel := {r1aaabababaabab with xl := r1aaabababaabab.xl.mid r1aaabababaabab.xr}
noncomputable def hg1aaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabababaababb : SqPack.T5.Cell19.CutGo.S4e4cdd49ffe93556.fees.valid (5/262144) (11/524288) r1aaabababaababb = true := by rw [panel_eq (a := r1aaabababaababb) (b := SqPack.T5.Cell19.CutGo.S4e4cdd49ffe93556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e4cdd49ffe93556.valid
theorem cents1aaabababaababb : SqPack.T5.Cell19.CutGo.S4e4cdd49ffe93556.fees.pass 25 5 (select hg1aaabababaababb hw) (select vg1aaabababaababb vw) = true := by decide +kernel
theorem g1aaabababaababb : At table 25 5 (5/262144) (11/524288) r1aaabababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaababb hg1aaabababaababb vg1aaabababaababb cents1aaabababaababb
theorem g1aaabababaabab : At table 25 5 (5/262144) (11/524288) r1aaabababaabab := cutX (region := r1aaabababaabab) g1aaabababaababa g1aaabababaababb
theorem g1aaabababaaba : At table 25 5 (5/262144) (11/524288) r1aaabababaaba := cutY (region := r1aaabababaaba) g1aaabababaabaa g1aaabababaabab
#print axioms g1aaabababaaba
end SqPack.T5.Cell19.Cut25N5B0
