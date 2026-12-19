import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo249
import SqPack.T5.Cell19.CutGo250
import SqPack.T5.Cell19.CutGo251
import SqPack.T5.Cell19.CutGo252
import SqPack.T5.Cell19.CutGo253
import SqPack.T5.Cell19.CutGo254
import SqPack.T5.Cell19.CutGo255
import SqPack.T5.Cell19.CutGo257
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
noncomputable def r1aaabaaabbbb : Panel := {r1aaabaaabbb with yl := r1aaabaaabbb.yl.mid r1aaabaaabbb.yr}
noncomputable def r1aaabaaabbbba : Panel := {r1aaabaaabbbb with xr := r1aaabaaabbbb.xl.mid r1aaabaaabbbb.xr}
noncomputable def r1aaabaaabbbbaa : Panel := {r1aaabaaabbbba with yr := r1aaabaaabbbba.yl.mid r1aaabaaabbbba.yr}
noncomputable def r1aaabaaabbbbaaa : Panel := {r1aaabaaabbbbaa with xr := r1aaabaaabbbbaa.xl.mid r1aaabaaabbbbaa.xr}
noncomputable def hg1aaabaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaaa : SqPack.T5.Cell19.CutGo.S042f02a92146ae90.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaaa = true := by rw [panel_eq (a := r1aaabaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S042f02a92146ae90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S042f02a92146ae90.valid
theorem cents1aaabaaabbbbaaa : SqPack.T5.Cell19.CutGo.S042f02a92146ae90.fees.pass 25 5 (select hg1aaabaaabbbbaaa hw) (select vg1aaabaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaaa hg1aaabaaabbbbaaa vg1aaabaaabbbbaaa cents1aaabaaabbbbaaa
noncomputable def r1aaabaaabbbbaab : Panel := {r1aaabaaabbbbaa with xl := r1aaabaaabbbbaa.xl.mid r1aaabaaabbbbaa.xr}
noncomputable def r1aaabaaabbbbaaba : Panel := {r1aaabaaabbbbaab with yr := r1aaabaaabbbbaab.yl.mid r1aaabaaabbbbaab.yr}
noncomputable def r1aaabaaabbbbaabaa : Panel := {r1aaabaaabbbbaaba with xr := r1aaabaaabbbbaaba.xl.mid r1aaabaaabbbbaaba.xr}
noncomputable def r1aaabaaabbbbaabaaa : Panel := {r1aaabaaabbbbaabaa with yr := r1aaabaaabbbbaabaa.yl.mid r1aaabaaabbbbaabaa.yr}
noncomputable def hg1aaabaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sffa9e87815cd1799.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sffa9e87815cd1799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffa9e87815cd1799.valid
theorem cents1aaabaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sffa9e87815cd1799.fees.pass 25 5 (select hg1aaabaaabbbbaabaaa hw) (select vg1aaabaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaaa hg1aaabaaabbbbaabaaa vg1aaabaaabbbbaabaaa cents1aaabaaabbbbaabaaa
noncomputable def r1aaabaaabbbbaabaab : Panel := {r1aaabaaabbbbaabaa with yl := r1aaabaaabbbbaabaa.yl.mid r1aaabaaabbbbaabaa.yr}
noncomputable def r1aaabaaabbbbaabaaba : Panel := {r1aaabaaabbbbaabaab with xr := r1aaabaaabbbbaabaab.xl.mid r1aaabaaabbbbaabaab.xr}
noncomputable def hg1aaabaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sac04dfda922024aa.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaaba = true := by rw [panel_eq (a := r1aaabaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sac04dfda922024aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac04dfda922024aa.valid
theorem cents1aaabaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sac04dfda922024aa.fees.pass 25 5 (select hg1aaabaaabbbbaabaaba hw) (select vg1aaabaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaaba hg1aaabaaabbbbaabaaba vg1aaabaaabbbbaabaaba cents1aaabaaabbbbaabaaba
noncomputable def r1aaabaaabbbbaabaabb : Panel := {r1aaabaaabbbbaabaab with xl := r1aaabaaabbbbaabaab.xl.mid r1aaabaaabbbbaabaab.xr}
noncomputable def r1aaabaaabbbbaabaabba : Panel := {r1aaabaaabbbbaabaabb with yr := r1aaabaaabbbbaabaabb.yl.mid r1aaabaaabbbbaabaabb.yr}
noncomputable def r1aaabaaabbbbaabaabbaa : Panel := {r1aaabaaabbbbaabaabba with xr := r1aaabaaabbbbaabaabba.xl.mid r1aaabaaabbbbaabaabba.xr}
noncomputable def hg1aaabaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sc81a70ad47e81ca6.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc81a70ad47e81ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc81a70ad47e81ca6.valid
theorem cents1aaabaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sc81a70ad47e81ca6.fees.pass 25 5 (select hg1aaabaaabbbbaabaabbaa hw) (select vg1aaabaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbaa hg1aaabaaabbbbaabaabbaa vg1aaabaaabbbbaabaabbaa cents1aaabaaabbbbaabaabbaa
noncomputable def r1aaabaaabbbbaabaabbab : Panel := {r1aaabaaabbbbaabaabba with xl := r1aaabaaabbbbaabaabba.xl.mid r1aaabaaabbbbaabaabba.xr}
noncomputable def r1aaabaaabbbbaabaabbaba : Panel := {r1aaabaaabbbbaabaabbab with yr := r1aaabaaabbbbaabaabbab.yl.mid r1aaabaaabbbbaabaabbab.yr}
noncomputable def hg1aaabaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S674676c1d4087b21.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S674676c1d4087b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S674676c1d4087b21.valid
theorem cents1aaabaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S674676c1d4087b21.fees.pass 25 5 (select hg1aaabaaabbbbaabaabbaba hw) (select vg1aaabaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbaba hg1aaabaaabbbbaabaabbaba vg1aaabaaabbbbaabaabbaba cents1aaabaaabbbbaabaabbaba
noncomputable def r1aaabaaabbbbaabaabbabb : Panel := {r1aaabaaabbbbaabaabbab with yl := r1aaabaaabbbbaabaabbab.yl.mid r1aaabaaabbbbaabaabbab.yr}
noncomputable def r1aaabaaabbbbaabaabbabba : Panel := {r1aaabaaabbbbaabaabbabb with xr := r1aaabaaabbbbaabaabbabb.xl.mid r1aaabaaabbbbaabaabbabb.xr}
noncomputable def hg1aaabaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S44865d64d6aa532f.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S44865d64d6aa532f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44865d64d6aa532f.valid
theorem cents1aaabaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S44865d64d6aa532f.fees.pass 25 5 (select hg1aaabaaabbbbaabaabbabba hw) (select vg1aaabaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbabba hg1aaabaaabbbbaabaabbabba vg1aaabaaabbbbaabaabbabba cents1aaabaaabbbbaabaabbabba
noncomputable def r1aaabaaabbbbaabaabbabbb : Panel := {r1aaabaaabbbbaabaabbabb with xl := r1aaabaaabbbbaabaabbabb.xl.mid r1aaabaaabbbbaabaabbabb.xr}
noncomputable def hg1aaabaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sca38d39a2cb06398.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sca38d39a2cb06398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca38d39a2cb06398.valid
theorem cents1aaabaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sca38d39a2cb06398.fees.pass 25 5 (select hg1aaabaaabbbbaabaabbabbb hw) (select vg1aaabaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbabbb hg1aaabaaabbbbaabaabbabbb vg1aaabaaabbbbaabaabbabbb cents1aaabaaabbbbaabaabbabbb
theorem g1aaabaaabbbbaabaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbabb := cutX (region := r1aaabaaabbbbaabaabbabb) g1aaabaaabbbbaabaabbabba g1aaabaaabbbbaabaabbabbb
theorem g1aaabaaabbbbaabaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbab := cutY (region := r1aaabaaabbbbaabaabbab) g1aaabaaabbbbaabaabbaba g1aaabaaabbbbaabaabbabb
theorem g1aaabaaabbbbaabaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabba := cutX (region := r1aaabaaabbbbaabaabba) g1aaabaaabbbbaabaabbaa g1aaabaaabbbbaabaabbab
noncomputable def r1aaabaaabbbbaabaabbb : Panel := {r1aaabaaabbbbaabaabb with yl := r1aaabaaabbbbaabaabb.yl.mid r1aaabaaabbbbaabaabb.yr}
noncomputable def r1aaabaaabbbbaabaabbba : Panel := {r1aaabaaabbbbaabaabbb with xr := r1aaabaaabbbbaabaabbb.xl.mid r1aaabaaabbbbaabaabbb.xr}
noncomputable def hg1aaabaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S2e0ea6803916612f.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbba = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S2e0ea6803916612f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e0ea6803916612f.valid
theorem cents1aaabaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S2e0ea6803916612f.fees.pass 25 5 (select hg1aaabaaabbbbaabaabbba hw) (select vg1aaabaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbba hg1aaabaaabbbbaabaabbba vg1aaabaaabbbbaabaabbba cents1aaabaaabbbbaabaabbba
noncomputable def r1aaabaaabbbbaabaabbbb : Panel := {r1aaabaaabbbbaabaabbb with xl := r1aaabaaabbbbaabaabbb.xl.mid r1aaabaaabbbbaabaabbb.xr}
noncomputable def r1aaabaaabbbbaabaabbbba : Panel := {r1aaabaaabbbbaabaabbbb with yr := r1aaabaaabbbbaabaabbbb.yl.mid r1aaabaaabbbbaabaabbbb.yr}
noncomputable def r1aaabaaabbbbaabaabbbbaa : Panel := {r1aaabaaabbbbaabaabbbba with xr := r1aaabaaabbbbaabaabbbba.xl.mid r1aaabaaabbbbaabaabbbba.xr}
noncomputable def hg1aaabaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa2feb2dd80c2d68c.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa2feb2dd80c2d68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2feb2dd80c2d68c.valid
theorem cents1aaabaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa2feb2dd80c2d68c.fees.pass 25 5 (select hg1aaabaaabbbbaabaabbbbaa hw) (select vg1aaabaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbbbaa hg1aaabaaabbbbaabaabbbbaa vg1aaabaaabbbbaabaabbbbaa cents1aaabaaabbbbaabaabbbbaa
noncomputable def r1aaabaaabbbbaabaabbbbab : Panel := {r1aaabaaabbbbaabaabbbba with xl := r1aaabaaabbbbaabaabbbba.xl.mid r1aaabaaabbbbaabaabbbba.xr}
noncomputable def hg1aaabaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd4a185592a85441d.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd4a185592a85441d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4a185592a85441d.valid
theorem cents1aaabaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sd4a185592a85441d.fees.pass 25 5 (select hg1aaabaaabbbbaabaabbbbab hw) (select vg1aaabaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbbbab hg1aaabaaabbbbaabaabbbbab vg1aaabaaabbbbaabaabbbbab cents1aaabaaabbbbaabaabbbbab
theorem g1aaabaaabbbbaabaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbba := cutX (region := r1aaabaaabbbbaabaabbbba) g1aaabaaabbbbaabaabbbbaa g1aaabaaabbbbaabaabbbbab
noncomputable def r1aaabaaabbbbaabaabbbbb : Panel := {r1aaabaaabbbbaabaabbbb with yl := r1aaabaaabbbbaabaabbbb.yl.mid r1aaabaaabbbbaabaabbbb.yr}
noncomputable def r1aaabaaabbbbaabaabbbbba : Panel := {r1aaabaaabbbbaabaabbbbb with xr := r1aaabaaabbbbaabaabbbbb.xl.mid r1aaabaaabbbbaabaabbbbb.xr}
noncomputable def hg1aaabaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Seda7d4256304c45e.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Seda7d4256304c45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seda7d4256304c45e.valid
theorem cents1aaabaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Seda7d4256304c45e.fees.pass 25 5 (select hg1aaabaaabbbbaabaabbbbba hw) (select vg1aaabaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbbbba hg1aaabaaabbbbaabaabbbbba vg1aaabaaabbbbaabaabbbbba cents1aaabaaabbbbaabaabbbbba
noncomputable def r1aaabaaabbbbaabaabbbbbb : Panel := {r1aaabaaabbbbaabaabbbbb with xl := r1aaabaaabbbbaabaabbbbb.xl.mid r1aaabaaabbbbaabaabbbbb.xr}
noncomputable def hg1aaabaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S9412f50107654be5.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9412f50107654be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9412f50107654be5.valid
theorem cents1aaabaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S9412f50107654be5.fees.pass 25 5 (select hg1aaabaaabbbbaabaabbbbbb hw) (select vg1aaabaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabaabbbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabaabbbbbb hg1aaabaaabbbbaabaabbbbbb vg1aaabaaabbbbaabaabbbbbb cents1aaabaaabbbbaabaabbbbbb
theorem g1aaabaaabbbbaabaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbbb := cutX (region := r1aaabaaabbbbaabaabbbbb) g1aaabaaabbbbaabaabbbbba g1aaabaaabbbbaabaabbbbbb
theorem g1aaabaaabbbbaabaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbbb := cutY (region := r1aaabaaabbbbaabaabbbb) g1aaabaaabbbbaabaabbbba g1aaabaaabbbbaabaabbbbb
theorem g1aaabaaabbbbaabaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabbb := cutX (region := r1aaabaaabbbbaabaabbb) g1aaabaaabbbbaabaabbba g1aaabaaabbbbaabaabbbb
theorem g1aaabaaabbbbaabaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaabb := cutY (region := r1aaabaaabbbbaabaabb) g1aaabaaabbbbaabaabba g1aaabaaabbbbaabaabbb
theorem g1aaabaaabbbbaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaab := cutX (region := r1aaabaaabbbbaabaab) g1aaabaaabbbbaabaaba g1aaabaaabbbbaabaabb
theorem g1aaabaaabbbbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabaa := cutY (region := r1aaabaaabbbbaabaa) g1aaabaaabbbbaabaaa g1aaabaaabbbbaabaab
noncomputable def r1aaabaaabbbbaabab : Panel := {r1aaabaaabbbbaaba with xl := r1aaabaaabbbbaaba.xl.mid r1aaabaaabbbbaaba.xr}
noncomputable def r1aaabaaabbbbaababa : Panel := {r1aaabaaabbbbaabab with yr := r1aaabaaabbbbaabab.yl.mid r1aaabaaabbbbaabab.yr}
noncomputable def r1aaabaaabbbbaababaa : Panel := {r1aaabaaabbbbaababa with xr := r1aaabaaabbbbaababa.xl.mid r1aaabaaabbbbaababa.xr}
noncomputable def r1aaabaaabbbbaababaaa : Panel := {r1aaabaaabbbbaababaa with yr := r1aaabaaabbbbaababaa.yl.mid r1aaabaaabbbbaababaa.yr}
noncomputable def r1aaabaaabbbbaababaaaa : Panel := {r1aaabaaabbbbaababaaa with xr := r1aaabaaabbbbaababaaa.xl.mid r1aaabaaabbbbaababaaa.xr}
noncomputable def r1aaabaaabbbbaababaaaaa : Panel := {r1aaabaaabbbbaababaaaa with yr := r1aaabaaabbbbaababaaaa.yl.mid r1aaabaaabbbbaababaaaa.yr}
noncomputable def r1aaabaaabbbbaababaaaaaa : Panel := {r1aaabaaabbbbaababaaaaa with xr := r1aaabaaabbbbaababaaaaa.xl.mid r1aaabaaabbbbaababaaaaa.xr}
noncomputable def hg1aaabaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sec87a1c58ebda655.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sec87a1c58ebda655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec87a1c58ebda655.valid
theorem cents1aaabaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sec87a1c58ebda655.fees.pass 25 5 (select hg1aaabaaabbbbaababaaaaaa hw) (select vg1aaabaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaaaaa hg1aaabaaabbbbaababaaaaaa vg1aaabaaabbbbaababaaaaaa cents1aaabaaabbbbaababaaaaaa
noncomputable def r1aaabaaabbbbaababaaaaab : Panel := {r1aaabaaabbbbaababaaaaa with xl := r1aaabaaabbbbaababaaaaa.xl.mid r1aaabaaabbbbaababaaaaa.xr}
noncomputable def hg1aaabaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sbbabbb233776ebd3.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sbbabbb233776ebd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbabbb233776ebd3.valid
theorem cents1aaabaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sbbabbb233776ebd3.fees.pass 25 5 (select hg1aaabaaabbbbaababaaaaab hw) (select vg1aaabaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaaaab hg1aaabaaabbbbaababaaaaab vg1aaabaaabbbbaababaaaaab cents1aaabaaabbbbaababaaaaab
theorem g1aaabaaabbbbaababaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaaa := cutX (region := r1aaabaaabbbbaababaaaaa) g1aaabaaabbbbaababaaaaaa g1aaabaaabbbbaababaaaaab
noncomputable def r1aaabaaabbbbaababaaaab : Panel := {r1aaabaaabbbbaababaaaa with yl := r1aaabaaabbbbaababaaaa.yl.mid r1aaabaaabbbbaababaaaa.yr}
noncomputable def r1aaabaaabbbbaababaaaaba : Panel := {r1aaabaaabbbbaababaaaab with xr := r1aaabaaabbbbaababaaaab.xl.mid r1aaabaaabbbbaababaaaab.xr}
noncomputable def hg1aaabaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S434b352c63412614.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S434b352c63412614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S434b352c63412614.valid
theorem cents1aaabaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S434b352c63412614.fees.pass 25 5 (select hg1aaabaaabbbbaababaaaaba hw) (select vg1aaabaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaaaba hg1aaabaaabbbbaababaaaaba vg1aaabaaabbbbaababaaaaba cents1aaabaaabbbbaababaaaaba
noncomputable def r1aaabaaabbbbaababaaaabb : Panel := {r1aaabaaabbbbaababaaaab with xl := r1aaabaaabbbbaababaaaab.xl.mid r1aaabaaabbbbaababaaaab.xr}
noncomputable def hg1aaabaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd63aecc63b4ddc4b.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd63aecc63b4ddc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd63aecc63b4ddc4b.valid
theorem cents1aaabaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd63aecc63b4ddc4b.fees.pass 25 5 (select hg1aaabaaabbbbaababaaaabb hw) (select vg1aaabaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaaabb hg1aaabaaabbbbaababaaaabb vg1aaabaaabbbbaababaaaabb cents1aaabaaabbbbaababaaaabb
theorem g1aaabaaabbbbaababaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaab := cutX (region := r1aaabaaabbbbaababaaaab) g1aaabaaabbbbaababaaaaba g1aaabaaabbbbaababaaaabb
theorem g1aaabaaabbbbaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaaa := cutY (region := r1aaabaaabbbbaababaaaa) g1aaabaaabbbbaababaaaaa g1aaabaaabbbbaababaaaab
noncomputable def r1aaabaaabbbbaababaaab : Panel := {r1aaabaaabbbbaababaaa with xl := r1aaabaaabbbbaababaaa.xl.mid r1aaabaaabbbbaababaaa.xr}
noncomputable def hg1aaabaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S9ee549f8e9e7ce69.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaaab = true := by rw [panel_eq (a := r1aaabaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9ee549f8e9e7ce69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ee549f8e9e7ce69.valid
theorem cents1aaabaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S9ee549f8e9e7ce69.fees.pass 25 5 (select hg1aaabaaabbbbaababaaab hw) (select vg1aaabaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaaab hg1aaabaaabbbbaababaaab vg1aaabaaabbbbaababaaab cents1aaabaaabbbbaababaaab
theorem g1aaabaaabbbbaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaa := cutX (region := r1aaabaaabbbbaababaaa) g1aaabaaabbbbaababaaaa g1aaabaaabbbbaababaaab
noncomputable def r1aaabaaabbbbaababaab : Panel := {r1aaabaaabbbbaababaa with yl := r1aaabaaabbbbaababaa.yl.mid r1aaabaaabbbbaababaa.yr}
noncomputable def r1aaabaaabbbbaababaaba : Panel := {r1aaabaaabbbbaababaab with xr := r1aaabaaabbbbaababaab.xl.mid r1aaabaaabbbbaababaab.xr}
noncomputable def r1aaabaaabbbbaababaabaa : Panel := {r1aaabaaabbbbaababaaba with yr := r1aaabaaabbbbaababaaba.yl.mid r1aaabaaabbbbaababaaba.yr}
noncomputable def r1aaabaaabbbbaababaabaaa : Panel := {r1aaabaaabbbbaababaabaa with xr := r1aaabaaabbbbaababaabaa.xl.mid r1aaabaaabbbbaababaabaa.xr}
noncomputable def hg1aaabaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sbd27bc9b51476158.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1aaabaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sbd27bc9b51476158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd27bc9b51476158.valid
theorem cents1aaabaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sbd27bc9b51476158.fees.pass 25 5 (select hg1aaabaaabbbbaababaabaaa hw) (select vg1aaabaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaabaaa hg1aaabaaabbbbaababaabaaa vg1aaabaaabbbbaababaabaaa cents1aaabaaabbbbaababaabaaa
noncomputable def r1aaabaaabbbbaababaabaab : Panel := {r1aaabaaabbbbaababaabaa with xl := r1aaabaaabbbbaababaabaa.xl.mid r1aaabaaabbbbaababaabaa.xr}
noncomputable def hg1aaabaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S945422642bfe0d49.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaabaab = true := by rw [panel_eq (a := r1aaabaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S945422642bfe0d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S945422642bfe0d49.valid
theorem cents1aaabaaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S945422642bfe0d49.fees.pass 25 5 (select hg1aaabaaabbbbaababaabaab hw) (select vg1aaabaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaabaab hg1aaabaaabbbbaababaabaab vg1aaabaaabbbbaababaabaab cents1aaabaaabbbbaababaabaab
theorem g1aaabaaabbbbaababaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaabaa := cutX (region := r1aaabaaabbbbaababaabaa) g1aaabaaabbbbaababaabaaa g1aaabaaabbbbaababaabaab
noncomputable def r1aaabaaabbbbaababaabab : Panel := {r1aaabaaabbbbaababaaba with yl := r1aaabaaabbbbaababaaba.yl.mid r1aaabaaabbbbaababaaba.yr}
noncomputable def hg1aaabaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S7794faa9f0585cf9.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaabab = true := by rw [panel_eq (a := r1aaabaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S7794faa9f0585cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7794faa9f0585cf9.valid
theorem cents1aaabaaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S7794faa9f0585cf9.fees.pass 25 5 (select hg1aaabaaabbbbaababaabab hw) (select vg1aaabaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaabab hg1aaabaaabbbbaababaabab vg1aaabaaabbbbaababaabab cents1aaabaaabbbbaababaabab
theorem g1aaabaaabbbbaababaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaaba := cutY (region := r1aaabaaabbbbaababaaba) g1aaabaaabbbbaababaabaa g1aaabaaabbbbaababaabab
noncomputable def r1aaabaaabbbbaababaabb : Panel := {r1aaabaaabbbbaababaab with xl := r1aaabaaabbbbaababaab.xl.mid r1aaabaaabbbbaababaab.xr}
noncomputable def hg1aaabaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S94e40a7431108214.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababaabb = true := by rw [panel_eq (a := r1aaabaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S94e40a7431108214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94e40a7431108214.valid
theorem cents1aaabaaabbbbaababaabb : SqPack.T5.Cell19.CutGo.S94e40a7431108214.fees.pass 25 5 (select hg1aaabaaabbbbaababaabb hw) (select vg1aaabaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababaabb hg1aaabaaabbbbaababaabb vg1aaabaaabbbbaababaabb cents1aaabaaabbbbaababaabb
theorem g1aaabaaabbbbaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaab := cutX (region := r1aaabaaabbbbaababaab) g1aaabaaabbbbaababaaba g1aaabaaabbbbaababaabb
theorem g1aaabaaabbbbaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababaa := cutY (region := r1aaabaaabbbbaababaa) g1aaabaaabbbbaababaaa g1aaabaaabbbbaababaab
noncomputable def r1aaabaaabbbbaababab : Panel := {r1aaabaaabbbbaababa with xl := r1aaabaaabbbbaababa.xl.mid r1aaabaaabbbbaababa.xr}
noncomputable def hg1aaabaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababab : SqPack.T5.Cell19.CutGo.Sf7bffd9821cbfad8.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababab = true := by rw [panel_eq (a := r1aaabaaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sf7bffd9821cbfad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7bffd9821cbfad8.valid
theorem cents1aaabaaabbbbaababab : SqPack.T5.Cell19.CutGo.Sf7bffd9821cbfad8.fees.pass 25 5 (select hg1aaabaaabbbbaababab hw) (select vg1aaabaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababab hg1aaabaaabbbbaababab vg1aaabaaabbbbaababab cents1aaabaaabbbbaababab
theorem g1aaabaaabbbbaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababa := cutX (region := r1aaabaaabbbbaababa) g1aaabaaabbbbaababaa g1aaabaaabbbbaababab
noncomputable def r1aaabaaabbbbaababb : Panel := {r1aaabaaabbbbaabab with yl := r1aaabaaabbbbaabab.yl.mid r1aaabaaabbbbaabab.yr}
noncomputable def hg1aaabaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaababb : SqPack.T5.Cell19.CutGo.Sb1c02cd9a1be5b32.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaababb = true := by rw [panel_eq (a := r1aaabaaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sb1c02cd9a1be5b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1c02cd9a1be5b32.valid
theorem cents1aaabaaabbbbaababb : SqPack.T5.Cell19.CutGo.Sb1c02cd9a1be5b32.fees.pass 25 5 (select hg1aaabaaabbbbaababb hw) (select vg1aaabaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaababb hg1aaabaaabbbbaababb vg1aaabaaabbbbaababb cents1aaabaaabbbbaababb
theorem g1aaabaaabbbbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabab := cutY (region := r1aaabaaabbbbaabab) g1aaabaaabbbbaababa g1aaabaaabbbbaababb
theorem g1aaabaaabbbbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaaba := cutX (region := r1aaabaaabbbbaaba) g1aaabaaabbbbaabaa g1aaabaaabbbbaabab
noncomputable def r1aaabaaabbbbaabb : Panel := {r1aaabaaabbbbaab with yl := r1aaabaaabbbbaab.yl.mid r1aaabaaabbbbaab.yr}
noncomputable def r1aaabaaabbbbaabba : Panel := {r1aaabaaabbbbaabb with xr := r1aaabaaabbbbaabb.xl.mid r1aaabaaabbbbaabb.xr}
noncomputable def r1aaabaaabbbbaabbaa : Panel := {r1aaabaaabbbbaabba with yr := r1aaabaaabbbbaabba.yl.mid r1aaabaaabbbbaabba.yr}
noncomputable def r1aaabaaabbbbaabbaaa : Panel := {r1aaabaaabbbbaabbaa with xr := r1aaabaaabbbbaabbaa.xl.mid r1aaabaaabbbbaabbaa.xr}
noncomputable def hg1aaabaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfeb1174ece2d8252.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfeb1174ece2d8252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeb1174ece2d8252.valid
theorem cents1aaabaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfeb1174ece2d8252.fees.pass 25 5 (select hg1aaabaaabbbbaabbaaa hw) (select vg1aaabaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaaa hg1aaabaaabbbbaabbaaa vg1aaabaaabbbbaabbaaa cents1aaabaaabbbbaabbaaa
noncomputable def r1aaabaaabbbbaabbaab : Panel := {r1aaabaaabbbbaabbaa with xl := r1aaabaaabbbbaabbaa.xl.mid r1aaabaaabbbbaabbaa.xr}
noncomputable def r1aaabaaabbbbaabbaaba : Panel := {r1aaabaaabbbbaabbaab with yr := r1aaabaaabbbbaabbaab.yl.mid r1aaabaaabbbbaabbaab.yr}
noncomputable def r1aaabaaabbbbaabbaabaa : Panel := {r1aaabaaabbbbaabbaaba with xr := r1aaabaaabbbbaabbaaba.xl.mid r1aaabaaabbbbaabbaaba.xr}
noncomputable def hg1aaabaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5848af4b027c91d9.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5848af4b027c91d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5848af4b027c91d9.valid
theorem cents1aaabaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5848af4b027c91d9.fees.pass 25 5 (select hg1aaabaaabbbbaabbaabaa hw) (select vg1aaabaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaabaa hg1aaabaaabbbbaabbaabaa vg1aaabaaabbbbaabbaabaa cents1aaabaaabbbbaabbaabaa
noncomputable def r1aaabaaabbbbaabbaabab : Panel := {r1aaabaaabbbbaabbaaba with xl := r1aaabaaabbbbaabbaaba.xl.mid r1aaabaaabbbbaabbaaba.xr}
noncomputable def hg1aaabaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S36ddf9480273ab53.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S36ddf9480273ab53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36ddf9480273ab53.valid
theorem cents1aaabaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S36ddf9480273ab53.fees.pass 25 5 (select hg1aaabaaabbbbaabbaabab hw) (select vg1aaabaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaabab hg1aaabaaabbbbaabbaabab vg1aaabaaabbbbaabbaabab cents1aaabaaabbbbaabbaabab
theorem g1aaabaaabbbbaabbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaaba := cutX (region := r1aaabaaabbbbaabbaaba) g1aaabaaabbbbaabbaabaa g1aaabaaabbbbaabbaabab
noncomputable def r1aaabaaabbbbaabbaabb : Panel := {r1aaabaaabbbbaabbaab with yl := r1aaabaaabbbbaabbaab.yl.mid r1aaabaaabbbbaabbaab.yr}
noncomputable def r1aaabaaabbbbaabbaabba : Panel := {r1aaabaaabbbbaabbaabb with xr := r1aaabaaabbbbaabbaabb.xl.mid r1aaabaaabbbbaabbaabb.xr}
noncomputable def r1aaabaaabbbbaabbaabbaa : Panel := {r1aaabaaabbbbaabbaabba with yr := r1aaabaaabbbbaabbaabba.yl.mid r1aaabaaabbbbaabbaabba.yr}
noncomputable def hg1aaabaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S303f1890f80882e3.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S303f1890f80882e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S303f1890f80882e3.valid
theorem cents1aaabaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S303f1890f80882e3.fees.pass 25 5 (select hg1aaabaaabbbbaabbaabbaa hw) (select vg1aaabaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaabbaa hg1aaabaaabbbbaabbaabbaa vg1aaabaaabbbbaabbaabbaa cents1aaabaaabbbbaabbaabbaa
noncomputable def r1aaabaaabbbbaabbaabbab : Panel := {r1aaabaaabbbbaabbaabba with yl := r1aaabaaabbbbaabbaabba.yl.mid r1aaabaaabbbbaabbaabba.yr}
noncomputable def r1aaabaaabbbbaabbaabbaba : Panel := {r1aaabaaabbbbaabbaabbab with xr := r1aaabaaabbbbaabbaabbab.xl.mid r1aaabaaabbbbaabbaabbab.xr}
noncomputable def hg1aaabaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdd9651267c14e302.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdd9651267c14e302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd9651267c14e302.valid
theorem cents1aaabaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdd9651267c14e302.fees.pass 25 5 (select hg1aaabaaabbbbaabbaabbaba hw) (select vg1aaabaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaabbaba hg1aaabaaabbbbaabbaabbaba vg1aaabaaabbbbaabbaabbaba cents1aaabaaabbbbaabbaabbaba
noncomputable def r1aaabaaabbbbaabbaabbabb : Panel := {r1aaabaaabbbbaabbaabbab with xl := r1aaabaaabbbbaabbaabbab.xl.mid r1aaabaaabbbbaabbaabbab.xr}
noncomputable def hg1aaabaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Se4751919b160abf2.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se4751919b160abf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4751919b160abf2.valid
theorem cents1aaabaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Se4751919b160abf2.fees.pass 25 5 (select hg1aaabaaabbbbaabbaabbabb hw) (select vg1aaabaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaabbabb hg1aaabaaabbbbaabbaabbabb vg1aaabaaabbbbaabbaabbabb cents1aaabaaabbbbaabbaabbabb
theorem g1aaabaaabbbbaabbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabbab := cutX (region := r1aaabaaabbbbaabbaabbab) g1aaabaaabbbbaabbaabbaba g1aaabaaabbbbaabbaabbabb
theorem g1aaabaaabbbbaabbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabba := cutY (region := r1aaabaaabbbbaabbaabba) g1aaabaaabbbbaabbaabbaa g1aaabaaabbbbaabbaabbab
noncomputable def r1aaabaaabbbbaabbaabbb : Panel := {r1aaabaaabbbbaabbaabb with xl := r1aaabaaabbbbaabbaabb.xl.mid r1aaabaaabbbbaabbaabb.xr}
noncomputable def hg1aaabaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S95bb2ccd936e9ea8.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S95bb2ccd936e9ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95bb2ccd936e9ea8.valid
theorem cents1aaabaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S95bb2ccd936e9ea8.fees.pass 25 5 (select hg1aaabaaabbbbaabbaabbb hw) (select vg1aaabaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaabbb hg1aaabaaabbbbaabbaabbb vg1aaabaaabbbbaabbaabbb cents1aaabaaabbbbaabbaabbb
theorem g1aaabaaabbbbaabbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaabb := cutX (region := r1aaabaaabbbbaabbaabb) g1aaabaaabbbbaabbaabba g1aaabaaabbbbaabbaabbb
theorem g1aaabaaabbbbaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaab := cutY (region := r1aaabaaabbbbaabbaab) g1aaabaaabbbbaabbaaba g1aaabaaabbbbaabbaabb
theorem g1aaabaaabbbbaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaa := cutX (region := r1aaabaaabbbbaabbaa) g1aaabaaabbbbaabbaaa g1aaabaaabbbbaabbaab
noncomputable def r1aaabaaabbbbaabbab : Panel := {r1aaabaaabbbbaabba with yl := r1aaabaaabbbbaabba.yl.mid r1aaabaaabbbbaabba.yr}
noncomputable def r1aaabaaabbbbaabbaba : Panel := {r1aaabaaabbbbaabbab with xr := r1aaabaaabbbbaabbab.xl.mid r1aaabaaabbbbaabbab.xr}
noncomputable def hg1aaabaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S31bb48dd7b846309.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbaba = true := by rw [panel_eq (a := r1aaabaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S31bb48dd7b846309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31bb48dd7b846309.valid
theorem cents1aaabaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S31bb48dd7b846309.fees.pass 25 5 (select hg1aaabaaabbbbaabbaba hw) (select vg1aaabaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbaba hg1aaabaaabbbbaabbaba vg1aaabaaabbbbaabbaba cents1aaabaaabbbbaabbaba
noncomputable def r1aaabaaabbbbaabbabb : Panel := {r1aaabaaabbbbaabbab with xl := r1aaabaaabbbbaabbab.xl.mid r1aaabaaabbbbaabbab.xr}
noncomputable def hg1aaabaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sed3e8d19f7acd563.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbabb = true := by rw [panel_eq (a := r1aaabaaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sed3e8d19f7acd563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed3e8d19f7acd563.valid
theorem cents1aaabaaabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sed3e8d19f7acd563.fees.pass 25 5 (select hg1aaabaaabbbbaabbabb hw) (select vg1aaabaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbabb hg1aaabaaabbbbaabbabb vg1aaabaaabbbbaabbabb cents1aaabaaabbbbaabbabb
theorem g1aaabaaabbbbaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbab := cutX (region := r1aaabaaabbbbaabbab) g1aaabaaabbbbaabbaba g1aaabaaabbbbaabbabb
theorem g1aaabaaabbbbaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabba := cutY (region := r1aaabaaabbbbaabba) g1aaabaaabbbbaabbaa g1aaabaaabbbbaabbab
noncomputable def r1aaabaaabbbbaabbb : Panel := {r1aaabaaabbbbaabb with xl := r1aaabaaabbbbaabb.xl.mid r1aaabaaabbbbaabb.xr}
noncomputable def hg1aaabaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S5becab1d612f3792.fees.valid (1/65536) (9/524288) r1aaabaaabbbbaabbb = true := by rw [panel_eq (a := r1aaabaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5becab1d612f3792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5becab1d612f3792.valid
theorem cents1aaabaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S5becab1d612f3792.fees.pass 25 5 (select hg1aaabaaabbbbaabbb hw) (select vg1aaabaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbaabbb hg1aaabaaabbbbaabbb vg1aaabaaabbbbaabbb cents1aaabaaabbbbaabbb
theorem g1aaabaaabbbbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaabb := cutX (region := r1aaabaaabbbbaabb) g1aaabaaabbbbaabba g1aaabaaabbbbaabbb
theorem g1aaabaaabbbbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaab := cutY (region := r1aaabaaabbbbaab) g1aaabaaabbbbaaba g1aaabaaabbbbaabb
theorem g1aaabaaabbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaa := cutX (region := r1aaabaaabbbbaa) g1aaabaaabbbbaaa g1aaabaaabbbbaab
noncomputable def r1aaabaaabbbbab : Panel := {r1aaabaaabbbba with yl := r1aaabaaabbbba.yl.mid r1aaabaaabbbba.yr}
noncomputable def r1aaabaaabbbbaba : Panel := {r1aaabaaabbbbab with xr := r1aaabaaabbbbab.xl.mid r1aaabaaabbbbab.xr}
noncomputable def r1aaabaaabbbbabaa : Panel := {r1aaabaaabbbbaba with yr := r1aaabaaabbbbaba.yl.mid r1aaabaaabbbbaba.yr}
noncomputable def hg1aaabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabaa : SqPack.T5.Cell19.CutGo.Sb1d79039e2fcd513.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabaa = true := by rw [panel_eq (a := r1aaabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb1d79039e2fcd513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1d79039e2fcd513.valid
theorem cents1aaabaaabbbbabaa : SqPack.T5.Cell19.CutGo.Sb1d79039e2fcd513.fees.pass 25 5 (select hg1aaabaaabbbbabaa hw) (select vg1aaabaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabaa hg1aaabaaabbbbabaa vg1aaabaaabbbbabaa cents1aaabaaabbbbabaa
noncomputable def r1aaabaaabbbbabab : Panel := {r1aaabaaabbbbaba with yl := r1aaabaaabbbbaba.yl.mid r1aaabaaabbbbaba.yr}
noncomputable def r1aaabaaabbbbababa : Panel := {r1aaabaaabbbbabab with xr := r1aaabaaabbbbabab.xl.mid r1aaabaaabbbbabab.xr}
noncomputable def hg1aaabaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababa : SqPack.T5.Cell19.CutGo.S073a1290c1192c3d.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababa = true := by rw [panel_eq (a := r1aaabaaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S073a1290c1192c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S073a1290c1192c3d.valid
theorem cents1aaabaaabbbbababa : SqPack.T5.Cell19.CutGo.S073a1290c1192c3d.fees.pass 25 5 (select hg1aaabaaabbbbababa hw) (select vg1aaabaaabbbbababa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababa hg1aaabaaabbbbababa vg1aaabaaabbbbababa cents1aaabaaabbbbababa
noncomputable def r1aaabaaabbbbababb : Panel := {r1aaabaaabbbbabab with xl := r1aaabaaabbbbabab.xl.mid r1aaabaaabbbbabab.xr}
noncomputable def r1aaabaaabbbbababba : Panel := {r1aaabaaabbbbababb with yr := r1aaabaaabbbbababb.yl.mid r1aaabaaabbbbababb.yr}
noncomputable def r1aaabaaabbbbababbaa : Panel := {r1aaabaaabbbbababba with xr := r1aaabaaabbbbababba.xl.mid r1aaabaaabbbbababba.xr}
noncomputable def hg1aaabaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S069deef02327bc03.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbaa = true := by rw [panel_eq (a := r1aaabaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S069deef02327bc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S069deef02327bc03.valid
theorem cents1aaabaaabbbbababbaa : SqPack.T5.Cell19.CutGo.S069deef02327bc03.fees.pass 25 5 (select hg1aaabaaabbbbababbaa hw) (select vg1aaabaaabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbaa hg1aaabaaabbbbababbaa vg1aaabaaabbbbababbaa cents1aaabaaabbbbababbaa
noncomputable def r1aaabaaabbbbababbab : Panel := {r1aaabaaabbbbababba with xl := r1aaabaaabbbbababba.xl.mid r1aaabaaabbbbababba.xr}
noncomputable def r1aaabaaabbbbababbaba : Panel := {r1aaabaaabbbbababbab with yr := r1aaabaaabbbbababbab.yl.mid r1aaabaaabbbbababbab.yr}
noncomputable def hg1aaabaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S4eaf313f6b2a2f29.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbaba = true := by rw [panel_eq (a := r1aaabaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S4eaf313f6b2a2f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eaf313f6b2a2f29.valid
theorem cents1aaabaaabbbbababbaba : SqPack.T5.Cell19.CutGo.S4eaf313f6b2a2f29.fees.pass 25 5 (select hg1aaabaaabbbbababbaba hw) (select vg1aaabaaabbbbababbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbaba hg1aaabaaabbbbababbaba vg1aaabaaabbbbababbaba cents1aaabaaabbbbababbaba
noncomputable def r1aaabaaabbbbababbabb : Panel := {r1aaabaaabbbbababbab with yl := r1aaabaaabbbbababbab.yl.mid r1aaabaaabbbbababbab.yr}
noncomputable def r1aaabaaabbbbababbabba : Panel := {r1aaabaaabbbbababbabb with xr := r1aaabaaabbbbababbabb.xl.mid r1aaabaaabbbbababbabb.xr}
noncomputable def hg1aaabaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbabba : SqPack.T5.Cell19.CutGo.S02665d0ab22909c4.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbabba = true := by rw [panel_eq (a := r1aaabaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S02665d0ab22909c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02665d0ab22909c4.valid
theorem cents1aaabaaabbbbababbabba : SqPack.T5.Cell19.CutGo.S02665d0ab22909c4.fees.pass 25 5 (select hg1aaabaaabbbbababbabba hw) (select vg1aaabaaabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbabba hg1aaabaaabbbbababbabba vg1aaabaaabbbbababbabba cents1aaabaaabbbbababbabba
noncomputable def r1aaabaaabbbbababbabbb : Panel := {r1aaabaaabbbbababbabb with xl := r1aaabaaabbbbababbabb.xl.mid r1aaabaaabbbbababbabb.xr}
noncomputable def r1aaabaaabbbbababbabbba : Panel := {r1aaabaaabbbbababbabbb with yr := r1aaabaaabbbbababbabbb.yl.mid r1aaabaaabbbbababbabbb.yr}
noncomputable def r1aaabaaabbbbababbabbbaa : Panel := {r1aaabaaabbbbababbabbba with xr := r1aaabaaabbbbababbabbba.xl.mid r1aaabaaabbbbababbabbba.xr}
noncomputable def hg1aaabaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sd09bd90ef5b0d1ad.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd09bd90ef5b0d1ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd09bd90ef5b0d1ad.valid
theorem cents1aaabaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sd09bd90ef5b0d1ad.fees.pass 25 5 (select hg1aaabaaabbbbababbabbbaa hw) (select vg1aaabaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbabbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbabbbaa hg1aaabaaabbbbababbabbbaa vg1aaabaaabbbbababbabbbaa cents1aaabaaabbbbababbabbbaa
noncomputable def r1aaabaaabbbbababbabbbab : Panel := {r1aaabaaabbbbababbabbba with xl := r1aaabaaabbbbababbabbba.xl.mid r1aaabaaabbbbababbabbba.xr}
noncomputable def hg1aaabaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S044c4105bd21528f.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbabbbab = true := by rw [panel_eq (a := r1aaabaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S044c4105bd21528f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S044c4105bd21528f.valid
theorem cents1aaabaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S044c4105bd21528f.fees.pass 25 5 (select hg1aaabaaabbbbababbabbbab hw) (select vg1aaabaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbabbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbabbbab hg1aaabaaabbbbababbabbbab vg1aaabaaabbbbababbabbbab cents1aaabaaabbbbababbabbbab
theorem g1aaabaaabbbbababbabbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbabbba := cutX (region := r1aaabaaabbbbababbabbba) g1aaabaaabbbbababbabbbaa g1aaabaaabbbbababbabbbab
noncomputable def r1aaabaaabbbbababbabbbb : Panel := {r1aaabaaabbbbababbabbb with yl := r1aaabaaabbbbababbabbb.yl.mid r1aaabaaabbbbababbabbb.yr}
noncomputable def hg1aaabaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S20ddf611526ee5d4.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbabbbb = true := by rw [panel_eq (a := r1aaabaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S20ddf611526ee5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20ddf611526ee5d4.valid
theorem cents1aaabaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S20ddf611526ee5d4.fees.pass 25 5 (select hg1aaabaaabbbbababbabbbb hw) (select vg1aaabaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbabbbb hg1aaabaaabbbbababbabbbb vg1aaabaaabbbbababbabbbb cents1aaabaaabbbbababbabbbb
theorem g1aaabaaabbbbababbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbabbb := cutY (region := r1aaabaaabbbbababbabbb) g1aaabaaabbbbababbabbba g1aaabaaabbbbababbabbbb
theorem g1aaabaaabbbbababbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbabb := cutX (region := r1aaabaaabbbbababbabb) g1aaabaaabbbbababbabba g1aaabaaabbbbababbabbb
theorem g1aaabaaabbbbababbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbab := cutY (region := r1aaabaaabbbbababbab) g1aaabaaabbbbababbaba g1aaabaaabbbbababbabb
theorem g1aaabaaabbbbababba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababba := cutX (region := r1aaabaaabbbbababba) g1aaabaaabbbbababbaa g1aaabaaabbbbababbab
noncomputable def r1aaabaaabbbbababbb : Panel := {r1aaabaaabbbbababb with yl := r1aaabaaabbbbababb.yl.mid r1aaabaaabbbbababb.yr}
noncomputable def r1aaabaaabbbbababbba : Panel := {r1aaabaaabbbbababbb with xr := r1aaabaaabbbbababbb.xl.mid r1aaabaaabbbbababbb.xr}
noncomputable def hg1aaabaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbba : SqPack.T5.Cell19.CutGo.Sd8e84c792bbdc12f.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbba = true := by rw [panel_eq (a := r1aaabaaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sd8e84c792bbdc12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8e84c792bbdc12f.valid
theorem cents1aaabaaabbbbababbba : SqPack.T5.Cell19.CutGo.Sd8e84c792bbdc12f.fees.pass 25 5 (select hg1aaabaaabbbbababbba hw) (select vg1aaabaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbba hg1aaabaaabbbbababbba vg1aaabaaabbbbababbba cents1aaabaaabbbbababbba
noncomputable def r1aaabaaabbbbababbbb : Panel := {r1aaabaaabbbbababbb with xl := r1aaabaaabbbbababbb.xl.mid r1aaabaaabbbbababbb.xr}
noncomputable def r1aaabaaabbbbababbbba : Panel := {r1aaabaaabbbbababbbb with yr := r1aaabaaabbbbababbbb.yl.mid r1aaabaaabbbbababbbb.yr}
noncomputable def r1aaabaaabbbbababbbbaa : Panel := {r1aaabaaabbbbababbbba with xr := r1aaabaaabbbbababbbba.xl.mid r1aaabaaabbbbababbbba.xr}
noncomputable def hg1aaabaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sba463b7361385578.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbaa = true := by rw [panel_eq (a := r1aaabaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sba463b7361385578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba463b7361385578.valid
theorem cents1aaabaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sba463b7361385578.fees.pass 25 5 (select hg1aaabaaabbbbababbbbaa hw) (select vg1aaabaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbaa hg1aaabaaabbbbababbbbaa vg1aaabaaabbbbababbbbaa cents1aaabaaabbbbababbbbaa
noncomputable def r1aaabaaabbbbababbbbab : Panel := {r1aaabaaabbbbababbbba with xl := r1aaabaaabbbbababbbba.xl.mid r1aaabaaabbbbababbbba.xr}
noncomputable def hg1aaabaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sfe20e875d126309b.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbab = true := by rw [panel_eq (a := r1aaabaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sfe20e875d126309b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe20e875d126309b.valid
theorem cents1aaabaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sfe20e875d126309b.fees.pass 25 5 (select hg1aaabaaabbbbababbbbab hw) (select vg1aaabaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbab hg1aaabaaabbbbababbbbab vg1aaabaaabbbbababbbbab cents1aaabaaabbbbababbbbab
theorem g1aaabaaabbbbababbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbba := cutX (region := r1aaabaaabbbbababbbba) g1aaabaaabbbbababbbbaa g1aaabaaabbbbababbbbab
noncomputable def r1aaabaaabbbbababbbbb : Panel := {r1aaabaaabbbbababbbb with yl := r1aaabaaabbbbababbbb.yl.mid r1aaabaaabbbbababbbb.yr}
noncomputable def r1aaabaaabbbbababbbbba : Panel := {r1aaabaaabbbbababbbbb with xr := r1aaabaaabbbbababbbbb.xl.mid r1aaabaaabbbbababbbbb.xr}
noncomputable def r1aaabaaabbbbababbbbbaa : Panel := {r1aaabaaabbbbababbbbba with yr := r1aaabaaabbbbababbbbba.yl.mid r1aaabaaabbbbababbbbba.yr}
noncomputable def hg1aaabaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S24929614acdf30e2.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabaaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S24929614acdf30e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24929614acdf30e2.valid
theorem cents1aaabaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S24929614acdf30e2.fees.pass 25 5 (select hg1aaabaaabbbbababbbbbaa hw) (select vg1aaabaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbbaa hg1aaabaaabbbbababbbbbaa vg1aaabaaabbbbababbbbbaa cents1aaabaaabbbbababbbbbaa
noncomputable def r1aaabaaabbbbababbbbbab : Panel := {r1aaabaaabbbbababbbbba with yl := r1aaabaaabbbbababbbbba.yl.mid r1aaabaaabbbbababbbbba.yr}
noncomputable def r1aaabaaabbbbababbbbbaba : Panel := {r1aaabaaabbbbababbbbbab with xr := r1aaabaaabbbbababbbbbab.xl.mid r1aaabaaabbbbababbbbbab.xr}
noncomputable def hg1aaabaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S8628ac37685fca7f.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S8628ac37685fca7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8628ac37685fca7f.valid
theorem cents1aaabaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S8628ac37685fca7f.fees.pass 25 5 (select hg1aaabaaabbbbababbbbbaba hw) (select vg1aaabaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbbaba hg1aaabaaabbbbababbbbbaba vg1aaabaaabbbbababbbbbaba cents1aaabaaabbbbababbbbbaba
noncomputable def r1aaabaaabbbbababbbbbabb : Panel := {r1aaabaaabbbbababbbbbab with xl := r1aaabaaabbbbababbbbbab.xl.mid r1aaabaaabbbbababbbbbab.xr}
noncomputable def hg1aaabaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S002f3c633040db93.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S002f3c633040db93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S002f3c633040db93.valid
theorem cents1aaabaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S002f3c633040db93.fees.pass 25 5 (select hg1aaabaaabbbbababbbbbabb hw) (select vg1aaabaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbbabb hg1aaabaaabbbbababbbbbabb vg1aaabaaabbbbababbbbbabb cents1aaabaaabbbbababbbbbabb
theorem g1aaabaaabbbbababbbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbbab := cutX (region := r1aaabaaabbbbababbbbbab) g1aaabaaabbbbababbbbbaba g1aaabaaabbbbababbbbbabb
theorem g1aaabaaabbbbababbbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbba := cutY (region := r1aaabaaabbbbababbbbba) g1aaabaaabbbbababbbbbaa g1aaabaaabbbbababbbbbab
noncomputable def r1aaabaaabbbbababbbbbb : Panel := {r1aaabaaabbbbababbbbb with xl := r1aaabaaabbbbababbbbb.xl.mid r1aaabaaabbbbababbbbb.xr}
noncomputable def hg1aaabaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S054ee70441271eea.fees.valid (1/65536) (9/524288) r1aaabaaabbbbababbbbbb = true := by rw [panel_eq (a := r1aaabaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S054ee70441271eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S054ee70441271eea.valid
theorem cents1aaabaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S054ee70441271eea.fees.pass 25 5 (select hg1aaabaaabbbbababbbbbb hw) (select vg1aaabaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbababbbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbababbbbbb hg1aaabaaabbbbababbbbbb vg1aaabaaabbbbababbbbbb cents1aaabaaabbbbababbbbbb
theorem g1aaabaaabbbbababbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbbb := cutX (region := r1aaabaaabbbbababbbbb) g1aaabaaabbbbababbbbba g1aaabaaabbbbababbbbbb
theorem g1aaabaaabbbbababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbbb := cutY (region := r1aaabaaabbbbababbbb) g1aaabaaabbbbababbbba g1aaabaaabbbbababbbbb
theorem g1aaabaaabbbbababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababbb := cutX (region := r1aaabaaabbbbababbb) g1aaabaaabbbbababbba g1aaabaaabbbbababbbb
theorem g1aaabaaabbbbababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbababb := cutY (region := r1aaabaaabbbbababb) g1aaabaaabbbbababba g1aaabaaabbbbababbb
theorem g1aaabaaabbbbabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabab := cutX (region := r1aaabaaabbbbabab) g1aaabaaabbbbababa g1aaabaaabbbbababb
theorem g1aaabaaabbbbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbaba := cutY (region := r1aaabaaabbbbaba) g1aaabaaabbbbabaa g1aaabaaabbbbabab
noncomputable def r1aaabaaabbbbabb : Panel := {r1aaabaaabbbbab with xl := r1aaabaaabbbbab.xl.mid r1aaabaaabbbbab.xr}
noncomputable def r1aaabaaabbbbabba : Panel := {r1aaabaaabbbbabb with yr := r1aaabaaabbbbabb.yl.mid r1aaabaaabbbbabb.yr}
noncomputable def r1aaabaaabbbbabbaa : Panel := {r1aaabaaabbbbabba with xr := r1aaabaaabbbbabba.xl.mid r1aaabaaabbbbabba.xr}
noncomputable def r1aaabaaabbbbabbaaa : Panel := {r1aaabaaabbbbabbaa with yr := r1aaabaaabbbbabbaa.yl.mid r1aaabaaabbbbabbaa.yr}
noncomputable def r1aaabaaabbbbabbaaaa : Panel := {r1aaabaaabbbbabbaaa with xr := r1aaabaaabbbbabbaaa.xl.mid r1aaabaaabbbbabbaaa.xr}
noncomputable def r1aaabaaabbbbabbaaaaa : Panel := {r1aaabaaabbbbabbaaaa with yr := r1aaabaaabbbbabbaaaa.yl.mid r1aaabaaabbbbabbaaaa.yr}
noncomputable def r1aaabaaabbbbabbaaaaaa : Panel := {r1aaabaaabbbbabbaaaaa with xr := r1aaabaaabbbbabbaaaaa.xl.mid r1aaabaaabbbbabbaaaaa.xr}
noncomputable def hg1aaabaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf5a0e047ce7397a8.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf5a0e047ce7397a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5a0e047ce7397a8.valid
theorem cents1aaabaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf5a0e047ce7397a8.fees.pass 25 5 (select hg1aaabaaabbbbabbaaaaaa hw) (select vg1aaabaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaaaa hg1aaabaaabbbbabbaaaaaa vg1aaabaaabbbbabbaaaaaa cents1aaabaaabbbbabbaaaaaa
noncomputable def r1aaabaaabbbbabbaaaaab : Panel := {r1aaabaaabbbbabbaaaaa with xl := r1aaabaaabbbbabbaaaaa.xl.mid r1aaabaaabbbbabbaaaaa.xr}
noncomputable def r1aaabaaabbbbabbaaaaaba : Panel := {r1aaabaaabbbbabbaaaaab with yr := r1aaabaaabbbbabbaaaaab.yl.mid r1aaabaaabbbbabbaaaaab.yr}
noncomputable def r1aaabaaabbbbabbaaaaabaa : Panel := {r1aaabaaabbbbabbaaaaaba with xr := r1aaabaaabbbbabbaaaaaba.xl.mid r1aaabaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaabaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sf909c5b4900827ad.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf909c5b4900827ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf909c5b4900827ad.valid
theorem cents1aaabaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sf909c5b4900827ad.fees.pass 25 5 (select hg1aaabaaabbbbabbaaaaabaa hw) (select vg1aaabaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaaabaa hg1aaabaaabbbbabbaaaaabaa vg1aaabaaabbbbabbaaaaabaa cents1aaabaaabbbbabbaaaaabaa
noncomputable def r1aaabaaabbbbabbaaaaabab : Panel := {r1aaabaaabbbbabbaaaaaba with xl := r1aaabaaabbbbabbaaaaaba.xl.mid r1aaabaaabbbbabbaaaaaba.xr}
noncomputable def hg1aaabaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6f027aba8b0c50fb.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6f027aba8b0c50fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f027aba8b0c50fb.valid
theorem cents1aaabaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6f027aba8b0c50fb.fees.pass 25 5 (select hg1aaabaaabbbbabbaaaaabab hw) (select vg1aaabaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaaabab hg1aaabaaabbbbabbaaaaabab vg1aaabaaabbbbabbaaaaabab cents1aaabaaabbbbabbaaaaabab
theorem g1aaabaaabbbbabbaaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaaba := cutX (region := r1aaabaaabbbbabbaaaaaba) g1aaabaaabbbbabbaaaaabaa g1aaabaaabbbbabbaaaaabab
noncomputable def r1aaabaaabbbbabbaaaaabb : Panel := {r1aaabaaabbbbabbaaaaab with yl := r1aaabaaabbbbabbaaaaab.yl.mid r1aaabaaabbbbabbaaaaab.yr}
noncomputable def hg1aaabaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9062b630631f1bfb.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabaaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S9062b630631f1bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9062b630631f1bfb.valid
theorem cents1aaabaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9062b630631f1bfb.fees.pass 25 5 (select hg1aaabaaabbbbabbaaaaabb hw) (select vg1aaabaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaaabb hg1aaabaaabbbbabbaaaaabb vg1aaabaaabbbbabbaaaaabb cents1aaabaaabbbbabbaaaaabb
theorem g1aaabaaabbbbabbaaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaab := cutY (region := r1aaabaaabbbbabbaaaaab) g1aaabaaabbbbabbaaaaaba g1aaabaaabbbbabbaaaaabb
theorem g1aaabaaabbbbabbaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaa := cutX (region := r1aaabaaabbbbabbaaaaa) g1aaabaaabbbbabbaaaaaa g1aaabaaabbbbabbaaaaab
noncomputable def r1aaabaaabbbbabbaaaab : Panel := {r1aaabaaabbbbabbaaaa with yl := r1aaabaaabbbbabbaaaa.yl.mid r1aaabaaabbbbabbaaaa.yr}
noncomputable def r1aaabaaabbbbabbaaaaba : Panel := {r1aaabaaabbbbabbaaaab with xr := r1aaabaaabbbbabbaaaab.xl.mid r1aaabaaabbbbabbaaaab.xr}
noncomputable def hg1aaabaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6bca8717ad7afbbb.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6bca8717ad7afbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bca8717ad7afbbb.valid
theorem cents1aaabaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6bca8717ad7afbbb.fees.pass 25 5 (select hg1aaabaaabbbbabbaaaaba hw) (select vg1aaabaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaaba hg1aaabaaabbbbabbaaaaba vg1aaabaaabbbbabbaaaaba cents1aaabaaabbbbabbaaaaba
noncomputable def r1aaabaaabbbbabbaaaabb : Panel := {r1aaabaaabbbbabbaaaab with xl := r1aaabaaabbbbabbaaaab.xl.mid r1aaabaaabbbbabbaaaab.xr}
noncomputable def hg1aaabaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S0c4ef807063c639c.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0c4ef807063c639c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c4ef807063c639c.valid
theorem cents1aaabaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S0c4ef807063c639c.fees.pass 25 5 (select hg1aaabaaabbbbabbaaaabb hw) (select vg1aaabaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaaabb hg1aaabaaabbbbabbaaaabb vg1aaabaaabbbbabbaaaabb cents1aaabaaabbbbabbaaaabb
theorem g1aaabaaabbbbabbaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaab := cutX (region := r1aaabaaabbbbabbaaaab) g1aaabaaabbbbabbaaaaba g1aaabaaabbbbabbaaaabb
theorem g1aaabaaabbbbabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaaa := cutY (region := r1aaabaaabbbbabbaaaa) g1aaabaaabbbbabbaaaaa g1aaabaaabbbbabbaaaab
noncomputable def r1aaabaaabbbbabbaaab : Panel := {r1aaabaaabbbbabbaaa with xl := r1aaabaaabbbbabbaaa.xl.mid r1aaabaaabbbbabbaaa.xr}
noncomputable def hg1aaabaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S468314d7e114cc3f.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaaab = true := by rw [panel_eq (a := r1aaabaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S468314d7e114cc3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S468314d7e114cc3f.valid
theorem cents1aaabaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S468314d7e114cc3f.fees.pass 25 5 (select hg1aaabaaabbbbabbaaab hw) (select vg1aaabaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaaab hg1aaabaaabbbbabbaaab vg1aaabaaabbbbabbaaab cents1aaabaaabbbbabbaaab
theorem g1aaabaaabbbbabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaa := cutX (region := r1aaabaaabbbbabbaaa) g1aaabaaabbbbabbaaaa g1aaabaaabbbbabbaaab
noncomputable def r1aaabaaabbbbabbaab : Panel := {r1aaabaaabbbbabbaa with yl := r1aaabaaabbbbabbaa.yl.mid r1aaabaaabbbbabbaa.yr}
noncomputable def r1aaabaaabbbbabbaaba : Panel := {r1aaabaaabbbbabbaab with xr := r1aaabaaabbbbabbaab.xl.mid r1aaabaaabbbbabbaab.xr}
noncomputable def r1aaabaaabbbbabbaabaa : Panel := {r1aaabaaabbbbabbaaba with yr := r1aaabaaabbbbabbaaba.yl.mid r1aaabaaabbbbabbaaba.yr}
noncomputable def r1aaabaaabbbbabbaabaaa : Panel := {r1aaabaaabbbbabbaabaa with xr := r1aaabaaabbbbabbaabaa.xl.mid r1aaabaaabbbbabbaabaa.xr}
noncomputable def r1aaabaaabbbbabbaabaaaa : Panel := {r1aaabaaabbbbabbaabaaa with yr := r1aaabaaabbbbabbaabaaa.yl.mid r1aaabaaabbbbabbaabaaa.yr}
noncomputable def hg1aaabaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sa31732dbb80e6108.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabaaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sa31732dbb80e6108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa31732dbb80e6108.valid
theorem cents1aaabaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sa31732dbb80e6108.fees.pass 25 5 (select hg1aaabaaabbbbabbaabaaaa hw) (select vg1aaabaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaabaaaa hg1aaabaaabbbbabbaabaaaa vg1aaabaaabbbbabbaabaaaa cents1aaabaaabbbbabbaabaaaa
noncomputable def r1aaabaaabbbbabbaabaaab : Panel := {r1aaabaaabbbbabbaabaaa with yl := r1aaabaaabbbbabbaabaaa.yl.mid r1aaabaaabbbbabbaabaaa.yr}
noncomputable def r1aaabaaabbbbabbaabaaaba : Panel := {r1aaabaaabbbbabbaabaaab with xr := r1aaabaaabbbbabbaabaaab.xl.mid r1aaabaaabbbbabbaabaaab.xr}
noncomputable def hg1aaabaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc0574a3c932fe7d4.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc0574a3c932fe7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0574a3c932fe7d4.valid
theorem cents1aaabaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc0574a3c932fe7d4.fees.pass 25 5 (select hg1aaabaaabbbbabbaabaaaba hw) (select vg1aaabaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaabaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaabaaaba hg1aaabaaabbbbabbaabaaaba vg1aaabaaabbbbabbaabaaaba cents1aaabaaabbbbabbaabaaaba
noncomputable def r1aaabaaabbbbabbaabaaabb : Panel := {r1aaabaaabbbbabbaabaaab with xl := r1aaabaaabbbbabbaabaaab.xl.mid r1aaabaaabbbbabbaabaaab.xr}
noncomputable def hg1aaabaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S20640d6f80aa1ebf.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S20640d6f80aa1ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20640d6f80aa1ebf.valid
theorem cents1aaabaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S20640d6f80aa1ebf.fees.pass 25 5 (select hg1aaabaaabbbbabbaabaaabb hw) (select vg1aaabaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaabaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaabaaabb hg1aaabaaabbbbabbaabaaabb vg1aaabaaabbbbabbaabaaabb cents1aaabaaabbbbabbaabaaabb
theorem g1aaabaaabbbbabbaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaaab := cutX (region := r1aaabaaabbbbabbaabaaab) g1aaabaaabbbbabbaabaaaba g1aaabaaabbbbabbaabaaabb
theorem g1aaabaaabbbbabbaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaaa := cutY (region := r1aaabaaabbbbabbaabaaa) g1aaabaaabbbbabbaabaaaa g1aaabaaabbbbabbaabaaab
noncomputable def r1aaabaaabbbbabbaabaab : Panel := {r1aaabaaabbbbabbaabaa with xl := r1aaabaaabbbbabbaabaa.xl.mid r1aaabaaabbbbabbaabaa.xr}
noncomputable def hg1aaabaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S009230feb1f67cd7.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaabaab = true := by rw [panel_eq (a := r1aaabaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S009230feb1f67cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S009230feb1f67cd7.valid
theorem cents1aaabaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S009230feb1f67cd7.fees.pass 25 5 (select hg1aaabaaabbbbabbaabaab hw) (select vg1aaabaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaabaab hg1aaabaaabbbbabbaabaab vg1aaabaaabbbbabbaabaab cents1aaabaaabbbbabbaabaab
theorem g1aaabaaabbbbabbaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabaa := cutX (region := r1aaabaaabbbbabbaabaa) g1aaabaaabbbbabbaabaaa g1aaabaaabbbbabbaabaab
noncomputable def r1aaabaaabbbbabbaabab : Panel := {r1aaabaaabbbbabbaaba with yl := r1aaabaaabbbbabbaaba.yl.mid r1aaabaaabbbbabbaaba.yr}
noncomputable def hg1aaabaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S62fbb10d80973bdd.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaabab = true := by rw [panel_eq (a := r1aaabaaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S62fbb10d80973bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62fbb10d80973bdd.valid
theorem cents1aaabaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S62fbb10d80973bdd.fees.pass 25 5 (select hg1aaabaaabbbbabbaabab hw) (select vg1aaabaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaabab hg1aaabaaabbbbabbaabab vg1aaabaaabbbbabbaabab cents1aaabaaabbbbabbaabab
theorem g1aaabaaabbbbabbaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaaba := cutY (region := r1aaabaaabbbbabbaaba) g1aaabaaabbbbabbaabaa g1aaabaaabbbbabbaabab
noncomputable def r1aaabaaabbbbabbaabb : Panel := {r1aaabaaabbbbabbaab with xl := r1aaabaaabbbbabbaab.xl.mid r1aaabaaabbbbabbaab.xr}
noncomputable def hg1aaabaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S50c94bf15a06017c.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbaabb = true := by rw [panel_eq (a := r1aaabaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S50c94bf15a06017c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50c94bf15a06017c.valid
theorem cents1aaabaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.S50c94bf15a06017c.fees.pass 25 5 (select hg1aaabaaabbbbabbaabb hw) (select vg1aaabaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbaabb hg1aaabaaabbbbabbaabb vg1aaabaaabbbbabbaabb cents1aaabaaabbbbabbaabb
theorem g1aaabaaabbbbabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaab := cutX (region := r1aaabaaabbbbabbaab) g1aaabaaabbbbabbaaba g1aaabaaabbbbabbaabb
theorem g1aaabaaabbbbabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbaa := cutY (region := r1aaabaaabbbbabbaa) g1aaabaaabbbbabbaaa g1aaabaaabbbbabbaab
noncomputable def r1aaabaaabbbbabbab : Panel := {r1aaabaaabbbbabba with xl := r1aaabaaabbbbabba.xl.mid r1aaabaaabbbbabba.xr}
noncomputable def hg1aaabaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbab : SqPack.T5.Cell19.CutGo.S3a87fa74db91d56d.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbab = true := by rw [panel_eq (a := r1aaabaaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S3a87fa74db91d56d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a87fa74db91d56d.valid
theorem cents1aaabaaabbbbabbab : SqPack.T5.Cell19.CutGo.S3a87fa74db91d56d.fees.pass 25 5 (select hg1aaabaaabbbbabbab hw) (select vg1aaabaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbab hg1aaabaaabbbbabbab vg1aaabaaabbbbabbab cents1aaabaaabbbbabbab
theorem g1aaabaaabbbbabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabba := cutX (region := r1aaabaaabbbbabba) g1aaabaaabbbbabbaa g1aaabaaabbbbabbab
noncomputable def r1aaabaaabbbbabbb : Panel := {r1aaabaaabbbbabb with yl := r1aaabaaabbbbabb.yl.mid r1aaabaaabbbbabb.yr}
noncomputable def hg1aaabaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbabbb : SqPack.T5.Cell19.CutGo.Sbb5be1e674b9ce7b.fees.valid (1/65536) (9/524288) r1aaabaaabbbbabbb = true := by rw [panel_eq (a := r1aaabaaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sbb5be1e674b9ce7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb5be1e674b9ce7b.valid
theorem cents1aaabaaabbbbabbb : SqPack.T5.Cell19.CutGo.Sbb5be1e674b9ce7b.fees.pass 25 5 (select hg1aaabaaabbbbabbb hw) (select vg1aaabaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbabbb hg1aaabaaabbbbabbb vg1aaabaaabbbbabbb cents1aaabaaabbbbabbb
theorem g1aaabaaabbbbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbabb := cutY (region := r1aaabaaabbbbabb) g1aaabaaabbbbabba g1aaabaaabbbbabbb
theorem g1aaabaaabbbbab : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbab := cutX (region := r1aaabaaabbbbab) g1aaabaaabbbbaba g1aaabaaabbbbabb
theorem g1aaabaaabbbba : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbba := cutY (region := r1aaabaaabbbba) g1aaabaaabbbbaa g1aaabaaabbbbab
noncomputable def r1aaabaaabbbbb : Panel := {r1aaabaaabbbb with xl := r1aaabaaabbbb.xl.mid r1aaabaaabbbb.xr}
noncomputable def hg1aaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbbb : SqPack.T5.Cell19.CutGo.Sa62d2531d2a0dc01.fees.valid (1/65536) (9/524288) r1aaabaaabbbbb = true := by rw [panel_eq (a := r1aaabaaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa62d2531d2a0dc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa62d2531d2a0dc01.valid
theorem cents1aaabaaabbbbb : SqPack.T5.Cell19.CutGo.Sa62d2531d2a0dc01.fees.pass 25 5 (select hg1aaabaaabbbbb hw) (select vg1aaabaaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbbb hg1aaabaaabbbbb vg1aaabaaabbbbb cents1aaabaaabbbbb
theorem g1aaabaaabbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabbbb := cutX (region := r1aaabaaabbbb) g1aaabaaabbbba g1aaabaaabbbbb
#print axioms g1aaabaaabbbb
end SqPack.T5.Cell19.Cut25N5B0
