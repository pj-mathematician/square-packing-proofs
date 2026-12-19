import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn201
import SqPack.T5.Cell19.CutGn202
import SqPack.T5.Cell19.CutGn203
import SqPack.T5.Cell19.CutGn204
import SqPack.T5.Cell19.CutGn205
import SqPack.T5.Cell19.CutGn206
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
noncomputable def r1aaabaaabbbbaa : Panel := {r1aaabaaabbbba with yr := r1aaabaaabbbba.yl.mid r1aaabaaabbbba.yr}
noncomputable def r1aaabaaabbbbaaa : Panel := {r1aaabaaabbbbaa with xr := r1aaabaaabbbbaa.xl.mid r1aaabaaabbbbaa.xr}
noncomputable def hg1aaabaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaaa : SqPack.T5.Cell19.CutGn.S042f02a92146ae90.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaaa = true := by rw [panel_eq (a := r1aaabaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S042f02a92146ae90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S042f02a92146ae90.valid
theorem cents1aaabaaabbbbaaa : SqPack.T5.Cell19.CutGn.S042f02a92146ae90.fees.pass 15 5 (select hg1aaabaaabbbbaaa hw) (select vg1aaabaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaaa hg1aaabaaabbbbaaa vg1aaabaaabbbbaaa cents1aaabaaabbbbaaa
noncomputable def r1aaabaaabbbbaab : Panel := {r1aaabaaabbbbaa with xl := r1aaabaaabbbbaa.xl.mid r1aaabaaabbbbaa.xr}
noncomputable def r1aaabaaabbbbaaba : Panel := {r1aaabaaabbbbaab with yr := r1aaabaaabbbbaab.yl.mid r1aaabaaabbbbaab.yr}
noncomputable def r1aaabaaabbbbaabaa : Panel := {r1aaabaaabbbbaaba with xr := r1aaabaaabbbbaaba.xl.mid r1aaabaaabbbbaaba.xr}
noncomputable def r1aaabaaabbbbaabaaa : Panel := {r1aaabaaabbbbaabaa with yr := r1aaabaaabbbbaabaa.yl.mid r1aaabaaabbbbaabaa.yr}
noncomputable def hg1aaabaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sffa9e87815cd1799.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sffa9e87815cd1799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffa9e87815cd1799.valid
theorem cents1aaabaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sffa9e87815cd1799.fees.pass 15 5 (select hg1aaabaaabbbbaabaaa hw) (select vg1aaabaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaaa hg1aaabaaabbbbaabaaa vg1aaabaaabbbbaabaaa cents1aaabaaabbbbaabaaa
noncomputable def r1aaabaaabbbbaabaab : Panel := {r1aaabaaabbbbaabaa with yl := r1aaabaaabbbbaabaa.yl.mid r1aaabaaabbbbaabaa.yr}
noncomputable def r1aaabaaabbbbaabaaba : Panel := {r1aaabaaabbbbaabaab with xr := r1aaabaaabbbbaabaab.xl.mid r1aaabaaabbbbaabaab.xr}
noncomputable def hg1aaabaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sac04dfda922024aa.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaaba = true := by rw [panel_eq (a := r1aaabaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sac04dfda922024aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac04dfda922024aa.valid
theorem cents1aaabaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sac04dfda922024aa.fees.pass 15 5 (select hg1aaabaaabbbbaabaaba hw) (select vg1aaabaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaaba hg1aaabaaabbbbaabaaba vg1aaabaaabbbbaabaaba cents1aaabaaabbbbaabaaba
noncomputable def r1aaabaaabbbbaabaabb : Panel := {r1aaabaaabbbbaabaab with xl := r1aaabaaabbbbaabaab.xl.mid r1aaabaaabbbbaabaab.xr}
noncomputable def r1aaabaaabbbbaabaabba : Panel := {r1aaabaaabbbbaabaabb with yr := r1aaabaaabbbbaabaabb.yl.mid r1aaabaaabbbbaabaabb.yr}
noncomputable def r1aaabaaabbbbaabaabbaa : Panel := {r1aaabaaabbbbaabaabba with xr := r1aaabaaabbbbaabaabba.xl.mid r1aaabaaabbbbaabaabba.xr}
noncomputable def hg1aaabaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sc81a70ad47e81ca6.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc81a70ad47e81ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc81a70ad47e81ca6.valid
theorem cents1aaabaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sc81a70ad47e81ca6.fees.pass 15 5 (select hg1aaabaaabbbbaabaabbaa hw) (select vg1aaabaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbaa hg1aaabaaabbbbaabaabbaa vg1aaabaaabbbbaabaabbaa cents1aaabaaabbbbaabaabbaa
noncomputable def r1aaabaaabbbbaabaabbab : Panel := {r1aaabaaabbbbaabaabba with xl := r1aaabaaabbbbaabaabba.xl.mid r1aaabaaabbbbaabaabba.xr}
noncomputable def r1aaabaaabbbbaabaabbaba : Panel := {r1aaabaaabbbbaabaabbab with yr := r1aaabaaabbbbaabaabbab.yl.mid r1aaabaaabbbbaabaabbab.yr}
noncomputable def hg1aaabaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S674676c1d4087b21.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S674676c1d4087b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S674676c1d4087b21.valid
theorem cents1aaabaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S674676c1d4087b21.fees.pass 15 5 (select hg1aaabaaabbbbaabaabbaba hw) (select vg1aaabaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbaba hg1aaabaaabbbbaabaabbaba vg1aaabaaabbbbaabaabbaba cents1aaabaaabbbbaabaabbaba
noncomputable def r1aaabaaabbbbaabaabbabb : Panel := {r1aaabaaabbbbaabaabbab with yl := r1aaabaaabbbbaabaabbab.yl.mid r1aaabaaabbbbaabaabbab.yr}
noncomputable def r1aaabaaabbbbaabaabbabba : Panel := {r1aaabaaabbbbaabaabbabb with xr := r1aaabaaabbbbaabaabbabb.xl.mid r1aaabaaabbbbaabaabbabb.xr}
noncomputable def hg1aaabaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S44865d64d6aa532f.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S44865d64d6aa532f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44865d64d6aa532f.valid
theorem cents1aaabaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S44865d64d6aa532f.fees.pass 15 5 (select hg1aaabaaabbbbaabaabbabba hw) (select vg1aaabaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbabba hg1aaabaaabbbbaabaabbabba vg1aaabaaabbbbaabaabbabba cents1aaabaaabbbbaabaabbabba
noncomputable def r1aaabaaabbbbaabaabbabbb : Panel := {r1aaabaaabbbbaabaabbabb with xl := r1aaabaaabbbbaabaabbabb.xl.mid r1aaabaaabbbbaabaabbabb.xr}
noncomputable def hg1aaabaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sca38d39a2cb06398.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sca38d39a2cb06398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca38d39a2cb06398.valid
theorem cents1aaabaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sca38d39a2cb06398.fees.pass 15 5 (select hg1aaabaaabbbbaabaabbabbb hw) (select vg1aaabaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbabbb hg1aaabaaabbbbaabaabbabbb vg1aaabaaabbbbaabaabbabbb cents1aaabaaabbbbaabaabbabbb
theorem g1aaabaaabbbbaabaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbabb := cutX (region := r1aaabaaabbbbaabaabbabb) g1aaabaaabbbbaabaabbabba g1aaabaaabbbbaabaabbabbb
theorem g1aaabaaabbbbaabaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbab := cutY (region := r1aaabaaabbbbaabaabbab) g1aaabaaabbbbaabaabbaba g1aaabaaabbbbaabaabbabb
theorem g1aaabaaabbbbaabaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabba := cutX (region := r1aaabaaabbbbaabaabba) g1aaabaaabbbbaabaabbaa g1aaabaaabbbbaabaabbab
noncomputable def r1aaabaaabbbbaabaabbb : Panel := {r1aaabaaabbbbaabaabb with yl := r1aaabaaabbbbaabaabb.yl.mid r1aaabaaabbbbaabaabb.yr}
noncomputable def r1aaabaaabbbbaabaabbba : Panel := {r1aaabaaabbbbaabaabbb with xr := r1aaabaaabbbbaabaabbb.xl.mid r1aaabaaabbbbaabaabbb.xr}
noncomputable def hg1aaabaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2e0ea6803916612f.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbba = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S2e0ea6803916612f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e0ea6803916612f.valid
theorem cents1aaabaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2e0ea6803916612f.fees.pass 15 5 (select hg1aaabaaabbbbaabaabbba hw) (select vg1aaabaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbba hg1aaabaaabbbbaabaabbba vg1aaabaaabbbbaabaabbba cents1aaabaaabbbbaabaabbba
noncomputable def r1aaabaaabbbbaabaabbbb : Panel := {r1aaabaaabbbbaabaabbb with xl := r1aaabaaabbbbaabaabbb.xl.mid r1aaabaaabbbbaabaabbb.xr}
noncomputable def r1aaabaaabbbbaabaabbbba : Panel := {r1aaabaaabbbbaabaabbbb with yr := r1aaabaaabbbbaabaabbbb.yl.mid r1aaabaaabbbbaabaabbbb.yr}
noncomputable def r1aaabaaabbbbaabaabbbbaa : Panel := {r1aaabaaabbbbaabaabbbba with xr := r1aaabaaabbbbaabaabbbba.xl.mid r1aaabaaabbbbaabaabbbba.xr}
noncomputable def hg1aaabaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa2feb2dd80c2d68c.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa2feb2dd80c2d68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2feb2dd80c2d68c.valid
theorem cents1aaabaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa2feb2dd80c2d68c.fees.pass 15 5 (select hg1aaabaaabbbbaabaabbbbaa hw) (select vg1aaabaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbbbaa hg1aaabaaabbbbaabaabbbbaa vg1aaabaaabbbbaabaabbbbaa cents1aaabaaabbbbaabaabbbbaa
noncomputable def r1aaabaaabbbbaabaabbbbab : Panel := {r1aaabaaabbbbaabaabbbba with xl := r1aaabaaabbbbaabaabbbba.xl.mid r1aaabaaabbbbaabaabbbba.xr}
noncomputable def hg1aaabaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sd4a185592a85441d.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd4a185592a85441d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4a185592a85441d.valid
theorem cents1aaabaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sd4a185592a85441d.fees.pass 15 5 (select hg1aaabaaabbbbaabaabbbbab hw) (select vg1aaabaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbbbab hg1aaabaaabbbbaabaabbbbab vg1aaabaaabbbbaabaabbbbab cents1aaabaaabbbbaabaabbbbab
theorem g1aaabaaabbbbaabaabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbba := cutX (region := r1aaabaaabbbbaabaabbbba) g1aaabaaabbbbaabaabbbbaa g1aaabaaabbbbaabaabbbbab
noncomputable def r1aaabaaabbbbaabaabbbbb : Panel := {r1aaabaaabbbbaabaabbbb with yl := r1aaabaaabbbbaabaabbbb.yl.mid r1aaabaaabbbbaabaabbbb.yr}
noncomputable def r1aaabaaabbbbaabaabbbbba : Panel := {r1aaabaaabbbbaabaabbbbb with xr := r1aaabaaabbbbaabaabbbbb.xl.mid r1aaabaaabbbbaabaabbbbb.xr}
noncomputable def r1aaabaaabbbbaabaabbbbbaa : Panel := {r1aaabaaabbbbaabaabbbbba with yr := r1aaabaaabbbbaabaabbbbba.yl.mid r1aaabaaabbbbaabaabbbbba.yr}
noncomputable def hg1aaabaaabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sea78d38ef43a85e2.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sea78d38ef43a85e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea78d38ef43a85e2.valid
theorem cents1aaabaaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sea78d38ef43a85e2.fees.pass 15 5 (select hg1aaabaaabbbbaabaabbbbbaa hw) (select vg1aaabaaabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbbbbaa hg1aaabaaabbbbaabaabbbbbaa vg1aaabaaabbbbaabaabbbbbaa cents1aaabaaabbbbaabaabbbbbaa
noncomputable def r1aaabaaabbbbaabaabbbbbab : Panel := {r1aaabaaabbbbaabaabbbbba with yl := r1aaabaaabbbbaabaabbbbba.yl.mid r1aaabaaabbbbaabaabbbbba.yr}
noncomputable def hg1aaabaaabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sab60cfd5037a2e16.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sab60cfd5037a2e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab60cfd5037a2e16.valid
theorem cents1aaabaaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sab60cfd5037a2e16.fees.pass 15 5 (select hg1aaabaaabbbbaabaabbbbbab hw) (select vg1aaabaaabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbbbbab hg1aaabaaabbbbaabaabbbbbab vg1aaabaaabbbbaabaabbbbbab cents1aaabaaabbbbaabaabbbbbab
theorem g1aaabaaabbbbaabaabbbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbba := cutY (region := r1aaabaaabbbbaabaabbbbba) g1aaabaaabbbbaabaabbbbbaa g1aaabaaabbbbaabaabbbbbab
noncomputable def r1aaabaaabbbbaabaabbbbbb : Panel := {r1aaabaaabbbbaabaabbbbb with xl := r1aaabaaabbbbaabaabbbbb.xl.mid r1aaabaaabbbbaabaabbbbb.xr}
noncomputable def hg1aaabaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S9412f50107654be5.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S9412f50107654be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9412f50107654be5.valid
theorem cents1aaabaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S9412f50107654be5.fees.pass 15 5 (select hg1aaabaaabbbbaabaabbbbbb hw) (select vg1aaabaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbbbbb hg1aaabaaabbbbaabaabbbbbb vg1aaabaaabbbbaabaabbbbbb cents1aaabaaabbbbaabaabbbbbb
theorem g1aaabaaabbbbaabaabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbb := cutX (region := r1aaabaaabbbbaabaabbbbb) g1aaabaaabbbbaabaabbbbba g1aaabaaabbbbaabaabbbbbb
theorem g1aaabaaabbbbaabaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbb := cutY (region := r1aaabaaabbbbaabaabbbb) g1aaabaaabbbbaabaabbbba g1aaabaaabbbbaabaabbbbb
theorem g1aaabaaabbbbaabaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbb := cutX (region := r1aaabaaabbbbaabaabbb) g1aaabaaabbbbaabaabbba g1aaabaaabbbbaabaabbbb
theorem g1aaabaaabbbbaabaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabb := cutY (region := r1aaabaaabbbbaabaabb) g1aaabaaabbbbaabaabba g1aaabaaabbbbaabaabbb
theorem g1aaabaaabbbbaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaab := cutX (region := r1aaabaaabbbbaabaab) g1aaabaaabbbbaabaaba g1aaabaaabbbbaabaabb
theorem g1aaabaaabbbbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabaa := cutY (region := r1aaabaaabbbbaabaa) g1aaabaaabbbbaabaaa g1aaabaaabbbbaabaab
noncomputable def r1aaabaaabbbbaabab : Panel := {r1aaabaaabbbbaaba with xl := r1aaabaaabbbbaaba.xl.mid r1aaabaaabbbbaaba.xr}
noncomputable def r1aaabaaabbbbaababa : Panel := {r1aaabaaabbbbaabab with yr := r1aaabaaabbbbaabab.yl.mid r1aaabaaabbbbaabab.yr}
noncomputable def r1aaabaaabbbbaababaa : Panel := {r1aaabaaabbbbaababa with xr := r1aaabaaabbbbaababa.xl.mid r1aaabaaabbbbaababa.xr}
noncomputable def r1aaabaaabbbbaababaaa : Panel := {r1aaabaaabbbbaababaa with yr := r1aaabaaabbbbaababaa.yl.mid r1aaabaaabbbbaababaa.yr}
noncomputable def r1aaabaaabbbbaababaaaa : Panel := {r1aaabaaabbbbaababaaa with xr := r1aaabaaabbbbaababaaa.xl.mid r1aaabaaabbbbaababaaa.xr}
noncomputable def r1aaabaaabbbbaababaaaaa : Panel := {r1aaabaaabbbbaababaaaa with yr := r1aaabaaabbbbaababaaaa.yl.mid r1aaabaaabbbbaababaaaa.yr}
noncomputable def r1aaabaaabbbbaababaaaaaa : Panel := {r1aaabaaabbbbaababaaaaa with xr := r1aaabaaabbbbaababaaaaa.xl.mid r1aaabaaabbbbaababaaaaa.xr}
noncomputable def hg1aaabaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sec87a1c58ebda655.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sec87a1c58ebda655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec87a1c58ebda655.valid
theorem cents1aaabaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sec87a1c58ebda655.fees.pass 15 5 (select hg1aaabaaabbbbaababaaaaaa hw) (select vg1aaabaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaaaaa hg1aaabaaabbbbaababaaaaaa vg1aaabaaabbbbaababaaaaaa cents1aaabaaabbbbaababaaaaaa
noncomputable def r1aaabaaabbbbaababaaaaab : Panel := {r1aaabaaabbbbaababaaaaa with xl := r1aaabaaabbbbaababaaaaa.xl.mid r1aaabaaabbbbaababaaaaa.xr}
noncomputable def hg1aaabaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sbbabbb233776ebd3.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sbbabbb233776ebd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbabbb233776ebd3.valid
theorem cents1aaabaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sbbabbb233776ebd3.fees.pass 15 5 (select hg1aaabaaabbbbaababaaaaab hw) (select vg1aaabaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaaaab hg1aaabaaabbbbaababaaaaab vg1aaabaaabbbbaababaaaaab cents1aaabaaabbbbaababaaaaab
theorem g1aaabaaabbbbaababaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaaa := cutX (region := r1aaabaaabbbbaababaaaaa) g1aaabaaabbbbaababaaaaaa g1aaabaaabbbbaababaaaaab
noncomputable def r1aaabaaabbbbaababaaaab : Panel := {r1aaabaaabbbbaababaaaa with yl := r1aaabaaabbbbaababaaaa.yl.mid r1aaabaaabbbbaababaaaa.yr}
noncomputable def r1aaabaaabbbbaababaaaaba : Panel := {r1aaabaaabbbbaababaaaab with xr := r1aaabaaabbbbaababaaaab.xl.mid r1aaabaaabbbbaababaaaab.xr}
noncomputable def hg1aaabaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S434b352c63412614.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S434b352c63412614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S434b352c63412614.valid
theorem cents1aaabaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S434b352c63412614.fees.pass 15 5 (select hg1aaabaaabbbbaababaaaaba hw) (select vg1aaabaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaaaba hg1aaabaaabbbbaababaaaaba vg1aaabaaabbbbaababaaaaba cents1aaabaaabbbbaababaaaaba
noncomputable def r1aaabaaabbbbaababaaaabb : Panel := {r1aaabaaabbbbaababaaaab with xl := r1aaabaaabbbbaababaaaab.xl.mid r1aaabaaabbbbaababaaaab.xr}
noncomputable def hg1aaabaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd63aecc63b4ddc4b.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd63aecc63b4ddc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd63aecc63b4ddc4b.valid
theorem cents1aaabaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd63aecc63b4ddc4b.fees.pass 15 5 (select hg1aaabaaabbbbaababaaaabb hw) (select vg1aaabaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaaabb hg1aaabaaabbbbaababaaaabb vg1aaabaaabbbbaababaaaabb cents1aaabaaabbbbaababaaaabb
theorem g1aaabaaabbbbaababaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaab := cutX (region := r1aaabaaabbbbaababaaaab) g1aaabaaabbbbaababaaaaba g1aaabaaabbbbaababaaaabb
theorem g1aaabaaabbbbaababaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaa := cutY (region := r1aaabaaabbbbaababaaaa) g1aaabaaabbbbaababaaaaa g1aaabaaabbbbaababaaaab
noncomputable def r1aaabaaabbbbaababaaab : Panel := {r1aaabaaabbbbaababaaa with xl := r1aaabaaabbbbaababaaa.xl.mid r1aaabaaabbbbaababaaa.xr}
noncomputable def hg1aaabaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.S9ee549f8e9e7ce69.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaab = true := by rw [panel_eq (a := r1aaabaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S9ee549f8e9e7ce69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ee549f8e9e7ce69.valid
theorem cents1aaabaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.S9ee549f8e9e7ce69.fees.pass 15 5 (select hg1aaabaaabbbbaababaaab hw) (select vg1aaabaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaab hg1aaabaaabbbbaababaaab vg1aaabaaabbbbaababaaab cents1aaabaaabbbbaababaaab
theorem g1aaabaaabbbbaababaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaa := cutX (region := r1aaabaaabbbbaababaaa) g1aaabaaabbbbaababaaaa g1aaabaaabbbbaababaaab
noncomputable def r1aaabaaabbbbaababaab : Panel := {r1aaabaaabbbbaababaa with yl := r1aaabaaabbbbaababaa.yl.mid r1aaabaaabbbbaababaa.yr}
noncomputable def r1aaabaaabbbbaababaaba : Panel := {r1aaabaaabbbbaababaab with xr := r1aaabaaabbbbaababaab.xl.mid r1aaabaaabbbbaababaab.xr}
noncomputable def r1aaabaaabbbbaababaabaa : Panel := {r1aaabaaabbbbaababaaba with yr := r1aaabaaabbbbaababaaba.yl.mid r1aaabaaabbbbaababaaba.yr}
noncomputable def r1aaabaaabbbbaababaabaaa : Panel := {r1aaabaaabbbbaababaabaa with xr := r1aaabaaabbbbaababaabaa.xl.mid r1aaabaaabbbbaababaabaa.xr}
noncomputable def r1aaabaaabbbbaababaabaaaa : Panel := {r1aaabaaabbbbaababaabaaa with yr := r1aaabaaabbbbaababaabaaa.yl.mid r1aaabaaabbbbaababaabaaa.yr}
noncomputable def hg1aaabaaabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sdc7cde34bc45d92c.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaabaaabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sdc7cde34bc45d92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc7cde34bc45d92c.valid
theorem cents1aaabaaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sdc7cde34bc45d92c.fees.pass 15 5 (select hg1aaabaaabbbbaababaabaaaa hw) (select vg1aaabaaabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaabaaaa hg1aaabaaabbbbaababaabaaaa vg1aaabaaabbbbaababaabaaaa cents1aaabaaabbbbaababaabaaaa
noncomputable def r1aaabaaabbbbaababaabaaab : Panel := {r1aaabaaabbbbaababaabaaa with yl := r1aaabaaabbbbaababaabaaa.yl.mid r1aaabaaabbbbaababaabaaa.yr}
noncomputable def hg1aaabaaabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sf57474fdd6e02775.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaabaaab = true := by rw [panel_eq (a := r1aaabaaabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Sf57474fdd6e02775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf57474fdd6e02775.valid
theorem cents1aaabaaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sf57474fdd6e02775.fees.pass 15 5 (select hg1aaabaaabbbbaababaabaaab hw) (select vg1aaabaaabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaabaaab hg1aaabaaabbbbaababaabaaab vg1aaabaaabbbbaababaabaaab cents1aaabaaabbbbaababaabaaab
theorem g1aaabaaabbbbaababaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaabaaa := cutY (region := r1aaabaaabbbbaababaabaaa) g1aaabaaabbbbaababaabaaaa g1aaabaaabbbbaababaabaaab
noncomputable def r1aaabaaabbbbaababaabaab : Panel := {r1aaabaaabbbbaababaabaa with xl := r1aaabaaabbbbaababaabaa.xl.mid r1aaabaaabbbbaababaabaa.xr}
noncomputable def hg1aaabaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S945422642bfe0d49.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaabaab = true := by rw [panel_eq (a := r1aaabaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S945422642bfe0d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S945422642bfe0d49.valid
theorem cents1aaabaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S945422642bfe0d49.fees.pass 15 5 (select hg1aaabaaabbbbaababaabaab hw) (select vg1aaabaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaabaab hg1aaabaaabbbbaababaabaab vg1aaabaaabbbbaababaabaab cents1aaabaaabbbbaababaabaab
theorem g1aaabaaabbbbaababaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaabaa := cutX (region := r1aaabaaabbbbaababaabaa) g1aaabaaabbbbaababaabaaa g1aaabaaabbbbaababaabaab
noncomputable def r1aaabaaabbbbaababaabab : Panel := {r1aaabaaabbbbaababaaba with yl := r1aaabaaabbbbaababaaba.yl.mid r1aaabaaabbbbaababaaba.yr}
noncomputable def hg1aaabaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S7794faa9f0585cf9.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaabab = true := by rw [panel_eq (a := r1aaabaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S7794faa9f0585cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7794faa9f0585cf9.valid
theorem cents1aaabaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S7794faa9f0585cf9.fees.pass 15 5 (select hg1aaabaaabbbbaababaabab hw) (select vg1aaabaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaabab hg1aaabaaabbbbaababaabab vg1aaabaaabbbbaababaabab cents1aaabaaabbbbaababaabab
theorem g1aaabaaabbbbaababaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaba := cutY (region := r1aaabaaabbbbaababaaba) g1aaabaaabbbbaababaabaa g1aaabaaabbbbaababaabab
noncomputable def r1aaabaaabbbbaababaabb : Panel := {r1aaabaaabbbbaababaab with xl := r1aaabaaabbbbaababaab.xl.mid r1aaabaaabbbbaababaab.xr}
noncomputable def hg1aaabaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S94e40a7431108214.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaabb = true := by rw [panel_eq (a := r1aaabaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S94e40a7431108214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94e40a7431108214.valid
theorem cents1aaabaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.S94e40a7431108214.fees.pass 15 5 (select hg1aaabaaabbbbaababaabb hw) (select vg1aaabaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaabb hg1aaabaaabbbbaababaabb vg1aaabaaabbbbaababaabb cents1aaabaaabbbbaababaabb
theorem g1aaabaaabbbbaababaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaab := cutX (region := r1aaabaaabbbbaababaab) g1aaabaaabbbbaababaaba g1aaabaaabbbbaababaabb
theorem g1aaabaaabbbbaababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababaa := cutY (region := r1aaabaaabbbbaababaa) g1aaabaaabbbbaababaaa g1aaabaaabbbbaababaab
noncomputable def r1aaabaaabbbbaababab : Panel := {r1aaabaaabbbbaababa with xl := r1aaabaaabbbbaababa.xl.mid r1aaabaaabbbbaababa.xr}
noncomputable def hg1aaabaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sf7bffd9821cbfad8.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababab = true := by rw [panel_eq (a := r1aaabaaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sf7bffd9821cbfad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7bffd9821cbfad8.valid
theorem cents1aaabaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sf7bffd9821cbfad8.fees.pass 15 5 (select hg1aaabaaabbbbaababab hw) (select vg1aaabaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababab hg1aaabaaabbbbaababab vg1aaabaaabbbbaababab cents1aaabaaabbbbaababab
theorem g1aaabaaabbbbaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababa := cutX (region := r1aaabaaabbbbaababa) g1aaabaaabbbbaababaa g1aaabaaabbbbaababab
noncomputable def r1aaabaaabbbbaababb : Panel := {r1aaabaaabbbbaabab with yl := r1aaabaaabbbbaabab.yl.mid r1aaabaaabbbbaabab.yr}
noncomputable def hg1aaabaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababb : SqPack.T5.Cell19.CutGn.Sb1c02cd9a1be5b32.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababb = true := by rw [panel_eq (a := r1aaabaaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sb1c02cd9a1be5b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1c02cd9a1be5b32.valid
theorem cents1aaabaaabbbbaababb : SqPack.T5.Cell19.CutGn.Sb1c02cd9a1be5b32.fees.pass 15 5 (select hg1aaabaaabbbbaababb hw) (select vg1aaabaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababb hg1aaabaaabbbbaababb vg1aaabaaabbbbaababb cents1aaabaaabbbbaababb
theorem g1aaabaaabbbbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabab := cutY (region := r1aaabaaabbbbaabab) g1aaabaaabbbbaababa g1aaabaaabbbbaababb
theorem g1aaabaaabbbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaaba := cutX (region := r1aaabaaabbbbaaba) g1aaabaaabbbbaabaa g1aaabaaabbbbaabab
noncomputable def r1aaabaaabbbbaabb : Panel := {r1aaabaaabbbbaab with yl := r1aaabaaabbbbaab.yl.mid r1aaabaaabbbbaab.yr}
noncomputable def r1aaabaaabbbbaabba : Panel := {r1aaabaaabbbbaabb with xr := r1aaabaaabbbbaabb.xl.mid r1aaabaaabbbbaabb.xr}
noncomputable def r1aaabaaabbbbaabbaa : Panel := {r1aaabaaabbbbaabba with yr := r1aaabaaabbbbaabba.yl.mid r1aaabaaabbbbaabba.yr}
noncomputable def r1aaabaaabbbbaabbaaa : Panel := {r1aaabaaabbbbaabbaa with xr := r1aaabaaabbbbaabbaa.xl.mid r1aaabaaabbbbaabbaa.xr}
noncomputable def hg1aaabaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfeb1174ece2d8252.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sfeb1174ece2d8252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeb1174ece2d8252.valid
theorem cents1aaabaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfeb1174ece2d8252.fees.pass 15 5 (select hg1aaabaaabbbbaabbaaa hw) (select vg1aaabaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaaa hg1aaabaaabbbbaabbaaa vg1aaabaaabbbbaabbaaa cents1aaabaaabbbbaabbaaa
noncomputable def r1aaabaaabbbbaabbaab : Panel := {r1aaabaaabbbbaabbaa with xl := r1aaabaaabbbbaabbaa.xl.mid r1aaabaaabbbbaabbaa.xr}
noncomputable def r1aaabaaabbbbaabbaaba : Panel := {r1aaabaaabbbbaabbaab with yr := r1aaabaaabbbbaabbaab.yl.mid r1aaabaaabbbbaabbaab.yr}
noncomputable def r1aaabaaabbbbaabbaabaa : Panel := {r1aaabaaabbbbaabbaaba with xr := r1aaabaaabbbbaabbaaba.xl.mid r1aaabaaabbbbaabbaaba.xr}
noncomputable def hg1aaabaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5848af4b027c91d9.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S5848af4b027c91d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5848af4b027c91d9.valid
theorem cents1aaabaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5848af4b027c91d9.fees.pass 15 5 (select hg1aaabaaabbbbaabbaabaa hw) (select vg1aaabaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaabaa hg1aaabaaabbbbaabbaabaa vg1aaabaaabbbbaabbaabaa cents1aaabaaabbbbaabbaabaa
noncomputable def r1aaabaaabbbbaabbaabab : Panel := {r1aaabaaabbbbaabbaaba with xl := r1aaabaaabbbbaabbaaba.xl.mid r1aaabaaabbbbaabbaaba.xr}
noncomputable def hg1aaabaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S36ddf9480273ab53.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S36ddf9480273ab53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36ddf9480273ab53.valid
theorem cents1aaabaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S36ddf9480273ab53.fees.pass 15 5 (select hg1aaabaaabbbbaabbaabab hw) (select vg1aaabaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaabab hg1aaabaaabbbbaabbaabab vg1aaabaaabbbbaabbaabab cents1aaabaaabbbbaabbaabab
theorem g1aaabaaabbbbaabbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaaba := cutX (region := r1aaabaaabbbbaabbaaba) g1aaabaaabbbbaabbaabaa g1aaabaaabbbbaabbaabab
noncomputable def r1aaabaaabbbbaabbaabb : Panel := {r1aaabaaabbbbaabbaab with yl := r1aaabaaabbbbaabbaab.yl.mid r1aaabaaabbbbaabbaab.yr}
noncomputable def r1aaabaaabbbbaabbaabba : Panel := {r1aaabaaabbbbaabbaabb with xr := r1aaabaaabbbbaabbaabb.xl.mid r1aaabaaabbbbaabbaabb.xr}
noncomputable def r1aaabaaabbbbaabbaabbaa : Panel := {r1aaabaaabbbbaabbaabba with yr := r1aaabaaabbbbaabbaabba.yl.mid r1aaabaaabbbbaabbaabba.yr}
noncomputable def r1aaabaaabbbbaabbaabbaaa : Panel := {r1aaabaaabbbbaabbaabbaa with xr := r1aaabaaabbbbaabbaabbaa.xl.mid r1aaabaaabbbbaabbaabbaa.xr}
noncomputable def hg1aaabaaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S39605c0b29423908.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S39605c0b29423908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39605c0b29423908.valid
theorem cents1aaabaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S39605c0b29423908.fees.pass 15 5 (select hg1aaabaaabbbbaabbaabbaaa hw) (select vg1aaabaaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaabbaaa hg1aaabaaabbbbaabbaabbaaa vg1aaabaaabbbbaabbaabbaaa cents1aaabaaabbbbaabbaabbaaa
noncomputable def r1aaabaaabbbbaabbaabbaab : Panel := {r1aaabaaabbbbaabbaabbaa with xl := r1aaabaaabbbbaabbaabbaa.xl.mid r1aaabaaabbbbaabbaabbaa.xr}
noncomputable def hg1aaabaaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sd1fb11f42f00af0a.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd1fb11f42f00af0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1fb11f42f00af0a.valid
theorem cents1aaabaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sd1fb11f42f00af0a.fees.pass 15 5 (select hg1aaabaaabbbbaabbaabbaab hw) (select vg1aaabaaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaabbaab hg1aaabaaabbbbaabbaabbaab vg1aaabaaabbbbaabbaabbaab cents1aaabaaabbbbaabbaabbaab
theorem g1aaabaaabbbbaabbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabbaa := cutX (region := r1aaabaaabbbbaabbaabbaa) g1aaabaaabbbbaabbaabbaaa g1aaabaaabbbbaabbaabbaab
noncomputable def r1aaabaaabbbbaabbaabbab : Panel := {r1aaabaaabbbbaabbaabba with yl := r1aaabaaabbbbaabbaabba.yl.mid r1aaabaaabbbbaabbaabba.yr}
noncomputable def r1aaabaaabbbbaabbaabbaba : Panel := {r1aaabaaabbbbaabbaabbab with xr := r1aaabaaabbbbaabbaabbab.xl.mid r1aaabaaabbbbaabbaabbab.xr}
noncomputable def hg1aaabaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sdd9651267c14e302.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdd9651267c14e302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd9651267c14e302.valid
theorem cents1aaabaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sdd9651267c14e302.fees.pass 15 5 (select hg1aaabaaabbbbaabbaabbaba hw) (select vg1aaabaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaabbaba hg1aaabaaabbbbaabbaabbaba vg1aaabaaabbbbaabbaabbaba cents1aaabaaabbbbaabbaabbaba
noncomputable def r1aaabaaabbbbaabbaabbabb : Panel := {r1aaabaaabbbbaabbaabbab with xl := r1aaabaaabbbbaabbaabbab.xl.mid r1aaabaaabbbbaabbaabbab.xr}
noncomputable def hg1aaabaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Se4751919b160abf2.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Se4751919b160abf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4751919b160abf2.valid
theorem cents1aaabaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Se4751919b160abf2.fees.pass 15 5 (select hg1aaabaaabbbbaabbaabbabb hw) (select vg1aaabaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaabbabb hg1aaabaaabbbbaabbaabbabb vg1aaabaaabbbbaabbaabbabb cents1aaabaaabbbbaabbaabbabb
theorem g1aaabaaabbbbaabbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabbab := cutX (region := r1aaabaaabbbbaabbaabbab) g1aaabaaabbbbaabbaabbaba g1aaabaaabbbbaabbaabbabb
theorem g1aaabaaabbbbaabbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabba := cutY (region := r1aaabaaabbbbaabbaabba) g1aaabaaabbbbaabbaabbaa g1aaabaaabbbbaabbaabbab
noncomputable def r1aaabaaabbbbaabbaabbb : Panel := {r1aaabaaabbbbaabbaabb with xl := r1aaabaaabbbbaabbaabb.xl.mid r1aaabaaabbbbaabbaabb.xr}
noncomputable def hg1aaabaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S95bb2ccd936e9ea8.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S95bb2ccd936e9ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95bb2ccd936e9ea8.valid
theorem cents1aaabaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S95bb2ccd936e9ea8.fees.pass 15 5 (select hg1aaabaaabbbbaabbaabbb hw) (select vg1aaabaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaabbb hg1aaabaaabbbbaabbaabbb vg1aaabaaabbbbaabbaabbb cents1aaabaaabbbbaabbaabbb
theorem g1aaabaaabbbbaabbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabb := cutX (region := r1aaabaaabbbbaabbaabb) g1aaabaaabbbbaabbaabba g1aaabaaabbbbaabbaabbb
theorem g1aaabaaabbbbaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaab := cutY (region := r1aaabaaabbbbaabbaab) g1aaabaaabbbbaabbaaba g1aaabaaabbbbaabbaabb
theorem g1aaabaaabbbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaa := cutX (region := r1aaabaaabbbbaabbaa) g1aaabaaabbbbaabbaaa g1aaabaaabbbbaabbaab
noncomputable def r1aaabaaabbbbaabbab : Panel := {r1aaabaaabbbbaabba with yl := r1aaabaaabbbbaabba.yl.mid r1aaabaaabbbbaabba.yr}
noncomputable def r1aaabaaabbbbaabbaba : Panel := {r1aaabaaabbbbaabbab with xr := r1aaabaaabbbbaabbab.xl.mid r1aaabaaabbbbaabbab.xr}
noncomputable def r1aaabaaabbbbaabbabaa : Panel := {r1aaabaaabbbbaabbaba with yr := r1aaabaaabbbbaabbaba.yl.mid r1aaabaaabbbbaabbaba.yr}
noncomputable def hg1aaabaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb52b9146daf1aa57.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbabaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb52b9146daf1aa57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb52b9146daf1aa57.valid
theorem cents1aaabaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb52b9146daf1aa57.fees.pass 15 5 (select hg1aaabaaabbbbaabbabaa hw) (select vg1aaabaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbabaa hg1aaabaaabbbbaabbabaa vg1aaabaaabbbbaabbabaa cents1aaabaaabbbbaabbabaa
noncomputable def r1aaabaaabbbbaabbabab : Panel := {r1aaabaaabbbbaabbaba with yl := r1aaabaaabbbbaabbaba.yl.mid r1aaabaaabbbbaabbaba.yr}
noncomputable def r1aaabaaabbbbaabbababa : Panel := {r1aaabaaabbbbaabbabab with xr := r1aaabaaabbbbaabbabab.xl.mid r1aaabaaabbbbaabbabab.xr}
noncomputable def hg1aaabaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S6f0182fd4faa8013.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbababa = true := by rw [panel_eq (a := r1aaabaaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S6f0182fd4faa8013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f0182fd4faa8013.valid
theorem cents1aaabaaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S6f0182fd4faa8013.fees.pass 15 5 (select hg1aaabaaabbbbaabbababa hw) (select vg1aaabaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbababa hg1aaabaaabbbbaabbababa vg1aaabaaabbbbaabbababa cents1aaabaaabbbbaabbababa
noncomputable def r1aaabaaabbbbaabbababb : Panel := {r1aaabaaabbbbaabbabab with xl := r1aaabaaabbbbaabbabab.xl.mid r1aaabaaabbbbaabbabab.xr}
noncomputable def r1aaabaaabbbbaabbababba : Panel := {r1aaabaaabbbbaabbababb with yr := r1aaabaaabbbbaabbababb.yl.mid r1aaabaaabbbbaabbababb.yr}
noncomputable def hg1aaabaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S3e46897e69be3544.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbababba = true := by rw [panel_eq (a := r1aaabaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S3e46897e69be3544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e46897e69be3544.valid
theorem cents1aaabaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S3e46897e69be3544.fees.pass 15 5 (select hg1aaabaaabbbbaabbababba hw) (select vg1aaabaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbababba hg1aaabaaabbbbaabbababba vg1aaabaaabbbbaabbababba cents1aaabaaabbbbaabbababba
noncomputable def r1aaabaaabbbbaabbababbb : Panel := {r1aaabaaabbbbaabbababb with yl := r1aaabaaabbbbaabbababb.yl.mid r1aaabaaabbbbaabbababb.yr}
noncomputable def r1aaabaaabbbbaabbababbba : Panel := {r1aaabaaabbbbaabbababbb with xr := r1aaabaaabbbbaabbababbb.xl.mid r1aaabaaabbbbaabbababbb.xr}
noncomputable def hg1aaabaaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S23d7d8f9c5df3f03.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbababbba = true := by rw [panel_eq (a := r1aaabaaabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S23d7d8f9c5df3f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23d7d8f9c5df3f03.valid
theorem cents1aaabaaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S23d7d8f9c5df3f03.fees.pass 15 5 (select hg1aaabaaabbbbaabbababbba hw) (select vg1aaabaaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbababbba hg1aaabaaabbbbaabbababbba vg1aaabaaabbbbaabbababbba cents1aaabaaabbbbaabbababbba
noncomputable def r1aaabaaabbbbaabbababbbb : Panel := {r1aaabaaabbbbaabbababbb with xl := r1aaabaaabbbbaabbababbb.xl.mid r1aaabaaabbbbaabbababbb.xr}
noncomputable def hg1aaabaaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sd66e927cd061144b.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaabaaabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sd66e927cd061144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd66e927cd061144b.valid
theorem cents1aaabaaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sd66e927cd061144b.fees.pass 15 5 (select hg1aaabaaabbbbaabbababbbb hw) (select vg1aaabaaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbababbbb hg1aaabaaabbbbaabbababbbb vg1aaabaaabbbbaabbababbbb cents1aaabaaabbbbaabbababbbb
theorem g1aaabaaabbbbaabbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbababbb := cutX (region := r1aaabaaabbbbaabbababbb) g1aaabaaabbbbaabbababbba g1aaabaaabbbbaabbababbbb
theorem g1aaabaaabbbbaabbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbababb := cutY (region := r1aaabaaabbbbaabbababb) g1aaabaaabbbbaabbababba g1aaabaaabbbbaabbababbb
theorem g1aaabaaabbbbaabbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabab := cutX (region := r1aaabaaabbbbaabbabab) g1aaabaaabbbbaabbababa g1aaabaaabbbbaabbababb
theorem g1aaabaaabbbbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaba := cutY (region := r1aaabaaabbbbaabbaba) g1aaabaaabbbbaabbabaa g1aaabaaabbbbaabbabab
noncomputable def r1aaabaaabbbbaabbabb : Panel := {r1aaabaaabbbbaabbab with xl := r1aaabaaabbbbaabbab.xl.mid r1aaabaaabbbbaabbab.xr}
noncomputable def r1aaabaaabbbbaabbabba : Panel := {r1aaabaaabbbbaabbabb with yr := r1aaabaaabbbbaabbabb.yl.mid r1aaabaaabbbbaabbabb.yr}
noncomputable def r1aaabaaabbbbaabbabbaa : Panel := {r1aaabaaabbbbaabbabba with xr := r1aaabaaabbbbaabbabba.xl.mid r1aaabaaabbbbaabbabba.xr}
noncomputable def r1aaabaaabbbbaabbabbaaa : Panel := {r1aaabaaabbbbaabbabbaa with yr := r1aaabaaabbbbaabbabbaa.yl.mid r1aaabaaabbbbaabbabbaa.yr}
noncomputable def r1aaabaaabbbbaabbabbaaaa : Panel := {r1aaabaaabbbbaabbabbaaa with xr := r1aaabaaabbbbaabbabbaaa.xl.mid r1aaabaaabbbbaabbabbaaa.xr}
noncomputable def r1aaabaaabbbbaabbabbaaaaa : Panel := {r1aaabaaabbbbaabbabbaaaa with yr := r1aaabaaabbbbaabbabbaaaa.yl.mid r1aaabaaabbbbaabbabbaaaa.yr}
noncomputable def hg1aaabaaabbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S7863b947b29e9ef3.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S7863b947b29e9ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7863b947b29e9ef3.valid
theorem cents1aaabaaabbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S7863b947b29e9ef3.fees.pass 15 5 (select hg1aaabaaabbbbaabbabbaaaaa hw) (select vg1aaabaaabbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbabbaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbabbaaaaa hg1aaabaaabbbbaabbabbaaaaa vg1aaabaaabbbbaabbabbaaaaa cents1aaabaaabbbbaabbabbaaaaa
noncomputable def r1aaabaaabbbbaabbabbaaaab : Panel := {r1aaabaaabbbbaabbabbaaaa with yl := r1aaabaaabbbbaabbabbaaaa.yl.mid r1aaabaaabbbbaabbabbaaaa.yr}
noncomputable def hg1aaabaaabbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S79d1cebd8ebaa8ee.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaabaaabbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S79d1cebd8ebaa8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79d1cebd8ebaa8ee.valid
theorem cents1aaabaaabbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S79d1cebd8ebaa8ee.fees.pass 15 5 (select hg1aaabaaabbbbaabbabbaaaab hw) (select vg1aaabaaabbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbabbaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbabbaaaab hg1aaabaaabbbbaabbabbaaaab vg1aaabaaabbbbaabbabbaaaab cents1aaabaaabbbbaabbabbaaaab
theorem g1aaabaaabbbbaabbabbaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabbaaaa := cutY (region := r1aaabaaabbbbaabbabbaaaa) g1aaabaaabbbbaabbabbaaaaa g1aaabaaabbbbaabbabbaaaab
noncomputable def r1aaabaaabbbbaabbabbaaab : Panel := {r1aaabaaabbbbaabbabbaaa with xl := r1aaabaaabbbbaabbabbaaa.xl.mid r1aaabaaabbbbaabbabbaaa.xr}
noncomputable def hg1aaabaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S9186ef8222298f31.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaabaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S9186ef8222298f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9186ef8222298f31.valid
theorem cents1aaabaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S9186ef8222298f31.fees.pass 15 5 (select hg1aaabaaabbbbaabbabbaaab hw) (select vg1aaabaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbabbaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbabbaaab hg1aaabaaabbbbaabbabbaaab vg1aaabaaabbbbaabbabbaaab cents1aaabaaabbbbaabbabbaaab
theorem g1aaabaaabbbbaabbabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabbaaa := cutX (region := r1aaabaaabbbbaabbabbaaa) g1aaabaaabbbbaabbabbaaaa g1aaabaaabbbbaabbabbaaab
noncomputable def r1aaabaaabbbbaabbabbaab : Panel := {r1aaabaaabbbbaabbabbaa with yl := r1aaabaaabbbbaabbabbaa.yl.mid r1aaabaaabbbbaabbabbaa.yr}
noncomputable def hg1aaabaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sa7e78655ed49ca82.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1aaabaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sa7e78655ed49ca82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7e78655ed49ca82.valid
theorem cents1aaabaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sa7e78655ed49ca82.fees.pass 15 5 (select hg1aaabaaabbbbaabbabbaab hw) (select vg1aaabaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbabbaab hg1aaabaaabbbbaabbabbaab vg1aaabaaabbbbaabbabbaab cents1aaabaaabbbbaabbabbaab
theorem g1aaabaaabbbbaabbabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabbaa := cutY (region := r1aaabaaabbbbaabbabbaa) g1aaabaaabbbbaabbabbaaa g1aaabaaabbbbaabbabbaab
noncomputable def r1aaabaaabbbbaabbabbab : Panel := {r1aaabaaabbbbaabbabba with xl := r1aaabaaabbbbaabbabba.xl.mid r1aaabaaabbbbaabbabba.xr}
noncomputable def hg1aaabaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S7b756b815bb30eaa.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbabbab = true := by rw [panel_eq (a := r1aaabaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S7b756b815bb30eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b756b815bb30eaa.valid
theorem cents1aaabaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S7b756b815bb30eaa.fees.pass 15 5 (select hg1aaabaaabbbbaabbabbab hw) (select vg1aaabaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbabbab hg1aaabaaabbbbaabbabbab vg1aaabaaabbbbaabbabbab cents1aaabaaabbbbaabbabbab
theorem g1aaabaaabbbbaabbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabba := cutX (region := r1aaabaaabbbbaabbabba) g1aaabaaabbbbaabbabbaa g1aaabaaabbbbaabbabbab
noncomputable def r1aaabaaabbbbaabbabbb : Panel := {r1aaabaaabbbbaabbabb with yl := r1aaabaaabbbbaabbabb.yl.mid r1aaabaaabbbbaabbabb.yr}
noncomputable def hg1aaabaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S5278023e46062656.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbabbb = true := by rw [panel_eq (a := r1aaabaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S5278023e46062656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5278023e46062656.valid
theorem cents1aaabaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S5278023e46062656.fees.pass 15 5 (select hg1aaabaaabbbbaabbabbb hw) (select vg1aaabaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbabbb hg1aaabaaabbbbaabbabbb vg1aaabaaabbbbaabbabbb cents1aaabaaabbbbaabbabbb
theorem g1aaabaaabbbbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabb := cutY (region := r1aaabaaabbbbaabbabb) g1aaabaaabbbbaabbabba g1aaabaaabbbbaabbabbb
theorem g1aaabaaabbbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbab := cutX (region := r1aaabaaabbbbaabbab) g1aaabaaabbbbaabbaba g1aaabaaabbbbaabbabb
theorem g1aaabaaabbbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabba := cutY (region := r1aaabaaabbbbaabba) g1aaabaaabbbbaabbaa g1aaabaaabbbbaabbab
noncomputable def r1aaabaaabbbbaabbb : Panel := {r1aaabaaabbbbaabb with xl := r1aaabaaabbbbaabb.xl.mid r1aaabaaabbbbaabb.xr}
noncomputable def hg1aaabaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S5becab1d612f3792.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbb = true := by rw [panel_eq (a := r1aaabaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5becab1d612f3792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5becab1d612f3792.valid
theorem cents1aaabaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S5becab1d612f3792.fees.pass 15 5 (select hg1aaabaaabbbbaabbb hw) (select vg1aaabaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbb hg1aaabaaabbbbaabbb vg1aaabaaabbbbaabbb cents1aaabaaabbbbaabbb
theorem g1aaabaaabbbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaabb := cutX (region := r1aaabaaabbbbaabb) g1aaabaaabbbbaabba g1aaabaaabbbbaabbb
theorem g1aaabaaabbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaab := cutY (region := r1aaabaaabbbbaab) g1aaabaaabbbbaaba g1aaabaaabbbbaabb
theorem g1aaabaaabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbbaa := cutX (region := r1aaabaaabbbbaa) g1aaabaaabbbbaaa g1aaabaaabbbbaab
#print axioms g1aaabaaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
