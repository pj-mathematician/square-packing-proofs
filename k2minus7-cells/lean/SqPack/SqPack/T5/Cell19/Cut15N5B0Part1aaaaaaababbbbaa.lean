import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn10
import SqPack.T5.Cell19.CutGn11
import SqPack.T5.Cell19.CutGn12
import SqPack.T5.Cell19.CutGn7
import SqPack.T5.Cell19.CutGn9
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
noncomputable def r1aaaaaaababbbbaa : Panel := {r1aaaaaaababbbba with yr := r1aaaaaaababbbba.yl.mid r1aaaaaaababbbba.yr}
noncomputable def r1aaaaaaababbbbaaa : Panel := {r1aaaaaaababbbbaa with xr := r1aaaaaaababbbbaa.xl.mid r1aaaaaaababbbbaa.xr}
noncomputable def hg1aaaaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaaa : SqPack.T5.Cell19.CutGn.Sac3969962d0dbc67.fees.valid 0 (1/524288) r1aaaaaaababbbbaaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sac3969962d0dbc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac3969962d0dbc67.valid
theorem cents1aaaaaaababbbbaaa : SqPack.T5.Cell19.CutGn.Sac3969962d0dbc67.fees.pass 15 5 (select hg1aaaaaaababbbbaaa hw) (select vg1aaaaaaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaaa hg1aaaaaaababbbbaaa vg1aaaaaaababbbbaaa cents1aaaaaaababbbbaaa
noncomputable def r1aaaaaaababbbbaab : Panel := {r1aaaaaaababbbbaa with xl := r1aaaaaaababbbbaa.xl.mid r1aaaaaaababbbbaa.xr}
noncomputable def r1aaaaaaababbbbaaba : Panel := {r1aaaaaaababbbbaab with yr := r1aaaaaaababbbbaab.yl.mid r1aaaaaaababbbbaab.yr}
noncomputable def r1aaaaaaababbbbaabaa : Panel := {r1aaaaaaababbbbaaba with xr := r1aaaaaaababbbbaaba.xl.mid r1aaaaaaababbbbaaba.xr}
noncomputable def r1aaaaaaababbbbaabaaa : Panel := {r1aaaaaaababbbbaabaa with yr := r1aaaaaaababbbbaabaa.yl.mid r1aaaaaaababbbbaabaa.yr}
noncomputable def hg1aaaaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S5e2c34f7cba3b6ca.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S5e2c34f7cba3b6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e2c34f7cba3b6ca.valid
theorem cents1aaaaaaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S5e2c34f7cba3b6ca.fees.pass 15 5 (select hg1aaaaaaababbbbaabaaa hw) (select vg1aaaaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaaa hg1aaaaaaababbbbaabaaa vg1aaaaaaababbbbaabaaa cents1aaaaaaababbbbaabaaa
noncomputable def r1aaaaaaababbbbaabaab : Panel := {r1aaaaaaababbbbaabaa with yl := r1aaaaaaababbbbaabaa.yl.mid r1aaaaaaababbbbaabaa.yr}
noncomputable def r1aaaaaaababbbbaabaaba : Panel := {r1aaaaaaababbbbaabaab with xr := r1aaaaaaababbbbaabaab.xl.mid r1aaaaaaababbbbaabaab.xr}
noncomputable def hg1aaaaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sca3fbde348a348d7.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaaba = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sca3fbde348a348d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca3fbde348a348d7.valid
theorem cents1aaaaaaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sca3fbde348a348d7.fees.pass 15 5 (select hg1aaaaaaababbbbaabaaba hw) (select vg1aaaaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaaba hg1aaaaaaababbbbaabaaba vg1aaaaaaababbbbaabaaba cents1aaaaaaababbbbaabaaba
noncomputable def r1aaaaaaababbbbaabaabb : Panel := {r1aaaaaaababbbbaabaab with xl := r1aaaaaaababbbbaabaab.xl.mid r1aaaaaaababbbbaabaab.xr}
noncomputable def r1aaaaaaababbbbaabaabba : Panel := {r1aaaaaaababbbbaabaabb with yr := r1aaaaaaababbbbaabaabb.yl.mid r1aaaaaaababbbbaabaabb.yr}
noncomputable def r1aaaaaaababbbbaabaabbaa : Panel := {r1aaaaaaababbbbaabaabba with xr := r1aaaaaaababbbbaabaabba.xl.mid r1aaaaaaababbbbaabaabba.xr}
noncomputable def hg1aaaaaaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb15eb1f8005727c5.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb15eb1f8005727c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb15eb1f8005727c5.valid
theorem cents1aaaaaaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sb15eb1f8005727c5.fees.pass 15 5 (select hg1aaaaaaababbbbaabaabbaa hw) (select vg1aaaaaaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbaa hg1aaaaaaababbbbaabaabbaa vg1aaaaaaababbbbaabaabbaa cents1aaaaaaababbbbaabaabbaa
noncomputable def r1aaaaaaababbbbaabaabbab : Panel := {r1aaaaaaababbbbaabaabba with xl := r1aaaaaaababbbbaabaabba.xl.mid r1aaaaaaababbbbaabaabba.xr}
noncomputable def r1aaaaaaababbbbaabaabbaba : Panel := {r1aaaaaaababbbbaabaabbab with yr := r1aaaaaaababbbbaabaabbab.yl.mid r1aaaaaaababbbbaabaabbab.yr}
noncomputable def hg1aaaaaaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S9888ea47f352586c.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S9888ea47f352586c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9888ea47f352586c.valid
theorem cents1aaaaaaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S9888ea47f352586c.fees.pass 15 5 (select hg1aaaaaaababbbbaabaabbaba hw) (select vg1aaaaaaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbaba hg1aaaaaaababbbbaabaabbaba vg1aaaaaaababbbbaabaabbaba cents1aaaaaaababbbbaabaabbaba
noncomputable def r1aaaaaaababbbbaabaabbabb : Panel := {r1aaaaaaababbbbaabaabbab with yl := r1aaaaaaababbbbaabaabbab.yl.mid r1aaaaaaababbbbaabaabbab.yr}
noncomputable def r1aaaaaaababbbbaabaabbabba : Panel := {r1aaaaaaababbbbaabaabbabb with xr := r1aaaaaaababbbbaabaabbabb.xl.mid r1aaaaaaababbbbaabaabbabb.xr}
noncomputable def hg1aaaaaaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sac5ad5546a4a9624.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sac5ad5546a4a9624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac5ad5546a4a9624.valid
theorem cents1aaaaaaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sac5ad5546a4a9624.fees.pass 15 5 (select hg1aaaaaaababbbbaabaabbabba hw) (select vg1aaaaaaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbabba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbabba hg1aaaaaaababbbbaabaabbabba vg1aaaaaaababbbbaabaabbabba cents1aaaaaaababbbbaabaabbabba
noncomputable def r1aaaaaaababbbbaabaabbabbb : Panel := {r1aaaaaaababbbbaabaabbabb with xl := r1aaaaaaababbbbaabaabbabb.xl.mid r1aaaaaaababbbbaabaabbabb.xr}
noncomputable def hg1aaaaaaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sd178c8b96bd6313f.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sd178c8b96bd6313f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd178c8b96bd6313f.valid
theorem cents1aaaaaaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sd178c8b96bd6313f.fees.pass 15 5 (select hg1aaaaaaababbbbaabaabbabbb hw) (select vg1aaaaaaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbabbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbabbb hg1aaaaaaababbbbaabaabbabbb vg1aaaaaaababbbbaabaabbabbb cents1aaaaaaababbbbaabaabbabbb
theorem g1aaaaaaababbbbaabaabbabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabbabb := cutX (region := r1aaaaaaababbbbaabaabbabb) g1aaaaaaababbbbaabaabbabba g1aaaaaaababbbbaabaabbabbb
theorem g1aaaaaaababbbbaabaabbab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabbab := cutY (region := r1aaaaaaababbbbaabaabbab) g1aaaaaaababbbbaabaabbaba g1aaaaaaababbbbaabaabbabb
theorem g1aaaaaaababbbbaabaabba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabba := cutX (region := r1aaaaaaababbbbaabaabba) g1aaaaaaababbbbaabaabbaa g1aaaaaaababbbbaabaabbab
noncomputable def r1aaaaaaababbbbaabaabbb : Panel := {r1aaaaaaababbbbaabaabb with yl := r1aaaaaaababbbbaabaabb.yl.mid r1aaaaaaababbbbaabaabb.yr}
noncomputable def r1aaaaaaababbbbaabaabbba : Panel := {r1aaaaaaababbbbaabaabbb with xr := r1aaaaaaababbbbaabaabbb.xl.mid r1aaaaaaababbbbaabaabbb.xr}
noncomputable def hg1aaaaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S214f35bee61eee16.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S214f35bee61eee16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S214f35bee61eee16.valid
theorem cents1aaaaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S214f35bee61eee16.fees.pass 15 5 (select hg1aaaaaaababbbbaabaabbba hw) (select vg1aaaaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbba hg1aaaaaaababbbbaabaabbba vg1aaaaaaababbbbaabaabbba cents1aaaaaaababbbbaabaabbba
noncomputable def r1aaaaaaababbbbaabaabbbb : Panel := {r1aaaaaaababbbbaabaabbb with xl := r1aaaaaaababbbbaabaabbb.xl.mid r1aaaaaaababbbbaabaabbb.xr}
noncomputable def r1aaaaaaababbbbaabaabbbba : Panel := {r1aaaaaaababbbbaabaabbbb with yr := r1aaaaaaababbbbaabaabbbb.yl.mid r1aaaaaaababbbbaabaabbbb.yr}
noncomputable def r1aaaaaaababbbbaabaabbbbaa : Panel := {r1aaaaaaababbbbaabaabbbba with xr := r1aaaaaaababbbbaabaabbbba.xl.mid r1aaaaaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc77c0773ade225c6.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc77c0773ade225c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc77c0773ade225c6.valid
theorem cents1aaaaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc77c0773ade225c6.fees.pass 15 5 (select hg1aaaaaaababbbbaabaabbbbaa hw) (select vg1aaaaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbbbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbbbaa hg1aaaaaaababbbbaabaabbbbaa vg1aaaaaaababbbbaabaabbbbaa cents1aaaaaaababbbbaabaabbbbaa
noncomputable def r1aaaaaaababbbbaabaabbbbab : Panel := {r1aaaaaaababbbbaabaabbbba with xl := r1aaaaaaababbbbaabaabbbba.xl.mid r1aaaaaaababbbbaabaabbbba.xr}
noncomputable def hg1aaaaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S2ac6feaa2d6dae61.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S2ac6feaa2d6dae61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ac6feaa2d6dae61.valid
theorem cents1aaaaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S2ac6feaa2d6dae61.fees.pass 15 5 (select hg1aaaaaaababbbbaabaabbbbab hw) (select vg1aaaaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbbbab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbbbab hg1aaaaaaababbbbaabaabbbbab vg1aaaaaaababbbbaabaabbbbab cents1aaaaaaababbbbaabaabbbbab
theorem g1aaaaaaababbbbaabaabbbba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabbbba := cutX (region := r1aaaaaaababbbbaabaabbbba) g1aaaaaaababbbbaabaabbbbaa g1aaaaaaababbbbaabaabbbbab
noncomputable def r1aaaaaaababbbbaabaabbbbb : Panel := {r1aaaaaaababbbbaabaabbbb with yl := r1aaaaaaababbbbaabaabbbb.yl.mid r1aaaaaaababbbbaabaabbbb.yr}
noncomputable def hg1aaaaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S0ef52b33d31f2c86.fees.valid 0 (1/524288) r1aaaaaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaaaaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S0ef52b33d31f2c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ef52b33d31f2c86.valid
theorem cents1aaaaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S0ef52b33d31f2c86.fees.pass 15 5 (select hg1aaaaaaababbbbaabaabbbbb hw) (select vg1aaaaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabaabbbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabaabbbbb hg1aaaaaaababbbbaabaabbbbb vg1aaaaaaababbbbaabaabbbbb cents1aaaaaaababbbbaabaabbbbb
theorem g1aaaaaaababbbbaabaabbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabbbb := cutY (region := r1aaaaaaababbbbaabaabbbb) g1aaaaaaababbbbaabaabbbba g1aaaaaaababbbbaabaabbbbb
theorem g1aaaaaaababbbbaabaabbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabbb := cutX (region := r1aaaaaaababbbbaabaabbb) g1aaaaaaababbbbaabaabbba g1aaaaaaababbbbaabaabbbb
theorem g1aaaaaaababbbbaabaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaabb := cutY (region := r1aaaaaaababbbbaabaabb) g1aaaaaaababbbbaabaabba g1aaaaaaababbbbaabaabbb
theorem g1aaaaaaababbbbaabaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaab := cutX (region := r1aaaaaaababbbbaabaab) g1aaaaaaababbbbaabaaba g1aaaaaaababbbbaabaabb
theorem g1aaaaaaababbbbaabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabaa := cutY (region := r1aaaaaaababbbbaabaa) g1aaaaaaababbbbaabaaa g1aaaaaaababbbbaabaab
noncomputable def r1aaaaaaababbbbaabab : Panel := {r1aaaaaaababbbbaaba with xl := r1aaaaaaababbbbaaba.xl.mid r1aaaaaaababbbbaaba.xr}
noncomputable def r1aaaaaaababbbbaababa : Panel := {r1aaaaaaababbbbaabab with yr := r1aaaaaaababbbbaabab.yl.mid r1aaaaaaababbbbaabab.yr}
noncomputable def r1aaaaaaababbbbaababaa : Panel := {r1aaaaaaababbbbaababa with xr := r1aaaaaaababbbbaababa.xl.mid r1aaaaaaababbbbaababa.xr}
noncomputable def r1aaaaaaababbbbaababaaa : Panel := {r1aaaaaaababbbbaababaa with yr := r1aaaaaaababbbbaababaa.yl.mid r1aaaaaaababbbbaababaa.yr}
noncomputable def r1aaaaaaababbbbaababaaaa : Panel := {r1aaaaaaababbbbaababaaa with xr := r1aaaaaaababbbbaababaaa.xl.mid r1aaaaaaababbbbaababaaa.xr}
noncomputable def r1aaaaaaababbbbaababaaaaa : Panel := {r1aaaaaaababbbbaababaaaa with yr := r1aaaaaaababbbbaababaaaa.yl.mid r1aaaaaaababbbbaababaaaa.yr}
noncomputable def r1aaaaaaababbbbaababaaaaaa : Panel := {r1aaaaaaababbbbaababaaaaa with xr := r1aaaaaaababbbbaababaaaaa.xl.mid r1aaaaaaababbbbaababaaaaa.xr}
noncomputable def hg1aaaaaaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S2e9b5e821c7bfcb7.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2e9b5e821c7bfcb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e9b5e821c7bfcb7.valid
theorem cents1aaaaaaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S2e9b5e821c7bfcb7.fees.pass 15 5 (select hg1aaaaaaababbbbaababaaaaaa hw) (select vg1aaaaaaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaaaaaa hg1aaaaaaababbbbaababaaaaaa vg1aaaaaaababbbbaababaaaaaa cents1aaaaaaababbbbaababaaaaaa
noncomputable def r1aaaaaaababbbbaababaaaaab : Panel := {r1aaaaaaababbbbaababaaaaa with xl := r1aaaaaaababbbbaababaaaaa.xl.mid r1aaaaaaababbbbaababaaaaa.xr}
noncomputable def hg1aaaaaaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S87d5c9b047b978ff.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaaaaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S87d5c9b047b978ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87d5c9b047b978ff.valid
theorem cents1aaaaaaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S87d5c9b047b978ff.fees.pass 15 5 (select hg1aaaaaaababbbbaababaaaaab hw) (select vg1aaaaaaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaaaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaaaaab hg1aaaaaaababbbbaababaaaaab vg1aaaaaaababbbbaababaaaaab cents1aaaaaaababbbbaababaaaaab
theorem g1aaaaaaababbbbaababaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababaaaaa := cutX (region := r1aaaaaaababbbbaababaaaaa) g1aaaaaaababbbbaababaaaaaa g1aaaaaaababbbbaababaaaaab
noncomputable def r1aaaaaaababbbbaababaaaab : Panel := {r1aaaaaaababbbbaababaaaa with yl := r1aaaaaaababbbbaababaaaa.yl.mid r1aaaaaaababbbbaababaaaa.yr}
noncomputable def r1aaaaaaababbbbaababaaaaba : Panel := {r1aaaaaaababbbbaababaaaab with xr := r1aaaaaaababbbbaababaaaab.xl.mid r1aaaaaaababbbbaababaaaab.xr}
noncomputable def hg1aaaaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb0ec5b217f366b10.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb0ec5b217f366b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0ec5b217f366b10.valid
theorem cents1aaaaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb0ec5b217f366b10.fees.pass 15 5 (select hg1aaaaaaababbbbaababaaaaba hw) (select vg1aaaaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaaaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaaaaba hg1aaaaaaababbbbaababaaaaba vg1aaaaaaababbbbaababaaaaba cents1aaaaaaababbbbaababaaaaba
noncomputable def r1aaaaaaababbbbaababaaaabb : Panel := {r1aaaaaaababbbbaababaaaab with xl := r1aaaaaaababbbbaababaaaab.xl.mid r1aaaaaaababbbbaababaaaab.xr}
noncomputable def hg1aaaaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sed315abbc04539fc.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sed315abbc04539fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed315abbc04539fc.valid
theorem cents1aaaaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sed315abbc04539fc.fees.pass 15 5 (select hg1aaaaaaababbbbaababaaaabb hw) (select vg1aaaaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaaaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaaaabb hg1aaaaaaababbbbaababaaaabb vg1aaaaaaababbbbaababaaaabb cents1aaaaaaababbbbaababaaaabb
theorem g1aaaaaaababbbbaababaaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababaaaab := cutX (region := r1aaaaaaababbbbaababaaaab) g1aaaaaaababbbbaababaaaaba g1aaaaaaababbbbaababaaaabb
theorem g1aaaaaaababbbbaababaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababaaaa := cutY (region := r1aaaaaaababbbbaababaaaa) g1aaaaaaababbbbaababaaaaa g1aaaaaaababbbbaababaaaab
noncomputable def r1aaaaaaababbbbaababaaab : Panel := {r1aaaaaaababbbbaababaaa with xl := r1aaaaaaababbbbaababaaa.xl.mid r1aaaaaaababbbbaababaaa.xr}
noncomputable def hg1aaaaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sb2ab06dbdb668ba9.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaaab = true := by rw [panel_eq (a := r1aaaaaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sb2ab06dbdb668ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2ab06dbdb668ba9.valid
theorem cents1aaaaaaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sb2ab06dbdb668ba9.fees.pass 15 5 (select hg1aaaaaaababbbbaababaaab hw) (select vg1aaaaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaaab hg1aaaaaaababbbbaababaaab vg1aaaaaaababbbbaababaaab cents1aaaaaaababbbbaababaaab
theorem g1aaaaaaababbbbaababaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababaaa := cutX (region := r1aaaaaaababbbbaababaaa) g1aaaaaaababbbbaababaaaa g1aaaaaaababbbbaababaaab
noncomputable def r1aaaaaaababbbbaababaab : Panel := {r1aaaaaaababbbbaababaa with yl := r1aaaaaaababbbbaababaa.yl.mid r1aaaaaaababbbbaababaa.yr}
noncomputable def hg1aaaaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababaab : SqPack.T5.Cell19.CutGn.Se9f4741e5e9a1f63.fees.valid 0 (1/524288) r1aaaaaaababbbbaababaab = true := by rw [panel_eq (a := r1aaaaaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Se9f4741e5e9a1f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9f4741e5e9a1f63.valid
theorem cents1aaaaaaababbbbaababaab : SqPack.T5.Cell19.CutGn.Se9f4741e5e9a1f63.fees.pass 15 5 (select hg1aaaaaaababbbbaababaab hw) (select vg1aaaaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababaab hg1aaaaaaababbbbaababaab vg1aaaaaaababbbbaababaab cents1aaaaaaababbbbaababaab
theorem g1aaaaaaababbbbaababaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababaa := cutY (region := r1aaaaaaababbbbaababaa) g1aaaaaaababbbbaababaaa g1aaaaaaababbbbaababaab
noncomputable def r1aaaaaaababbbbaababab : Panel := {r1aaaaaaababbbbaababa with xl := r1aaaaaaababbbbaababa.xl.mid r1aaaaaaababbbbaababa.xr}
noncomputable def hg1aaaaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababab : SqPack.T5.Cell19.CutGn.S8b70e8e4ff2787ac.fees.valid 0 (1/524288) r1aaaaaaababbbbaababab = true := by rw [panel_eq (a := r1aaaaaaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S8b70e8e4ff2787ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b70e8e4ff2787ac.valid
theorem cents1aaaaaaababbbbaababab : SqPack.T5.Cell19.CutGn.S8b70e8e4ff2787ac.fees.pass 15 5 (select hg1aaaaaaababbbbaababab hw) (select vg1aaaaaaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababab hg1aaaaaaababbbbaababab vg1aaaaaaababbbbaababab cents1aaaaaaababbbbaababab
theorem g1aaaaaaababbbbaababa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababa := cutX (region := r1aaaaaaababbbbaababa) g1aaaaaaababbbbaababaa g1aaaaaaababbbbaababab
noncomputable def r1aaaaaaababbbbaababb : Panel := {r1aaaaaaababbbbaabab with yl := r1aaaaaaababbbbaabab.yl.mid r1aaaaaaababbbbaabab.yr}
noncomputable def hg1aaaaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaababb : SqPack.T5.Cell19.CutGn.S57c8dcb6896f4cff.fees.valid 0 (1/524288) r1aaaaaaababbbbaababb = true := by rw [panel_eq (a := r1aaaaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S57c8dcb6896f4cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57c8dcb6896f4cff.valid
theorem cents1aaaaaaababbbbaababb : SqPack.T5.Cell19.CutGn.S57c8dcb6896f4cff.fees.pass 15 5 (select hg1aaaaaaababbbbaababb hw) (select vg1aaaaaaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaababb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaababb hg1aaaaaaababbbbaababb vg1aaaaaaababbbbaababb cents1aaaaaaababbbbaababb
theorem g1aaaaaaababbbbaabab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabab := cutY (region := r1aaaaaaababbbbaabab) g1aaaaaaababbbbaababa g1aaaaaaababbbbaababb
theorem g1aaaaaaababbbbaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaaba := cutX (region := r1aaaaaaababbbbaaba) g1aaaaaaababbbbaabaa g1aaaaaaababbbbaabab
noncomputable def r1aaaaaaababbbbaabb : Panel := {r1aaaaaaababbbbaab with yl := r1aaaaaaababbbbaab.yl.mid r1aaaaaaababbbbaab.yr}
noncomputable def r1aaaaaaababbbbaabba : Panel := {r1aaaaaaababbbbaabb with xr := r1aaaaaaababbbbaabb.xl.mid r1aaaaaaababbbbaabb.xr}
noncomputable def r1aaaaaaababbbbaabbaa : Panel := {r1aaaaaaababbbbaabba with yr := r1aaaaaaababbbbaabba.yl.mid r1aaaaaaababbbbaabba.yr}
noncomputable def r1aaaaaaababbbbaabbaaa : Panel := {r1aaaaaaababbbbaabbaa with xr := r1aaaaaaababbbbaabbaa.xl.mid r1aaaaaaababbbbaabbaa.xr}
noncomputable def hg1aaaaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1dbbe307dd46909a.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1dbbe307dd46909a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dbbe307dd46909a.valid
theorem cents1aaaaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1dbbe307dd46909a.fees.pass 15 5 (select hg1aaaaaaababbbbaabbaaa hw) (select vg1aaaaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaaa hg1aaaaaaababbbbaabbaaa vg1aaaaaaababbbbaabbaaa cents1aaaaaaababbbbaabbaaa
noncomputable def r1aaaaaaababbbbaabbaab : Panel := {r1aaaaaaababbbbaabbaa with xl := r1aaaaaaababbbbaabbaa.xl.mid r1aaaaaaababbbbaabbaa.xr}
noncomputable def r1aaaaaaababbbbaabbaaba : Panel := {r1aaaaaaababbbbaabbaab with yr := r1aaaaaaababbbbaabbaab.yl.mid r1aaaaaaababbbbaabbaab.yr}
noncomputable def r1aaaaaaababbbbaabbaabaa : Panel := {r1aaaaaaababbbbaabbaaba with xr := r1aaaaaaababbbbaabbaaba.xl.mid r1aaaaaaababbbbaabbaaba.xr}
noncomputable def hg1aaaaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sdf7ac6ff492f26f4.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sdf7ac6ff492f26f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf7ac6ff492f26f4.valid
theorem cents1aaaaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sdf7ac6ff492f26f4.fees.pass 15 5 (select hg1aaaaaaababbbbaabbaabaa hw) (select vg1aaaaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaabaa hg1aaaaaaababbbbaabbaabaa vg1aaaaaaababbbbaabbaabaa cents1aaaaaaababbbbaabbaabaa
noncomputable def r1aaaaaaababbbbaabbaabab : Panel := {r1aaaaaaababbbbaabbaaba with xl := r1aaaaaaababbbbaabbaaba.xl.mid r1aaaaaaababbbbaabbaaba.xr}
noncomputable def hg1aaaaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S7ce5b5e69bcea634.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S7ce5b5e69bcea634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ce5b5e69bcea634.valid
theorem cents1aaaaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S7ce5b5e69bcea634.fees.pass 15 5 (select hg1aaaaaaababbbbaabbaabab hw) (select vg1aaaaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaabab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaabab hg1aaaaaaababbbbaabbaabab vg1aaaaaaababbbbaabbaabab cents1aaaaaaababbbbaabbaabab
theorem g1aaaaaaababbbbaabbaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaaba := cutX (region := r1aaaaaaababbbbaabbaaba) g1aaaaaaababbbbaabbaabaa g1aaaaaaababbbbaabbaabab
noncomputable def r1aaaaaaababbbbaabbaabb : Panel := {r1aaaaaaababbbbaabbaab with yl := r1aaaaaaababbbbaabbaab.yl.mid r1aaaaaaababbbbaabbaab.yr}
noncomputable def r1aaaaaaababbbbaabbaabba : Panel := {r1aaaaaaababbbbaabbaabb with xr := r1aaaaaaababbbbaabbaabb.xl.mid r1aaaaaaababbbbaabbaabb.xr}
noncomputable def r1aaaaaaababbbbaabbaabbaa : Panel := {r1aaaaaaababbbbaabbaabba with yr := r1aaaaaaababbbbaabbaabba.yl.mid r1aaaaaaababbbbaabbaabba.yr}
noncomputable def r1aaaaaaababbbbaabbaabbaaa : Panel := {r1aaaaaaababbbbaabbaabbaa with xr := r1aaaaaaababbbbaabbaabbaa.xl.mid r1aaaaaaababbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S8fd2c17b9d4106ac.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S8fd2c17b9d4106ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fd2c17b9d4106ac.valid
theorem cents1aaaaaaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S8fd2c17b9d4106ac.fees.pass 15 5 (select hg1aaaaaaababbbbaabbaabbaaa hw) (select vg1aaaaaaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaabbaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaabbaaa hg1aaaaaaababbbbaabbaabbaaa vg1aaaaaaababbbbaabbaabbaaa cents1aaaaaaababbbbaabbaabbaaa
noncomputable def r1aaaaaaababbbbaabbaabbaab : Panel := {r1aaaaaaababbbbaabbaabbaa with xl := r1aaaaaaababbbbaabbaabbaa.xl.mid r1aaaaaaababbbbaabbaabbaa.xr}
noncomputable def hg1aaaaaaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S288013dced4ad1d0.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S288013dced4ad1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S288013dced4ad1d0.valid
theorem cents1aaaaaaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S288013dced4ad1d0.fees.pass 15 5 (select hg1aaaaaaababbbbaabbaabbaab hw) (select vg1aaaaaaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaabbaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaabbaab hg1aaaaaaababbbbaabbaabbaab vg1aaaaaaababbbbaabbaabbaab cents1aaaaaaababbbbaabbaabbaab
theorem g1aaaaaaababbbbaabbaabbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaabbaa := cutX (region := r1aaaaaaababbbbaabbaabbaa) g1aaaaaaababbbbaabbaabbaaa g1aaaaaaababbbbaabbaabbaab
noncomputable def r1aaaaaaababbbbaabbaabbab : Panel := {r1aaaaaaababbbbaabbaabba with yl := r1aaaaaaababbbbaabbaabba.yl.mid r1aaaaaaababbbbaabbaabba.yr}
noncomputable def r1aaaaaaababbbbaabbaabbaba : Panel := {r1aaaaaaababbbbaabbaabbab with xr := r1aaaaaaababbbbaabbaabbab.xl.mid r1aaaaaaababbbbaabbaabbab.xr}
noncomputable def hg1aaaaaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sddb845afc434b2e6.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sddb845afc434b2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddb845afc434b2e6.valid
theorem cents1aaaaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sddb845afc434b2e6.fees.pass 15 5 (select hg1aaaaaaababbbbaabbaabbaba hw) (select vg1aaaaaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaabbaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaabbaba hg1aaaaaaababbbbaabbaabbaba vg1aaaaaaababbbbaabbaabbaba cents1aaaaaaababbbbaabbaabbaba
noncomputable def r1aaaaaaababbbbaabbaabbabb : Panel := {r1aaaaaaababbbbaabbaabbab with xl := r1aaaaaaababbbbaabbaabbab.xl.mid r1aaaaaaababbbbaabbaabbab.xr}
noncomputable def hg1aaaaaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S49feceedd457d4a6.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S49feceedd457d4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49feceedd457d4a6.valid
theorem cents1aaaaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S49feceedd457d4a6.fees.pass 15 5 (select hg1aaaaaaababbbbaabbaabbabb hw) (select vg1aaaaaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaabbabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaabbabb hg1aaaaaaababbbbaabbaabbabb vg1aaaaaaababbbbaabbaabbabb cents1aaaaaaababbbbaabbaabbabb
theorem g1aaaaaaababbbbaabbaabbab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaabbab := cutX (region := r1aaaaaaababbbbaabbaabbab) g1aaaaaaababbbbaabbaabbaba g1aaaaaaababbbbaabbaabbabb
theorem g1aaaaaaababbbbaabbaabba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaabba := cutY (region := r1aaaaaaababbbbaabbaabba) g1aaaaaaababbbbaabbaabbaa g1aaaaaaababbbbaabbaabbab
noncomputable def r1aaaaaaababbbbaabbaabbb : Panel := {r1aaaaaaababbbbaabbaabb with xl := r1aaaaaaababbbbaabbaabb.xl.mid r1aaaaaaababbbbaabbaabb.xr}
noncomputable def hg1aaaaaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd5712aaea943b8ef.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd5712aaea943b8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5712aaea943b8ef.valid
theorem cents1aaaaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sd5712aaea943b8ef.fees.pass 15 5 (select hg1aaaaaaababbbbaabbaabbb hw) (select vg1aaaaaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbaabbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbaabbb hg1aaaaaaababbbbaabbaabbb vg1aaaaaaababbbbaabbaabbb cents1aaaaaaababbbbaabbaabbb
theorem g1aaaaaaababbbbaabbaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaabb := cutX (region := r1aaaaaaababbbbaabbaabb) g1aaaaaaababbbbaabbaabba g1aaaaaaababbbbaabbaabbb
theorem g1aaaaaaababbbbaabbaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaab := cutY (region := r1aaaaaaababbbbaabbaab) g1aaaaaaababbbbaabbaaba g1aaaaaaababbbbaabbaabb
theorem g1aaaaaaababbbbaabbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaa := cutX (region := r1aaaaaaababbbbaabbaa) g1aaaaaaababbbbaabbaaa g1aaaaaaababbbbaabbaab
noncomputable def r1aaaaaaababbbbaabbab : Panel := {r1aaaaaaababbbbaabba with yl := r1aaaaaaababbbbaabba.yl.mid r1aaaaaaababbbbaabba.yr}
noncomputable def r1aaaaaaababbbbaabbaba : Panel := {r1aaaaaaababbbbaabbab with xr := r1aaaaaaababbbbaabbab.xl.mid r1aaaaaaababbbbaabbab.xr}
noncomputable def r1aaaaaaababbbbaabbabaa : Panel := {r1aaaaaaababbbbaabbaba with yr := r1aaaaaaababbbbaabbaba.yl.mid r1aaaaaaababbbbaabbaba.yr}
noncomputable def hg1aaaaaaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S85fb6727dfaeb4c0.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbabaa = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S85fb6727dfaeb4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85fb6727dfaeb4c0.valid
theorem cents1aaaaaaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S85fb6727dfaeb4c0.fees.pass 15 5 (select hg1aaaaaaababbbbaabbabaa hw) (select vg1aaaaaaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbabaa hg1aaaaaaababbbbaabbabaa vg1aaaaaaababbbbaabbabaa cents1aaaaaaababbbbaabbabaa
noncomputable def r1aaaaaaababbbbaabbabab : Panel := {r1aaaaaaababbbbaabbaba with yl := r1aaaaaaababbbbaabbaba.yl.mid r1aaaaaaababbbbaabbaba.yr}
noncomputable def r1aaaaaaababbbbaabbababa : Panel := {r1aaaaaaababbbbaabbabab with xr := r1aaaaaaababbbbaabbabab.xl.mid r1aaaaaaababbbbaabbabab.xr}
noncomputable def hg1aaaaaaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S222b97cc14370fb0.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbababa = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S222b97cc14370fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S222b97cc14370fb0.valid
theorem cents1aaaaaaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S222b97cc14370fb0.fees.pass 15 5 (select hg1aaaaaaababbbbaabbababa hw) (select vg1aaaaaaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbababa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbababa hg1aaaaaaababbbbaabbababa vg1aaaaaaababbbbaabbababa cents1aaaaaaababbbbaabbababa
noncomputable def r1aaaaaaababbbbaabbababb : Panel := {r1aaaaaaababbbbaabbabab with xl := r1aaaaaaababbbbaabbabab.xl.mid r1aaaaaaababbbbaabbabab.xr}
noncomputable def r1aaaaaaababbbbaabbababba : Panel := {r1aaaaaaababbbbaabbababb with yr := r1aaaaaaababbbbaabbababb.yl.mid r1aaaaaaababbbbaabbababb.yr}
noncomputable def hg1aaaaaaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S2f0ab506fac480a0.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbababba = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S2f0ab506fac480a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f0ab506fac480a0.valid
theorem cents1aaaaaaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S2f0ab506fac480a0.fees.pass 15 5 (select hg1aaaaaaababbbbaabbababba hw) (select vg1aaaaaaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbababba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbababba hg1aaaaaaababbbbaabbababba vg1aaaaaaababbbbaabbababba cents1aaaaaaababbbbaabbababba
noncomputable def r1aaaaaaababbbbaabbababbb : Panel := {r1aaaaaaababbbbaabbababb with yl := r1aaaaaaababbbbaabbababb.yl.mid r1aaaaaaababbbbaabbababb.yr}
noncomputable def r1aaaaaaababbbbaabbababbba : Panel := {r1aaaaaaababbbbaabbababbb with xr := r1aaaaaaababbbbaabbababbb.xl.mid r1aaaaaaababbbbaabbababbb.xr}
noncomputable def hg1aaaaaaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S9c0205ee58c2c3d0.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbababbba = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S9c0205ee58c2c3d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c0205ee58c2c3d0.valid
theorem cents1aaaaaaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S9c0205ee58c2c3d0.fees.pass 15 5 (select hg1aaaaaaababbbbaabbababbba hw) (select vg1aaaaaaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbababbba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbababbba hg1aaaaaaababbbbaabbababbba vg1aaaaaaababbbbaabbababbba cents1aaaaaaababbbbaabbababbba
noncomputable def r1aaaaaaababbbbaabbababbbb : Panel := {r1aaaaaaababbbbaabbababbb with xl := r1aaaaaaababbbbaabbababbb.xl.mid r1aaaaaaababbbbaabbababbb.xr}
noncomputable def hg1aaaaaaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Safef10b42f82f1ba.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Safef10b42f82f1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safef10b42f82f1ba.valid
theorem cents1aaaaaaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Safef10b42f82f1ba.fees.pass 15 5 (select hg1aaaaaaababbbbaabbababbbb hw) (select vg1aaaaaaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbababbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbababbbb hg1aaaaaaababbbbaabbababbbb vg1aaaaaaababbbbaabbababbbb cents1aaaaaaababbbbaabbababbbb
theorem g1aaaaaaababbbbaabbababbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbababbb := cutX (region := r1aaaaaaababbbbaabbababbb) g1aaaaaaababbbbaabbababbba g1aaaaaaababbbbaabbababbbb
theorem g1aaaaaaababbbbaabbababb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbababb := cutY (region := r1aaaaaaababbbbaabbababb) g1aaaaaaababbbbaabbababba g1aaaaaaababbbbaabbababbb
theorem g1aaaaaaababbbbaabbabab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbabab := cutX (region := r1aaaaaaababbbbaabbabab) g1aaaaaaababbbbaabbababa g1aaaaaaababbbbaabbababb
theorem g1aaaaaaababbbbaabbaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbaba := cutY (region := r1aaaaaaababbbbaabbaba) g1aaaaaaababbbbaabbabaa g1aaaaaaababbbbaabbabab
noncomputable def r1aaaaaaababbbbaabbabb : Panel := {r1aaaaaaababbbbaabbab with xl := r1aaaaaaababbbbaabbab.xl.mid r1aaaaaaababbbbaabbab.xr}
noncomputable def hg1aaaaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S022ff1a41a16d395.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S022ff1a41a16d395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S022ff1a41a16d395.valid
theorem cents1aaaaaaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S022ff1a41a16d395.fees.pass 15 5 (select hg1aaaaaaababbbbaabbabb hw) (select vg1aaaaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbabb hg1aaaaaaababbbbaabbabb vg1aaaaaaababbbbaabbabb cents1aaaaaaababbbbaabbabb
theorem g1aaaaaaababbbbaabbab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbab := cutX (region := r1aaaaaaababbbbaabbab) g1aaaaaaababbbbaabbaba g1aaaaaaababbbbaabbabb
theorem g1aaaaaaababbbbaabba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabba := cutY (region := r1aaaaaaababbbbaabba) g1aaaaaaababbbbaabbaa g1aaaaaaababbbbaabbab
noncomputable def r1aaaaaaababbbbaabbb : Panel := {r1aaaaaaababbbbaabb with xl := r1aaaaaaababbbbaabb.xl.mid r1aaaaaaababbbbaabb.xr}
noncomputable def hg1aaaaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Se319954a14843d48.fees.valid 0 (1/524288) r1aaaaaaababbbbaabbb = true := by rw [panel_eq (a := r1aaaaaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se319954a14843d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se319954a14843d48.valid
theorem cents1aaaaaaababbbbaabbb : SqPack.T5.Cell19.CutGn.Se319954a14843d48.fees.pass 15 5 (select hg1aaaaaaababbbbaabbb hw) (select vg1aaaaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbaabbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbaabbb hg1aaaaaaababbbbaabbb vg1aaaaaaababbbbaabbb cents1aaaaaaababbbbaabbb
theorem g1aaaaaaababbbbaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbaabb := cutX (region := r1aaaaaaababbbbaabb) g1aaaaaaababbbbaabba g1aaaaaaababbbbaabbb
theorem g1aaaaaaababbbbaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbaab := cutY (region := r1aaaaaaababbbbaab) g1aaaaaaababbbbaaba g1aaaaaaababbbbaabb
theorem g1aaaaaaababbbbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbaa := cutX (region := r1aaaaaaababbbbaa) g1aaaaaaababbbbaaa g1aaaaaaababbbbaab
#print axioms g1aaaaaaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
