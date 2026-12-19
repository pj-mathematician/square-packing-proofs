import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo196
import SqPack.T5.Cell19.CutGo197
import SqPack.T5.Cell19.CutGo198
import SqPack.T5.Cell19.CutGo199
import SqPack.T5.Cell19.CutGo200
import SqPack.T5.Cell19.CutGo201
import SqPack.T5.Cell19.CutGo202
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
noncomputable def r1aaaabbababbbb : Panel := {r1aaaabbababbb with yl := r1aaaabbababbb.yl.mid r1aaaabbababbb.yr}
noncomputable def r1aaaabbababbbba : Panel := {r1aaaabbababbbb with xr := r1aaaabbababbbb.xl.mid r1aaaabbababbbb.xr}
noncomputable def r1aaaabbababbbbaa : Panel := {r1aaaabbababbbba with yr := r1aaaabbababbbba.yl.mid r1aaaabbababbbba.yr}
noncomputable def r1aaaabbababbbbaaa : Panel := {r1aaaabbababbbbaa with xr := r1aaaabbababbbbaa.xl.mid r1aaaabbababbbbaa.xr}
noncomputable def hg1aaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaaa : SqPack.T5.Cell19.CutGo.Scb6fb76dc676eade.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaaa = true := by rw [panel_eq (a := r1aaaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scb6fb76dc676eade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb6fb76dc676eade.valid
theorem cents1aaaabbababbbbaaa : SqPack.T5.Cell19.CutGo.Scb6fb76dc676eade.fees.pass 25 5 (select hg1aaaabbababbbbaaa hw) (select vg1aaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaaa hg1aaaabbababbbbaaa vg1aaaabbababbbbaaa cents1aaaabbababbbbaaa
noncomputable def r1aaaabbababbbbaab : Panel := {r1aaaabbababbbbaa with xl := r1aaaabbababbbbaa.xl.mid r1aaaabbababbbbaa.xr}
noncomputable def r1aaaabbababbbbaaba : Panel := {r1aaaabbababbbbaab with yr := r1aaaabbababbbbaab.yl.mid r1aaaabbababbbbaab.yr}
noncomputable def r1aaaabbababbbbaabaa : Panel := {r1aaaabbababbbbaaba with xr := r1aaaabbababbbbaaba.xl.mid r1aaaabbababbbbaaba.xr}
noncomputable def r1aaaabbababbbbaabaaa : Panel := {r1aaaabbababbbbaabaa with yr := r1aaaabbababbbbaabaa.yl.mid r1aaaabbababbbbaabaa.yr}
noncomputable def hg1aaaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sec20a289e67a0e90.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sec20a289e67a0e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec20a289e67a0e90.valid
theorem cents1aaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sec20a289e67a0e90.fees.pass 25 5 (select hg1aaaabbababbbbaabaaa hw) (select vg1aaaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaaa hg1aaaabbababbbbaabaaa vg1aaaabbababbbbaabaaa cents1aaaabbababbbbaabaaa
noncomputable def r1aaaabbababbbbaabaab : Panel := {r1aaaabbababbbbaabaa with yl := r1aaaabbababbbbaabaa.yl.mid r1aaaabbababbbbaabaa.yr}
noncomputable def r1aaaabbababbbbaabaaba : Panel := {r1aaaabbababbbbaabaab with xr := r1aaaabbababbbbaabaab.xl.mid r1aaaabbababbbbaabaab.xr}
noncomputable def hg1aaaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sc951b56dd809e34c.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaaba = true := by rw [panel_eq (a := r1aaaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sc951b56dd809e34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc951b56dd809e34c.valid
theorem cents1aaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sc951b56dd809e34c.fees.pass 25 5 (select hg1aaaabbababbbbaabaaba hw) (select vg1aaaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaaba hg1aaaabbababbbbaabaaba vg1aaaabbababbbbaabaaba cents1aaaabbababbbbaabaaba
noncomputable def r1aaaabbababbbbaabaabb : Panel := {r1aaaabbababbbbaabaab with xl := r1aaaabbababbbbaabaab.xl.mid r1aaaabbababbbbaabaab.xr}
noncomputable def r1aaaabbababbbbaabaabba : Panel := {r1aaaabbababbbbaabaabb with yr := r1aaaabbababbbbaabaabb.yl.mid r1aaaabbababbbbaabaabb.yr}
noncomputable def hg1aaaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb9fcb5c622a85609.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabba = true := by rw [panel_eq (a := r1aaaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb9fcb5c622a85609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9fcb5c622a85609.valid
theorem cents1aaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb9fcb5c622a85609.fees.pass 25 5 (select hg1aaaabbababbbbaabaabba hw) (select vg1aaaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabba hg1aaaabbababbbbaabaabba vg1aaaabbababbbbaabaabba cents1aaaabbababbbbaabaabba
noncomputable def r1aaaabbababbbbaabaabbb : Panel := {r1aaaabbababbbbaabaabb with yl := r1aaaabbababbbbaabaabb.yl.mid r1aaaabbababbbbaabaabb.yr}
noncomputable def r1aaaabbababbbbaabaabbba : Panel := {r1aaaabbababbbbaabaabbb with xr := r1aaaabbababbbbaabaabbb.xl.mid r1aaaabbababbbbaabaabbb.xr}
noncomputable def hg1aaaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Saf56d9280bc62a6a.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Saf56d9280bc62a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf56d9280bc62a6a.valid
theorem cents1aaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Saf56d9280bc62a6a.fees.pass 25 5 (select hg1aaaabbababbbbaabaabbba hw) (select vg1aaaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbba hg1aaaabbababbbbaabaabbba vg1aaaabbababbbbaabaabbba cents1aaaabbababbbbaabaabbba
noncomputable def r1aaaabbababbbbaabaabbbb : Panel := {r1aaaabbababbbbaabaabbb with xl := r1aaaabbababbbbaabaabbb.xl.mid r1aaaabbababbbbaabaabbb.xr}
noncomputable def r1aaaabbababbbbaabaabbbba : Panel := {r1aaaabbababbbbaabaabbbb with yr := r1aaaabbababbbbaabaabbbb.yl.mid r1aaaabbababbbbaabaabbbb.yr}
noncomputable def r1aaaabbababbbbaabaabbbbaa : Panel := {r1aaaabbababbbbaabaabbbba with xr := r1aaaabbababbbbaabaabbbba.xl.mid r1aaaabbababbbbaabaabbbba.xr}
noncomputable def hg1aaaabbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se51b3844b057c4bf.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se51b3844b057c4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se51b3844b057c4bf.valid
theorem cents1aaaabbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Se51b3844b057c4bf.fees.pass 25 5 (select hg1aaaabbababbbbaabaabbbbaa hw) (select vg1aaaabbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbbbaa hg1aaaabbababbbbaabaabbbbaa vg1aaaabbababbbbaabaabbbbaa cents1aaaabbababbbbaabaabbbbaa
noncomputable def r1aaaabbababbbbaabaabbbbab : Panel := {r1aaaabbababbbbaabaabbbba with xl := r1aaaabbababbbbaabaabbbba.xl.mid r1aaaabbababbbbaabaabbbba.xr}
noncomputable def hg1aaaabbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S09fa889e9c4ef8f8.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaabbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S09fa889e9c4ef8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09fa889e9c4ef8f8.valid
theorem cents1aaaabbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S09fa889e9c4ef8f8.fees.pass 25 5 (select hg1aaaabbababbbbaabaabbbbab hw) (select vg1aaaabbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbbbab hg1aaaabbababbbbaabaabbbbab vg1aaaabbababbbbaabaabbbbab cents1aaaabbababbbbaabaabbbbab
theorem g1aaaabbababbbbaabaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbbba := cutX (region := r1aaaabbababbbbaabaabbbba) g1aaaabbababbbbaabaabbbbaa g1aaaabbababbbbaabaabbbbab
noncomputable def r1aaaabbababbbbaabaabbbbb : Panel := {r1aaaabbababbbbaabaabbbb with yl := r1aaaabbababbbbaabaabbbb.yl.mid r1aaaabbababbbbaabaabbbb.yr}
noncomputable def hg1aaaabbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S053b67e6da5ef1bb.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaaabbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S053b67e6da5ef1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S053b67e6da5ef1bb.valid
theorem cents1aaaabbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S053b67e6da5ef1bb.fees.pass 25 5 (select hg1aaaabbababbbbaabaabbbbb hw) (select vg1aaaabbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbbbb hg1aaaabbababbbbaabaabbbbb vg1aaaabbababbbbaabaabbbbb cents1aaaabbababbbbaabaabbbbb
theorem g1aaaabbababbbbaabaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbbb := cutY (region := r1aaaabbababbbbaabaabbbb) g1aaaabbababbbbaabaabbbba g1aaaabbababbbbaabaabbbbb
theorem g1aaaabbababbbbaabaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbb := cutX (region := r1aaaabbababbbbaabaabbb) g1aaaabbababbbbaabaabbba g1aaaabbababbbbaabaabbbb
theorem g1aaaabbababbbbaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabb := cutY (region := r1aaaabbababbbbaabaabb) g1aaaabbababbbbaabaabba g1aaaabbababbbbaabaabbb
theorem g1aaaabbababbbbaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaab := cutX (region := r1aaaabbababbbbaabaab) g1aaaabbababbbbaabaaba g1aaaabbababbbbaabaabb
theorem g1aaaabbababbbbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabaa := cutY (region := r1aaaabbababbbbaabaa) g1aaaabbababbbbaabaaa g1aaaabbababbbbaabaab
noncomputable def r1aaaabbababbbbaabab : Panel := {r1aaaabbababbbbaaba with xl := r1aaaabbababbbbaaba.xl.mid r1aaaabbababbbbaaba.xr}
noncomputable def r1aaaabbababbbbaababa : Panel := {r1aaaabbababbbbaabab with yr := r1aaaabbababbbbaabab.yl.mid r1aaaabbababbbbaabab.yr}
noncomputable def r1aaaabbababbbbaababaa : Panel := {r1aaaabbababbbbaababa with xr := r1aaaabbababbbbaababa.xl.mid r1aaaabbababbbbaababa.xr}
noncomputable def r1aaaabbababbbbaababaaa : Panel := {r1aaaabbababbbbaababaa with yr := r1aaaabbababbbbaababaa.yl.mid r1aaaabbababbbbaababaa.yr}
noncomputable def r1aaaabbababbbbaababaaaa : Panel := {r1aaaabbababbbbaababaaa with xr := r1aaaabbababbbbaababaaa.xl.mid r1aaaabbababbbbaababaaa.xr}
noncomputable def r1aaaabbababbbbaababaaaaa : Panel := {r1aaaabbababbbbaababaaaa with yr := r1aaaabbababbbbaababaaaa.yl.mid r1aaaabbababbbbaababaaaa.yr}
noncomputable def hg1aaaabbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sfd7c5830befe52f7.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaaabbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfd7c5830befe52f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd7c5830befe52f7.valid
theorem cents1aaaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sfd7c5830befe52f7.fees.pass 25 5 (select hg1aaaabbababbbbaababaaaaa hw) (select vg1aaaabbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaaaaa hg1aaaabbababbbbaababaaaaa vg1aaaabbababbbbaababaaaaa cents1aaaabbababbbbaababaaaaa
noncomputable def r1aaaabbababbbbaababaaaab : Panel := {r1aaaabbababbbbaababaaaa with yl := r1aaaabbababbbbaababaaaa.yl.mid r1aaaabbababbbbaababaaaa.yr}
noncomputable def r1aaaabbababbbbaababaaaaba : Panel := {r1aaaabbababbbbaababaaaab with xr := r1aaaabbababbbbaababaaaab.xl.mid r1aaaabbababbbbaababaaaab.xr}
noncomputable def hg1aaaabbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb3222f5bbcaae4ac.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaabbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb3222f5bbcaae4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3222f5bbcaae4ac.valid
theorem cents1aaaabbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb3222f5bbcaae4ac.fees.pass 25 5 (select hg1aaaabbababbbbaababaaaaba hw) (select vg1aaaabbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaaaaba hg1aaaabbababbbbaababaaaaba vg1aaaabbababbbbaababaaaaba cents1aaaabbababbbbaababaaaaba
noncomputable def r1aaaabbababbbbaababaaaabb : Panel := {r1aaaabbababbbbaababaaaab with xl := r1aaaabbababbbbaababaaaab.xl.mid r1aaaabbababbbbaababaaaab.xr}
noncomputable def hg1aaaabbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2b58daec39cf2164.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaabbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2b58daec39cf2164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b58daec39cf2164.valid
theorem cents1aaaabbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2b58daec39cf2164.fees.pass 25 5 (select hg1aaaabbababbbbaababaaaabb hw) (select vg1aaaabbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaaaabb hg1aaaabbababbbbaababaaaabb vg1aaaabbababbbbaababaaaabb cents1aaaabbababbbbaababaaaabb
theorem g1aaaabbababbbbaababaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaaab := cutX (region := r1aaaabbababbbbaababaaaab) g1aaaabbababbbbaababaaaaba g1aaaabbababbbbaababaaaabb
theorem g1aaaabbababbbbaababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaaa := cutY (region := r1aaaabbababbbbaababaaaa) g1aaaabbababbbbaababaaaaa g1aaaabbababbbbaababaaaab
noncomputable def r1aaaabbababbbbaababaaab : Panel := {r1aaaabbababbbbaababaaa with xl := r1aaaabbababbbbaababaaa.xl.mid r1aaaabbababbbbaababaaa.xr}
noncomputable def hg1aaaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S283e8546c8c39454.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaaab = true := by rw [panel_eq (a := r1aaaabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S283e8546c8c39454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S283e8546c8c39454.valid
theorem cents1aaaabbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S283e8546c8c39454.fees.pass 25 5 (select hg1aaaabbababbbbaababaaab hw) (select vg1aaaabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaaab hg1aaaabbababbbbaababaaab vg1aaaabbababbbbaababaaab cents1aaaabbababbbbaababaaab
theorem g1aaaabbababbbbaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaa := cutX (region := r1aaaabbababbbbaababaaa) g1aaaabbababbbbaababaaaa g1aaaabbababbbbaababaaab
noncomputable def r1aaaabbababbbbaababaab : Panel := {r1aaaabbababbbbaababaa with yl := r1aaaabbababbbbaababaa.yl.mid r1aaaabbababbbbaababaa.yr}
noncomputable def hg1aaaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaab : SqPack.T5.Cell19.CutGo.Sdff0c742ee227fc7.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaab = true := by rw [panel_eq (a := r1aaaabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sdff0c742ee227fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdff0c742ee227fc7.valid
theorem cents1aaaabbababbbbaababaab : SqPack.T5.Cell19.CutGo.Sdff0c742ee227fc7.fees.pass 25 5 (select hg1aaaabbababbbbaababaab hw) (select vg1aaaabbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaab hg1aaaabbababbbbaababaab vg1aaaabbababbbbaababaab cents1aaaabbababbbbaababaab
theorem g1aaaabbababbbbaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababaa := cutY (region := r1aaaabbababbbbaababaa) g1aaaabbababbbbaababaaa g1aaaabbababbbbaababaab
noncomputable def r1aaaabbababbbbaababab : Panel := {r1aaaabbababbbbaababa with xl := r1aaaabbababbbbaababa.xl.mid r1aaaabbababbbbaababa.xr}
noncomputable def hg1aaaabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababab : SqPack.T5.Cell19.CutGo.S972e7495bd05308a.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababab = true := by rw [panel_eq (a := r1aaaabbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S972e7495bd05308a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S972e7495bd05308a.valid
theorem cents1aaaabbababbbbaababab : SqPack.T5.Cell19.CutGo.S972e7495bd05308a.fees.pass 25 5 (select hg1aaaabbababbbbaababab hw) (select vg1aaaabbababbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababab hg1aaaabbababbbbaababab vg1aaaabbababbbbaababab cents1aaaabbababbbbaababab
theorem g1aaaabbababbbbaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababa := cutX (region := r1aaaabbababbbbaababa) g1aaaabbababbbbaababaa g1aaaabbababbbbaababab
noncomputable def r1aaaabbababbbbaababb : Panel := {r1aaaabbababbbbaabab with yl := r1aaaabbababbbbaabab.yl.mid r1aaaabbababbbbaabab.yr}
noncomputable def hg1aaaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababb : SqPack.T5.Cell19.CutGo.Sb8fc4e94b76e2dc7.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababb = true := by rw [panel_eq (a := r1aaaabbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sb8fc4e94b76e2dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8fc4e94b76e2dc7.valid
theorem cents1aaaabbababbbbaababb : SqPack.T5.Cell19.CutGo.Sb8fc4e94b76e2dc7.fees.pass 25 5 (select hg1aaaabbababbbbaababb hw) (select vg1aaaabbababbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababb hg1aaaabbababbbbaababb vg1aaaabbababbbbaababb cents1aaaabbababbbbaababb
theorem g1aaaabbababbbbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabab := cutY (region := r1aaaabbababbbbaabab) g1aaaabbababbbbaababa g1aaaabbababbbbaababb
theorem g1aaaabbababbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaaba := cutX (region := r1aaaabbababbbbaaba) g1aaaabbababbbbaabaa g1aaaabbababbbbaabab
noncomputable def r1aaaabbababbbbaabb : Panel := {r1aaaabbababbbbaab with yl := r1aaaabbababbbbaab.yl.mid r1aaaabbababbbbaab.yr}
noncomputable def r1aaaabbababbbbaabba : Panel := {r1aaaabbababbbbaabb with xr := r1aaaabbababbbbaabb.xl.mid r1aaaabbababbbbaabb.xr}
noncomputable def r1aaaabbababbbbaabbaa : Panel := {r1aaaabbababbbbaabba with yr := r1aaaabbababbbbaabba.yl.mid r1aaaabbababbbbaabba.yr}
noncomputable def r1aaaabbababbbbaabbaaa : Panel := {r1aaaabbababbbbaabbaa with xr := r1aaaabbababbbbaabbaa.xl.mid r1aaaabbababbbbaabbaa.xr}
noncomputable def hg1aaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S71afbed1f31ca8d5.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S71afbed1f31ca8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71afbed1f31ca8d5.valid
theorem cents1aaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S71afbed1f31ca8d5.fees.pass 25 5 (select hg1aaaabbababbbbaabbaaa hw) (select vg1aaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaaa hg1aaaabbababbbbaabbaaa vg1aaaabbababbbbaabbaaa cents1aaaabbababbbbaabbaaa
noncomputable def r1aaaabbababbbbaabbaab : Panel := {r1aaaabbababbbbaabbaa with xl := r1aaaabbababbbbaabbaa.xl.mid r1aaaabbababbbbaabbaa.xr}
noncomputable def r1aaaabbababbbbaabbaaba : Panel := {r1aaaabbababbbbaabbaab with yr := r1aaaabbababbbbaabbaab.yl.mid r1aaaabbababbbbaabbaab.yr}
noncomputable def r1aaaabbababbbbaabbaabaa : Panel := {r1aaaabbababbbbaabbaaba with xr := r1aaaabbababbbbaabbaaba.xl.mid r1aaaabbababbbbaabbaaba.xr}
noncomputable def hg1aaaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se49b0706088b693b.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se49b0706088b693b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se49b0706088b693b.valid
theorem cents1aaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se49b0706088b693b.fees.pass 25 5 (select hg1aaaabbababbbbaabbaabaa hw) (select vg1aaaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaabaa hg1aaaabbababbbbaabbaabaa vg1aaaabbababbbbaabbaabaa cents1aaaabbababbbbaabbaabaa
noncomputable def r1aaaabbababbbbaabbaabab : Panel := {r1aaaabbababbbbaabbaaba with xl := r1aaaabbababbbbaabbaaba.xl.mid r1aaaabbababbbbaabbaaba.xr}
noncomputable def hg1aaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5c5bd2d799bdc732.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5c5bd2d799bdc732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c5bd2d799bdc732.valid
theorem cents1aaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5c5bd2d799bdc732.fees.pass 25 5 (select hg1aaaabbababbbbaabbaabab hw) (select vg1aaaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaabab hg1aaaabbababbbbaabbaabab vg1aaaabbababbbbaabbaabab cents1aaaabbababbbbaabbaabab
theorem g1aaaabbababbbbaabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaaba := cutX (region := r1aaaabbababbbbaabbaaba) g1aaaabbababbbbaabbaabaa g1aaaabbababbbbaabbaabab
noncomputable def r1aaaabbababbbbaabbaabb : Panel := {r1aaaabbababbbbaabbaab with yl := r1aaaabbababbbbaabbaab.yl.mid r1aaaabbababbbbaabbaab.yr}
noncomputable def r1aaaabbababbbbaabbaabba : Panel := {r1aaaabbababbbbaabbaabb with xr := r1aaaabbababbbbaabbaabb.xl.mid r1aaaabbababbbbaabbaabb.xr}
noncomputable def r1aaaabbababbbbaabbaabbaa : Panel := {r1aaaabbababbbbaabbaabba with yr := r1aaaabbababbbbaabbaabba.yl.mid r1aaaabbababbbbaabbaabba.yr}
noncomputable def hg1aaaabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S74bf3c4feaa429b6.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S74bf3c4feaa429b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74bf3c4feaa429b6.valid
theorem cents1aaaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S74bf3c4feaa429b6.fees.pass 25 5 (select hg1aaaabbababbbbaabbaabbaa hw) (select vg1aaaabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaabbaa hg1aaaabbababbbbaabbaabbaa vg1aaaabbababbbbaabbaabbaa cents1aaaabbababbbbaabbaabbaa
noncomputable def r1aaaabbababbbbaabbaabbab : Panel := {r1aaaabbababbbbaabbaabba with yl := r1aaaabbababbbbaabbaabba.yl.mid r1aaaabbababbbbaabbaabba.yr}
noncomputable def r1aaaabbababbbbaabbaabbaba : Panel := {r1aaaabbababbbbaabbaabbab with xr := r1aaaabbababbbbaabbaabbab.xl.mid r1aaaabbababbbbaabbaabbab.xr}
noncomputable def hg1aaaabbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S4936b956081280cb.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4936b956081280cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4936b956081280cb.valid
theorem cents1aaaabbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S4936b956081280cb.fees.pass 25 5 (select hg1aaaabbababbbbaabbaabbaba hw) (select vg1aaaabbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaabbaba hg1aaaabbababbbbaabbaabbaba vg1aaaabbababbbbaabbaabbaba cents1aaaabbababbbbaabbaabbaba
noncomputable def r1aaaabbababbbbaabbaabbabb : Panel := {r1aaaabbababbbbaabbaabbab with xl := r1aaaabbababbbbaabbaabbab.xl.mid r1aaaabbababbbbaabbaabbab.xr}
noncomputable def hg1aaaabbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Saf33c51598e6c011.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Saf33c51598e6c011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf33c51598e6c011.valid
theorem cents1aaaabbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Saf33c51598e6c011.fees.pass 25 5 (select hg1aaaabbababbbbaabbaabbabb hw) (select vg1aaaabbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaabbabb hg1aaaabbababbbbaabbaabbabb vg1aaaabbababbbbaabbaabbabb cents1aaaabbababbbbaabbaabbabb
theorem g1aaaabbababbbbaabbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabbab := cutX (region := r1aaaabbababbbbaabbaabbab) g1aaaabbababbbbaabbaabbaba g1aaaabbababbbbaabbaabbabb
theorem g1aaaabbababbbbaabbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabba := cutY (region := r1aaaabbababbbbaabbaabba) g1aaaabbababbbbaabbaabbaa g1aaaabbababbbbaabbaabbab
noncomputable def r1aaaabbababbbbaabbaabbb : Panel := {r1aaaabbababbbbaabbaabb with xl := r1aaaabbababbbbaabbaabb.xl.mid r1aaaabbababbbbaabbaabb.xr}
noncomputable def hg1aaaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sfe1eb67a12a26404.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfe1eb67a12a26404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe1eb67a12a26404.valid
theorem cents1aaaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sfe1eb67a12a26404.fees.pass 25 5 (select hg1aaaabbababbbbaabbaabbb hw) (select vg1aaaabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaabbb hg1aaaabbababbbbaabbaabbb vg1aaaabbababbbbaabbaabbb cents1aaaabbababbbbaabbaabbb
theorem g1aaaabbababbbbaabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabb := cutX (region := r1aaaabbababbbbaabbaabb) g1aaaabbababbbbaabbaabba g1aaaabbababbbbaabbaabbb
theorem g1aaaabbababbbbaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaab := cutY (region := r1aaaabbababbbbaabbaab) g1aaaabbababbbbaabbaaba g1aaaabbababbbbaabbaabb
theorem g1aaaabbababbbbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaa := cutX (region := r1aaaabbababbbbaabbaa) g1aaaabbababbbbaabbaaa g1aaaabbababbbbaabbaab
noncomputable def r1aaaabbababbbbaabbab : Panel := {r1aaaabbababbbbaabba with yl := r1aaaabbababbbbaabba.yl.mid r1aaaabbababbbbaabba.yr}
noncomputable def r1aaaabbababbbbaabbaba : Panel := {r1aaaabbababbbbaabbab with xr := r1aaaabbababbbbaabbab.xl.mid r1aaaabbababbbbaabbab.xr}
noncomputable def hg1aaaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc442eb36ee56b86f.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc442eb36ee56b86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc442eb36ee56b86f.valid
theorem cents1aaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc442eb36ee56b86f.fees.pass 25 5 (select hg1aaaabbababbbbaabbaba hw) (select vg1aaaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaba hg1aaaabbababbbbaabbaba vg1aaaabbababbbbaabbaba cents1aaaabbababbbbaabbaba
noncomputable def r1aaaabbababbbbaabbabb : Panel := {r1aaaabbababbbbaabbab with xl := r1aaaabbababbbbaabbab.xl.mid r1aaaabbababbbbaabbab.xr}
noncomputable def hg1aaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd789ac76eb99e9a0.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd789ac76eb99e9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd789ac76eb99e9a0.valid
theorem cents1aaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd789ac76eb99e9a0.fees.pass 25 5 (select hg1aaaabbababbbbaabbabb hw) (select vg1aaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbabb hg1aaaabbababbbbaabbabb vg1aaaabbababbbbaabbabb cents1aaaabbababbbbaabbabb
theorem g1aaaabbababbbbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbab := cutX (region := r1aaaabbababbbbaabbab) g1aaaabbababbbbaabbaba g1aaaabbababbbbaabbabb
theorem g1aaaabbababbbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabba := cutY (region := r1aaaabbababbbbaabba) g1aaaabbababbbbaabbaa g1aaaabbababbbbaabbab
noncomputable def r1aaaabbababbbbaabbb : Panel := {r1aaaabbababbbbaabb with xl := r1aaaabbababbbbaabb.xl.mid r1aaaabbababbbbaabb.xr}
noncomputable def hg1aaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.S17b414dfa150ec69.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbb = true := by rw [panel_eq (a := r1aaaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S17b414dfa150ec69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17b414dfa150ec69.valid
theorem cents1aaaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.S17b414dfa150ec69.fees.pass 25 5 (select hg1aaaabbababbbbaabbb hw) (select vg1aaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbb hg1aaaabbababbbbaabbb vg1aaaabbababbbbaabbb cents1aaaabbababbbbaabbb
theorem g1aaaabbababbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaabb := cutX (region := r1aaaabbababbbbaabb) g1aaaabbababbbbaabba g1aaaabbababbbbaabbb
theorem g1aaaabbababbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaab := cutY (region := r1aaaabbababbbbaab) g1aaaabbababbbbaaba g1aaaabbababbbbaabb
theorem g1aaaabbababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaa := cutX (region := r1aaaabbababbbbaa) g1aaaabbababbbbaaa g1aaaabbababbbbaab
noncomputable def r1aaaabbababbbbab : Panel := {r1aaaabbababbbba with yl := r1aaaabbababbbba.yl.mid r1aaaabbababbbba.yr}
noncomputable def r1aaaabbababbbbaba : Panel := {r1aaaabbababbbbab with xr := r1aaaabbababbbbab.xl.mid r1aaaabbababbbbab.xr}
noncomputable def r1aaaabbababbbbabaa : Panel := {r1aaaabbababbbbaba with yr := r1aaaabbababbbbaba.yl.mid r1aaaabbababbbbaba.yr}
noncomputable def hg1aaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabaa : SqPack.T5.Cell19.CutGo.S4b9b3f167e8d2c52.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabaa = true := by rw [panel_eq (a := r1aaaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S4b9b3f167e8d2c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b9b3f167e8d2c52.valid
theorem cents1aaaabbababbbbabaa : SqPack.T5.Cell19.CutGo.S4b9b3f167e8d2c52.fees.pass 25 5 (select hg1aaaabbababbbbabaa hw) (select vg1aaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabaa hg1aaaabbababbbbabaa vg1aaaabbababbbbabaa cents1aaaabbababbbbabaa
noncomputable def r1aaaabbababbbbabab : Panel := {r1aaaabbababbbbaba with yl := r1aaaabbababbbbaba.yl.mid r1aaaabbababbbbaba.yr}
noncomputable def r1aaaabbababbbbababa : Panel := {r1aaaabbababbbbabab with xr := r1aaaabbababbbbabab.xl.mid r1aaaabbababbbbabab.xr}
noncomputable def hg1aaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababa : SqPack.T5.Cell19.CutGo.S40cd19f3f071b923.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababa = true := by rw [panel_eq (a := r1aaaabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S40cd19f3f071b923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40cd19f3f071b923.valid
theorem cents1aaaabbababbbbababa : SqPack.T5.Cell19.CutGo.S40cd19f3f071b923.fees.pass 25 5 (select hg1aaaabbababbbbababa hw) (select vg1aaaabbababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababa hg1aaaabbababbbbababa vg1aaaabbababbbbababa cents1aaaabbababbbbababa
noncomputable def r1aaaabbababbbbababb : Panel := {r1aaaabbababbbbabab with xl := r1aaaabbababbbbabab.xl.mid r1aaaabbababbbbabab.xr}
noncomputable def r1aaaabbababbbbababba : Panel := {r1aaaabbababbbbababb with yr := r1aaaabbababbbbababb.yl.mid r1aaaabbababbbbababb.yr}
noncomputable def r1aaaabbababbbbababbaa : Panel := {r1aaaabbababbbbababba with xr := r1aaaabbababbbbababba.xl.mid r1aaaabbababbbbababba.xr}
noncomputable def hg1aaaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.Seed6bc02f34bb8e3.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbaa = true := by rw [panel_eq (a := r1aaaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Seed6bc02f34bb8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seed6bc02f34bb8e3.valid
theorem cents1aaaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.Seed6bc02f34bb8e3.fees.pass 25 5 (select hg1aaaabbababbbbababbaa hw) (select vg1aaaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbaa hg1aaaabbababbbbababbaa vg1aaaabbababbbbababbaa cents1aaaabbababbbbababbaa
noncomputable def r1aaaabbababbbbababbab : Panel := {r1aaaabbababbbbababba with xl := r1aaaabbababbbbababba.xl.mid r1aaaabbababbbbababba.xr}
noncomputable def r1aaaabbababbbbababbaba : Panel := {r1aaaabbababbbbababbab with yr := r1aaaabbababbbbababbab.yl.mid r1aaaabbababbbbababbab.yr}
noncomputable def hg1aaaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S91239fa349cb2d50.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbaba = true := by rw [panel_eq (a := r1aaaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S91239fa349cb2d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91239fa349cb2d50.valid
theorem cents1aaaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S91239fa349cb2d50.fees.pass 25 5 (select hg1aaaabbababbbbababbaba hw) (select vg1aaaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbaba hg1aaaabbababbbbababbaba vg1aaaabbababbbbababbaba cents1aaaabbababbbbababbaba
noncomputable def r1aaaabbababbbbababbabb : Panel := {r1aaaabbababbbbababbab with yl := r1aaaabbababbbbababbab.yl.mid r1aaaabbababbbbababbab.yr}
noncomputable def r1aaaabbababbbbababbabba : Panel := {r1aaaabbababbbbababbabb with xr := r1aaaabbababbbbababbabb.xl.mid r1aaaabbababbbbababbabb.xr}
noncomputable def hg1aaaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sd05d2f78f07fc8ba.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbabba = true := by rw [panel_eq (a := r1aaaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sd05d2f78f07fc8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd05d2f78f07fc8ba.valid
theorem cents1aaaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sd05d2f78f07fc8ba.fees.pass 25 5 (select hg1aaaabbababbbbababbabba hw) (select vg1aaaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbabba hg1aaaabbababbbbababbabba vg1aaaabbababbbbababbabba cents1aaaabbababbbbababbabba
noncomputable def r1aaaabbababbbbababbabbb : Panel := {r1aaaabbababbbbababbabb with xl := r1aaaabbababbbbababbabb.xl.mid r1aaaabbababbbbababbabb.xr}
noncomputable def r1aaaabbababbbbababbabbba : Panel := {r1aaaabbababbbbababbabbb with yr := r1aaaabbababbbbababbabbb.yl.mid r1aaaabbababbbbababbabbb.yr}
noncomputable def r1aaaabbababbbbababbabbbaa : Panel := {r1aaaabbababbbbababbabbba with xr := r1aaaabbababbbbababbabbba.xl.mid r1aaaabbababbbbababbabbba.xr}
noncomputable def hg1aaaabbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S216d14070220f2aa.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaabbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S216d14070220f2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S216d14070220f2aa.valid
theorem cents1aaaabbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S216d14070220f2aa.fees.pass 25 5 (select hg1aaaabbababbbbababbabbbaa hw) (select vg1aaaabbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbabbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbabbbaa hg1aaaabbababbbbababbabbbaa vg1aaaabbababbbbababbabbbaa cents1aaaabbababbbbababbabbbaa
noncomputable def r1aaaabbababbbbababbabbbab : Panel := {r1aaaabbababbbbababbabbba with xl := r1aaaabbababbbbababbabbba.xl.mid r1aaaabbababbbbababbabbba.xr}
noncomputable def hg1aaaabbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S59949f05db5cde46.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbabbbab = true := by rw [panel_eq (a := r1aaaabbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S59949f05db5cde46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59949f05db5cde46.valid
theorem cents1aaaabbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S59949f05db5cde46.fees.pass 25 5 (select hg1aaaabbababbbbababbabbbab hw) (select vg1aaaabbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbabbbab hg1aaaabbababbbbababbabbbab vg1aaaabbababbbbababbabbbab cents1aaaabbababbbbababbabbbab
theorem g1aaaabbababbbbababbabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbabbba := cutX (region := r1aaaabbababbbbababbabbba) g1aaaabbababbbbababbabbbaa g1aaaabbababbbbababbabbbab
noncomputable def r1aaaabbababbbbababbabbbb : Panel := {r1aaaabbababbbbababbabbb with yl := r1aaaabbababbbbababbabbb.yl.mid r1aaaabbababbbbababbabbb.yr}
noncomputable def hg1aaaabbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5db785a734eb4141.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbabbbb = true := by rw [panel_eq (a := r1aaaabbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S5db785a734eb4141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5db785a734eb4141.valid
theorem cents1aaaabbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5db785a734eb4141.fees.pass 25 5 (select hg1aaaabbababbbbababbabbbb hw) (select vg1aaaabbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbabbbb hg1aaaabbababbbbababbabbbb vg1aaaabbababbbbababbabbbb cents1aaaabbababbbbababbabbbb
theorem g1aaaabbababbbbababbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbabbb := cutY (region := r1aaaabbababbbbababbabbb) g1aaaabbababbbbababbabbba g1aaaabbababbbbababbabbbb
theorem g1aaaabbababbbbababbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbabb := cutX (region := r1aaaabbababbbbababbabb) g1aaaabbababbbbababbabba g1aaaabbababbbbababbabbb
theorem g1aaaabbababbbbababbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbab := cutY (region := r1aaaabbababbbbababbab) g1aaaabbababbbbababbaba g1aaaabbababbbbababbabb
theorem g1aaaabbababbbbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababba := cutX (region := r1aaaabbababbbbababba) g1aaaabbababbbbababbaa g1aaaabbababbbbababbab
noncomputable def r1aaaabbababbbbababbb : Panel := {r1aaaabbababbbbababb with yl := r1aaaabbababbbbababb.yl.mid r1aaaabbababbbbababb.yr}
noncomputable def r1aaaabbababbbbababbba : Panel := {r1aaaabbababbbbababbb with xr := r1aaaabbababbbbababbb.xl.mid r1aaaabbababbbbababbb.xr}
noncomputable def hg1aaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbba : SqPack.T5.Cell19.CutGo.S8a9f5444da3cdd1e.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbba = true := by rw [panel_eq (a := r1aaaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S8a9f5444da3cdd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a9f5444da3cdd1e.valid
theorem cents1aaaabbababbbbababbba : SqPack.T5.Cell19.CutGo.S8a9f5444da3cdd1e.fees.pass 25 5 (select hg1aaaabbababbbbababbba hw) (select vg1aaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbba hg1aaaabbababbbbababbba vg1aaaabbababbbbababbba cents1aaaabbababbbbababbba
noncomputable def r1aaaabbababbbbababbbb : Panel := {r1aaaabbababbbbababbb with xl := r1aaaabbababbbbababbb.xl.mid r1aaaabbababbbbababbb.xr}
noncomputable def r1aaaabbababbbbababbbba : Panel := {r1aaaabbababbbbababbbb with yr := r1aaaabbababbbbababbbb.yl.mid r1aaaabbababbbbababbbb.yr}
noncomputable def r1aaaabbababbbbababbbbaa : Panel := {r1aaaabbababbbbababbbba with xr := r1aaaabbababbbbababbbba.xl.mid r1aaaabbababbbbababbbba.xr}
noncomputable def hg1aaaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sedb6a04a6c302cf1.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sedb6a04a6c302cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedb6a04a6c302cf1.valid
theorem cents1aaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sedb6a04a6c302cf1.fees.pass 25 5 (select hg1aaaabbababbbbababbbbaa hw) (select vg1aaaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbaa hg1aaaabbababbbbababbbbaa vg1aaaabbababbbbababbbbaa cents1aaaabbababbbbababbbbaa
noncomputable def r1aaaabbababbbbababbbbab : Panel := {r1aaaabbababbbbababbbba with xl := r1aaaabbababbbbababbbba.xl.mid r1aaaabbababbbbababbbba.xr}
noncomputable def hg1aaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Se1414988ae4aeb15.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbab = true := by rw [panel_eq (a := r1aaaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Se1414988ae4aeb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1414988ae4aeb15.valid
theorem cents1aaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Se1414988ae4aeb15.fees.pass 25 5 (select hg1aaaabbababbbbababbbbab hw) (select vg1aaaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbab hg1aaaabbababbbbababbbbab vg1aaaabbababbbbababbbbab cents1aaaabbababbbbababbbbab
theorem g1aaaabbababbbbababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbba := cutX (region := r1aaaabbababbbbababbbba) g1aaaabbababbbbababbbbaa g1aaaabbababbbbababbbbab
noncomputable def r1aaaabbababbbbababbbbb : Panel := {r1aaaabbababbbbababbbb with yl := r1aaaabbababbbbababbbb.yl.mid r1aaaabbababbbbababbbb.yr}
noncomputable def r1aaaabbababbbbababbbbba : Panel := {r1aaaabbababbbbababbbbb with xr := r1aaaabbababbbbababbbbb.xl.mid r1aaaabbababbbbababbbbb.xr}
noncomputable def r1aaaabbababbbbababbbbbaa : Panel := {r1aaaabbababbbbababbbbba with yr := r1aaaabbababbbbababbbbba.yl.mid r1aaaabbababbbbababbbbba.yr}
noncomputable def hg1aaaabbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf7ed921c4be165e0.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaabbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf7ed921c4be165e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7ed921c4be165e0.valid
theorem cents1aaaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf7ed921c4be165e0.fees.pass 25 5 (select hg1aaaabbababbbbababbbbbaa hw) (select vg1aaaabbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbbaa hg1aaaabbababbbbababbbbbaa vg1aaaabbababbbbababbbbbaa cents1aaaabbababbbbababbbbbaa
noncomputable def r1aaaabbababbbbababbbbbab : Panel := {r1aaaabbababbbbababbbbba with yl := r1aaaabbababbbbababbbbba.yl.mid r1aaaabbababbbbababbbbba.yr}
noncomputable def r1aaaabbababbbbababbbbbaba : Panel := {r1aaaabbababbbbababbbbbab with xr := r1aaaabbababbbbababbbbbab.xl.mid r1aaaabbababbbbababbbbbab.xr}
noncomputable def hg1aaaabbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S237d016e89724d34.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaabbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S237d016e89724d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S237d016e89724d34.valid
theorem cents1aaaabbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S237d016e89724d34.fees.pass 25 5 (select hg1aaaabbababbbbababbbbbaba hw) (select vg1aaaabbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbbaba hg1aaaabbababbbbababbbbbaba vg1aaaabbababbbbababbbbbaba cents1aaaabbababbbbababbbbbaba
noncomputable def r1aaaabbababbbbababbbbbabb : Panel := {r1aaaabbababbbbababbbbbab with xl := r1aaaabbababbbbababbbbbab.xl.mid r1aaaabbababbbbababbbbbab.xr}
noncomputable def hg1aaaabbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc770decfa95cd26e.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaabbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc770decfa95cd26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc770decfa95cd26e.valid
theorem cents1aaaabbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc770decfa95cd26e.fees.pass 25 5 (select hg1aaaabbababbbbababbbbbabb hw) (select vg1aaaabbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbbabb hg1aaaabbababbbbababbbbbabb vg1aaaabbababbbbababbbbbabb cents1aaaabbababbbbababbbbbabb
theorem g1aaaabbababbbbababbbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbbab := cutX (region := r1aaaabbababbbbababbbbbab) g1aaaabbababbbbababbbbbaba g1aaaabbababbbbababbbbbabb
theorem g1aaaabbababbbbababbbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbba := cutY (region := r1aaaabbababbbbababbbbba) g1aaaabbababbbbababbbbbaa g1aaaabbababbbbababbbbbab
noncomputable def r1aaaabbababbbbababbbbbb : Panel := {r1aaaabbababbbbababbbbb with xl := r1aaaabbababbbbababbbbb.xl.mid r1aaaabbababbbbababbbbb.xr}
noncomputable def hg1aaaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S8f96ba26f517ae75.fees.valid (3/262144) (7/524288) r1aaaabbababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S8f96ba26f517ae75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f96ba26f517ae75.valid
theorem cents1aaaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S8f96ba26f517ae75.fees.pass 25 5 (select hg1aaaabbababbbbababbbbbb hw) (select vg1aaaabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbababbbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbababbbbbb hg1aaaabbababbbbababbbbbb vg1aaaabbababbbbababbbbbb cents1aaaabbababbbbababbbbbb
theorem g1aaaabbababbbbababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbbb := cutX (region := r1aaaabbababbbbababbbbb) g1aaaabbababbbbababbbbba g1aaaabbababbbbababbbbbb
theorem g1aaaabbababbbbababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbbb := cutY (region := r1aaaabbababbbbababbbb) g1aaaabbababbbbababbbba g1aaaabbababbbbababbbbb
theorem g1aaaabbababbbbababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababbb := cutX (region := r1aaaabbababbbbababbb) g1aaaabbababbbbababbba g1aaaabbababbbbababbbb
theorem g1aaaabbababbbbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbababb := cutY (region := r1aaaabbababbbbababb) g1aaaabbababbbbababba g1aaaabbababbbbababbb
theorem g1aaaabbababbbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabab := cutX (region := r1aaaabbababbbbabab) g1aaaabbababbbbababa g1aaaabbababbbbababb
theorem g1aaaabbababbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbaba := cutY (region := r1aaaabbababbbbaba) g1aaaabbababbbbabaa g1aaaabbababbbbabab
noncomputable def r1aaaabbababbbbabb : Panel := {r1aaaabbababbbbab with xl := r1aaaabbababbbbab.xl.mid r1aaaabbababbbbab.xr}
noncomputable def r1aaaabbababbbbabba : Panel := {r1aaaabbababbbbabb with yr := r1aaaabbababbbbabb.yl.mid r1aaaabbababbbbabb.yr}
noncomputable def r1aaaabbababbbbabbaa : Panel := {r1aaaabbababbbbabba with xr := r1aaaabbababbbbabba.xl.mid r1aaaabbababbbbabba.xr}
noncomputable def r1aaaabbababbbbabbaaa : Panel := {r1aaaabbababbbbabbaa with yr := r1aaaabbababbbbabbaa.yl.mid r1aaaabbababbbbabbaa.yr}
noncomputable def r1aaaabbababbbbabbaaaa : Panel := {r1aaaabbababbbbabbaaa with xr := r1aaaabbababbbbabbaaa.xl.mid r1aaaabbababbbbabbaaa.xr}
noncomputable def r1aaaabbababbbbabbaaaaa : Panel := {r1aaaabbababbbbabbaaaa with yr := r1aaaabbababbbbabbaaaa.yl.mid r1aaaabbababbbbabbaaaa.yr}
noncomputable def r1aaaabbababbbbabbaaaaaa : Panel := {r1aaaabbababbbbabbaaaaa with xr := r1aaaabbababbbbabbaaaaa.xl.mid r1aaaabbababbbbabbaaaaa.xr}
noncomputable def hg1aaaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sec5f792463ce54ef.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sec5f792463ce54ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec5f792463ce54ef.valid
theorem cents1aaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sec5f792463ce54ef.fees.pass 25 5 (select hg1aaaabbababbbbabbaaaaaa hw) (select vg1aaaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaaaa hg1aaaabbababbbbabbaaaaaa vg1aaaabbababbbbabbaaaaaa cents1aaaabbababbbbabbaaaaaa
noncomputable def r1aaaabbababbbbabbaaaaab : Panel := {r1aaaabbababbbbabbaaaaa with xl := r1aaaabbababbbbabbaaaaa.xl.mid r1aaaabbababbbbabbaaaaa.xr}
noncomputable def r1aaaabbababbbbabbaaaaaba : Panel := {r1aaaabbababbbbabbaaaaab with yr := r1aaaabbababbbbabbaaaaab.yl.mid r1aaaabbababbbbabbaaaaab.yr}
noncomputable def r1aaaabbababbbbabbaaaaabaa : Panel := {r1aaaabbababbbbabbaaaaaba with xr := r1aaaabbababbbbabbaaaaaba.xl.mid r1aaaabbababbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S934f51678b20c115.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S934f51678b20c115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S934f51678b20c115.valid
theorem cents1aaaabbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S934f51678b20c115.fees.pass 25 5 (select hg1aaaabbababbbbabbaaaaabaa hw) (select vg1aaaabbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaaabaa hg1aaaabbababbbbabbaaaaabaa vg1aaaabbababbbbabbaaaaabaa cents1aaaabbababbbbabbaaaaabaa
noncomputable def r1aaaabbababbbbabbaaaaabab : Panel := {r1aaaabbababbbbabbaaaaaba with xl := r1aaaabbababbbbabbaaaaaba.xl.mid r1aaaabbababbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4f7627b41d3d2d51.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4f7627b41d3d2d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f7627b41d3d2d51.valid
theorem cents1aaaabbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S4f7627b41d3d2d51.fees.pass 25 5 (select hg1aaaabbababbbbabbaaaaabab hw) (select vg1aaaabbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaaabab hg1aaaabbababbbbabbaaaaabab vg1aaaabbababbbbabbaaaaabab cents1aaaabbababbbbabbaaaaabab
theorem g1aaaabbababbbbabbaaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaaba := cutX (region := r1aaaabbababbbbabbaaaaaba) g1aaaabbababbbbabbaaaaabaa g1aaaabbababbbbabbaaaaabab
noncomputable def r1aaaabbababbbbabbaaaaabb : Panel := {r1aaaabbababbbbabbaaaaab with yl := r1aaaabbababbbbabbaaaaab.yl.mid r1aaaabbababbbbabbaaaaab.yr}
noncomputable def hg1aaaabbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6f6cf550d342e8e4.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S6f6cf550d342e8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f6cf550d342e8e4.valid
theorem cents1aaaabbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6f6cf550d342e8e4.fees.pass 25 5 (select hg1aaaabbababbbbabbaaaaabb hw) (select vg1aaaabbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaaabb hg1aaaabbababbbbabbaaaaabb vg1aaaabbababbbbabbaaaaabb cents1aaaabbababbbbabbaaaaabb
theorem g1aaaabbababbbbabbaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaab := cutY (region := r1aaaabbababbbbabbaaaaab) g1aaaabbababbbbabbaaaaaba g1aaaabbababbbbabbaaaaabb
theorem g1aaaabbababbbbabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaa := cutX (region := r1aaaabbababbbbabbaaaaa) g1aaaabbababbbbabbaaaaaa g1aaaabbababbbbabbaaaaab
noncomputable def r1aaaabbababbbbabbaaaab : Panel := {r1aaaabbababbbbabbaaaa with yl := r1aaaabbababbbbabbaaaa.yl.mid r1aaaabbababbbbabbaaaa.yr}
noncomputable def r1aaaabbababbbbabbaaaaba : Panel := {r1aaaabbababbbbabbaaaab with xr := r1aaaabbababbbbabbaaaab.xl.mid r1aaaabbababbbbabbaaaab.xr}
noncomputable def hg1aaaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3faecc81dacc8139.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3faecc81dacc8139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3faecc81dacc8139.valid
theorem cents1aaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3faecc81dacc8139.fees.pass 25 5 (select hg1aaaabbababbbbabbaaaaba hw) (select vg1aaaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaaba hg1aaaabbababbbbabbaaaaba vg1aaaabbababbbbabbaaaaba cents1aaaabbababbbbabbaaaaba
noncomputable def r1aaaabbababbbbabbaaaabb : Panel := {r1aaaabbababbbbabbaaaab with xl := r1aaaabbababbbbabbaaaab.xl.mid r1aaaabbababbbbabbaaaab.xr}
noncomputable def hg1aaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdb5a21de6a03abd6.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdb5a21de6a03abd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb5a21de6a03abd6.valid
theorem cents1aaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdb5a21de6a03abd6.fees.pass 25 5 (select hg1aaaabbababbbbabbaaaabb hw) (select vg1aaaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaaabb hg1aaaabbababbbbabbaaaabb vg1aaaabbababbbbabbaaaabb cents1aaaabbababbbbabbaaaabb
theorem g1aaaabbababbbbabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaab := cutX (region := r1aaaabbababbbbabbaaaab) g1aaaabbababbbbabbaaaaba g1aaaabbababbbbabbaaaabb
theorem g1aaaabbababbbbabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaaa := cutY (region := r1aaaabbababbbbabbaaaa) g1aaaabbababbbbabbaaaaa g1aaaabbababbbbabbaaaab
noncomputable def r1aaaabbababbbbabbaaab : Panel := {r1aaaabbababbbbabbaaa with xl := r1aaaabbababbbbabbaaa.xl.mid r1aaaabbababbbbabbaaa.xr}
noncomputable def hg1aaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S2bc2cb453e45c4b5.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaaab = true := by rw [panel_eq (a := r1aaaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S2bc2cb453e45c4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bc2cb453e45c4b5.valid
theorem cents1aaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S2bc2cb453e45c4b5.fees.pass 25 5 (select hg1aaaabbababbbbabbaaab hw) (select vg1aaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaaab hg1aaaabbababbbbabbaaab vg1aaaabbababbbbabbaaab cents1aaaabbababbbbabbaaab
theorem g1aaaabbababbbbabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaa := cutX (region := r1aaaabbababbbbabbaaa) g1aaaabbababbbbabbaaaa g1aaaabbababbbbabbaaab
noncomputable def r1aaaabbababbbbabbaab : Panel := {r1aaaabbababbbbabbaa with yl := r1aaaabbababbbbabbaa.yl.mid r1aaaabbababbbbabbaa.yr}
noncomputable def r1aaaabbababbbbabbaaba : Panel := {r1aaaabbababbbbabbaab with xr := r1aaaabbababbbbabbaab.xl.mid r1aaaabbababbbbabbaab.xr}
noncomputable def r1aaaabbababbbbabbaabaa : Panel := {r1aaaabbababbbbabbaaba with yr := r1aaaabbababbbbabbaaba.yl.mid r1aaaabbababbbbabbaaba.yr}
noncomputable def r1aaaabbababbbbabbaabaaa : Panel := {r1aaaabbababbbbabbaabaa with xr := r1aaaabbababbbbabbaabaa.xl.mid r1aaaabbababbbbabbaabaa.xr}
noncomputable def r1aaaabbababbbbabbaabaaaa : Panel := {r1aaaabbababbbbabbaabaaa with yr := r1aaaabbababbbbabbaabaaa.yl.mid r1aaaabbababbbbabbaabaaa.yr}
noncomputable def hg1aaaabbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sc11101279aaab73a.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaabbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sc11101279aaab73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc11101279aaab73a.valid
theorem cents1aaaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sc11101279aaab73a.fees.pass 25 5 (select hg1aaaabbababbbbabbaabaaaa hw) (select vg1aaaabbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaabaaaa hg1aaaabbababbbbabbaabaaaa vg1aaaabbababbbbabbaabaaaa cents1aaaabbababbbbabbaabaaaa
noncomputable def r1aaaabbababbbbabbaabaaab : Panel := {r1aaaabbababbbbabbaabaaa with yl := r1aaaabbababbbbabbaabaaa.yl.mid r1aaaabbababbbbabbaabaaa.yr}
noncomputable def r1aaaabbababbbbabbaabaaaba : Panel := {r1aaaabbababbbbabbaabaaab with xr := r1aaaabbababbbbabbaabaaab.xl.mid r1aaaabbababbbbabbaabaaab.xr}
noncomputable def hg1aaaabbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S4721c131a0f6f3b3.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaabbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S4721c131a0f6f3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4721c131a0f6f3b3.valid
theorem cents1aaaabbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S4721c131a0f6f3b3.fees.pass 25 5 (select hg1aaaabbababbbbabbaabaaaba hw) (select vg1aaaabbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaabaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaabaaaba hg1aaaabbababbbbabbaabaaaba vg1aaaabbababbbbabbaabaaaba cents1aaaabbababbbbabbaabaaaba
noncomputable def r1aaaabbababbbbabbaabaaabb : Panel := {r1aaaabbababbbbabbaabaaab with xl := r1aaaabbababbbbabbaabaaab.xl.mid r1aaaabbababbbbabbaabaaab.xr}
noncomputable def hg1aaaabbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se1c65392890ea864.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaabbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se1c65392890ea864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1c65392890ea864.valid
theorem cents1aaaabbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se1c65392890ea864.fees.pass 25 5 (select hg1aaaabbababbbbabbaabaaabb hw) (select vg1aaaabbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaabaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaabaaabb hg1aaaabbababbbbabbaabaaabb vg1aaaabbababbbbabbaabaaabb cents1aaaabbababbbbabbaabaaabb
theorem g1aaaabbababbbbabbaabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaaab := cutX (region := r1aaaabbababbbbabbaabaaab) g1aaaabbababbbbabbaabaaaba g1aaaabbababbbbabbaabaaabb
theorem g1aaaabbababbbbabbaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaaa := cutY (region := r1aaaabbababbbbabbaabaaa) g1aaaabbababbbbabbaabaaaa g1aaaabbababbbbabbaabaaab
noncomputable def r1aaaabbababbbbabbaabaab : Panel := {r1aaaabbababbbbabbaabaa with xl := r1aaaabbababbbbabbaabaa.xl.mid r1aaaabbababbbbabbaabaa.xr}
noncomputable def hg1aaaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scc99f3d235cd4596.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Scc99f3d235cd4596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc99f3d235cd4596.valid
theorem cents1aaaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scc99f3d235cd4596.fees.pass 25 5 (select hg1aaaabbababbbbabbaabaab hw) (select vg1aaaabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaabaab hg1aaaabbababbbbabbaabaab vg1aaaabbababbbbabbaabaab cents1aaaabbababbbbabbaabaab
theorem g1aaaabbababbbbabbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabaa := cutX (region := r1aaaabbababbbbabbaabaa) g1aaaabbababbbbabbaabaaa g1aaaabbababbbbabbaabaab
noncomputable def r1aaaabbababbbbabbaabab : Panel := {r1aaaabbababbbbabbaaba with yl := r1aaaabbababbbbabbaaba.yl.mid r1aaaabbababbbbabbaaba.yr}
noncomputable def hg1aaaabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S0312700a178ec475.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaabab = true := by rw [panel_eq (a := r1aaaabbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S0312700a178ec475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0312700a178ec475.valid
theorem cents1aaaabbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S0312700a178ec475.fees.pass 25 5 (select hg1aaaabbababbbbabbaabab hw) (select vg1aaaabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaabab hg1aaaabbababbbbabbaabab vg1aaaabbababbbbabbaabab cents1aaaabbababbbbabbaabab
theorem g1aaaabbababbbbabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaaba := cutY (region := r1aaaabbababbbbabbaaba) g1aaaabbababbbbabbaabaa g1aaaabbababbbbabbaabab
noncomputable def r1aaaabbababbbbabbaabb : Panel := {r1aaaabbababbbbabbaab with xl := r1aaaabbababbbbabbaab.xl.mid r1aaaabbababbbbabbaab.xr}
noncomputable def hg1aaaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S9dd7c2b16d5eef3c.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbaabb = true := by rw [panel_eq (a := r1aaaabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S9dd7c2b16d5eef3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dd7c2b16d5eef3c.valid
theorem cents1aaaabbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S9dd7c2b16d5eef3c.fees.pass 25 5 (select hg1aaaabbababbbbabbaabb hw) (select vg1aaaabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbaabb hg1aaaabbababbbbabbaabb vg1aaaabbababbbbabbaabb cents1aaaabbababbbbabbaabb
theorem g1aaaabbababbbbabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaab := cutX (region := r1aaaabbababbbbabbaab) g1aaaabbababbbbabbaaba g1aaaabbababbbbabbaabb
theorem g1aaaabbababbbbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbaa := cutY (region := r1aaaabbababbbbabbaa) g1aaaabbababbbbabbaaa g1aaaabbababbbbabbaab
noncomputable def r1aaaabbababbbbabbab : Panel := {r1aaaabbababbbbabba with xl := r1aaaabbababbbbabba.xl.mid r1aaaabbababbbbabba.xr}
noncomputable def hg1aaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbab : SqPack.T5.Cell19.CutGo.S68357bf3648188d6.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbab = true := by rw [panel_eq (a := r1aaaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S68357bf3648188d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68357bf3648188d6.valid
theorem cents1aaaabbababbbbabbab : SqPack.T5.Cell19.CutGo.S68357bf3648188d6.fees.pass 25 5 (select hg1aaaabbababbbbabbab hw) (select vg1aaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbab hg1aaaabbababbbbabbab vg1aaaabbababbbbabbab cents1aaaabbababbbbabbab
theorem g1aaaabbababbbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabba := cutX (region := r1aaaabbababbbbabba) g1aaaabbababbbbabbaa g1aaaabbababbbbabbab
noncomputable def r1aaaabbababbbbabbb : Panel := {r1aaaabbababbbbabb with yl := r1aaaabbababbbbabb.yl.mid r1aaaabbababbbbabb.yr}
noncomputable def hg1aaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbabbb : SqPack.T5.Cell19.CutGo.S6ea13c0d9b524817.fees.valid (3/262144) (7/524288) r1aaaabbababbbbabbb = true := by rw [panel_eq (a := r1aaaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S6ea13c0d9b524817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ea13c0d9b524817.valid
theorem cents1aaaabbababbbbabbb : SqPack.T5.Cell19.CutGo.S6ea13c0d9b524817.fees.pass 25 5 (select hg1aaaabbababbbbabbb hw) (select vg1aaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbabbb hg1aaaabbababbbbabbb vg1aaaabbababbbbabbb cents1aaaabbababbbbabbb
theorem g1aaaabbababbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbabb := cutY (region := r1aaaabbababbbbabb) g1aaaabbababbbbabba g1aaaabbababbbbabbb
theorem g1aaaabbababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbab := cutX (region := r1aaaabbababbbbab) g1aaaabbababbbbaba g1aaaabbababbbbabb
theorem g1aaaabbababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbba := cutY (region := r1aaaabbababbbba) g1aaaabbababbbbaa g1aaaabbababbbbab
noncomputable def r1aaaabbababbbbb : Panel := {r1aaaabbababbbb with xl := r1aaaabbababbbb.xl.mid r1aaaabbababbbb.xr}
noncomputable def hg1aaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbb : SqPack.T5.Cell19.CutGo.S1f7889b5f87738c3.fees.valid (3/262144) (7/524288) r1aaaabbababbbbb = true := by rw [panel_eq (a := r1aaaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S1f7889b5f87738c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f7889b5f87738c3.valid
theorem cents1aaaabbababbbbb : SqPack.T5.Cell19.CutGo.S1f7889b5f87738c3.fees.pass 25 5 (select hg1aaaabbababbbbb hw) (select vg1aaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbb hg1aaaabbababbbbb vg1aaaabbababbbbb cents1aaaabbababbbbb
theorem g1aaaabbababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbb := cutX (region := r1aaaabbababbbb) g1aaaabbababbbba g1aaaabbababbbbb
#print axioms g1aaaabbababbbb
end SqPack.T5.Cell19.Cut25N5B0
