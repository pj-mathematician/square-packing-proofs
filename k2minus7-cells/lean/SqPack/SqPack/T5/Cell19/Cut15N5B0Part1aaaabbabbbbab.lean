import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn151
import SqPack.T5.Cell19.CutGn152
import SqPack.T5.Cell19.CutGn153
import SqPack.T5.Cell19.CutGn154
import SqPack.T5.Cell19.CutGn155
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
noncomputable def r1aaaabbabbbbab : Panel := {r1aaaabbabbbba with yl := r1aaaabbabbbba.yl.mid r1aaaabbabbbba.yr}
noncomputable def r1aaaabbabbbbaba : Panel := {r1aaaabbabbbbab with xr := r1aaaabbabbbbab.xl.mid r1aaaabbabbbbab.xr}
noncomputable def r1aaaabbabbbbabaa : Panel := {r1aaaabbabbbbaba with yr := r1aaaabbabbbbaba.yl.mid r1aaaabbabbbbaba.yr}
noncomputable def hg1aaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sb75d11bebc9f9f8b.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabaa = true := by rw [panel_eq (a := r1aaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb75d11bebc9f9f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb75d11bebc9f9f8b.valid
theorem cents1aaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sb75d11bebc9f9f8b.fees.pass 15 5 (select hg1aaaabbabbbbabaa hw) (select vg1aaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabaa hg1aaaabbabbbbabaa vg1aaaabbabbbbabaa cents1aaaabbabbbbabaa
noncomputable def r1aaaabbabbbbabab : Panel := {r1aaaabbabbbbaba with yl := r1aaaabbabbbbaba.yl.mid r1aaaabbabbbbaba.yr}
noncomputable def r1aaaabbabbbbababa : Panel := {r1aaaabbabbbbabab with xr := r1aaaabbabbbbabab.xl.mid r1aaaabbabbbbabab.xr}
noncomputable def hg1aaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababa : SqPack.T5.Cell19.CutGn.Sa56fb8f4ae385f39.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababa = true := by rw [panel_eq (a := r1aaaabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa56fb8f4ae385f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa56fb8f4ae385f39.valid
theorem cents1aaaabbabbbbababa : SqPack.T5.Cell19.CutGn.Sa56fb8f4ae385f39.fees.pass 15 5 (select hg1aaaabbabbbbababa hw) (select vg1aaaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababa hg1aaaabbabbbbababa vg1aaaabbabbbbababa cents1aaaabbabbbbababa
noncomputable def r1aaaabbabbbbababb : Panel := {r1aaaabbabbbbabab with xl := r1aaaabbabbbbabab.xl.mid r1aaaabbabbbbabab.xr}
noncomputable def r1aaaabbabbbbababba : Panel := {r1aaaabbabbbbababb with yr := r1aaaabbabbbbababb.yl.mid r1aaaabbabbbbababb.yr}
noncomputable def r1aaaabbabbbbababbaa : Panel := {r1aaaabbabbbbababba with xr := r1aaaabbabbbbababba.xl.mid r1aaaabbabbbbababba.xr}
noncomputable def hg1aaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Se56d76b882eba691.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbaa = true := by rw [panel_eq (a := r1aaaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Se56d76b882eba691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se56d76b882eba691.valid
theorem cents1aaaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Se56d76b882eba691.fees.pass 15 5 (select hg1aaaabbabbbbababbaa hw) (select vg1aaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbaa hg1aaaabbabbbbababbaa vg1aaaabbabbbbababbaa cents1aaaabbabbbbababbaa
noncomputable def r1aaaabbabbbbababbab : Panel := {r1aaaabbabbbbababba with xl := r1aaaabbabbbbababba.xl.mid r1aaaabbabbbbababba.xr}
noncomputable def r1aaaabbabbbbababbaba : Panel := {r1aaaabbabbbbababbab with yr := r1aaaabbabbbbababbab.yl.mid r1aaaabbabbbbababbab.yr}
noncomputable def r1aaaabbabbbbababbabaa : Panel := {r1aaaabbabbbbababbaba with xr := r1aaaabbabbbbababbaba.xl.mid r1aaaabbabbbbababbaba.xr}
noncomputable def hg1aaaabbabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sa3e71813014f32f2.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbabaa = true := by rw [panel_eq (a := r1aaaabbabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sa3e71813014f32f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3e71813014f32f2.valid
theorem cents1aaaabbabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sa3e71813014f32f2.fees.pass 15 5 (select hg1aaaabbabbbbababbabaa hw) (select vg1aaaabbabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbabaa hg1aaaabbabbbbababbabaa vg1aaaabbabbbbababbabaa cents1aaaabbabbbbababbabaa
noncomputable def r1aaaabbabbbbababbabab : Panel := {r1aaaabbabbbbababbaba with xl := r1aaaabbabbbbababbaba.xl.mid r1aaaabbabbbbababbaba.xr}
noncomputable def r1aaaabbabbbbababbababa : Panel := {r1aaaabbabbbbababbabab with yr := r1aaaabbabbbbababbabab.yl.mid r1aaaabbabbbbababbabab.yr}
noncomputable def hg1aaaabbabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbababa : SqPack.T5.Cell19.CutGn.Sceb049b05dbcb99f.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbababa = true := by rw [panel_eq (a := r1aaaabbabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sceb049b05dbcb99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceb049b05dbcb99f.valid
theorem cents1aaaabbabbbbababbababa : SqPack.T5.Cell19.CutGn.Sceb049b05dbcb99f.fees.pass 15 5 (select hg1aaaabbabbbbababbababa hw) (select vg1aaaabbabbbbababbababa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbababa hg1aaaabbabbbbababbababa vg1aaaabbabbbbababbababa cents1aaaabbabbbbababbababa
noncomputable def r1aaaabbabbbbababbababb : Panel := {r1aaaabbabbbbababbabab with yl := r1aaaabbabbbbababbabab.yl.mid r1aaaabbabbbbababbabab.yr}
noncomputable def r1aaaabbabbbbababbababba : Panel := {r1aaaabbabbbbababbababb with xr := r1aaaabbabbbbababbababb.xl.mid r1aaaabbabbbbababbababb.xr}
noncomputable def hg1aaaabbabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbababba : SqPack.T5.Cell19.CutGn.Sd9be12c9ebe9bc96.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbababba = true := by rw [panel_eq (a := r1aaaabbabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sd9be12c9ebe9bc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9be12c9ebe9bc96.valid
theorem cents1aaaabbabbbbababbababba : SqPack.T5.Cell19.CutGn.Sd9be12c9ebe9bc96.fees.pass 15 5 (select hg1aaaabbabbbbababbababba hw) (select vg1aaaabbabbbbababbababba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbababba hg1aaaabbabbbbababbababba vg1aaaabbabbbbababbababba cents1aaaabbabbbbababbababba
noncomputable def r1aaaabbabbbbababbababbb : Panel := {r1aaaabbabbbbababbababb with xl := r1aaaabbabbbbababbababb.xl.mid r1aaaabbabbbbababbababb.xr}
noncomputable def hg1aaaabbabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S3e51675ca5e0a7a3.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbababbb = true := by rw [panel_eq (a := r1aaaabbabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S3e51675ca5e0a7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e51675ca5e0a7a3.valid
theorem cents1aaaabbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S3e51675ca5e0a7a3.fees.pass 15 5 (select hg1aaaabbabbbbababbababbb hw) (select vg1aaaabbabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbababbb hg1aaaabbabbbbababbababbb vg1aaaabbabbbbababbababbb cents1aaaabbabbbbababbababbb
theorem g1aaaabbabbbbababbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbababb := cutX (region := r1aaaabbabbbbababbababb) g1aaaabbabbbbababbababba g1aaaabbabbbbababbababbb
theorem g1aaaabbabbbbababbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbabab := cutY (region := r1aaaabbabbbbababbabab) g1aaaabbabbbbababbababa g1aaaabbabbbbababbababb
theorem g1aaaabbabbbbababbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbaba := cutX (region := r1aaaabbabbbbababbaba) g1aaaabbabbbbababbabaa g1aaaabbabbbbababbabab
noncomputable def r1aaaabbabbbbababbabb : Panel := {r1aaaabbabbbbababbab with yl := r1aaaabbabbbbababbab.yl.mid r1aaaabbabbbbababbab.yr}
noncomputable def r1aaaabbabbbbababbabba : Panel := {r1aaaabbabbbbababbabb with xr := r1aaaabbabbbbababbabb.xl.mid r1aaaabbabbbbababbabb.xr}
noncomputable def hg1aaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S9c071ba565fc5885.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbabba = true := by rw [panel_eq (a := r1aaaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S9c071ba565fc5885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c071ba565fc5885.valid
theorem cents1aaaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S9c071ba565fc5885.fees.pass 15 5 (select hg1aaaabbabbbbababbabba hw) (select vg1aaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbabba hg1aaaabbabbbbababbabba vg1aaaabbabbbbababbabba cents1aaaabbabbbbababbabba
noncomputable def r1aaaabbabbbbababbabbb : Panel := {r1aaaabbabbbbababbabb with xl := r1aaaabbabbbbababbabb.xl.mid r1aaaabbabbbbababbabb.xr}
noncomputable def r1aaaabbabbbbababbabbba : Panel := {r1aaaabbabbbbababbabbb with yr := r1aaaabbabbbbababbabbb.yl.mid r1aaaabbabbbbababbabbb.yr}
noncomputable def r1aaaabbabbbbababbabbbaa : Panel := {r1aaaabbabbbbababbabbba with xr := r1aaaabbabbbbababbabbba.xl.mid r1aaaabbabbbbababbabbba.xr}
noncomputable def hg1aaaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sde1b407d1be9a7d0.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sde1b407d1be9a7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde1b407d1be9a7d0.valid
theorem cents1aaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sde1b407d1be9a7d0.fees.pass 15 5 (select hg1aaaabbabbbbababbabbbaa hw) (select vg1aaaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbabbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbabbbaa hg1aaaabbabbbbababbabbbaa vg1aaaabbabbbbababbabbbaa cents1aaaabbabbbbababbabbbaa
noncomputable def r1aaaabbabbbbababbabbbab : Panel := {r1aaaabbabbbbababbabbba with xl := r1aaaabbabbbbababbabbba.xl.mid r1aaaabbabbbbababbabbba.xr}
noncomputable def hg1aaaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5acb6fc23f3bdb40.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S5acb6fc23f3bdb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5acb6fc23f3bdb40.valid
theorem cents1aaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5acb6fc23f3bdb40.fees.pass 15 5 (select hg1aaaabbabbbbababbabbbab hw) (select vg1aaaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbabbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbabbbab hg1aaaabbabbbbababbabbbab vg1aaaabbabbbbababbabbbab cents1aaaabbabbbbababbabbbab
theorem g1aaaabbabbbbababbabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbabbba := cutX (region := r1aaaabbabbbbababbabbba) g1aaaabbabbbbababbabbbaa g1aaaabbabbbbababbabbbab
noncomputable def r1aaaabbabbbbababbabbbb : Panel := {r1aaaabbabbbbababbabbb with yl := r1aaaabbabbbbababbabbb.yl.mid r1aaaabbabbbbababbabbb.yr}
noncomputable def hg1aaaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S01fd6489030c9e8e.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S01fd6489030c9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01fd6489030c9e8e.valid
theorem cents1aaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S01fd6489030c9e8e.fees.pass 15 5 (select hg1aaaabbabbbbababbabbbb hw) (select vg1aaaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbabbbb hg1aaaabbabbbbababbabbbb vg1aaaabbabbbbababbabbbb cents1aaaabbabbbbababbabbbb
theorem g1aaaabbabbbbababbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbabbb := cutY (region := r1aaaabbabbbbababbabbb) g1aaaabbabbbbababbabbba g1aaaabbabbbbababbabbbb
theorem g1aaaabbabbbbababbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbabb := cutX (region := r1aaaabbabbbbababbabb) g1aaaabbabbbbababbabba g1aaaabbabbbbababbabbb
theorem g1aaaabbabbbbababbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbab := cutY (region := r1aaaabbabbbbababbab) g1aaaabbabbbbababbaba g1aaaabbabbbbababbabb
theorem g1aaaabbabbbbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababba := cutX (region := r1aaaabbabbbbababba) g1aaaabbabbbbababbaa g1aaaabbabbbbababbab
noncomputable def r1aaaabbabbbbababbb : Panel := {r1aaaabbabbbbababb with yl := r1aaaabbabbbbababb.yl.mid r1aaaabbabbbbababb.yr}
noncomputable def r1aaaabbabbbbababbba : Panel := {r1aaaabbabbbbababbb with xr := r1aaaabbabbbbababbb.xl.mid r1aaaabbabbbbababbb.xr}
noncomputable def hg1aaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S75ad5f5c8c824016.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbba = true := by rw [panel_eq (a := r1aaaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S75ad5f5c8c824016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75ad5f5c8c824016.valid
theorem cents1aaaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S75ad5f5c8c824016.fees.pass 15 5 (select hg1aaaabbabbbbababbba hw) (select vg1aaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbba hg1aaaabbabbbbababbba vg1aaaabbabbbbababbba cents1aaaabbabbbbababbba
noncomputable def r1aaaabbabbbbababbbb : Panel := {r1aaaabbabbbbababbb with xl := r1aaaabbabbbbababbb.xl.mid r1aaaabbabbbbababbb.xr}
noncomputable def r1aaaabbabbbbababbbba : Panel := {r1aaaabbabbbbababbbb with yr := r1aaaabbabbbbababbbb.yl.mid r1aaaabbabbbbababbbb.yr}
noncomputable def r1aaaabbabbbbababbbbaa : Panel := {r1aaaabbabbbbababbbba with xr := r1aaaabbabbbbababbbba.xl.mid r1aaaabbabbbbababbbba.xr}
noncomputable def hg1aaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5e14711503c6de3c.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S5e14711503c6de3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e14711503c6de3c.valid
theorem cents1aaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5e14711503c6de3c.fees.pass 15 5 (select hg1aaaabbabbbbababbbbaa hw) (select vg1aaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbaa hg1aaaabbabbbbababbbbaa vg1aaaabbabbbbababbbbaa cents1aaaabbabbbbababbbbaa
noncomputable def r1aaaabbabbbbababbbbab : Panel := {r1aaaabbabbbbababbbba with xl := r1aaaabbabbbbababbbba.xl.mid r1aaaabbabbbbababbbba.xr}
noncomputable def hg1aaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S3d065c2718849e46.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbab = true := by rw [panel_eq (a := r1aaaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S3d065c2718849e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d065c2718849e46.valid
theorem cents1aaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S3d065c2718849e46.fees.pass 15 5 (select hg1aaaabbabbbbababbbbab hw) (select vg1aaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbab hg1aaaabbabbbbababbbbab vg1aaaabbabbbbababbbbab cents1aaaabbabbbbababbbbab
theorem g1aaaabbabbbbababbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbbba := cutX (region := r1aaaabbabbbbababbbba) g1aaaabbabbbbababbbbaa g1aaaabbabbbbababbbbab
noncomputable def r1aaaabbabbbbababbbbb : Panel := {r1aaaabbabbbbababbbb with yl := r1aaaabbabbbbababbbb.yl.mid r1aaaabbabbbbababbbb.yr}
noncomputable def r1aaaabbabbbbababbbbba : Panel := {r1aaaabbabbbbababbbbb with xr := r1aaaabbabbbbababbbbb.xl.mid r1aaaabbabbbbababbbbb.xr}
noncomputable def r1aaaabbabbbbababbbbbaa : Panel := {r1aaaabbabbbbababbbbba with yr := r1aaaabbabbbbababbbbba.yl.mid r1aaaabbabbbbababbbbba.yr}
noncomputable def r1aaaabbabbbbababbbbbaaa : Panel := {r1aaaabbabbbbababbbbbaa with xr := r1aaaabbabbbbababbbbbaa.xl.mid r1aaaabbabbbbababbbbbaa.xr}
noncomputable def hg1aaaabbabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sc2cd649546936e2a.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbbaaa = true := by rw [panel_eq (a := r1aaaabbabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc2cd649546936e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2cd649546936e2a.valid
theorem cents1aaaabbabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sc2cd649546936e2a.fees.pass 15 5 (select hg1aaaabbabbbbababbbbbaaa hw) (select vg1aaaabbabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbbaaa hg1aaaabbabbbbababbbbbaaa vg1aaaabbabbbbababbbbbaaa cents1aaaabbabbbbababbbbbaaa
noncomputable def r1aaaabbabbbbababbbbbaab : Panel := {r1aaaabbabbbbababbbbbaa with xl := r1aaaabbabbbbababbbbbaa.xl.mid r1aaaabbabbbbababbbbbaa.xr}
noncomputable def hg1aaaabbabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S93a76d9d9f1fd67b.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbbaab = true := by rw [panel_eq (a := r1aaaabbabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S93a76d9d9f1fd67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93a76d9d9f1fd67b.valid
theorem cents1aaaabbabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S93a76d9d9f1fd67b.fees.pass 15 5 (select hg1aaaabbabbbbababbbbbaab hw) (select vg1aaaabbabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbbaab hg1aaaabbabbbbababbbbbaab vg1aaaabbabbbbababbbbbaab cents1aaaabbabbbbababbbbbaab
theorem g1aaaabbabbbbababbbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbbaa := cutX (region := r1aaaabbabbbbababbbbbaa) g1aaaabbabbbbababbbbbaaa g1aaaabbabbbbababbbbbaab
noncomputable def r1aaaabbabbbbababbbbbab : Panel := {r1aaaabbabbbbababbbbba with yl := r1aaaabbabbbbababbbbba.yl.mid r1aaaabbabbbbababbbbba.yr}
noncomputable def r1aaaabbabbbbababbbbbaba : Panel := {r1aaaabbabbbbababbbbbab with xr := r1aaaabbabbbbababbbbbab.xl.mid r1aaaabbabbbbababbbbbab.xr}
noncomputable def hg1aaaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S47b28de3842886c0.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S47b28de3842886c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47b28de3842886c0.valid
theorem cents1aaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S47b28de3842886c0.fees.pass 15 5 (select hg1aaaabbabbbbababbbbbaba hw) (select vg1aaaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbbaba hg1aaaabbabbbbababbbbbaba vg1aaaabbabbbbababbbbbaba cents1aaaabbabbbbababbbbbaba
noncomputable def r1aaaabbabbbbababbbbbabb : Panel := {r1aaaabbabbbbababbbbbab with xl := r1aaaabbabbbbababbbbbab.xl.mid r1aaaabbabbbbababbbbbab.xr}
noncomputable def hg1aaaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sfcf623a80b9bdbab.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfcf623a80b9bdbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcf623a80b9bdbab.valid
theorem cents1aaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sfcf623a80b9bdbab.fees.pass 15 5 (select hg1aaaabbabbbbababbbbbabb hw) (select vg1aaaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbbabb hg1aaaabbabbbbababbbbbabb vg1aaaabbabbbbababbbbbabb cents1aaaabbabbbbababbbbbabb
theorem g1aaaabbabbbbababbbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbbab := cutX (region := r1aaaabbabbbbababbbbbab) g1aaaabbabbbbababbbbbaba g1aaaabbabbbbababbbbbabb
theorem g1aaaabbabbbbababbbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbba := cutY (region := r1aaaabbabbbbababbbbba) g1aaaabbabbbbababbbbbaa g1aaaabbabbbbababbbbbab
noncomputable def r1aaaabbabbbbababbbbbb : Panel := {r1aaaabbabbbbababbbbb with xl := r1aaaabbabbbbababbbbb.xl.mid r1aaaabbabbbbababbbbb.xr}
noncomputable def hg1aaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5bf3ae6c9fb0a2b8.fees.valid (3/262144) (7/524288) r1aaaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S5bf3ae6c9fb0a2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bf3ae6c9fb0a2b8.valid
theorem cents1aaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S5bf3ae6c9fb0a2b8.fees.pass 15 5 (select hg1aaaabbabbbbababbbbbb hw) (select vg1aaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbababbbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbababbbbbb hg1aaaabbabbbbababbbbbb vg1aaaabbabbbbababbbbbb cents1aaaabbabbbbababbbbbb
theorem g1aaaabbabbbbababbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbbbb := cutX (region := r1aaaabbabbbbababbbbb) g1aaaabbabbbbababbbbba g1aaaabbabbbbababbbbbb
theorem g1aaaabbabbbbababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbbb := cutY (region := r1aaaabbabbbbababbbb) g1aaaabbabbbbababbbba g1aaaabbabbbbababbbbb
theorem g1aaaabbabbbbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababbb := cutX (region := r1aaaabbabbbbababbb) g1aaaabbabbbbababbba g1aaaabbabbbbababbbb
theorem g1aaaabbabbbbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbababb := cutY (region := r1aaaabbabbbbababb) g1aaaabbabbbbababba g1aaaabbabbbbababbb
theorem g1aaaabbabbbbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabab := cutX (region := r1aaaabbabbbbabab) g1aaaabbabbbbababa g1aaaabbabbbbababb
theorem g1aaaabbabbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbaba := cutY (region := r1aaaabbabbbbaba) g1aaaabbabbbbabaa g1aaaabbabbbbabab
noncomputable def r1aaaabbabbbbabb : Panel := {r1aaaabbabbbbab with xl := r1aaaabbabbbbab.xl.mid r1aaaabbabbbbab.xr}
noncomputable def r1aaaabbabbbbabba : Panel := {r1aaaabbabbbbabb with yr := r1aaaabbabbbbabb.yl.mid r1aaaabbabbbbabb.yr}
noncomputable def r1aaaabbabbbbabbaa : Panel := {r1aaaabbabbbbabba with xr := r1aaaabbabbbbabba.xl.mid r1aaaabbabbbbabba.xr}
noncomputable def r1aaaabbabbbbabbaaa : Panel := {r1aaaabbabbbbabbaa with yr := r1aaaabbabbbbabbaa.yl.mid r1aaaabbabbbbabbaa.yr}
noncomputable def r1aaaabbabbbbabbaaaa : Panel := {r1aaaabbabbbbabbaaa with xr := r1aaaabbabbbbabbaaa.xl.mid r1aaaabbabbbbabbaaa.xr}
noncomputable def r1aaaabbabbbbabbaaaaa : Panel := {r1aaaabbabbbbabbaaaa with yr := r1aaaabbabbbbabbaaaa.yl.mid r1aaaabbabbbbabbaaaa.yr}
noncomputable def r1aaaabbabbbbabbaaaaaa : Panel := {r1aaaabbabbbbabbaaaaa with xr := r1aaaabbabbbbabbaaaaa.xl.mid r1aaaabbabbbbabbaaaaa.xr}
noncomputable def hg1aaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sed7c79dd0b8126c0.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sed7c79dd0b8126c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed7c79dd0b8126c0.valid
theorem cents1aaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sed7c79dd0b8126c0.fees.pass 15 5 (select hg1aaaabbabbbbabbaaaaaa hw) (select vg1aaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaaaa hg1aaaabbabbbbabbaaaaaa vg1aaaabbabbbbabbaaaaaa cents1aaaabbabbbbabbaaaaaa
noncomputable def r1aaaabbabbbbabbaaaaab : Panel := {r1aaaabbabbbbabbaaaaa with xl := r1aaaabbabbbbabbaaaaa.xl.mid r1aaaabbabbbbabbaaaaa.xr}
noncomputable def r1aaaabbabbbbabbaaaaaba : Panel := {r1aaaabbabbbbabbaaaaab with yr := r1aaaabbabbbbabbaaaaab.yl.mid r1aaaabbabbbbabbaaaaab.yr}
noncomputable def r1aaaabbabbbbabbaaaaabaa : Panel := {r1aaaabbabbbbabbaaaaaba with xr := r1aaaabbabbbbabbaaaaaba.xl.mid r1aaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S688391de92d9661e.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S688391de92d9661e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S688391de92d9661e.valid
theorem cents1aaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S688391de92d9661e.fees.pass 15 5 (select hg1aaaabbabbbbabbaaaaabaa hw) (select vg1aaaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaaabaa hg1aaaabbabbbbabbaaaaabaa vg1aaaabbabbbbabbaaaaabaa cents1aaaabbabbbbabbaaaaabaa
noncomputable def r1aaaabbabbbbabbaaaaabab : Panel := {r1aaaabbabbbbabbaaaaaba with xl := r1aaaabbabbbbabbaaaaaba.xl.mid r1aaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S2d205dd7b9367c37.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S2d205dd7b9367c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d205dd7b9367c37.valid
theorem cents1aaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S2d205dd7b9367c37.fees.pass 15 5 (select hg1aaaabbabbbbabbaaaaabab hw) (select vg1aaaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaaabab hg1aaaabbabbbbabbaaaaabab vg1aaaabbabbbbabbaaaaabab cents1aaaabbabbbbabbaaaaabab
theorem g1aaaabbabbbbabbaaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaaba := cutX (region := r1aaaabbabbbbabbaaaaaba) g1aaaabbabbbbabbaaaaabaa g1aaaabbabbbbabbaaaaabab
noncomputable def r1aaaabbabbbbabbaaaaabb : Panel := {r1aaaabbabbbbabbaaaaab with yl := r1aaaabbabbbbabbaaaaab.yl.mid r1aaaabbabbbbabbaaaaab.yr}
noncomputable def r1aaaabbabbbbabbaaaaabba : Panel := {r1aaaabbabbbbabbaaaaabb with xr := r1aaaabbabbbbabbaaaaabb.xl.mid r1aaaabbabbbbabbaaaaabb.xr}
noncomputable def hg1aaaabbabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sdce61cf68ed58988.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabba = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sdce61cf68ed58988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdce61cf68ed58988.valid
theorem cents1aaaabbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sdce61cf68ed58988.fees.pass 15 5 (select hg1aaaabbabbbbabbaaaaabba hw) (select vg1aaaabbabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaaabba hg1aaaabbabbbbabbaaaaabba vg1aaaabbabbbbabbaaaaabba cents1aaaabbabbbbabbaaaaabba
noncomputable def r1aaaabbabbbbabbaaaaabbb : Panel := {r1aaaabbabbbbabbaaaaabb with xl := r1aaaabbabbbbabbaaaaabb.xl.mid r1aaaabbabbbbabbaaaaabb.xr}
noncomputable def hg1aaaabbabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S6eb4c1e41757e6e2.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6eb4c1e41757e6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eb4c1e41757e6e2.valid
theorem cents1aaaabbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S6eb4c1e41757e6e2.fees.pass 15 5 (select hg1aaaabbabbbbabbaaaaabbb hw) (select vg1aaaabbabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaaabbb hg1aaaabbabbbbabbaaaaabbb vg1aaaabbabbbbabbaaaaabbb cents1aaaabbabbbbabbaaaaabbb
theorem g1aaaabbabbbbabbaaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaabb := cutX (region := r1aaaabbabbbbabbaaaaabb) g1aaaabbabbbbabbaaaaabba g1aaaabbabbbbabbaaaaabbb
theorem g1aaaabbabbbbabbaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaab := cutY (region := r1aaaabbabbbbabbaaaaab) g1aaaabbabbbbabbaaaaaba g1aaaabbabbbbabbaaaaabb
theorem g1aaaabbabbbbabbaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaa := cutX (region := r1aaaabbabbbbabbaaaaa) g1aaaabbabbbbabbaaaaaa g1aaaabbabbbbabbaaaaab
noncomputable def r1aaaabbabbbbabbaaaab : Panel := {r1aaaabbabbbbabbaaaa with yl := r1aaaabbabbbbabbaaaa.yl.mid r1aaaabbabbbbabbaaaa.yr}
noncomputable def r1aaaabbabbbbabbaaaaba : Panel := {r1aaaabbabbbbabbaaaab with xr := r1aaaabbabbbbabbaaaab.xl.mid r1aaaabbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S24400d1b8a45211f.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S24400d1b8a45211f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24400d1b8a45211f.valid
theorem cents1aaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S24400d1b8a45211f.fees.pass 15 5 (select hg1aaaabbabbbbabbaaaaba hw) (select vg1aaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaaba hg1aaaabbabbbbabbaaaaba vg1aaaabbabbbbabbaaaaba cents1aaaabbabbbbabbaaaaba
noncomputable def r1aaaabbabbbbabbaaaabb : Panel := {r1aaaabbabbbbabbaaaab with xl := r1aaaabbabbbbabbaaaab.xl.mid r1aaaabbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Se4143b3301696eaf.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Se4143b3301696eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4143b3301696eaf.valid
theorem cents1aaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Se4143b3301696eaf.fees.pass 15 5 (select hg1aaaabbabbbbabbaaaabb hw) (select vg1aaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaabb hg1aaaabbabbbbabbaaaabb vg1aaaabbabbbbabbaaaabb cents1aaaabbabbbbabbaaaabb
theorem g1aaaabbabbbbabbaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaab := cutX (region := r1aaaabbabbbbabbaaaab) g1aaaabbabbbbabbaaaaba g1aaaabbabbbbabbaaaabb
theorem g1aaaabbabbbbabbaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaaa := cutY (region := r1aaaabbabbbbabbaaaa) g1aaaabbabbbbabbaaaaa g1aaaabbabbbbabbaaaab
noncomputable def r1aaaabbabbbbabbaaab : Panel := {r1aaaabbabbbbabbaaa with xl := r1aaaabbabbbbabbaaa.xl.mid r1aaaabbabbbbabbaaa.xr}
noncomputable def hg1aaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sebc386249eb787f4.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaaab = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sebc386249eb787f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebc386249eb787f4.valid
theorem cents1aaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sebc386249eb787f4.fees.pass 15 5 (select hg1aaaabbabbbbabbaaab hw) (select vg1aaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaab hg1aaaabbabbbbabbaaab vg1aaaabbabbbbabbaaab cents1aaaabbabbbbabbaaab
theorem g1aaaabbabbbbabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaa := cutX (region := r1aaaabbabbbbabbaaa) g1aaaabbabbbbabbaaaa g1aaaabbabbbbabbaaab
noncomputable def r1aaaabbabbbbabbaab : Panel := {r1aaaabbabbbbabbaa with yl := r1aaaabbabbbbabbaa.yl.mid r1aaaabbabbbbabbaa.yr}
noncomputable def r1aaaabbabbbbabbaaba : Panel := {r1aaaabbabbbbabbaab with xr := r1aaaabbabbbbabbaab.xl.mid r1aaaabbabbbbabbaab.xr}
noncomputable def r1aaaabbabbbbabbaabaa : Panel := {r1aaaabbabbbbabbaaba with yr := r1aaaabbabbbbabbaaba.yl.mid r1aaaabbabbbbabbaaba.yr}
noncomputable def r1aaaabbabbbbabbaabaaa : Panel := {r1aaaabbabbbbabbaabaa with xr := r1aaaabbabbbbabbaabaa.xl.mid r1aaaabbabbbbabbaabaa.xr}
noncomputable def r1aaaabbabbbbabbaabaaaa : Panel := {r1aaaabbabbbbabbaabaaa with yr := r1aaaabbabbbbabbaabaaa.yl.mid r1aaaabbabbbbabbaabaaa.yr}
noncomputable def r1aaaabbabbbbabbaabaaaaa : Panel := {r1aaaabbabbbbabbaabaaaa with xr := r1aaaabbabbbbabbaabaaaa.xl.mid r1aaaabbabbbbabbaabaaaa.xr}
noncomputable def hg1aaaabbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sf07d6a226989901d.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaabbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf07d6a226989901d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf07d6a226989901d.valid
theorem cents1aaaabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sf07d6a226989901d.fees.pass 15 5 (select hg1aaaabbabbbbabbaabaaaaa hw) (select vg1aaaabbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaabaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaabaaaaa hg1aaaabbabbbbabbaabaaaaa vg1aaaabbabbbbabbaabaaaaa cents1aaaabbabbbbabbaabaaaaa
noncomputable def r1aaaabbabbbbabbaabaaaab : Panel := {r1aaaabbabbbbabbaabaaaa with xl := r1aaaabbabbbbabbaabaaaa.xl.mid r1aaaabbabbbbabbaabaaaa.xr}
noncomputable def hg1aaaabbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S8bd0a528b682166c.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaabbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S8bd0a528b682166c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bd0a528b682166c.valid
theorem cents1aaaabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S8bd0a528b682166c.fees.pass 15 5 (select hg1aaaabbabbbbabbaabaaaab hw) (select vg1aaaabbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaabaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaabaaaab hg1aaaabbabbbbabbaabaaaab vg1aaaabbabbbbabbaabaaaab cents1aaaabbabbbbabbaabaaaab
theorem g1aaaabbabbbbabbaabaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaaaa := cutX (region := r1aaaabbabbbbabbaabaaaa) g1aaaabbabbbbabbaabaaaaa g1aaaabbabbbbabbaabaaaab
noncomputable def r1aaaabbabbbbabbaabaaab : Panel := {r1aaaabbabbbbabbaabaaa with yl := r1aaaabbabbbbabbaabaaa.yl.mid r1aaaabbabbbbabbaabaaa.yr}
noncomputable def r1aaaabbabbbbabbaabaaaba : Panel := {r1aaaabbabbbbabbaabaaab with xr := r1aaaabbabbbbabbaabaaab.xl.mid r1aaaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc30b13d4b1811ec1.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc30b13d4b1811ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc30b13d4b1811ec1.valid
theorem cents1aaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc30b13d4b1811ec1.fees.pass 15 5 (select hg1aaaabbabbbbabbaabaaaba hw) (select vg1aaaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaabaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaabaaaba hg1aaaabbabbbbabbaabaaaba vg1aaaabbabbbbabbaabaaaba cents1aaaabbabbbbabbaabaaaba
noncomputable def r1aaaabbabbbbabbaabaaabb : Panel := {r1aaaabbabbbbabbaabaaab with xl := r1aaaabbabbbbabbaabaaab.xl.mid r1aaaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S9b851182feb828a7.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9b851182feb828a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b851182feb828a7.valid
theorem cents1aaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S9b851182feb828a7.fees.pass 15 5 (select hg1aaaabbabbbbabbaabaaabb hw) (select vg1aaaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaabaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaabaaabb hg1aaaabbabbbbabbaabaaabb vg1aaaabbabbbbabbaabaaabb cents1aaaabbabbbbabbaabaaabb
theorem g1aaaabbabbbbabbaabaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaaab := cutX (region := r1aaaabbabbbbabbaabaaab) g1aaaabbabbbbabbaabaaaba g1aaaabbabbbbabbaabaaabb
theorem g1aaaabbabbbbabbaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaaa := cutY (region := r1aaaabbabbbbabbaabaaa) g1aaaabbabbbbabbaabaaaa g1aaaabbabbbbabbaabaaab
noncomputable def r1aaaabbabbbbabbaabaab : Panel := {r1aaaabbabbbbabbaabaa with xl := r1aaaabbabbbbabbaabaa.xl.mid r1aaaabbabbbbabbaabaa.xr}
noncomputable def hg1aaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S4f1d0df9da5fcf8d.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S4f1d0df9da5fcf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f1d0df9da5fcf8d.valid
theorem cents1aaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S4f1d0df9da5fcf8d.fees.pass 15 5 (select hg1aaaabbabbbbabbaabaab hw) (select vg1aaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaabaab hg1aaaabbabbbbabbaabaab vg1aaaabbabbbbabbaabaab cents1aaaabbabbbbabbaabaab
theorem g1aaaabbabbbbabbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabaa := cutX (region := r1aaaabbabbbbabbaabaa) g1aaaabbabbbbabbaabaaa g1aaaabbabbbbabbaabaab
noncomputable def r1aaaabbabbbbabbaabab : Panel := {r1aaaabbabbbbabbaaba with yl := r1aaaabbabbbbabbaaba.yl.mid r1aaaabbabbbbabbaaba.yr}
noncomputable def r1aaaabbabbbbabbaababa : Panel := {r1aaaabbabbbbabbaabab with xr := r1aaaabbabbbbabbaabab.xl.mid r1aaaabbabbbbabbaabab.xr}
noncomputable def r1aaaabbabbbbabbaababaa : Panel := {r1aaaabbabbbbabbaababa with yr := r1aaaabbabbbbabbaababa.yl.mid r1aaaabbabbbbabbaababa.yr}
noncomputable def r1aaaabbabbbbabbaababaaa : Panel := {r1aaaabbabbbbabbaababaa with xr := r1aaaabbabbbbabbaababaa.xl.mid r1aaaabbabbbbabbaababaa.xr}
noncomputable def hg1aaaabbabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaababaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sd99937d937c5dd44.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaababaaa = true := by rw [panel_eq (a := r1aaaabbabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sd99937d937c5dd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd99937d937c5dd44.valid
theorem cents1aaaabbabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sd99937d937c5dd44.fees.pass 15 5 (select hg1aaaabbabbbbabbaababaaa hw) (select vg1aaaabbabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaababaaa hg1aaaabbabbbbabbaababaaa vg1aaaabbabbbbabbaababaaa cents1aaaabbabbbbabbaababaaa
noncomputable def r1aaaabbabbbbabbaababaab : Panel := {r1aaaabbabbbbabbaababaa with xl := r1aaaabbabbbbabbaababaa.xl.mid r1aaaabbabbbbabbaababaa.xr}
noncomputable def hg1aaaabbabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S136f294f03566061.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaababaab = true := by rw [panel_eq (a := r1aaaabbabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S136f294f03566061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S136f294f03566061.valid
theorem cents1aaaabbabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S136f294f03566061.fees.pass 15 5 (select hg1aaaabbabbbbabbaababaab hw) (select vg1aaaabbabbbbabbaababaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaababaab hg1aaaabbabbbbabbaababaab vg1aaaabbabbbbabbaababaab cents1aaaabbabbbbabbaababaab
theorem g1aaaabbabbbbabbaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaababaa := cutX (region := r1aaaabbabbbbabbaababaa) g1aaaabbabbbbabbaababaaa g1aaaabbabbbbabbaababaab
noncomputable def r1aaaabbabbbbabbaababab : Panel := {r1aaaabbabbbbabbaababa with yl := r1aaaabbabbbbabbaababa.yl.mid r1aaaabbabbbbabbaababa.yr}
noncomputable def hg1aaaabbabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaababab : SqPack.T5.Cell19.CutGn.S4f1cfa760b437ac9.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaababab = true := by rw [panel_eq (a := r1aaaabbabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S4f1cfa760b437ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f1cfa760b437ac9.valid
theorem cents1aaaabbabbbbabbaababab : SqPack.T5.Cell19.CutGn.S4f1cfa760b437ac9.fees.pass 15 5 (select hg1aaaabbabbbbabbaababab hw) (select vg1aaaabbabbbbabbaababab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaababab hg1aaaabbabbbbabbaababab vg1aaaabbabbbbabbaababab cents1aaaabbabbbbabbaababab
theorem g1aaaabbabbbbabbaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaababa := cutY (region := r1aaaabbabbbbabbaababa) g1aaaabbabbbbabbaababaa g1aaaabbabbbbabbaababab
noncomputable def r1aaaabbabbbbabbaababb : Panel := {r1aaaabbabbbbabbaabab with xl := r1aaaabbabbbbabbaabab.xl.mid r1aaaabbabbbbabbaabab.xr}
noncomputable def hg1aaaabbabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sfadf8ceb7d149116.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaababb = true := by rw [panel_eq (a := r1aaaabbabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sfadf8ceb7d149116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfadf8ceb7d149116.valid
theorem cents1aaaabbabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sfadf8ceb7d149116.fees.pass 15 5 (select hg1aaaabbabbbbabbaababb hw) (select vg1aaaabbabbbbabbaababb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaababb hg1aaaabbabbbbabbaababb vg1aaaabbabbbbabbaababb cents1aaaabbabbbbabbaababb
theorem g1aaaabbabbbbabbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabab := cutX (region := r1aaaabbabbbbabbaabab) g1aaaabbabbbbabbaababa g1aaaabbabbbbabbaababb
theorem g1aaaabbabbbbabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaaba := cutY (region := r1aaaabbabbbbabbaaba) g1aaaabbabbbbabbaabaa g1aaaabbabbbbabbaabab
noncomputable def r1aaaabbabbbbabbaabb : Panel := {r1aaaabbabbbbabbaab with xl := r1aaaabbabbbbabbaab.xl.mid r1aaaabbabbbbabbaab.xr}
noncomputable def hg1aaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S4f9355cc87e4aee5.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbaabb = true := by rw [panel_eq (a := r1aaaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S4f9355cc87e4aee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f9355cc87e4aee5.valid
theorem cents1aaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S4f9355cc87e4aee5.fees.pass 15 5 (select hg1aaaabbabbbbabbaabb hw) (select vg1aaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaabb hg1aaaabbabbbbabbaabb vg1aaaabbabbbbabbaabb cents1aaaabbabbbbabbaabb
theorem g1aaaabbabbbbabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaab := cutX (region := r1aaaabbabbbbabbaab) g1aaaabbabbbbabbaaba g1aaaabbabbbbabbaabb
theorem g1aaaabbabbbbabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbaa := cutY (region := r1aaaabbabbbbabbaa) g1aaaabbabbbbabbaaa g1aaaabbabbbbabbaab
noncomputable def r1aaaabbabbbbabbab : Panel := {r1aaaabbabbbbabba with xl := r1aaaabbabbbbabba.xl.mid r1aaaabbabbbbabba.xr}
noncomputable def hg1aaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S0c415391cd81d4a3.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbab = true := by rw [panel_eq (a := r1aaaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S0c415391cd81d4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c415391cd81d4a3.valid
theorem cents1aaaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S0c415391cd81d4a3.fees.pass 15 5 (select hg1aaaabbabbbbabbab hw) (select vg1aaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbab hg1aaaabbabbbbabbab vg1aaaabbabbbbabbab cents1aaaabbabbbbabbab
theorem g1aaaabbabbbbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabba := cutX (region := r1aaaabbabbbbabba) g1aaaabbabbbbabbaa g1aaaabbabbbbabbab
noncomputable def r1aaaabbabbbbabbb : Panel := {r1aaaabbabbbbabb with yl := r1aaaabbabbbbabb.yl.mid r1aaaabbabbbbabb.yr}
noncomputable def hg1aaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbb : SqPack.T5.Cell19.CutGn.S57ec4bf369fedeb9.fees.valid (3/262144) (7/524288) r1aaaabbabbbbabbb = true := by rw [panel_eq (a := r1aaaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S57ec4bf369fedeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57ec4bf369fedeb9.valid
theorem cents1aaaabbabbbbabbb : SqPack.T5.Cell19.CutGn.S57ec4bf369fedeb9.fees.pass 15 5 (select hg1aaaabbabbbbabbb hw) (select vg1aaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbb hg1aaaabbabbbbabbb vg1aaaabbabbbbabbb cents1aaaabbabbbbabbb
theorem g1aaaabbabbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbabb := cutY (region := r1aaaabbabbbbabb) g1aaaabbabbbbabba g1aaaabbabbbbabbb
theorem g1aaaabbabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabbbbab := cutX (region := r1aaaabbabbbbab) g1aaaabbabbbbaba g1aaaabbabbbbabb
#print axioms g1aaaabbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
