import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn453
import SqPack.T5.Cell19.CutGn454
import SqPack.T5.Cell19.CutGn455
import SqPack.T5.Cell19.CutGn456
import SqPack.T5.Cell19.CutGn457
import SqPack.T5.Cell19.CutGn458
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
noncomputable def r1aabaabababbbbab : Panel := {r1aabaabababbbba with yl := r1aabaabababbbba.yl.mid r1aabaabababbbba.yr}
noncomputable def r1aabaabababbbbaba : Panel := {r1aabaabababbbbab with xr := r1aabaabababbbbab.xl.mid r1aabaabababbbbab.xr}
noncomputable def r1aabaabababbbbabaa : Panel := {r1aabaabababbbbaba with yr := r1aabaabababbbbaba.yl.mid r1aabaabababbbbaba.yr}
noncomputable def hg1aabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabaa : SqPack.T5.Cell19.CutGn.S96109fe95eca5078.fees.valid (9/262144) (19/524288) r1aabaabababbbbabaa = true := by rw [panel_eq (a := r1aabaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S96109fe95eca5078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96109fe95eca5078.valid
theorem cents1aabaabababbbbabaa : SqPack.T5.Cell19.CutGn.S96109fe95eca5078.fees.pass 15 5 (select hg1aabaabababbbbabaa hw) (select vg1aabaabababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabaa hg1aabaabababbbbabaa vg1aabaabababbbbabaa cents1aabaabababbbbabaa
noncomputable def r1aabaabababbbbabab : Panel := {r1aabaabababbbbaba with yl := r1aabaabababbbbaba.yl.mid r1aabaabababbbbaba.yr}
noncomputable def r1aabaabababbbbababa : Panel := {r1aabaabababbbbabab with xr := r1aabaabababbbbabab.xl.mid r1aabaabababbbbabab.xr}
noncomputable def hg1aabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababa : SqPack.T5.Cell19.CutGn.Sab861e58cb3a88e2.fees.valid (9/262144) (19/524288) r1aabaabababbbbababa = true := by rw [panel_eq (a := r1aabaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sab861e58cb3a88e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab861e58cb3a88e2.valid
theorem cents1aabaabababbbbababa : SqPack.T5.Cell19.CutGn.Sab861e58cb3a88e2.fees.pass 15 5 (select hg1aabaabababbbbababa hw) (select vg1aabaabababbbbababa vw) = true := by decide +kernel
theorem g1aabaabababbbbababa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababa hg1aabaabababbbbababa vg1aabaabababbbbababa cents1aabaabababbbbababa
noncomputable def r1aabaabababbbbababb : Panel := {r1aabaabababbbbabab with xl := r1aabaabababbbbabab.xl.mid r1aabaabababbbbabab.xr}
noncomputable def r1aabaabababbbbababba : Panel := {r1aabaabababbbbababb with yr := r1aabaabababbbbababb.yl.mid r1aabaabababbbbababb.yr}
noncomputable def r1aabaabababbbbababbaa : Panel := {r1aabaabababbbbababba with xr := r1aabaabababbbbababba.xl.mid r1aabaabababbbbababba.xr}
noncomputable def hg1aabaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S83cf0a3f8a5a7659.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbaa = true := by rw [panel_eq (a := r1aabaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S83cf0a3f8a5a7659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83cf0a3f8a5a7659.valid
theorem cents1aabaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S83cf0a3f8a5a7659.fees.pass 15 5 (select hg1aabaabababbbbababbaa hw) (select vg1aabaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbababbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbaa hg1aabaabababbbbababbaa vg1aabaabababbbbababbaa cents1aabaabababbbbababbaa
noncomputable def r1aabaabababbbbababbab : Panel := {r1aabaabababbbbababba with xl := r1aabaabababbbbababba.xl.mid r1aabaabababbbbababba.xr}
noncomputable def r1aabaabababbbbababbaba : Panel := {r1aabaabababbbbababbab with yr := r1aabaabababbbbababbab.yl.mid r1aabaabababbbbababbab.yr}
noncomputable def hg1aabaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sccd625852c09b26c.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbaba = true := by rw [panel_eq (a := r1aabaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sccd625852c09b26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccd625852c09b26c.valid
theorem cents1aabaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sccd625852c09b26c.fees.pass 15 5 (select hg1aabaabababbbbababbaba hw) (select vg1aabaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aabaabababbbbababbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbaba hg1aabaabababbbbababbaba vg1aabaabababbbbababbaba cents1aabaabababbbbababbaba
noncomputable def r1aabaabababbbbababbabb : Panel := {r1aabaabababbbbababbab with yl := r1aabaabababbbbababbab.yl.mid r1aabaabababbbbababbab.yr}
noncomputable def r1aabaabababbbbababbabba : Panel := {r1aabaabababbbbababbabb with xr := r1aabaabababbbbababbabb.xl.mid r1aabaabababbbbababbabb.xr}
noncomputable def hg1aabaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S23b0307157d3500c.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbabba = true := by rw [panel_eq (a := r1aabaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S23b0307157d3500c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23b0307157d3500c.valid
theorem cents1aabaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S23b0307157d3500c.fees.pass 15 5 (select hg1aabaabababbbbababbabba hw) (select vg1aabaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aabaabababbbbababbabba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbabba hg1aabaabababbbbababbabba vg1aabaabababbbbababbabba cents1aabaabababbbbababbabba
noncomputable def r1aabaabababbbbababbabbb : Panel := {r1aabaabababbbbababbabb with xl := r1aabaabababbbbababbabb.xl.mid r1aabaabababbbbababbabb.xr}
noncomputable def r1aabaabababbbbababbabbba : Panel := {r1aabaabababbbbababbabbb with yr := r1aabaabababbbbababbabbb.yl.mid r1aabaabababbbbababbabbb.yr}
noncomputable def r1aabaabababbbbababbabbbaa : Panel := {r1aabaabababbbbababbabbba with xr := r1aabaabababbbbababbabbba.xl.mid r1aabaabababbbbababbabbba.xr}
noncomputable def hg1aabaabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sada71e76b9318149.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaabababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sada71e76b9318149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sada71e76b9318149.valid
theorem cents1aabaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sada71e76b9318149.fees.pass 15 5 (select hg1aabaabababbbbababbabbbaa hw) (select vg1aabaabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbababbabbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbabbbaa hg1aabaabababbbbababbabbbaa vg1aabaabababbbbababbabbbaa cents1aabaabababbbbababbabbbaa
noncomputable def r1aabaabababbbbababbabbbab : Panel := {r1aabaabababbbbababbabbba with xl := r1aabaabababbbbababbabbba.xl.mid r1aabaabababbbbababbabbba.xr}
noncomputable def hg1aabaabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S3588a6f80bdb157d.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbabbbab = true := by rw [panel_eq (a := r1aabaabababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S3588a6f80bdb157d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3588a6f80bdb157d.valid
theorem cents1aabaabababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S3588a6f80bdb157d.fees.pass 15 5 (select hg1aabaabababbbbababbabbbab hw) (select vg1aabaabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaabababbbbababbabbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbabbbab hg1aabaabababbbbababbabbbab vg1aabaabababbbbababbabbbab cents1aabaabababbbbababbabbbab
theorem g1aabaabababbbbababbabbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbabbba := cutX (region := r1aabaabababbbbababbabbba) g1aabaabababbbbababbabbbaa g1aabaabababbbbababbabbbab
noncomputable def r1aabaabababbbbababbabbbb : Panel := {r1aabaabababbbbababbabbb with yl := r1aabaabababbbbababbabbb.yl.mid r1aabaabababbbbababbabbb.yr}
noncomputable def hg1aabaabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S6d94df2c7c038dcc.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbabbbb = true := by rw [panel_eq (a := r1aabaabababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S6d94df2c7c038dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d94df2c7c038dcc.valid
theorem cents1aabaabababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S6d94df2c7c038dcc.fees.pass 15 5 (select hg1aabaabababbbbababbabbbb hw) (select vg1aabaabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbababbabbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbabbbb hg1aabaabababbbbababbabbbb vg1aabaabababbbbababbabbbb cents1aabaabababbbbababbabbbb
theorem g1aabaabababbbbababbabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbabbb := cutY (region := r1aabaabababbbbababbabbb) g1aabaabababbbbababbabbba g1aabaabababbbbababbabbbb
theorem g1aabaabababbbbababbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbabb := cutX (region := r1aabaabababbbbababbabb) g1aabaabababbbbababbabba g1aabaabababbbbababbabbb
theorem g1aabaabababbbbababbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbab := cutY (region := r1aabaabababbbbababbab) g1aabaabababbbbababbaba g1aabaabababbbbababbabb
theorem g1aabaabababbbbababba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababba := cutX (region := r1aabaabababbbbababba) g1aabaabababbbbababbaa g1aabaabababbbbababbab
noncomputable def r1aabaabababbbbababbb : Panel := {r1aabaabababbbbababb with yl := r1aabaabababbbbababb.yl.mid r1aabaabababbbbababb.yr}
noncomputable def r1aabaabababbbbababbba : Panel := {r1aabaabababbbbababbb with xr := r1aabaabababbbbababbb.xl.mid r1aabaabababbbbababbb.xr}
noncomputable def hg1aabaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbba : SqPack.T5.Cell19.CutGn.Safddb6ed50352a38.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbba = true := by rw [panel_eq (a := r1aabaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Safddb6ed50352a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safddb6ed50352a38.valid
theorem cents1aabaabababbbbababbba : SqPack.T5.Cell19.CutGn.Safddb6ed50352a38.fees.pass 15 5 (select hg1aabaabababbbbababbba hw) (select vg1aabaabababbbbababbba vw) = true := by decide +kernel
theorem g1aabaabababbbbababbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbba hg1aabaabababbbbababbba vg1aabaabababbbbababbba cents1aabaabababbbbababbba
noncomputable def r1aabaabababbbbababbbb : Panel := {r1aabaabababbbbababbb with xl := r1aabaabababbbbababbb.xl.mid r1aabaabababbbbababbb.xr}
noncomputable def r1aabaabababbbbababbbba : Panel := {r1aabaabababbbbababbbb with yr := r1aabaabababbbbababbbb.yl.mid r1aabaabababbbbababbbb.yr}
noncomputable def r1aabaabababbbbababbbbaa : Panel := {r1aabaabababbbbababbbba with xr := r1aabaabababbbbababbbba.xl.mid r1aabaabababbbbababbbba.xr}
noncomputable def hg1aabaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S286922eb319841f0.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aabaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S286922eb319841f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S286922eb319841f0.valid
theorem cents1aabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S286922eb319841f0.fees.pass 15 5 (select hg1aabaabababbbbababbbbaa hw) (select vg1aabaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbaa hg1aabaabababbbbababbbbaa vg1aabaabababbbbababbbbaa cents1aabaabababbbbababbbbaa
noncomputable def r1aabaabababbbbababbbbab : Panel := {r1aabaabababbbbababbbba with xl := r1aabaabababbbbababbbba.xl.mid r1aabaabababbbbababbbba.xr}
noncomputable def hg1aabaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S274f616b068ab899.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbab = true := by rw [panel_eq (a := r1aabaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S274f616b068ab899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S274f616b068ab899.valid
theorem cents1aabaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S274f616b068ab899.fees.pass 15 5 (select hg1aabaabababbbbababbbbab hw) (select vg1aabaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbab hg1aabaabababbbbababbbbab vg1aabaabababbbbababbbbab cents1aabaabababbbbababbbbab
theorem g1aabaabababbbbababbbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbbba := cutX (region := r1aabaabababbbbababbbba) g1aabaabababbbbababbbbaa g1aabaabababbbbababbbbab
noncomputable def r1aabaabababbbbababbbbb : Panel := {r1aabaabababbbbababbbb with yl := r1aabaabababbbbababbbb.yl.mid r1aabaabababbbbababbbb.yr}
noncomputable def r1aabaabababbbbababbbbba : Panel := {r1aabaabababbbbababbbbb with xr := r1aabaabababbbbababbbbb.xl.mid r1aabaabababbbbababbbbb.xr}
noncomputable def r1aabaabababbbbababbbbbaa : Panel := {r1aabaabababbbbababbbbba with yr := r1aabaabababbbbababbbbba.yl.mid r1aabaabababbbbababbbbba.yr}
noncomputable def hg1aabaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S18cb0148d5138af4.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S18cb0148d5138af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18cb0148d5138af4.valid
theorem cents1aabaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S18cb0148d5138af4.fees.pass 15 5 (select hg1aabaabababbbbababbbbbaa hw) (select vg1aabaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbbaa hg1aabaabababbbbababbbbbaa vg1aabaabababbbbababbbbbaa cents1aabaabababbbbababbbbbaa
noncomputable def r1aabaabababbbbababbbbbab : Panel := {r1aabaabababbbbababbbbba with yl := r1aabaabababbbbababbbbba.yl.mid r1aabaabababbbbababbbbba.yr}
noncomputable def r1aabaabababbbbababbbbbaba : Panel := {r1aabaabababbbbababbbbbab with xr := r1aabaabababbbbababbbbbab.xl.mid r1aabaabababbbbababbbbbab.xr}
noncomputable def hg1aabaabababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S95685824447465f9.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaabababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S95685824447465f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95685824447465f9.valid
theorem cents1aabaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S95685824447465f9.fees.pass 15 5 (select hg1aabaabababbbbababbbbbaba hw) (select vg1aabaabababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbbaba hg1aabaabababbbbababbbbbaba vg1aabaabababbbbababbbbbaba cents1aabaabababbbbababbbbbaba
noncomputable def r1aabaabababbbbababbbbbabb : Panel := {r1aabaabababbbbababbbbbab with xl := r1aabaabababbbbababbbbbab.xl.mid r1aabaabababbbbababbbbbab.xr}
noncomputable def hg1aabaabababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S5696cb1148c2ad2e.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaabababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S5696cb1148c2ad2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5696cb1148c2ad2e.valid
theorem cents1aabaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S5696cb1148c2ad2e.fees.pass 15 5 (select hg1aabaabababbbbababbbbbabb hw) (select vg1aabaabababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbbabb hg1aabaabababbbbababbbbbabb vg1aabaabababbbbababbbbbabb cents1aabaabababbbbababbbbbabb
theorem g1aabaabababbbbababbbbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbbbbab := cutX (region := r1aabaabababbbbababbbbbab) g1aabaabababbbbababbbbbaba g1aabaabababbbbababbbbbabb
theorem g1aabaabababbbbababbbbba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbbbba := cutY (region := r1aabaabababbbbababbbbba) g1aabaabababbbbababbbbbaa g1aabaabababbbbababbbbbab
noncomputable def r1aabaabababbbbababbbbbb : Panel := {r1aabaabababbbbababbbbb with xl := r1aabaabababbbbababbbbb.xl.mid r1aabaabababbbbababbbbb.xr}
noncomputable def hg1aabaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S3c91d00855549b75.fees.valid (9/262144) (19/524288) r1aabaabababbbbababbbbbb = true := by rw [panel_eq (a := r1aabaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S3c91d00855549b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c91d00855549b75.valid
theorem cents1aabaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S3c91d00855549b75.fees.pass 15 5 (select hg1aabaabababbbbababbbbbb hw) (select vg1aabaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbababbbbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbababbbbbb hg1aabaabababbbbababbbbbb vg1aabaabababbbbababbbbbb cents1aabaabababbbbababbbbbb
theorem g1aabaabababbbbababbbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbbbb := cutX (region := r1aabaabababbbbababbbbb) g1aabaabababbbbababbbbba g1aabaabababbbbababbbbbb
theorem g1aabaabababbbbababbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbbb := cutY (region := r1aabaabababbbbababbbb) g1aabaabababbbbababbbba g1aabaabababbbbababbbbb
theorem g1aabaabababbbbababbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababbb := cutX (region := r1aabaabababbbbababbb) g1aabaabababbbbababbba g1aabaabababbbbababbbb
theorem g1aabaabababbbbababb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbababb := cutY (region := r1aabaabababbbbababb) g1aabaabababbbbababba g1aabaabababbbbababbb
theorem g1aabaabababbbbabab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabab := cutX (region := r1aabaabababbbbabab) g1aabaabababbbbababa g1aabaabababbbbababb
theorem g1aabaabababbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbaba := cutY (region := r1aabaabababbbbaba) g1aabaabababbbbabaa g1aabaabababbbbabab
noncomputable def r1aabaabababbbbabb : Panel := {r1aabaabababbbbab with xl := r1aabaabababbbbab.xl.mid r1aabaabababbbbab.xr}
noncomputable def r1aabaabababbbbabba : Panel := {r1aabaabababbbbabb with yr := r1aabaabababbbbabb.yl.mid r1aabaabababbbbabb.yr}
noncomputable def r1aabaabababbbbabbaa : Panel := {r1aabaabababbbbabba with xr := r1aabaabababbbbabba.xl.mid r1aabaabababbbbabba.xr}
noncomputable def r1aabaabababbbbabbaaa : Panel := {r1aabaabababbbbabbaa with yr := r1aabaabababbbbabbaa.yl.mid r1aabaabababbbbabbaa.yr}
noncomputable def r1aabaabababbbbabbaaaa : Panel := {r1aabaabababbbbabbaaa with xr := r1aabaabababbbbabbaaa.xl.mid r1aabaabababbbbabbaaa.xr}
noncomputable def r1aabaabababbbbabbaaaaa : Panel := {r1aabaabababbbbabbaaaa with yr := r1aabaabababbbbabbaaaa.yl.mid r1aabaabababbbbabbaaaa.yr}
noncomputable def r1aabaabababbbbabbaaaaaa : Panel := {r1aabaabababbbbabbaaaaa with xr := r1aabaabababbbbabbaaaaa.xl.mid r1aabaabababbbbabbaaaaa.xr}
noncomputable def hg1aabaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9e16d8f9788a4a63.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9e16d8f9788a4a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e16d8f9788a4a63.valid
theorem cents1aabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9e16d8f9788a4a63.fees.pass 15 5 (select hg1aabaabababbbbabbaaaaaa hw) (select vg1aabaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaaaa hg1aabaabababbbbabbaaaaaa vg1aabaabababbbbabbaaaaaa cents1aabaabababbbbabbaaaaaa
noncomputable def r1aabaabababbbbabbaaaaab : Panel := {r1aabaabababbbbabbaaaaa with xl := r1aabaabababbbbabbaaaaa.xl.mid r1aabaabababbbbabbaaaaa.xr}
noncomputable def r1aabaabababbbbabbaaaaaba : Panel := {r1aabaabababbbbabbaaaaab with yr := r1aabaabababbbbabbaaaaab.yl.mid r1aabaabababbbbabbaaaaab.yr}
noncomputable def r1aabaabababbbbabbaaaaabaa : Panel := {r1aabaabababbbbabbaaaaaba with xr := r1aabaabababbbbabbaaaaaba.xl.mid r1aabaabababbbbabbaaaaaba.xr}
noncomputable def hg1aabaabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S27f483e3f60f5b38.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S27f483e3f60f5b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27f483e3f60f5b38.valid
theorem cents1aabaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S27f483e3f60f5b38.fees.pass 15 5 (select hg1aabaabababbbbabbaaaaabaa hw) (select vg1aabaabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaaabaa hg1aabaabababbbbabbaaaaabaa vg1aabaabababbbbabbaaaaabaa cents1aabaabababbbbabbaaaaabaa
noncomputable def r1aabaabababbbbabbaaaaabab : Panel := {r1aabaabababbbbabbaaaaaba with xl := r1aabaabababbbbabbaaaaaba.xl.mid r1aabaabababbbbabbaaaaaba.xr}
noncomputable def hg1aabaabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S5a9dce728ccd4c5e.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S5a9dce728ccd4c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a9dce728ccd4c5e.valid
theorem cents1aabaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S5a9dce728ccd4c5e.fees.pass 15 5 (select hg1aabaabababbbbabbaaaaabab hw) (select vg1aabaabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaaabab hg1aabaabababbbbabbaaaaabab vg1aabaabababbbbabbaaaaabab cents1aabaabababbbbabbaaaaabab
theorem g1aabaabababbbbabbaaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaaba := cutX (region := r1aabaabababbbbabbaaaaaba) g1aabaabababbbbabbaaaaabaa g1aabaabababbbbabbaaaaabab
noncomputable def r1aabaabababbbbabbaaaaabb : Panel := {r1aabaabababbbbabbaaaaab with yl := r1aabaabababbbbabbaaaaab.yl.mid r1aabaabababbbbabbaaaaab.yr}
noncomputable def hg1aabaabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S2bd076127c6af41b.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabaabababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S2bd076127c6af41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bd076127c6af41b.valid
theorem cents1aabaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S2bd076127c6af41b.fees.pass 15 5 (select hg1aabaabababbbbabbaaaaabb hw) (select vg1aabaabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaaabb hg1aabaabababbbbabbaaaaabb vg1aabaabababbbbabbaaaaabb cents1aabaabababbbbabbaaaaabb
theorem g1aabaabababbbbabbaaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaab := cutY (region := r1aabaabababbbbabbaaaaab) g1aabaabababbbbabbaaaaaba g1aabaabababbbbabbaaaaabb
theorem g1aabaabababbbbabbaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaa := cutX (region := r1aabaabababbbbabbaaaaa) g1aabaabababbbbabbaaaaaa g1aabaabababbbbabbaaaaab
noncomputable def r1aabaabababbbbabbaaaab : Panel := {r1aabaabababbbbabbaaaa with yl := r1aabaabababbbbabbaaaa.yl.mid r1aabaabababbbbabbaaaa.yr}
noncomputable def r1aabaabababbbbabbaaaaba : Panel := {r1aabaabababbbbabbaaaab with xr := r1aabaabababbbbabbaaaab.xl.mid r1aabaabababbbbabbaaaab.xr}
noncomputable def hg1aabaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S42d4997b0bb4e95a.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S42d4997b0bb4e95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42d4997b0bb4e95a.valid
theorem cents1aabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S42d4997b0bb4e95a.fees.pass 15 5 (select hg1aabaabababbbbabbaaaaba hw) (select vg1aabaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaaba hg1aabaabababbbbabbaaaaba vg1aabaabababbbbabbaaaaba cents1aabaabababbbbabbaaaaba
noncomputable def r1aabaabababbbbabbaaaabb : Panel := {r1aabaabababbbbabbaaaab with xl := r1aabaabababbbbabbaaaab.xl.mid r1aabaabababbbbabbaaaab.xr}
noncomputable def hg1aabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S425db9f63ca04374.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S425db9f63ca04374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S425db9f63ca04374.valid
theorem cents1aabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S425db9f63ca04374.fees.pass 15 5 (select hg1aabaabababbbbabbaaaabb hw) (select vg1aabaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaaabb hg1aabaabababbbbabbaaaabb vg1aabaabababbbbabbaaaabb cents1aabaabababbbbabbaaaabb
theorem g1aabaabababbbbabbaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaab := cutX (region := r1aabaabababbbbabbaaaab) g1aabaabababbbbabbaaaaba g1aabaabababbbbabbaaaabb
theorem g1aabaabababbbbabbaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaaa := cutY (region := r1aabaabababbbbabbaaaa) g1aabaabababbbbabbaaaaa g1aabaabababbbbabbaaaab
noncomputable def r1aabaabababbbbabbaaab : Panel := {r1aabaabababbbbabbaaa with xl := r1aabaabababbbbabbaaa.xl.mid r1aabaabababbbbabbaaa.xr}
noncomputable def hg1aabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd2212631b964586f.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaaab = true := by rw [panel_eq (a := r1aabaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd2212631b964586f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2212631b964586f.valid
theorem cents1aabaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd2212631b964586f.fees.pass 15 5 (select hg1aabaabababbbbabbaaab hw) (select vg1aabaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaaab hg1aabaabababbbbabbaaab vg1aabaabababbbbabbaaab cents1aabaabababbbbabbaaab
theorem g1aabaabababbbbabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaa := cutX (region := r1aabaabababbbbabbaaa) g1aabaabababbbbabbaaaa g1aabaabababbbbabbaaab
noncomputable def r1aabaabababbbbabbaab : Panel := {r1aabaabababbbbabbaa with yl := r1aabaabababbbbabbaa.yl.mid r1aabaabababbbbabbaa.yr}
noncomputable def r1aabaabababbbbabbaaba : Panel := {r1aabaabababbbbabbaab with xr := r1aabaabababbbbabbaab.xl.mid r1aabaabababbbbabbaab.xr}
noncomputable def r1aabaabababbbbabbaabaa : Panel := {r1aabaabababbbbabbaaba with yr := r1aabaabababbbbabbaaba.yl.mid r1aabaabababbbbabbaaba.yr}
noncomputable def r1aabaabababbbbabbaabaaa : Panel := {r1aabaabababbbbabbaabaa with xr := r1aabaabababbbbabbaabaa.xl.mid r1aabaabababbbbabbaabaa.xr}
noncomputable def r1aabaabababbbbabbaabaaaa : Panel := {r1aabaabababbbbabbaabaaa with yr := r1aabaabababbbbabbaabaaa.yl.mid r1aabaabababbbbabbaabaaa.yr}
noncomputable def r1aabaabababbbbabbaabaaaaa : Panel := {r1aabaabababbbbabbaabaaaa with xr := r1aabaabababbbbabbaabaaaa.xl.mid r1aabaabababbbbabbaabaaaa.xr}
noncomputable def hg1aabaabababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S1712d730fde3161f.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabaabababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S1712d730fde3161f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1712d730fde3161f.valid
theorem cents1aabaabababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S1712d730fde3161f.fees.pass 15 5 (select hg1aabaabababbbbabbaabaaaaa hw) (select vg1aabaabababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaabaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaabaaaaa hg1aabaabababbbbabbaabaaaaa vg1aabaabababbbbabbaabaaaaa cents1aabaabababbbbabbaabaaaaa
noncomputable def r1aabaabababbbbabbaabaaaab : Panel := {r1aabaabababbbbabbaabaaaa with xl := r1aabaabababbbbabbaabaaaa.xl.mid r1aabaabababbbbabbaabaaaa.xr}
noncomputable def hg1aabaabababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sa18bb59f31c17bee.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabaabababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa18bb59f31c17bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa18bb59f31c17bee.valid
theorem cents1aabaabababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sa18bb59f31c17bee.fees.pass 15 5 (select hg1aabaabababbbbabbaabaaaab hw) (select vg1aabaabababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaabaaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaabaaaab hg1aabaabababbbbabbaabaaaab vg1aabaabababbbbabbaabaaaab cents1aabaabababbbbabbaabaaaab
theorem g1aabaabababbbbabbaabaaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaaaa := cutX (region := r1aabaabababbbbabbaabaaaa) g1aabaabababbbbabbaabaaaaa g1aabaabababbbbabbaabaaaab
noncomputable def r1aabaabababbbbabbaabaaab : Panel := {r1aabaabababbbbabbaabaaa with yl := r1aabaabababbbbabbaabaaa.yl.mid r1aabaabababbbbabbaabaaa.yr}
noncomputable def r1aabaabababbbbabbaabaaaba : Panel := {r1aabaabababbbbabbaabaaab with xr := r1aabaabababbbbabbaabaaab.xl.mid r1aabaabababbbbabbaabaaab.xr}
noncomputable def hg1aabaabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sf79df9303f26ad76.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sf79df9303f26ad76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf79df9303f26ad76.valid
theorem cents1aabaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sf79df9303f26ad76.fees.pass 15 5 (select hg1aabaabababbbbabbaabaaaba hw) (select vg1aabaabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaabaaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaabaaaba hg1aabaabababbbbabbaabaaaba vg1aabaabababbbbabbaabaaaba cents1aabaabababbbbabbaabaaaba
noncomputable def r1aabaabababbbbabbaabaaabb : Panel := {r1aabaabababbbbabbaabaaab with xl := r1aabaabababbbbabbaabaaab.xl.mid r1aabaabababbbbabbaabaaab.xr}
noncomputable def hg1aabaabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S9b45e136aef5e17c.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9b45e136aef5e17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b45e136aef5e17c.valid
theorem cents1aabaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S9b45e136aef5e17c.fees.pass 15 5 (select hg1aabaabababbbbabbaabaaabb hw) (select vg1aabaabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaabaaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaabaaabb hg1aabaabababbbbabbaabaaabb vg1aabaabababbbbabbaabaaabb cents1aabaabababbbbabbaabaaabb
theorem g1aabaabababbbbabbaabaaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaaab := cutX (region := r1aabaabababbbbabbaabaaab) g1aabaabababbbbabbaabaaaba g1aabaabababbbbabbaabaaabb
theorem g1aabaabababbbbabbaabaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaaa := cutY (region := r1aabaabababbbbabbaabaaa) g1aabaabababbbbabbaabaaaa g1aabaabababbbbabbaabaaab
noncomputable def r1aabaabababbbbabbaabaab : Panel := {r1aabaabababbbbabbaabaa with xl := r1aabaabababbbbabbaabaa.xl.mid r1aabaabababbbbabbaabaa.xr}
noncomputable def hg1aabaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Se3c91568ed1efa10.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aabaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Se3c91568ed1efa10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3c91568ed1efa10.valid
theorem cents1aabaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Se3c91568ed1efa10.fees.pass 15 5 (select hg1aabaabababbbbabbaabaab hw) (select vg1aabaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaabaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaabaab hg1aabaabababbbbabbaabaab vg1aabaabababbbbabbaabaab cents1aabaabababbbbabbaabaab
theorem g1aabaabababbbbabbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaabaa := cutX (region := r1aabaabababbbbabbaabaa) g1aabaabababbbbabbaabaaa g1aabaabababbbbabbaabaab
noncomputable def r1aabaabababbbbabbaabab : Panel := {r1aabaabababbbbabbaaba with yl := r1aabaabababbbbabbaaba.yl.mid r1aabaabababbbbabbaaba.yr}
noncomputable def hg1aabaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sc0cb07fd8dd43b2a.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaabab = true := by rw [panel_eq (a := r1aabaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc0cb07fd8dd43b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0cb07fd8dd43b2a.valid
theorem cents1aabaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sc0cb07fd8dd43b2a.fees.pass 15 5 (select hg1aabaabababbbbabbaabab hw) (select vg1aabaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaabab hg1aabaabababbbbabbaabab vg1aabaabababbbbabbaabab cents1aabaabababbbbabbaabab
theorem g1aabaabababbbbabbaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaaba := cutY (region := r1aabaabababbbbabbaaba) g1aabaabababbbbabbaabaa g1aabaabababbbbabbaabab
noncomputable def r1aabaabababbbbabbaabb : Panel := {r1aabaabababbbbabbaab with xl := r1aabaabababbbbabbaab.xl.mid r1aabaabababbbbabbaab.xr}
noncomputable def hg1aabaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sbba8ff7068686dc1.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbaabb = true := by rw [panel_eq (a := r1aabaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sbba8ff7068686dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbba8ff7068686dc1.valid
theorem cents1aabaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sbba8ff7068686dc1.fees.pass 15 5 (select hg1aabaabababbbbabbaabb hw) (select vg1aabaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbaabb hg1aabaabababbbbabbaabb vg1aabaabababbbbabbaabb cents1aabaabababbbbabbaabb
theorem g1aabaabababbbbabbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaab := cutX (region := r1aabaabababbbbabbaab) g1aabaabababbbbabbaaba g1aabaabababbbbabbaabb
theorem g1aabaabababbbbabbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbaa := cutY (region := r1aabaabababbbbabbaa) g1aabaabababbbbabbaaa g1aabaabababbbbabbaab
noncomputable def r1aabaabababbbbabbab : Panel := {r1aabaabababbbbabba with xl := r1aabaabababbbbabba.xl.mid r1aabaabababbbbabba.xr}
noncomputable def hg1aabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbab : SqPack.T5.Cell19.CutGn.Sd73697a3e9ec1df3.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbab = true := by rw [panel_eq (a := r1aabaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sd73697a3e9ec1df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd73697a3e9ec1df3.valid
theorem cents1aabaabababbbbabbab : SqPack.T5.Cell19.CutGn.Sd73697a3e9ec1df3.fees.pass 15 5 (select hg1aabaabababbbbabbab hw) (select vg1aabaabababbbbabbab vw) = true := by decide +kernel
theorem g1aabaabababbbbabbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbab hg1aabaabababbbbabbab vg1aabaabababbbbabbab cents1aabaabababbbbabbab
theorem g1aabaabababbbbabba : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabba := cutX (region := r1aabaabababbbbabba) g1aabaabababbbbabbaa g1aabaabababbbbabbab
noncomputable def r1aabaabababbbbabbb : Panel := {r1aabaabababbbbabb with yl := r1aabaabababbbbabb.yl.mid r1aabaabababbbbabb.yr}
noncomputable def hg1aabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbabbb : SqPack.T5.Cell19.CutGn.Sf01cf42c16b64089.fees.valid (9/262144) (19/524288) r1aabaabababbbbabbb = true := by rw [panel_eq (a := r1aabaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sf01cf42c16b64089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf01cf42c16b64089.valid
theorem cents1aabaabababbbbabbb : SqPack.T5.Cell19.CutGn.Sf01cf42c16b64089.fees.pass 15 5 (select hg1aabaabababbbbabbb hw) (select vg1aabaabababbbbabbb vw) = true := by decide +kernel
theorem g1aabaabababbbbabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbabbb hg1aabaabababbbbabbb vg1aabaabababbbbabbb cents1aabaabababbbbabbb
theorem g1aabaabababbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbabb := cutY (region := r1aabaabababbbbabb) g1aabaabababbbbabba g1aabaabababbbbabbb
theorem g1aabaabababbbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababbbbab := cutX (region := r1aabaabababbbbab) g1aabaabababbbbaba g1aabaabababbbbabb
#print axioms g1aabaabababbbbab
end SqPack.T5.Cell19.Cut15N5B0
