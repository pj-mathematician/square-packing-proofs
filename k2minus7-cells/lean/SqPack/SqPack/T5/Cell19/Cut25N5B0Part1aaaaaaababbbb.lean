import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo16
import SqPack.T5.Cell19.CutGo17
import SqPack.T5.Cell19.CutGo18
import SqPack.T5.Cell19.CutGo19
import SqPack.T5.Cell19.CutGo20
import SqPack.T5.Cell19.CutGo21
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
noncomputable def r1aaaaaaababbbb : Panel := {r1aaaaaaababbb with yl := r1aaaaaaababbb.yl.mid r1aaaaaaababbb.yr}
noncomputable def r1aaaaaaababbbba : Panel := {r1aaaaaaababbbb with xr := r1aaaaaaababbbb.xl.mid r1aaaaaaababbbb.xr}
noncomputable def r1aaaaaaababbbbaa : Panel := {r1aaaaaaababbbba with yr := r1aaaaaaababbbba.yl.mid r1aaaaaaababbbba.yr}
noncomputable def r1aaaaaaababbbbaaa : Panel := {r1aaaaaaababbbbaa with xr := r1aaaaaaababbbbaa.xl.mid r1aaaaaaababbbbaa.xr}
noncomputable def hg1aaaaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sac3969962d0dbc67.fees.valid 0 (1/524288) r1aaaaaaababbbbaaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sac3969962d0dbc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac3969962d0dbc67.valid
theorem cents1aaaaaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sac3969962d0dbc67.fees.pass 25 5 (select hg1aaaaaaababbbbaaa hw) (select vg1aaaaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaaa hg1aaaaaaababbbbaaa vg1aaaaaaababbbbaaa cents1aaaaaaababbbbaaa
noncomputable def r1aaaaaaababbbbaab : Panel := {r1aaaaaaababbbbaa with xl := r1aaaaaaababbbbaa.xl.mid r1aaaaaaababbbbaa.xr}
noncomputable def r1aaaaaaababbbbaaba : Panel := {r1aaaaaaababbbbaab with yr := r1aaaaaaababbbbaab.yl.mid r1aaaaaaababbbbaab.yr}
noncomputable def r1aaaaaaababbbbaabaa : Panel := {r1aaaaaaababbbbaaba with xr := r1aaaaaaababbbbaaba.xl.mid r1aaaaaaababbbbaaba.xr}
noncomputable def r1aaaaaaababbbbaabaaa : Panel := {r1aaaaaaababbbbaabaa with yr := r1aaaaaaababbbbaabaa.yl.mid r1aaaaaaababbbbaabaa.yr}
noncomputable def hg1aaaaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S5e2c34f7cba3b6ca.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S5e2c34f7cba3b6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e2c34f7cba3b6ca.valid
theorem cents1aaaaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S5e2c34f7cba3b6ca.fees.pass 25 5 (select hg1aaaaaaababbbbaabaaa hw) (select vg1aaaaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaaa hg1aaaaaaababbbbaabaaa vg1aaaaaaababbbbaabaaa cents1aaaaaaababbbbaabaaa
noncomputable def r1aaaaaaababbbbaabaab : Panel := {r1aaaaaaababbbbaabaa with yl := r1aaaaaaababbbbaabaa.yl.mid r1aaaaaaababbbbaabaa.yr}
noncomputable def r1aaaaaaababbbbaabaaba : Panel := {r1aaaaaaababbbbaabaab with xr := r1aaaaaaababbbbaabaab.xl.mid r1aaaaaaababbbbaabaab.xr}
noncomputable def hg1aaaaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sca3fbde348a348d7.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaaba = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sca3fbde348a348d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca3fbde348a348d7.valid
theorem cents1aaaaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sca3fbde348a348d7.fees.pass 25 5 (select hg1aaaaaaababbbbaabaaba hw) (select vg1aaaaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaaba hg1aaaaaaababbbbaabaaba vg1aaaaaaababbbbaabaaba cents1aaaaaaababbbbaabaaba
noncomputable def r1aaaaaaababbbbaabaabb : Panel := {r1aaaaaaababbbbaabaab with xl := r1aaaaaaababbbbaabaab.xl.mid r1aaaaaaababbbbaabaab.xr}
noncomputable def r1aaaaaaababbbbaabaabba : Panel := {r1aaaaaaababbbbaabaabb with yr := r1aaaaaaababbbbaabaabb.yl.mid r1aaaaaaababbbbaabaabb.yr}
noncomputable def hg1aaaaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S0f00108646129f42.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabba = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S0f00108646129f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f00108646129f42.valid
theorem cents1aaaaaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S0f00108646129f42.fees.pass 25 5 (select hg1aaaaaaababbbbaabaabba hw) (select vg1aaaaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabba hg1aaaaaaababbbbaabaabba vg1aaaaaaababbbbaabaabba cents1aaaaaaababbbbaabaabba
noncomputable def r1aaaaaaababbbbaabaabbb : Panel := {r1aaaaaaababbbbaabaabb with yl := r1aaaaaaababbbbaabaabb.yl.mid r1aaaaaaababbbbaabaabb.yr}
noncomputable def r1aaaaaaababbbbaabaabbba : Panel := {r1aaaaaaababbbbaabaabbb with xr := r1aaaaaaababbbbaabaabbb.xl.mid r1aaaaaaababbbbaabaabbb.xr}
noncomputable def hg1aaaaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S214f35bee61eee16.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S214f35bee61eee16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S214f35bee61eee16.valid
theorem cents1aaaaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S214f35bee61eee16.fees.pass 25 5 (select hg1aaaaaaababbbbaabaabbba hw) (select vg1aaaaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbba hg1aaaaaaababbbbaabaabbba vg1aaaaaaababbbbaabaabbba cents1aaaaaaababbbbaabaabbba
noncomputable def r1aaaaaaababbbbaabaabbbb : Panel := {r1aaaaaaababbbbaabaabbb with xl := r1aaaaaaababbbbaabaabbb.xl.mid r1aaaaaaababbbbaabaabbb.xr}
noncomputable def r1aaaaaaababbbbaabaabbbba : Panel := {r1aaaaaaababbbbaabaabbbb with yr := r1aaaaaaababbbbaabaabbbb.yl.mid r1aaaaaaababbbbaabaabbbb.yr}
noncomputable def r1aaaaaaababbbbaabaabbbbaa : Panel := {r1aaaaaaababbbbaabaabbbba with xr := r1aaaaaaababbbbaabaabbbba.xl.mid r1aaaaaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc77c0773ade225c6.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc77c0773ade225c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc77c0773ade225c6.valid
theorem cents1aaaaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc77c0773ade225c6.fees.pass 25 5 (select hg1aaaaaaababbbbaabaabbbbaa hw) (select vg1aaaaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbbbaa hg1aaaaaaababbbbaabaabbbbaa vg1aaaaaaababbbbaabaabbbbaa cents1aaaaaaababbbbaabaabbbbaa
noncomputable def r1aaaaaaababbbbaabaabbbbab : Panel := {r1aaaaaaababbbbaabaabbbba with xl := r1aaaaaaababbbbaabaabbbba.xl.mid r1aaaaaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2ac6feaa2d6dae61.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2ac6feaa2d6dae61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ac6feaa2d6dae61.valid
theorem cents1aaaaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2ac6feaa2d6dae61.fees.pass 25 5 (select hg1aaaaaaababbbbaabaabbbbab hw) (select vg1aaaaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbbbab hg1aaaaaaababbbbaabaabbbbab vg1aaaaaaababbbbaabaabbbbab cents1aaaaaaababbbbaabaabbbbab
theorem g1aaaaaaababbbbaabaabbbba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabbbba := cutX (region := r1aaaaaaababbbbaabaabbbba) g1aaaaaaababbbbaabaabbbbaa g1aaaaaaababbbbaabaabbbbab
noncomputable def r1aaaaaaababbbbaabaabbbbb : Panel := {r1aaaaaaababbbbaabaabbbb with yl := r1aaaaaaababbbbaabaabbbb.yl.mid r1aaaaaaababbbbaabaabbbb.yr}
noncomputable def hg1aaaaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S0ef52b33d31f2c86.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S0ef52b33d31f2c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ef52b33d31f2c86.valid
theorem cents1aaaaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S0ef52b33d31f2c86.fees.pass 25 5 (select hg1aaaaaaababbbbaabaabbbbb hw) (select vg1aaaaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbbbb hg1aaaaaaababbbbaabaabbbbb vg1aaaaaaababbbbaabaabbbbb cents1aaaaaaababbbbaabaabbbbb
theorem g1aaaaaaababbbbaabaabbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabbbb := cutY (region := r1aaaaaaababbbbaabaabbbb) g1aaaaaaababbbbaabaabbbba g1aaaaaaababbbbaabaabbbbb
theorem g1aaaaaaababbbbaabaabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabbb := cutX (region := r1aaaaaaababbbbaabaabbb) g1aaaaaaababbbbaabaabbba g1aaaaaaababbbbaabaabbbb
theorem g1aaaaaaababbbbaabaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaabb := cutY (region := r1aaaaaaababbbbaabaabb) g1aaaaaaababbbbaabaabba g1aaaaaaababbbbaabaabbb
theorem g1aaaaaaababbbbaabaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaab := cutX (region := r1aaaaaaababbbbaabaab) g1aaaaaaababbbbaabaaba g1aaaaaaababbbbaabaabb
theorem g1aaaaaaababbbbaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabaa := cutY (region := r1aaaaaaababbbbaabaa) g1aaaaaaababbbbaabaaa g1aaaaaaababbbbaabaab
noncomputable def r1aaaaaaababbbbaabab : Panel := {r1aaaaaaababbbbaaba with xl := r1aaaaaaababbbbaaba.xl.mid r1aaaaaaababbbbaaba.xr}
noncomputable def r1aaaaaaababbbbaababa : Panel := {r1aaaaaaababbbbaabab with yr := r1aaaaaaababbbbaabab.yl.mid r1aaaaaaababbbbaabab.yr}
noncomputable def r1aaaaaaababbbbaababaa : Panel := {r1aaaaaaababbbbaababa with xr := r1aaaaaaababbbbaababa.xl.mid r1aaaaaaababbbbaababa.xr}
noncomputable def r1aaaaaaababbbbaababaaa : Panel := {r1aaaaaaababbbbaababaa with yr := r1aaaaaaababbbbaababaa.yl.mid r1aaaaaaababbbbaababaa.yr}
noncomputable def r1aaaaaaababbbbaababaaaa : Panel := {r1aaaaaaababbbbaababaaa with xr := r1aaaaaaababbbbaababaaa.xl.mid r1aaaaaaababbbbaababaaa.xr}
noncomputable def r1aaaaaaababbbbaababaaaaa : Panel := {r1aaaaaaababbbbaababaaaa with yr := r1aaaaaaababbbbaababaaaa.yl.mid r1aaaaaaababbbbaababaaaa.yr}
noncomputable def hg1aaaaaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S8d982e3223e7baab.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S8d982e3223e7baab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d982e3223e7baab.valid
theorem cents1aaaaaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S8d982e3223e7baab.fees.pass 25 5 (select hg1aaaaaaababbbbaababaaaaa hw) (select vg1aaaaaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaaaaa hg1aaaaaaababbbbaababaaaaa vg1aaaaaaababbbbaababaaaaa cents1aaaaaaababbbbaababaaaaa
noncomputable def r1aaaaaaababbbbaababaaaab : Panel := {r1aaaaaaababbbbaababaaaa with yl := r1aaaaaaababbbbaababaaaa.yl.mid r1aaaaaaababbbbaababaaaa.yr}
noncomputable def r1aaaaaaababbbbaababaaaaba : Panel := {r1aaaaaaababbbbaababaaaab with xr := r1aaaaaaababbbbaababaaaab.xl.mid r1aaaaaaababbbbaababaaaab.xr}
noncomputable def hg1aaaaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb0ec5b217f366b10.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb0ec5b217f366b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0ec5b217f366b10.valid
theorem cents1aaaaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb0ec5b217f366b10.fees.pass 25 5 (select hg1aaaaaaababbbbaababaaaaba hw) (select vg1aaaaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaaaaba hg1aaaaaaababbbbaababaaaaba vg1aaaaaaababbbbaababaaaaba cents1aaaaaaababbbbaababaaaaba
noncomputable def r1aaaaaaababbbbaababaaaabb : Panel := {r1aaaaaaababbbbaababaaaab with xl := r1aaaaaaababbbbaababaaaab.xl.mid r1aaaaaaababbbbaababaaaab.xr}
noncomputable def hg1aaaaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sed315abbc04539fc.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sed315abbc04539fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed315abbc04539fc.valid
theorem cents1aaaaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sed315abbc04539fc.fees.pass 25 5 (select hg1aaaaaaababbbbaababaaaabb hw) (select vg1aaaaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaaaabb hg1aaaaaaababbbbaababaaaabb vg1aaaaaaababbbbaababaaaabb cents1aaaaaaababbbbaababaaaabb
theorem g1aaaaaaababbbbaababaaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaaaab := cutX (region := r1aaaaaaababbbbaababaaaab) g1aaaaaaababbbbaababaaaaba g1aaaaaaababbbbaababaaaabb
theorem g1aaaaaaababbbbaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaaaa := cutY (region := r1aaaaaaababbbbaababaaaa) g1aaaaaaababbbbaababaaaaa g1aaaaaaababbbbaababaaaab
noncomputable def r1aaaaaaababbbbaababaaab : Panel := {r1aaaaaaababbbbaababaaa with xl := r1aaaaaaababbbbaababaaa.xl.mid r1aaaaaaababbbbaababaaa.xr}
noncomputable def hg1aaaaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sb2ab06dbdb668ba9.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaaab = true := by rw [panel_eq (a := r1aaaaaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sb2ab06dbdb668ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2ab06dbdb668ba9.valid
theorem cents1aaaaaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sb2ab06dbdb668ba9.fees.pass 25 5 (select hg1aaaaaaababbbbaababaaab hw) (select vg1aaaaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaaab hg1aaaaaaababbbbaababaaab vg1aaaaaaababbbbaababaaab cents1aaaaaaababbbbaababaaab
theorem g1aaaaaaababbbbaababaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaaa := cutX (region := r1aaaaaaababbbbaababaaa) g1aaaaaaababbbbaababaaaa g1aaaaaaababbbbaababaaab
noncomputable def r1aaaaaaababbbbaababaab : Panel := {r1aaaaaaababbbbaababaa with yl := r1aaaaaaababbbbaababaa.yl.mid r1aaaaaaababbbbaababaa.yr}
noncomputable def hg1aaaaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaab : SqPack.T5.Cell19.CutGo.Se9f4741e5e9a1f63.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaab = true := by rw [panel_eq (a := r1aaaaaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Se9f4741e5e9a1f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9f4741e5e9a1f63.valid
theorem cents1aaaaaaababbbbaababaab : SqPack.T5.Cell19.CutGo.Se9f4741e5e9a1f63.fees.pass 25 5 (select hg1aaaaaaababbbbaababaab hw) (select vg1aaaaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaab hg1aaaaaaababbbbaababaab vg1aaaaaaababbbbaababaab cents1aaaaaaababbbbaababaab
theorem g1aaaaaaababbbbaababaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababaa := cutY (region := r1aaaaaaababbbbaababaa) g1aaaaaaababbbbaababaaa g1aaaaaaababbbbaababaab
noncomputable def r1aaaaaaababbbbaababab : Panel := {r1aaaaaaababbbbaababa with xl := r1aaaaaaababbbbaababa.xl.mid r1aaaaaaababbbbaababa.xr}
noncomputable def hg1aaaaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababab : SqPack.T5.Cell19.CutGo.S8b70e8e4ff2787ac.fees.valid 0 (1/524288) r1aaaaaaababbbbaababab = true := by rw [panel_eq (a := r1aaaaaaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S8b70e8e4ff2787ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b70e8e4ff2787ac.valid
theorem cents1aaaaaaababbbbaababab : SqPack.T5.Cell19.CutGo.S8b70e8e4ff2787ac.fees.pass 25 5 (select hg1aaaaaaababbbbaababab hw) (select vg1aaaaaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababab hg1aaaaaaababbbbaababab vg1aaaaaaababbbbaababab cents1aaaaaaababbbbaababab
theorem g1aaaaaaababbbbaababa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababa := cutX (region := r1aaaaaaababbbbaababa) g1aaaaaaababbbbaababaa g1aaaaaaababbbbaababab
noncomputable def r1aaaaaaababbbbaababb : Panel := {r1aaaaaaababbbbaabab with yl := r1aaaaaaababbbbaabab.yl.mid r1aaaaaaababbbbaabab.yr}
noncomputable def hg1aaaaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababb : SqPack.T5.Cell19.CutGo.S57c8dcb6896f4cff.fees.valid 0 (1/524288) r1aaaaaaababbbbaababb = true := by rw [panel_eq (a := r1aaaaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S57c8dcb6896f4cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57c8dcb6896f4cff.valid
theorem cents1aaaaaaababbbbaababb : SqPack.T5.Cell19.CutGo.S57c8dcb6896f4cff.fees.pass 25 5 (select hg1aaaaaaababbbbaababb hw) (select vg1aaaaaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababb hg1aaaaaaababbbbaababb vg1aaaaaaababbbbaababb cents1aaaaaaababbbbaababb
theorem g1aaaaaaababbbbaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabab := cutY (region := r1aaaaaaababbbbaabab) g1aaaaaaababbbbaababa g1aaaaaaababbbbaababb
theorem g1aaaaaaababbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaaba := cutX (region := r1aaaaaaababbbbaaba) g1aaaaaaababbbbaabaa g1aaaaaaababbbbaabab
noncomputable def r1aaaaaaababbbbaabb : Panel := {r1aaaaaaababbbbaab with yl := r1aaaaaaababbbbaab.yl.mid r1aaaaaaababbbbaab.yr}
noncomputable def r1aaaaaaababbbbaabba : Panel := {r1aaaaaaababbbbaabb with xr := r1aaaaaaababbbbaabb.xl.mid r1aaaaaaababbbbaabb.xr}
noncomputable def r1aaaaaaababbbbaabbaa : Panel := {r1aaaaaaababbbbaabba with yr := r1aaaaaaababbbbaabba.yl.mid r1aaaaaaababbbbaabba.yr}
noncomputable def r1aaaaaaababbbbaabbaaa : Panel := {r1aaaaaaababbbbaabbaa with xr := r1aaaaaaababbbbaabbaa.xl.mid r1aaaaaaababbbbaabbaa.xr}
noncomputable def hg1aaaaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1dbbe307dd46909a.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1dbbe307dd46909a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dbbe307dd46909a.valid
theorem cents1aaaaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1dbbe307dd46909a.fees.pass 25 5 (select hg1aaaaaaababbbbaabbaaa hw) (select vg1aaaaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaaa hg1aaaaaaababbbbaabbaaa vg1aaaaaaababbbbaabbaaa cents1aaaaaaababbbbaabbaaa
noncomputable def r1aaaaaaababbbbaabbaab : Panel := {r1aaaaaaababbbbaabbaa with xl := r1aaaaaaababbbbaabbaa.xl.mid r1aaaaaaababbbbaabbaa.xr}
noncomputable def r1aaaaaaababbbbaabbaaba : Panel := {r1aaaaaaababbbbaabbaab with yr := r1aaaaaaababbbbaabbaab.yl.mid r1aaaaaaababbbbaabbaab.yr}
noncomputable def r1aaaaaaababbbbaabbaabaa : Panel := {r1aaaaaaababbbbaabbaaba with xr := r1aaaaaaababbbbaabbaaba.xl.mid r1aaaaaaababbbbaabbaaba.xr}
noncomputable def hg1aaaaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sdf7ac6ff492f26f4.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sdf7ac6ff492f26f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf7ac6ff492f26f4.valid
theorem cents1aaaaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sdf7ac6ff492f26f4.fees.pass 25 5 (select hg1aaaaaaababbbbaabbaabaa hw) (select vg1aaaaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaabaa hg1aaaaaaababbbbaabbaabaa vg1aaaaaaababbbbaabbaabaa cents1aaaaaaababbbbaabbaabaa
noncomputable def r1aaaaaaababbbbaabbaabab : Panel := {r1aaaaaaababbbbaabbaaba with xl := r1aaaaaaababbbbaabbaaba.xl.mid r1aaaaaaababbbbaabbaaba.xr}
noncomputable def hg1aaaaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S7ce5b5e69bcea634.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S7ce5b5e69bcea634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ce5b5e69bcea634.valid
theorem cents1aaaaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S7ce5b5e69bcea634.fees.pass 25 5 (select hg1aaaaaaababbbbaabbaabab hw) (select vg1aaaaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaabab hg1aaaaaaababbbbaabbaabab vg1aaaaaaababbbbaabbaabab cents1aaaaaaababbbbaabbaabab
theorem g1aaaaaaababbbbaabbaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaaba := cutX (region := r1aaaaaaababbbbaabbaaba) g1aaaaaaababbbbaabbaabaa g1aaaaaaababbbbaabbaabab
noncomputable def r1aaaaaaababbbbaabbaabb : Panel := {r1aaaaaaababbbbaabbaab with yl := r1aaaaaaababbbbaabbaab.yl.mid r1aaaaaaababbbbaabbaab.yr}
noncomputable def r1aaaaaaababbbbaabbaabba : Panel := {r1aaaaaaababbbbaabbaabb with xr := r1aaaaaaababbbbaabbaabb.xl.mid r1aaaaaaababbbbaabbaabb.xr}
noncomputable def r1aaaaaaababbbbaabbaabbaa : Panel := {r1aaaaaaababbbbaabbaabba with yr := r1aaaaaaababbbbaabbaabba.yl.mid r1aaaaaaababbbbaabbaabba.yr}
noncomputable def hg1aaaaaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se1ee49e746f573e9.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se1ee49e746f573e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1ee49e746f573e9.valid
theorem cents1aaaaaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se1ee49e746f573e9.fees.pass 25 5 (select hg1aaaaaaababbbbaabbaabbaa hw) (select vg1aaaaaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaabbaa hg1aaaaaaababbbbaabbaabbaa vg1aaaaaaababbbbaabbaabbaa cents1aaaaaaababbbbaabbaabbaa
noncomputable def r1aaaaaaababbbbaabbaabbab : Panel := {r1aaaaaaababbbbaabbaabba with yl := r1aaaaaaababbbbaabbaabba.yl.mid r1aaaaaaababbbbaabbaabba.yr}
noncomputable def r1aaaaaaababbbbaabbaabbaba : Panel := {r1aaaaaaababbbbaabbaabbab with xr := r1aaaaaaababbbbaabbaabbab.xl.mid r1aaaaaaababbbbaabbaabbab.xr}
noncomputable def hg1aaaaaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sddb845afc434b2e6.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sddb845afc434b2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddb845afc434b2e6.valid
theorem cents1aaaaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sddb845afc434b2e6.fees.pass 25 5 (select hg1aaaaaaababbbbaabbaabbaba hw) (select vg1aaaaaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaabbaba hg1aaaaaaababbbbaabbaabbaba vg1aaaaaaababbbbaabbaabbaba cents1aaaaaaababbbbaabbaabbaba
noncomputable def r1aaaaaaababbbbaabbaabbabb : Panel := {r1aaaaaaababbbbaabbaabbab with xl := r1aaaaaaababbbbaabbaabbab.xl.mid r1aaaaaaababbbbaabbaabbab.xr}
noncomputable def hg1aaaaaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S49feceedd457d4a6.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S49feceedd457d4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49feceedd457d4a6.valid
theorem cents1aaaaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S49feceedd457d4a6.fees.pass 25 5 (select hg1aaaaaaababbbbaabbaabbabb hw) (select vg1aaaaaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaabbabb hg1aaaaaaababbbbaabbaabbabb vg1aaaaaaababbbbaabbaabbabb cents1aaaaaaababbbbaabbaabbabb
theorem g1aaaaaaababbbbaabbaabbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaabbab := cutX (region := r1aaaaaaababbbbaabbaabbab) g1aaaaaaababbbbaabbaabbaba g1aaaaaaababbbbaabbaabbabb
theorem g1aaaaaaababbbbaabbaabba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaabba := cutY (region := r1aaaaaaababbbbaabbaabba) g1aaaaaaababbbbaabbaabbaa g1aaaaaaababbbbaabbaabbab
noncomputable def r1aaaaaaababbbbaabbaabbb : Panel := {r1aaaaaaababbbbaabbaabb with xl := r1aaaaaaababbbbaabbaabb.xl.mid r1aaaaaaababbbbaabbaabb.xr}
noncomputable def hg1aaaaaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd5712aaea943b8ef.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd5712aaea943b8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5712aaea943b8ef.valid
theorem cents1aaaaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd5712aaea943b8ef.fees.pass 25 5 (select hg1aaaaaaababbbbaabbaabbb hw) (select vg1aaaaaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaabbb hg1aaaaaaababbbbaabbaabbb vg1aaaaaaababbbbaabbaabbb cents1aaaaaaababbbbaabbaabbb
theorem g1aaaaaaababbbbaabbaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaabb := cutX (region := r1aaaaaaababbbbaabbaabb) g1aaaaaaababbbbaabbaabba g1aaaaaaababbbbaabbaabbb
theorem g1aaaaaaababbbbaabbaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaab := cutY (region := r1aaaaaaababbbbaabbaab) g1aaaaaaababbbbaabbaaba g1aaaaaaababbbbaabbaabb
theorem g1aaaaaaababbbbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaa := cutX (region := r1aaaaaaababbbbaabbaa) g1aaaaaaababbbbaabbaaa g1aaaaaaababbbbaabbaab
noncomputable def r1aaaaaaababbbbaabbab : Panel := {r1aaaaaaababbbbaabba with yl := r1aaaaaaababbbbaabba.yl.mid r1aaaaaaababbbbaabba.yr}
noncomputable def r1aaaaaaababbbbaabbaba : Panel := {r1aaaaaaababbbbaabbab with xr := r1aaaaaaababbbbaabbab.xl.mid r1aaaaaaababbbbaabbab.xr}
noncomputable def hg1aaaaaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8717382b03ea16e8.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8717382b03ea16e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8717382b03ea16e8.valid
theorem cents1aaaaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8717382b03ea16e8.fees.pass 25 5 (select hg1aaaaaaababbbbaabbaba hw) (select vg1aaaaaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaba hg1aaaaaaababbbbaabbaba vg1aaaaaaababbbbaabbaba cents1aaaaaaababbbbaabbaba
noncomputable def r1aaaaaaababbbbaabbabb : Panel := {r1aaaaaaababbbbaabbab with xl := r1aaaaaaababbbbaabbab.xl.mid r1aaaaaaababbbbaabbab.xr}
noncomputable def hg1aaaaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S022ff1a41a16d395.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S022ff1a41a16d395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S022ff1a41a16d395.valid
theorem cents1aaaaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S022ff1a41a16d395.fees.pass 25 5 (select hg1aaaaaaababbbbaabbabb hw) (select vg1aaaaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbabb hg1aaaaaaababbbbaabbabb vg1aaaaaaababbbbaabbabb cents1aaaaaaababbbbaabbabb
theorem g1aaaaaaababbbbaabbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbab := cutX (region := r1aaaaaaababbbbaabbab) g1aaaaaaababbbbaabbaba g1aaaaaaababbbbaabbabb
theorem g1aaaaaaababbbbaabba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabba := cutY (region := r1aaaaaaababbbbaabba) g1aaaaaaababbbbaabbaa g1aaaaaaababbbbaabbab
noncomputable def r1aaaaaaababbbbaabbb : Panel := {r1aaaaaaababbbbaabb with xl := r1aaaaaaababbbbaabb.xl.mid r1aaaaaaababbbbaabb.xr}
noncomputable def hg1aaaaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Se319954a14843d48.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbb = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se319954a14843d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se319954a14843d48.valid
theorem cents1aaaaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Se319954a14843d48.fees.pass 25 5 (select hg1aaaaaaababbbbaabbb hw) (select vg1aaaaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbb hg1aaaaaaababbbbaabbb vg1aaaaaaababbbbaabbb cents1aaaaaaababbbbaabbb
theorem g1aaaaaaababbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbaabb := cutX (region := r1aaaaaaababbbbaabb) g1aaaaaaababbbbaabba g1aaaaaaababbbbaabbb
theorem g1aaaaaaababbbbaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbaab := cutY (region := r1aaaaaaababbbbaab) g1aaaaaaababbbbaaba g1aaaaaaababbbbaabb
theorem g1aaaaaaababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbaa := cutX (region := r1aaaaaaababbbbaa) g1aaaaaaababbbbaaa g1aaaaaaababbbbaab
noncomputable def r1aaaaaaababbbbab : Panel := {r1aaaaaaababbbba with yl := r1aaaaaaababbbba.yl.mid r1aaaaaaababbbba.yr}
noncomputable def r1aaaaaaababbbbaba : Panel := {r1aaaaaaababbbbab with xr := r1aaaaaaababbbbab.xl.mid r1aaaaaaababbbbab.xr}
noncomputable def r1aaaaaaababbbbabaa : Panel := {r1aaaaaaababbbbaba with yr := r1aaaaaaababbbbaba.yl.mid r1aaaaaaababbbbaba.yr}
noncomputable def hg1aaaaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabaa : SqPack.T5.Cell19.CutGo.Sc56f3176d3900c99.fees.valid 0 (1/524288) r1aaaaaaababbbbabaa = true := by rw [panel_eq (a := r1aaaaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sc56f3176d3900c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc56f3176d3900c99.valid
theorem cents1aaaaaaababbbbabaa : SqPack.T5.Cell19.CutGo.Sc56f3176d3900c99.fees.pass 25 5 (select hg1aaaaaaababbbbabaa hw) (select vg1aaaaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabaa hg1aaaaaaababbbbabaa vg1aaaaaaababbbbabaa cents1aaaaaaababbbbabaa
noncomputable def r1aaaaaaababbbbabab : Panel := {r1aaaaaaababbbbaba with yl := r1aaaaaaababbbbaba.yl.mid r1aaaaaaababbbbaba.yr}
noncomputable def r1aaaaaaababbbbababa : Panel := {r1aaaaaaababbbbabab with xr := r1aaaaaaababbbbabab.xl.mid r1aaaaaaababbbbabab.xr}
noncomputable def hg1aaaaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababa : SqPack.T5.Cell19.CutGo.S3a3dadf47fbc7be3.fees.valid 0 (1/524288) r1aaaaaaababbbbababa = true := by rw [panel_eq (a := r1aaaaaaababbbbababa) (b := SqPack.T5.Cell19.CutGo.S3a3dadf47fbc7be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a3dadf47fbc7be3.valid
theorem cents1aaaaaaababbbbababa : SqPack.T5.Cell19.CutGo.S3a3dadf47fbc7be3.fees.pass 25 5 (select hg1aaaaaaababbbbababa hw) (select vg1aaaaaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababa : At table 25 5 0 (1/524288) r1aaaaaaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababa hg1aaaaaaababbbbababa vg1aaaaaaababbbbababa cents1aaaaaaababbbbababa
noncomputable def r1aaaaaaababbbbababb : Panel := {r1aaaaaaababbbbabab with xl := r1aaaaaaababbbbabab.xl.mid r1aaaaaaababbbbabab.xr}
noncomputable def r1aaaaaaababbbbababba : Panel := {r1aaaaaaababbbbababb with yr := r1aaaaaaababbbbababb.yl.mid r1aaaaaaababbbbababb.yr}
noncomputable def r1aaaaaaababbbbababbaa : Panel := {r1aaaaaaababbbbababba with xr := r1aaaaaaababbbbababba.xl.mid r1aaaaaaababbbbababba.xr}
noncomputable def hg1aaaaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S6c35d57766428ebb.fees.valid 0 (1/524288) r1aaaaaaababbbbababbaa = true := by rw [panel_eq (a := r1aaaaaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S6c35d57766428ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c35d57766428ebb.valid
theorem cents1aaaaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S6c35d57766428ebb.fees.pass 25 5 (select hg1aaaaaaababbbbababbaa hw) (select vg1aaaaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbaa hg1aaaaaaababbbbababbaa vg1aaaaaaababbbbababbaa cents1aaaaaaababbbbababbaa
noncomputable def r1aaaaaaababbbbababbab : Panel := {r1aaaaaaababbbbababba with xl := r1aaaaaaababbbbababba.xl.mid r1aaaaaaababbbbababba.xr}
noncomputable def r1aaaaaaababbbbababbaba : Panel := {r1aaaaaaababbbbababbab with yr := r1aaaaaaababbbbababbab.yl.mid r1aaaaaaababbbbababbab.yr}
noncomputable def hg1aaaaaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sdc8dcb944ce83d0f.fees.valid 0 (1/524288) r1aaaaaaababbbbababbaba = true := by rw [panel_eq (a := r1aaaaaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sdc8dcb944ce83d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc8dcb944ce83d0f.valid
theorem cents1aaaaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sdc8dcb944ce83d0f.fees.pass 25 5 (select hg1aaaaaaababbbbababbaba hw) (select vg1aaaaaaababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbaba hg1aaaaaaababbbbababbaba vg1aaaaaaababbbbababbaba cents1aaaaaaababbbbababbaba
noncomputable def r1aaaaaaababbbbababbabb : Panel := {r1aaaaaaababbbbababbab with yl := r1aaaaaaababbbbababbab.yl.mid r1aaaaaaababbbbababbab.yr}
noncomputable def r1aaaaaaababbbbababbabba : Panel := {r1aaaaaaababbbbababbabb with xr := r1aaaaaaababbbbababbabb.xl.mid r1aaaaaaababbbbababbabb.xr}
noncomputable def hg1aaaaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S0b5125a9d3817ef4.fees.valid 0 (1/524288) r1aaaaaaababbbbababbabba = true := by rw [panel_eq (a := r1aaaaaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S0b5125a9d3817ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b5125a9d3817ef4.valid
theorem cents1aaaaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S0b5125a9d3817ef4.fees.pass 25 5 (select hg1aaaaaaababbbbababbabba hw) (select vg1aaaaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbabba : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbabba hg1aaaaaaababbbbababbabba vg1aaaaaaababbbbababbabba cents1aaaaaaababbbbababbabba
noncomputable def r1aaaaaaababbbbababbabbb : Panel := {r1aaaaaaababbbbababbabb with xl := r1aaaaaaababbbbababbabb.xl.mid r1aaaaaaababbbbababbabb.xr}
noncomputable def r1aaaaaaababbbbababbabbba : Panel := {r1aaaaaaababbbbababbabbb with yr := r1aaaaaaababbbbababbabbb.yl.mid r1aaaaaaababbbbababbabbb.yr}
noncomputable def r1aaaaaaababbbbababbabbbaa : Panel := {r1aaaaaaababbbbababbabbba with xr := r1aaaaaaababbbbababbabbba.xl.mid r1aaaaaaababbbbababbabbba.xr}
noncomputable def hg1aaaaaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdd6923f0d61555dc.fees.valid 0 (1/524288) r1aaaaaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sdd6923f0d61555dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd6923f0d61555dc.valid
theorem cents1aaaaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdd6923f0d61555dc.fees.pass 25 5 (select hg1aaaaaaababbbbababbabbbaa hw) (select vg1aaaaaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbabbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbabbbaa hg1aaaaaaababbbbababbabbbaa vg1aaaaaaababbbbababbabbbaa cents1aaaaaaababbbbababbabbbaa
noncomputable def r1aaaaaaababbbbababbabbbab : Panel := {r1aaaaaaababbbbababbabbba with xl := r1aaaaaaababbbbababbabbba.xl.mid r1aaaaaaababbbbababbabbba.xr}
noncomputable def hg1aaaaaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Se20edcdcf8136649.fees.valid 0 (1/524288) r1aaaaaaababbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Se20edcdcf8136649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se20edcdcf8136649.valid
theorem cents1aaaaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Se20edcdcf8136649.fees.pass 25 5 (select hg1aaaaaaababbbbababbabbbab hw) (select vg1aaaaaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbabbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbabbbab hg1aaaaaaababbbbababbabbbab vg1aaaaaaababbbbababbabbbab cents1aaaaaaababbbbababbabbbab
theorem g1aaaaaaababbbbababbabbba : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbabbba := cutX (region := r1aaaaaaababbbbababbabbba) g1aaaaaaababbbbababbabbbaa g1aaaaaaababbbbababbabbbab
noncomputable def r1aaaaaaababbbbababbabbbb : Panel := {r1aaaaaaababbbbababbabbb with yl := r1aaaaaaababbbbababbabbb.yl.mid r1aaaaaaababbbbababbabbb.yr}
noncomputable def hg1aaaaaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sa8a9a1374eaa1540.fees.valid 0 (1/524288) r1aaaaaaababbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sa8a9a1374eaa1540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8a9a1374eaa1540.valid
theorem cents1aaaaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sa8a9a1374eaa1540.fees.pass 25 5 (select hg1aaaaaaababbbbababbabbbb hw) (select vg1aaaaaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbabbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbabbbb hg1aaaaaaababbbbababbabbbb vg1aaaaaaababbbbababbabbbb cents1aaaaaaababbbbababbabbbb
theorem g1aaaaaaababbbbababbabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbabbb := cutY (region := r1aaaaaaababbbbababbabbb) g1aaaaaaababbbbababbabbba g1aaaaaaababbbbababbabbbb
theorem g1aaaaaaababbbbababbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbabb := cutX (region := r1aaaaaaababbbbababbabb) g1aaaaaaababbbbababbabba g1aaaaaaababbbbababbabbb
theorem g1aaaaaaababbbbababbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbab := cutY (region := r1aaaaaaababbbbababbab) g1aaaaaaababbbbababbaba g1aaaaaaababbbbababbabb
theorem g1aaaaaaababbbbababba : At table 25 5 0 (1/524288) r1aaaaaaababbbbababba := cutX (region := r1aaaaaaababbbbababba) g1aaaaaaababbbbababbaa g1aaaaaaababbbbababbab
noncomputable def r1aaaaaaababbbbababbb : Panel := {r1aaaaaaababbbbababb with yl := r1aaaaaaababbbbababb.yl.mid r1aaaaaaababbbbababb.yr}
noncomputable def r1aaaaaaababbbbababbba : Panel := {r1aaaaaaababbbbababbb with xr := r1aaaaaaababbbbababbb.xl.mid r1aaaaaaababbbbababbb.xr}
noncomputable def hg1aaaaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbba : SqPack.T5.Cell19.CutGo.S1877cb91f03af250.fees.valid 0 (1/524288) r1aaaaaaababbbbababbba = true := by rw [panel_eq (a := r1aaaaaaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S1877cb91f03af250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1877cb91f03af250.valid
theorem cents1aaaaaaababbbbababbba : SqPack.T5.Cell19.CutGo.S1877cb91f03af250.fees.pass 25 5 (select hg1aaaaaaababbbbababbba hw) (select vg1aaaaaaababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbba : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbba hg1aaaaaaababbbbababbba vg1aaaaaaababbbbababbba cents1aaaaaaababbbbababbba
noncomputable def r1aaaaaaababbbbababbbb : Panel := {r1aaaaaaababbbbababbb with xl := r1aaaaaaababbbbababbb.xl.mid r1aaaaaaababbbbababbb.xr}
noncomputable def r1aaaaaaababbbbababbbba : Panel := {r1aaaaaaababbbbababbbb with yr := r1aaaaaaababbbbababbbb.yl.mid r1aaaaaaababbbbababbbb.yr}
noncomputable def r1aaaaaaababbbbababbbbaa : Panel := {r1aaaaaaababbbbababbbba with xr := r1aaaaaaababbbbababbbba.xl.mid r1aaaaaaababbbbababbbba.xr}
noncomputable def hg1aaaaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0e3640493b616c8a.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0e3640493b616c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e3640493b616c8a.valid
theorem cents1aaaaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0e3640493b616c8a.fees.pass 25 5 (select hg1aaaaaaababbbbababbbbaa hw) (select vg1aaaaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbaa hg1aaaaaaababbbbababbbbaa vg1aaaaaaababbbbababbbbaa cents1aaaaaaababbbbababbbbaa
noncomputable def r1aaaaaaababbbbababbbbab : Panel := {r1aaaaaaababbbbababbbba with xl := r1aaaaaaababbbbababbbba.xl.mid r1aaaaaaababbbbababbbba.xr}
noncomputable def hg1aaaaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S0785c1b4c49f935e.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbab = true := by rw [panel_eq (a := r1aaaaaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S0785c1b4c49f935e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0785c1b4c49f935e.valid
theorem cents1aaaaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S0785c1b4c49f935e.fees.pass 25 5 (select hg1aaaaaaababbbbababbbbab hw) (select vg1aaaaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbab hg1aaaaaaababbbbababbbbab vg1aaaaaaababbbbababbbbab cents1aaaaaaababbbbababbbbab
theorem g1aaaaaaababbbbababbbba : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbba := cutX (region := r1aaaaaaababbbbababbbba) g1aaaaaaababbbbababbbbaa g1aaaaaaababbbbababbbbab
noncomputable def r1aaaaaaababbbbababbbbb : Panel := {r1aaaaaaababbbbababbbb with yl := r1aaaaaaababbbbababbbb.yl.mid r1aaaaaaababbbbababbbb.yr}
noncomputable def r1aaaaaaababbbbababbbbba : Panel := {r1aaaaaaababbbbababbbbb with xr := r1aaaaaaababbbbababbbbb.xl.mid r1aaaaaaababbbbababbbbb.xr}
noncomputable def r1aaaaaaababbbbababbbbbaa : Panel := {r1aaaaaaababbbbababbbbba with yr := r1aaaaaaababbbbababbbbba.yl.mid r1aaaaaaababbbbababbbbba.yr}
noncomputable def hg1aaaaaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sd872def69cf39559.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd872def69cf39559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd872def69cf39559.valid
theorem cents1aaaaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sd872def69cf39559.fees.pass 25 5 (select hg1aaaaaaababbbbababbbbbaa hw) (select vg1aaaaaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbbaa hg1aaaaaaababbbbababbbbbaa vg1aaaaaaababbbbababbbbbaa cents1aaaaaaababbbbababbbbbaa
noncomputable def r1aaaaaaababbbbababbbbbab : Panel := {r1aaaaaaababbbbababbbbba with yl := r1aaaaaaababbbbababbbbba.yl.mid r1aaaaaaababbbbababbbbba.yr}
noncomputable def r1aaaaaaababbbbababbbbbaba : Panel := {r1aaaaaaababbbbababbbbbab with xr := r1aaaaaaababbbbababbbbbab.xl.mid r1aaaaaaababbbbababbbbbab.xr}
noncomputable def hg1aaaaaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S73cececf8f1f078a.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S73cececf8f1f078a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73cececf8f1f078a.valid
theorem cents1aaaaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S73cececf8f1f078a.fees.pass 25 5 (select hg1aaaaaaababbbbababbbbbaba hw) (select vg1aaaaaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbbaba hg1aaaaaaababbbbababbbbbaba vg1aaaaaaababbbbababbbbbaba cents1aaaaaaababbbbababbbbbaba
noncomputable def r1aaaaaaababbbbababbbbbabb : Panel := {r1aaaaaaababbbbababbbbbab with xl := r1aaaaaaababbbbababbbbbab.xl.mid r1aaaaaaababbbbababbbbbab.xr}
noncomputable def hg1aaaaaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5cc57142a484afca.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5cc57142a484afca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cc57142a484afca.valid
theorem cents1aaaaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5cc57142a484afca.fees.pass 25 5 (select hg1aaaaaaababbbbababbbbbabb hw) (select vg1aaaaaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbbabb hg1aaaaaaababbbbababbbbbabb vg1aaaaaaababbbbababbbbbabb cents1aaaaaaababbbbababbbbbabb
theorem g1aaaaaaababbbbababbbbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbbbab := cutX (region := r1aaaaaaababbbbababbbbbab) g1aaaaaaababbbbababbbbbaba g1aaaaaaababbbbababbbbbabb
theorem g1aaaaaaababbbbababbbbba : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbbba := cutY (region := r1aaaaaaababbbbababbbbba) g1aaaaaaababbbbababbbbbaa g1aaaaaaababbbbababbbbbab
noncomputable def r1aaaaaaababbbbababbbbbb : Panel := {r1aaaaaaababbbbababbbbb with xl := r1aaaaaaababbbbababbbbb.xl.mid r1aaaaaaababbbbababbbbb.xr}
noncomputable def hg1aaaaaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S616abf56c4481f33.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S616abf56c4481f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S616abf56c4481f33.valid
theorem cents1aaaaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S616abf56c4481f33.fees.pass 25 5 (select hg1aaaaaaababbbbababbbbbb hw) (select vg1aaaaaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbbb hg1aaaaaaababbbbababbbbbb vg1aaaaaaababbbbababbbbbb cents1aaaaaaababbbbababbbbbb
theorem g1aaaaaaababbbbababbbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbbb := cutX (region := r1aaaaaaababbbbababbbbb) g1aaaaaaababbbbababbbbba g1aaaaaaababbbbababbbbbb
theorem g1aaaaaaababbbbababbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbbb := cutY (region := r1aaaaaaababbbbababbbb) g1aaaaaaababbbbababbbba g1aaaaaaababbbbababbbbb
theorem g1aaaaaaababbbbababbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababbb := cutX (region := r1aaaaaaababbbbababbb) g1aaaaaaababbbbababbba g1aaaaaaababbbbababbbb
theorem g1aaaaaaababbbbababb : At table 25 5 0 (1/524288) r1aaaaaaababbbbababb := cutY (region := r1aaaaaaababbbbababb) g1aaaaaaababbbbababba g1aaaaaaababbbbababbb
theorem g1aaaaaaababbbbabab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabab := cutX (region := r1aaaaaaababbbbabab) g1aaaaaaababbbbababa g1aaaaaaababbbbababb
theorem g1aaaaaaababbbbaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbaba := cutY (region := r1aaaaaaababbbbaba) g1aaaaaaababbbbabaa g1aaaaaaababbbbabab
noncomputable def r1aaaaaaababbbbabb : Panel := {r1aaaaaaababbbbab with xl := r1aaaaaaababbbbab.xl.mid r1aaaaaaababbbbab.xr}
noncomputable def r1aaaaaaababbbbabba : Panel := {r1aaaaaaababbbbabb with yr := r1aaaaaaababbbbabb.yl.mid r1aaaaaaababbbbabb.yr}
noncomputable def r1aaaaaaababbbbabbaa : Panel := {r1aaaaaaababbbbabba with xr := r1aaaaaaababbbbabba.xl.mid r1aaaaaaababbbbabba.xr}
noncomputable def r1aaaaaaababbbbabbaaa : Panel := {r1aaaaaaababbbbabbaa with yr := r1aaaaaaababbbbabbaa.yl.mid r1aaaaaaababbbbabbaa.yr}
noncomputable def r1aaaaaaababbbbabbaaaa : Panel := {r1aaaaaaababbbbabbaaa with xr := r1aaaaaaababbbbabbaaa.xl.mid r1aaaaaaababbbbabbaaa.xr}
noncomputable def r1aaaaaaababbbbabbaaaaa : Panel := {r1aaaaaaababbbbabbaaaa with yr := r1aaaaaaababbbbabbaaaa.yl.mid r1aaaaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaaaababbbbabbaaaaaa : Panel := {r1aaaaaaababbbbabbaaaaa with xr := r1aaaaaaababbbbabbaaaaa.xl.mid r1aaaaaaababbbbabbaaaaa.xr}
noncomputable def hg1aaaaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0eff1694c564c9ed.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0eff1694c564c9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eff1694c564c9ed.valid
theorem cents1aaaaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0eff1694c564c9ed.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaaaaa hw) (select vg1aaaaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaaaa hg1aaaaaaababbbbabbaaaaaa vg1aaaaaaababbbbabbaaaaaa cents1aaaaaaababbbbabbaaaaaa
noncomputable def r1aaaaaaababbbbabbaaaaab : Panel := {r1aaaaaaababbbbabbaaaaa with xl := r1aaaaaaababbbbabbaaaaa.xl.mid r1aaaaaaababbbbabbaaaaa.xr}
noncomputable def r1aaaaaaababbbbabbaaaaaba : Panel := {r1aaaaaaababbbbabbaaaaab with yr := r1aaaaaaababbbbabbaaaaab.yl.mid r1aaaaaaababbbbabbaaaaab.yr}
noncomputable def r1aaaaaaababbbbabbaaaaabaa : Panel := {r1aaaaaaababbbbabbaaaaaba with xr := r1aaaaaaababbbbabbaaaaaba.xl.mid r1aaaaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb234b06b4b27b5be.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb234b06b4b27b5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb234b06b4b27b5be.valid
theorem cents1aaaaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb234b06b4b27b5be.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaaaabaa hw) (select vg1aaaaaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaaabaa hg1aaaaaaababbbbabbaaaaabaa vg1aaaaaaababbbbabbaaaaabaa cents1aaaaaaababbbbabbaaaaabaa
noncomputable def r1aaaaaaababbbbabbaaaaabab : Panel := {r1aaaaaaababbbbabbaaaaaba with xl := r1aaaaaaababbbbabbaaaaaba.xl.mid r1aaaaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S76aa1e53f50bcabe.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S76aa1e53f50bcabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76aa1e53f50bcabe.valid
theorem cents1aaaaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S76aa1e53f50bcabe.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaaaabab hw) (select vg1aaaaaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaaabab hg1aaaaaaababbbbabbaaaaabab vg1aaaaaaababbbbabbaaaaabab cents1aaaaaaababbbbabbaaaaabab
theorem g1aaaaaaababbbbabbaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaaaba := cutX (region := r1aaaaaaababbbbabbaaaaaba) g1aaaaaaababbbbabbaaaaabaa g1aaaaaaababbbbabbaaaaabab
noncomputable def r1aaaaaaababbbbabbaaaaabb : Panel := {r1aaaaaaababbbbabbaaaaab with yl := r1aaaaaaababbbbabbaaaaab.yl.mid r1aaaaaaababbbbabbaaaaab.yr}
noncomputable def hg1aaaaaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S333360f09d708981.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S333360f09d708981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S333360f09d708981.valid
theorem cents1aaaaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S333360f09d708981.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaaaabb hw) (select vg1aaaaaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaaabb hg1aaaaaaababbbbabbaaaaabb vg1aaaaaaababbbbabbaaaaabb cents1aaaaaaababbbbabbaaaaabb
theorem g1aaaaaaababbbbabbaaaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaaab := cutY (region := r1aaaaaaababbbbabbaaaaab) g1aaaaaaababbbbabbaaaaaba g1aaaaaaababbbbabbaaaaabb
theorem g1aaaaaaababbbbabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaaa := cutX (region := r1aaaaaaababbbbabbaaaaa) g1aaaaaaababbbbabbaaaaaa g1aaaaaaababbbbabbaaaaab
noncomputable def r1aaaaaaababbbbabbaaaab : Panel := {r1aaaaaaababbbbabbaaaa with yl := r1aaaaaaababbbbabbaaaa.yl.mid r1aaaaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaaaababbbbabbaaaaba : Panel := {r1aaaaaaababbbbabbaaaab with xr := r1aaaaaaababbbbabbaaaab.xl.mid r1aaaaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S751a25c8a61f9fc1.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S751a25c8a61f9fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S751a25c8a61f9fc1.valid
theorem cents1aaaaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S751a25c8a61f9fc1.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaaaba hw) (select vg1aaaaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaaba hg1aaaaaaababbbbabbaaaaba vg1aaaaaaababbbbabbaaaaba cents1aaaaaaababbbbabbaaaaba
noncomputable def r1aaaaaaababbbbabbaaaabb : Panel := {r1aaaaaaababbbbabbaaaab with xl := r1aaaaaaababbbbabbaaaab.xl.mid r1aaaaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2512646cea0d9acf.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S2512646cea0d9acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2512646cea0d9acf.valid
theorem cents1aaaaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2512646cea0d9acf.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaaabb hw) (select vg1aaaaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaabb hg1aaaaaaababbbbabbaaaabb vg1aaaaaaababbbbabbaaaabb cents1aaaaaaababbbbabbaaaabb
theorem g1aaaaaaababbbbabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaab := cutX (region := r1aaaaaaababbbbabbaaaab) g1aaaaaaababbbbabbaaaaba g1aaaaaaababbbbabbaaaabb
theorem g1aaaaaaababbbbabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaaa := cutY (region := r1aaaaaaababbbbabbaaaa) g1aaaaaaababbbbabbaaaaa g1aaaaaaababbbbabbaaaab
noncomputable def r1aaaaaaababbbbabbaaab : Panel := {r1aaaaaaababbbbabbaaa with xl := r1aaaaaaababbbbabbaaa.xl.mid r1aaaaaaababbbbabbaaa.xr}
noncomputable def hg1aaaaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sccc571a721925620.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sccc571a721925620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccc571a721925620.valid
theorem cents1aaaaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sccc571a721925620.fees.pass 25 5 (select hg1aaaaaaababbbbabbaaab hw) (select vg1aaaaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaab hg1aaaaaaababbbbabbaaab vg1aaaaaaababbbbabbaaab cents1aaaaaaababbbbabbaaab
theorem g1aaaaaaababbbbabbaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaa := cutX (region := r1aaaaaaababbbbabbaaa) g1aaaaaaababbbbabbaaaa g1aaaaaaababbbbabbaaab
noncomputable def r1aaaaaaababbbbabbaab : Panel := {r1aaaaaaababbbbabbaa with yl := r1aaaaaaababbbbabbaa.yl.mid r1aaaaaaababbbbabbaa.yr}
noncomputable def r1aaaaaaababbbbabbaaba : Panel := {r1aaaaaaababbbbabbaab with xr := r1aaaaaaababbbbabbaab.xl.mid r1aaaaaaababbbbabbaab.xr}
noncomputable def r1aaaaaaababbbbabbaabaa : Panel := {r1aaaaaaababbbbabbaaba with yr := r1aaaaaaababbbbabbaaba.yl.mid r1aaaaaaababbbbabbaaba.yr}
noncomputable def r1aaaaaaababbbbabbaabaaa : Panel := {r1aaaaaaababbbbabbaabaa with xr := r1aaaaaaababbbbabbaabaa.xl.mid r1aaaaaaababbbbabbaabaa.xr}
noncomputable def r1aaaaaaababbbbabbaabaaaa : Panel := {r1aaaaaaababbbbabbaabaaa with yr := r1aaaaaaababbbbabbaabaaa.yl.mid r1aaaaaaababbbbabbaabaaa.yr}
noncomputable def hg1aaaaaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S064ebf9782f9eed0.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S064ebf9782f9eed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S064ebf9782f9eed0.valid
theorem cents1aaaaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S064ebf9782f9eed0.fees.pass 25 5 (select hg1aaaaaaababbbbabbaabaaaa hw) (select vg1aaaaaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaabaaaa hg1aaaaaaababbbbabbaabaaaa vg1aaaaaaababbbbabbaabaaaa cents1aaaaaaababbbbabbaabaaaa
noncomputable def r1aaaaaaababbbbabbaabaaab : Panel := {r1aaaaaaababbbbabbaabaaa with yl := r1aaaaaaababbbbabbaabaaa.yl.mid r1aaaaaaababbbbabbaabaaa.yr}
noncomputable def r1aaaaaaababbbbabbaabaaaba : Panel := {r1aaaaaaababbbbabbaabaaab with xr := r1aaaaaaababbbbabbaabaaab.xl.mid r1aaaaaaababbbbabbaabaaab.xr}
noncomputable def hg1aaaaaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Scbf15b3c24af17b3.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Scbf15b3c24af17b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbf15b3c24af17b3.valid
theorem cents1aaaaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Scbf15b3c24af17b3.fees.pass 25 5 (select hg1aaaaaaababbbbabbaabaaaba hw) (select vg1aaaaaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaabaaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaabaaaba hg1aaaaaaababbbbabbaabaaaba vg1aaaaaaababbbbabbaabaaaba cents1aaaaaaababbbbabbaabaaaba
noncomputable def r1aaaaaaababbbbabbaabaaabb : Panel := {r1aaaaaaababbbbabbaabaaab with xl := r1aaaaaaababbbbabbaabaaab.xl.mid r1aaaaaaababbbbabbaabaaab.xr}
noncomputable def hg1aaaaaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S732a69569bac93cc.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S732a69569bac93cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S732a69569bac93cc.valid
theorem cents1aaaaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S732a69569bac93cc.fees.pass 25 5 (select hg1aaaaaaababbbbabbaabaaabb hw) (select vg1aaaaaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaabaaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaabaaabb hg1aaaaaaababbbbabbaabaaabb vg1aaaaaaababbbbabbaabaaabb cents1aaaaaaababbbbabbaabaaabb
theorem g1aaaaaaababbbbabbaabaaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaabaaab := cutX (region := r1aaaaaaababbbbabbaabaaab) g1aaaaaaababbbbabbaabaaaba g1aaaaaaababbbbabbaabaaabb
theorem g1aaaaaaababbbbabbaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaabaaa := cutY (region := r1aaaaaaababbbbabbaabaaa) g1aaaaaaababbbbabbaabaaaa g1aaaaaaababbbbabbaabaaab
noncomputable def r1aaaaaaababbbbabbaabaab : Panel := {r1aaaaaaababbbbabbaabaa with xl := r1aaaaaaababbbbabbaabaa.xl.mid r1aaaaaaababbbbabbaabaa.xr}
noncomputable def hg1aaaaaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S8b351554aeaa56e4.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S8b351554aeaa56e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b351554aeaa56e4.valid
theorem cents1aaaaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S8b351554aeaa56e4.fees.pass 25 5 (select hg1aaaaaaababbbbabbaabaab hw) (select vg1aaaaaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaabaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaabaab hg1aaaaaaababbbbabbaabaab vg1aaaaaaababbbbabbaabaab cents1aaaaaaababbbbabbaabaab
theorem g1aaaaaaababbbbabbaabaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaabaa := cutX (region := r1aaaaaaababbbbabbaabaa) g1aaaaaaababbbbabbaabaaa g1aaaaaaababbbbabbaabaab
noncomputable def r1aaaaaaababbbbabbaabab : Panel := {r1aaaaaaababbbbabbaaba with yl := r1aaaaaaababbbbabbaaba.yl.mid r1aaaaaaababbbbabbaaba.yr}
noncomputable def hg1aaaaaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S184cab9abd10d970.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaabab = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S184cab9abd10d970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S184cab9abd10d970.valid
theorem cents1aaaaaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S184cab9abd10d970.fees.pass 25 5 (select hg1aaaaaaababbbbabbaabab hw) (select vg1aaaaaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaabab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaabab hg1aaaaaaababbbbabbaabab vg1aaaaaaababbbbabbaabab cents1aaaaaaababbbbabbaabab
theorem g1aaaaaaababbbbabbaaba : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaaba := cutY (region := r1aaaaaaababbbbabbaaba) g1aaaaaaababbbbabbaabaa g1aaaaaaababbbbabbaabab
noncomputable def r1aaaaaaababbbbabbaabb : Panel := {r1aaaaaaababbbbabbaab with xl := r1aaaaaaababbbbabbaab.xl.mid r1aaaaaaababbbbabbaab.xr}
noncomputable def hg1aaaaaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sfb5e3a76bd8a119e.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaabb = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sfb5e3a76bd8a119e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb5e3a76bd8a119e.valid
theorem cents1aaaaaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sfb5e3a76bd8a119e.fees.pass 25 5 (select hg1aaaaaaababbbbabbaabb hw) (select vg1aaaaaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaabb hg1aaaaaaababbbbabbaabb vg1aaaaaaababbbbabbaabb cents1aaaaaaababbbbabbaabb
theorem g1aaaaaaababbbbabbaab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaab := cutX (region := r1aaaaaaababbbbabbaab) g1aaaaaaababbbbabbaaba g1aaaaaaababbbbabbaabb
theorem g1aaaaaaababbbbabbaa : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbaa := cutY (region := r1aaaaaaababbbbabbaa) g1aaaaaaababbbbabbaaa g1aaaaaaababbbbabbaab
noncomputable def r1aaaaaaababbbbabbab : Panel := {r1aaaaaaababbbbabba with xl := r1aaaaaaababbbbabba.xl.mid r1aaaaaaababbbbabba.xr}
noncomputable def hg1aaaaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbab : SqPack.T5.Cell19.CutGo.S93aed33aa9567b2d.fees.valid 0 (1/524288) r1aaaaaaababbbbabbab = true := by rw [panel_eq (a := r1aaaaaaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S93aed33aa9567b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93aed33aa9567b2d.valid
theorem cents1aaaaaaababbbbabbab : SqPack.T5.Cell19.CutGo.S93aed33aa9567b2d.fees.pass 25 5 (select hg1aaaaaaababbbbabbab hw) (select vg1aaaaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbab hg1aaaaaaababbbbabbab vg1aaaaaaababbbbabbab cents1aaaaaaababbbbabbab
theorem g1aaaaaaababbbbabba : At table 25 5 0 (1/524288) r1aaaaaaababbbbabba := cutX (region := r1aaaaaaababbbbabba) g1aaaaaaababbbbabbaa g1aaaaaaababbbbabbab
noncomputable def r1aaaaaaababbbbabbb : Panel := {r1aaaaaaababbbbabb with yl := r1aaaaaaababbbbabb.yl.mid r1aaaaaaababbbbabb.yr}
noncomputable def hg1aaaaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbb : SqPack.T5.Cell19.CutGo.S43596b2e877f59ac.fees.valid 0 (1/524288) r1aaaaaaababbbbabbb = true := by rw [panel_eq (a := r1aaaaaaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S43596b2e877f59ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43596b2e877f59ac.valid
theorem cents1aaaaaaababbbbabbb : SqPack.T5.Cell19.CutGo.S43596b2e877f59ac.fees.pass 25 5 (select hg1aaaaaaababbbbabbb hw) (select vg1aaaaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbb hg1aaaaaaababbbbabbb vg1aaaaaaababbbbabbb cents1aaaaaaababbbbabbb
theorem g1aaaaaaababbbbabb : At table 25 5 0 (1/524288) r1aaaaaaababbbbabb := cutY (region := r1aaaaaaababbbbabb) g1aaaaaaababbbbabba g1aaaaaaababbbbabbb
theorem g1aaaaaaababbbbab : At table 25 5 0 (1/524288) r1aaaaaaababbbbab := cutX (region := r1aaaaaaababbbbab) g1aaaaaaababbbbaba g1aaaaaaababbbbabb
theorem g1aaaaaaababbbba : At table 25 5 0 (1/524288) r1aaaaaaababbbba := cutY (region := r1aaaaaaababbbba) g1aaaaaaababbbbaa g1aaaaaaababbbbab
noncomputable def r1aaaaaaababbbbb : Panel := {r1aaaaaaababbbb with xl := r1aaaaaaababbbb.xl.mid r1aaaaaaababbbb.xr}
noncomputable def hg1aaaaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbb : SqPack.T5.Cell19.CutGo.S96117376095c90ca.fees.valid 0 (1/524288) r1aaaaaaababbbbb = true := by rw [panel_eq (a := r1aaaaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S96117376095c90ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96117376095c90ca.valid
theorem cents1aaaaaaababbbbb : SqPack.T5.Cell19.CutGo.S96117376095c90ca.fees.pass 25 5 (select hg1aaaaaaababbbbb hw) (select vg1aaaaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbb hg1aaaaaaababbbbb vg1aaaaaaababbbbb cents1aaaaaaababbbbb
theorem g1aaaaaaababbbb : At table 25 5 0 (1/524288) r1aaaaaaababbbb := cutX (region := r1aaaaaaababbbb) g1aaaaaaababbbba g1aaaaaaababbbbb
#print axioms g1aaaaaaababbbb
end SqPack.T5.Cell19.Cut25N5B0
