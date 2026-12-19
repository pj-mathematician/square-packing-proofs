import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo331
import SqPack.T5.Cell19.CutGo333
import SqPack.T5.Cell19.CutGo334
import SqPack.T5.Cell19.CutGo335
import SqPack.T5.Cell19.CutGo336
import SqPack.T5.Cell19.CutGo337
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
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Cell19.CutGo.Sefb3f8543782525e.fees.valid (11/524288) (3/131072) r1aaababbbbaaa = true := by rw [panel_eq (a := r1aaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sefb3f8543782525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefb3f8543782525e.valid
theorem cents1aaababbbbaaa : SqPack.T5.Cell19.CutGo.Sefb3f8543782525e.fees.pass 25 5 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with yr := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabaa : Panel := {r1aaababbbbaaba with xr := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def r1aaababbbbaabaaa : Panel := {r1aaababbbbaabaa with yr := r1aaababbbbaabaa.yl.mid r1aaababbbbaabaa.yr}
noncomputable def hg1aaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4dff844209d10d76.fees.valid (11/524288) (3/131072) r1aaababbbbaabaaa = true := by rw [panel_eq (a := r1aaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4dff844209d10d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dff844209d10d76.valid
theorem cents1aaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4dff844209d10d76.fees.pass 25 5 (select hg1aaababbbbaabaaa hw) (select vg1aaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaaa hg1aaababbbbaabaaa vg1aaababbbbaabaaa cents1aaababbbbaabaaa
noncomputable def r1aaababbbbaabaab : Panel := {r1aaababbbbaabaa with yl := r1aaababbbbaabaa.yl.mid r1aaababbbbaabaa.yr}
noncomputable def r1aaababbbbaabaaba : Panel := {r1aaababbbbaabaab with xr := r1aaababbbbaabaab.xl.mid r1aaababbbbaabaab.xr}
noncomputable def hg1aaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfca67fd82af95a74.fees.valid (11/524288) (3/131072) r1aaababbbbaabaaba = true := by rw [panel_eq (a := r1aaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sfca67fd82af95a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfca67fd82af95a74.valid
theorem cents1aaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfca67fd82af95a74.fees.pass 25 5 (select hg1aaababbbbaabaaba hw) (select vg1aaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbbbaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaaba hg1aaababbbbaabaaba vg1aaababbbbaabaaba cents1aaababbbbaabaaba
noncomputable def r1aaababbbbaabaabb : Panel := {r1aaababbbbaabaab with xl := r1aaababbbbaabaab.xl.mid r1aaababbbbaabaab.xr}
noncomputable def r1aaababbbbaabaabba : Panel := {r1aaababbbbaabaabb with yr := r1aaababbbbaabaabb.yl.mid r1aaababbbbaabaabb.yr}
noncomputable def r1aaababbbbaabaabbaa : Panel := {r1aaababbbbaabaabba with xr := r1aaababbbbaabaabba.xl.mid r1aaababbbbaabaabba.xr}
noncomputable def hg1aaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S8d1276f90d1021a8.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabbaa = true := by rw [panel_eq (a := r1aaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S8d1276f90d1021a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d1276f90d1021a8.valid
theorem cents1aaababbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S8d1276f90d1021a8.fees.pass 25 5 (select hg1aaababbbbaabaabbaa hw) (select vg1aaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbaabaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabbaa hg1aaababbbbaabaabbaa vg1aaababbbbaabaabbaa cents1aaababbbbaabaabbaa
noncomputable def r1aaababbbbaabaabbab : Panel := {r1aaababbbbaabaabba with xl := r1aaababbbbaabaabba.xl.mid r1aaababbbbaabaabba.xr}
noncomputable def r1aaababbbbaabaabbaba : Panel := {r1aaababbbbaabaabbab with yr := r1aaababbbbaabaabbab.yl.mid r1aaababbbbaabaabbab.yr}
noncomputable def hg1aaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S08ba1689403188ec.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabbaba = true := by rw [panel_eq (a := r1aaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S08ba1689403188ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08ba1689403188ec.valid
theorem cents1aaababbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S08ba1689403188ec.fees.pass 25 5 (select hg1aaababbbbaabaabbaba hw) (select vg1aaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbaabaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabbaba hg1aaababbbbaabaabbaba vg1aaababbbbaabaabbaba cents1aaababbbbaabaabbaba
noncomputable def r1aaababbbbaabaabbabb : Panel := {r1aaababbbbaabaabbab with yl := r1aaababbbbaabaabbab.yl.mid r1aaababbbbaabaabbab.yr}
noncomputable def r1aaababbbbaabaabbabba : Panel := {r1aaababbbbaabaabbabb with xr := r1aaababbbbaabaabbabb.xl.mid r1aaababbbbaabaabbabb.xr}
noncomputable def hg1aaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S87902dcf4bdda0eb.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabbabba = true := by rw [panel_eq (a := r1aaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S87902dcf4bdda0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87902dcf4bdda0eb.valid
theorem cents1aaababbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S87902dcf4bdda0eb.fees.pass 25 5 (select hg1aaababbbbaabaabbabba hw) (select vg1aaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaababbbbaabaabbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabbabba hg1aaababbbbaabaabbabba vg1aaababbbbaabaabbabba cents1aaababbbbaabaabbabba
noncomputable def r1aaababbbbaabaabbabbb : Panel := {r1aaababbbbaabaabbabb with xl := r1aaababbbbaabaabbabb.xl.mid r1aaababbbbaabaabbabb.xr}
noncomputable def hg1aaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S63a7bf8aaba710b0.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S63a7bf8aaba710b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63a7bf8aaba710b0.valid
theorem cents1aaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S63a7bf8aaba710b0.fees.pass 25 5 (select hg1aaababbbbaabaabbabbb hw) (select vg1aaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaababbbbaabaabbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabbabbb hg1aaababbbbaabaabbabbb vg1aaababbbbaabaabbabbb cents1aaababbbbaabaabbabbb
theorem g1aaababbbbaabaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbabb := cutX (region := r1aaababbbbaabaabbabb) g1aaababbbbaabaabbabba g1aaababbbbaabaabbabbb
theorem g1aaababbbbaabaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbab := cutY (region := r1aaababbbbaabaabbab) g1aaababbbbaabaabbaba g1aaababbbbaabaabbabb
theorem g1aaababbbbaabaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabba := cutX (region := r1aaababbbbaabaabba) g1aaababbbbaabaabbaa g1aaababbbbaabaabbab
noncomputable def r1aaababbbbaabaabbb : Panel := {r1aaababbbbaabaabb with yl := r1aaababbbbaabaabb.yl.mid r1aaababbbbaabaabb.yr}
noncomputable def r1aaababbbbaabaabbba : Panel := {r1aaababbbbaabaabbb with xr := r1aaababbbbaabaabbb.xl.mid r1aaababbbbaabaabbb.xr}
noncomputable def hg1aaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sad80872520618cce.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabbba = true := by rw [panel_eq (a := r1aaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sad80872520618cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad80872520618cce.valid
theorem cents1aaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sad80872520618cce.fees.pass 25 5 (select hg1aaababbbbaabaabbba hw) (select vg1aaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbbaabaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabbba hg1aaababbbbaabaabbba vg1aaababbbbaabaabbba cents1aaababbbbaabaabbba
noncomputable def r1aaababbbbaabaabbbb : Panel := {r1aaababbbbaabaabbb with xl := r1aaababbbbaabaabbb.xl.mid r1aaababbbbaabaabbb.xr}
noncomputable def r1aaababbbbaabaabbbba : Panel := {r1aaababbbbaabaabbbb with yr := r1aaababbbbaabaabbbb.yl.mid r1aaababbbbaabaabbbb.yr}
noncomputable def r1aaababbbbaabaabbbbaa : Panel := {r1aaababbbbaabaabbbba with xr := r1aaababbbbaabaabbbba.xl.mid r1aaababbbbaabaabbbba.xr}
noncomputable def hg1aaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb3ed140e8f8fcec2.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb3ed140e8f8fcec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3ed140e8f8fcec2.valid
theorem cents1aaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb3ed140e8f8fcec2.fees.pass 25 5 (select hg1aaababbbbaabaabbbbaa hw) (select vg1aaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbaabaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabbbbaa hg1aaababbbbaabaabbbbaa vg1aaababbbbaabaabbbbaa cents1aaababbbbaabaabbbbaa
noncomputable def r1aaababbbbaabaabbbbab : Panel := {r1aaababbbbaabaabbbba with xl := r1aaababbbbaabaabbbba.xl.mid r1aaababbbbaabaabbbba.xr}
noncomputable def hg1aaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa1c9b8f1232eaa14.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa1c9b8f1232eaa14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1c9b8f1232eaa14.valid
theorem cents1aaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa1c9b8f1232eaa14.fees.pass 25 5 (select hg1aaababbbbaabaabbbbab hw) (select vg1aaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbbaabaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabbbbab hg1aaababbbbaabaabbbbab vg1aaababbbbaabaabbbbab cents1aaababbbbaabaabbbbab
theorem g1aaababbbbaabaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbbba := cutX (region := r1aaababbbbaabaabbbba) g1aaababbbbaabaabbbbaa g1aaababbbbaabaabbbbab
noncomputable def r1aaababbbbaabaabbbbb : Panel := {r1aaababbbbaabaabbbb with yl := r1aaababbbbaabaabbbb.yl.mid r1aaababbbbaabaabbbb.yr}
noncomputable def r1aaababbbbaabaabbbbba : Panel := {r1aaababbbbaabaabbbbb with xr := r1aaababbbbaabaabbbbb.xl.mid r1aaababbbbaabaabbbbb.xr}
noncomputable def hg1aaababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc02fc9ac14b7cd07.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sc02fc9ac14b7cd07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc02fc9ac14b7cd07.valid
theorem cents1aaababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc02fc9ac14b7cd07.fees.pass 25 5 (select hg1aaababbbbaabaabbbbba hw) (select vg1aaababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaababbbbaabaabbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabbbbba hg1aaababbbbaabaabbbbba vg1aaababbbbaabaabbbbba cents1aaababbbbaabaabbbbba
noncomputable def r1aaababbbbaabaabbbbbb : Panel := {r1aaababbbbaabaabbbbb with xl := r1aaababbbbaabaabbbbb.xl.mid r1aaababbbbaabaabbbbb.xr}
noncomputable def hg1aaababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S43d8a710821873cc.fees.valid (11/524288) (3/131072) r1aaababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S43d8a710821873cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43d8a710821873cc.valid
theorem cents1aaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S43d8a710821873cc.fees.pass 25 5 (select hg1aaababbbbaabaabbbbbb hw) (select vg1aaababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbaabaabbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaabbbbbb hg1aaababbbbaabaabbbbbb vg1aaababbbbaabaabbbbbb cents1aaababbbbaabaabbbbbb
theorem g1aaababbbbaabaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbbbb := cutX (region := r1aaababbbbaabaabbbbb) g1aaababbbbaabaabbbbba g1aaababbbbaabaabbbbbb
theorem g1aaababbbbaabaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbbb := cutY (region := r1aaababbbbaabaabbbb) g1aaababbbbaabaabbbba g1aaababbbbaabaabbbbb
theorem g1aaababbbbaabaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabbb := cutX (region := r1aaababbbbaabaabbb) g1aaababbbbaabaabbba g1aaababbbbaabaabbbb
theorem g1aaababbbbaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaabb := cutY (region := r1aaababbbbaabaabb) g1aaababbbbaabaabba g1aaababbbbaabaabbb
theorem g1aaababbbbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaab := cutX (region := r1aaababbbbaabaab) g1aaababbbbaabaaba g1aaababbbbaabaabb
theorem g1aaababbbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabaa := cutY (region := r1aaababbbbaabaa) g1aaababbbbaabaaa g1aaababbbbaabaab
noncomputable def r1aaababbbbaabab : Panel := {r1aaababbbbaaba with xl := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def r1aaababbbbaababa : Panel := {r1aaababbbbaabab with yr := r1aaababbbbaabab.yl.mid r1aaababbbbaabab.yr}
noncomputable def r1aaababbbbaababaa : Panel := {r1aaababbbbaababa with xr := r1aaababbbbaababa.xl.mid r1aaababbbbaababa.xr}
noncomputable def r1aaababbbbaababaaa : Panel := {r1aaababbbbaababaa with yr := r1aaababbbbaababaa.yl.mid r1aaababbbbaababaa.yr}
noncomputable def r1aaababbbbaababaaaa : Panel := {r1aaababbbbaababaaa with xr := r1aaababbbbaababaaa.xl.mid r1aaababbbbaababaaa.xr}
noncomputable def r1aaababbbbaababaaaaa : Panel := {r1aaababbbbaababaaaa with yr := r1aaababbbbaababaaaa.yl.mid r1aaababbbbaababaaaa.yr}
noncomputable def r1aaababbbbaababaaaaaa : Panel := {r1aaababbbbaababaaaaa with xr := r1aaababbbbaababaaaaa.xl.mid r1aaababbbbaababaaaaa.xr}
noncomputable def hg1aaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S75a4f49cf4609d01.fees.valid (11/524288) (3/131072) r1aaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S75a4f49cf4609d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75a4f49cf4609d01.valid
theorem cents1aaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S75a4f49cf4609d01.fees.pass 25 5 (select hg1aaababbbbaababaaaaaa hw) (select vg1aaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbaababaaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaaaaa hg1aaababbbbaababaaaaaa vg1aaababbbbaababaaaaaa cents1aaababbbbaababaaaaaa
noncomputable def r1aaababbbbaababaaaaab : Panel := {r1aaababbbbaababaaaaa with xl := r1aaababbbbaababaaaaa.xl.mid r1aaababbbbaababaaaaa.xr}
noncomputable def hg1aaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sd05eea19fae4d472.fees.valid (11/524288) (3/131072) r1aaababbbbaababaaaaab = true := by rw [panel_eq (a := r1aaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sd05eea19fae4d472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd05eea19fae4d472.valid
theorem cents1aaababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sd05eea19fae4d472.fees.pass 25 5 (select hg1aaababbbbaababaaaaab hw) (select vg1aaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaababbbbaababaaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaaaab hg1aaababbbbaababaaaaab vg1aaababbbbaababaaaaab cents1aaababbbbaababaaaaab
theorem g1aaababbbbaababaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaaaa := cutX (region := r1aaababbbbaababaaaaa) g1aaababbbbaababaaaaaa g1aaababbbbaababaaaaab
noncomputable def r1aaababbbbaababaaaab : Panel := {r1aaababbbbaababaaaa with yl := r1aaababbbbaababaaaa.yl.mid r1aaababbbbaababaaaa.yr}
noncomputable def r1aaababbbbaababaaaaba : Panel := {r1aaababbbbaababaaaab with xr := r1aaababbbbaababaaaab.xl.mid r1aaababbbbaababaaaab.xr}
noncomputable def hg1aaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3ea2c51d3e7ced55.fees.valid (11/524288) (3/131072) r1aaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S3ea2c51d3e7ced55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ea2c51d3e7ced55.valid
theorem cents1aaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S3ea2c51d3e7ced55.fees.pass 25 5 (select hg1aaababbbbaababaaaaba hw) (select vg1aaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbaababaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaaaba hg1aaababbbbaababaaaaba vg1aaababbbbaababaaaaba cents1aaababbbbaababaaaaba
noncomputable def r1aaababbbbaababaaaabb : Panel := {r1aaababbbbaababaaaab with xl := r1aaababbbbaababaaaab.xl.mid r1aaababbbbaababaaaab.xr}
noncomputable def hg1aaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S62552d37b3ec1623.fees.valid (11/524288) (3/131072) r1aaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S62552d37b3ec1623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62552d37b3ec1623.valid
theorem cents1aaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S62552d37b3ec1623.fees.pass 25 5 (select hg1aaababbbbaababaaaabb hw) (select vg1aaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbaababaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaaabb hg1aaababbbbaababaaaabb vg1aaababbbbaababaaaabb cents1aaababbbbaababaaaabb
theorem g1aaababbbbaababaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaaab := cutX (region := r1aaababbbbaababaaaab) g1aaababbbbaababaaaaba g1aaababbbbaababaaaabb
theorem g1aaababbbbaababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaaa := cutY (region := r1aaababbbbaababaaaa) g1aaababbbbaababaaaaa g1aaababbbbaababaaaab
noncomputable def r1aaababbbbaababaaab : Panel := {r1aaababbbbaababaaa with xl := r1aaababbbbaababaaa.xl.mid r1aaababbbbaababaaa.xr}
noncomputable def hg1aaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S8fc430b1dbece1de.fees.valid (11/524288) (3/131072) r1aaababbbbaababaaab = true := by rw [panel_eq (a := r1aaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S8fc430b1dbece1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fc430b1dbece1de.valid
theorem cents1aaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S8fc430b1dbece1de.fees.pass 25 5 (select hg1aaababbbbaababaaab hw) (select vg1aaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbbbaababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaab hg1aaababbbbaababaaab vg1aaababbbbaababaaab cents1aaababbbbaababaaab
theorem g1aaababbbbaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaa := cutX (region := r1aaababbbbaababaaa) g1aaababbbbaababaaaa g1aaababbbbaababaaab
noncomputable def r1aaababbbbaababaab : Panel := {r1aaababbbbaababaa with yl := r1aaababbbbaababaa.yl.mid r1aaababbbbaababaa.yr}
noncomputable def r1aaababbbbaababaaba : Panel := {r1aaababbbbaababaab with xr := r1aaababbbbaababaab.xl.mid r1aaababbbbaababaab.xr}
noncomputable def r1aaababbbbaababaabaa : Panel := {r1aaababbbbaababaaba with yr := r1aaababbbbaababaaba.yl.mid r1aaababbbbaababaaba.yr}
noncomputable def r1aaababbbbaababaabaaa : Panel := {r1aaababbbbaababaabaa with xr := r1aaababbbbaababaabaa.xl.mid r1aaababbbbaababaabaa.xr}
noncomputable def hg1aaababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S10094e17025e206a.fees.valid (11/524288) (3/131072) r1aaababbbbaababaabaaa = true := by rw [panel_eq (a := r1aaababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S10094e17025e206a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10094e17025e206a.valid
theorem cents1aaababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S10094e17025e206a.fees.pass 25 5 (select hg1aaababbbbaababaabaaa hw) (select vg1aaababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbaababaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaabaaa hg1aaababbbbaababaabaaa vg1aaababbbbaababaabaaa cents1aaababbbbaababaabaaa
noncomputable def r1aaababbbbaababaabaab : Panel := {r1aaababbbbaababaabaa with xl := r1aaababbbbaababaabaa.xl.mid r1aaababbbbaababaabaa.xr}
noncomputable def hg1aaababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sc2ae88cf15897669.fees.valid (11/524288) (3/131072) r1aaababbbbaababaabaab = true := by rw [panel_eq (a := r1aaababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sc2ae88cf15897669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2ae88cf15897669.valid
theorem cents1aaababbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sc2ae88cf15897669.fees.pass 25 5 (select hg1aaababbbbaababaabaab hw) (select vg1aaababbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaababbbbaababaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaabaab hg1aaababbbbaababaabaab vg1aaababbbbaababaabaab cents1aaababbbbaababaabaab
theorem g1aaababbbbaababaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaabaa := cutX (region := r1aaababbbbaababaabaa) g1aaababbbbaababaabaaa g1aaababbbbaababaabaab
noncomputable def r1aaababbbbaababaabab : Panel := {r1aaababbbbaababaaba with yl := r1aaababbbbaababaaba.yl.mid r1aaababbbbaababaaba.yr}
noncomputable def hg1aaababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaabab : SqPack.T5.Cell19.CutGo.S526052e04b21078d.fees.valid (11/524288) (3/131072) r1aaababbbbaababaabab = true := by rw [panel_eq (a := r1aaababbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S526052e04b21078d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S526052e04b21078d.valid
theorem cents1aaababbbbaababaabab : SqPack.T5.Cell19.CutGo.S526052e04b21078d.fees.pass 25 5 (select hg1aaababbbbaababaabab hw) (select vg1aaababbbbaababaabab vw) = true := by decide +kernel
theorem g1aaababbbbaababaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaabab hg1aaababbbbaababaabab vg1aaababbbbaababaabab cents1aaababbbbaababaabab
theorem g1aaababbbbaababaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaaba := cutY (region := r1aaababbbbaababaaba) g1aaababbbbaababaabaa g1aaababbbbaababaabab
noncomputable def r1aaababbbbaababaabb : Panel := {r1aaababbbbaababaab with xl := r1aaababbbbaababaab.xl.mid r1aaababbbbaababaab.xr}
noncomputable def hg1aaababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaabb : SqPack.T5.Cell19.CutGo.S7f59f2f76752ad68.fees.valid (11/524288) (3/131072) r1aaababbbbaababaabb = true := by rw [panel_eq (a := r1aaababbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S7f59f2f76752ad68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f59f2f76752ad68.valid
theorem cents1aaababbbbaababaabb : SqPack.T5.Cell19.CutGo.S7f59f2f76752ad68.fees.pass 25 5 (select hg1aaababbbbaababaabb hw) (select vg1aaababbbbaababaabb vw) = true := by decide +kernel
theorem g1aaababbbbaababaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaabb hg1aaababbbbaababaabb vg1aaababbbbaababaabb cents1aaababbbbaababaabb
theorem g1aaababbbbaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaab := cutX (region := r1aaababbbbaababaab) g1aaababbbbaababaaba g1aaababbbbaababaabb
theorem g1aaababbbbaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababaa := cutY (region := r1aaababbbbaababaa) g1aaababbbbaababaaa g1aaababbbbaababaab
noncomputable def r1aaababbbbaababab : Panel := {r1aaababbbbaababa with xl := r1aaababbbbaababa.xl.mid r1aaababbbbaababa.xr}
noncomputable def hg1aaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababab : SqPack.T5.Cell19.CutGo.S055c6b013a2f4ef8.fees.valid (11/524288) (3/131072) r1aaababbbbaababab = true := by rw [panel_eq (a := r1aaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S055c6b013a2f4ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S055c6b013a2f4ef8.valid
theorem cents1aaababbbbaababab : SqPack.T5.Cell19.CutGo.S055c6b013a2f4ef8.fees.pass 25 5 (select hg1aaababbbbaababab hw) (select vg1aaababbbbaababab vw) = true := by decide +kernel
theorem g1aaababbbbaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababab hg1aaababbbbaababab vg1aaababbbbaababab cents1aaababbbbaababab
theorem g1aaababbbbaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababa := cutX (region := r1aaababbbbaababa) g1aaababbbbaababaa g1aaababbbbaababab
noncomputable def r1aaababbbbaababb : Panel := {r1aaababbbbaabab with yl := r1aaababbbbaabab.yl.mid r1aaababbbbaabab.yr}
noncomputable def hg1aaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababb : SqPack.T5.Cell19.CutGo.Sc966039ca3f75ad5.fees.valid (11/524288) (3/131072) r1aaababbbbaababb = true := by rw [panel_eq (a := r1aaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sc966039ca3f75ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc966039ca3f75ad5.valid
theorem cents1aaababbbbaababb : SqPack.T5.Cell19.CutGo.Sc966039ca3f75ad5.fees.pass 25 5 (select hg1aaababbbbaababb hw) (select vg1aaababbbbaababb vw) = true := by decide +kernel
theorem g1aaababbbbaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababb hg1aaababbbbaababb vg1aaababbbbaababb cents1aaababbbbaababb
theorem g1aaababbbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabab := cutY (region := r1aaababbbbaabab) g1aaababbbbaababa g1aaababbbbaababb
theorem g1aaababbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaaba := cutX (region := r1aaababbbbaaba) g1aaababbbbaabaa g1aaababbbbaabab
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with yl := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabba : Panel := {r1aaababbbbaabb with xr := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def r1aaababbbbaabbaa : Panel := {r1aaababbbbaabba with yr := r1aaababbbbaabba.yl.mid r1aaababbbbaabba.yr}
noncomputable def r1aaababbbbaabbaaa : Panel := {r1aaababbbbaabbaa with xr := r1aaababbbbaabbaa.xl.mid r1aaababbbbaabbaa.xr}
noncomputable def hg1aaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf9f78c4f65ba8ffd.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf9f78c4f65ba8ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9f78c4f65ba8ffd.valid
theorem cents1aaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf9f78c4f65ba8ffd.fees.pass 25 5 (select hg1aaababbbbaabbaaa hw) (select vg1aaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaaa hg1aaababbbbaabbaaa vg1aaababbbbaabbaaa cents1aaababbbbaabbaaa
noncomputable def r1aaababbbbaabbaab : Panel := {r1aaababbbbaabbaa with xl := r1aaababbbbaabbaa.xl.mid r1aaababbbbaabbaa.xr}
noncomputable def r1aaababbbbaabbaaba : Panel := {r1aaababbbbaabbaab with yr := r1aaababbbbaabbaab.yl.mid r1aaababbbbaabbaab.yr}
noncomputable def r1aaababbbbaabbaabaa : Panel := {r1aaababbbbaabbaaba with xr := r1aaababbbbaabbaaba.xl.mid r1aaababbbbaabbaaba.xr}
noncomputable def hg1aaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S796b60a44288c1b1.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S796b60a44288c1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S796b60a44288c1b1.valid
theorem cents1aaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S796b60a44288c1b1.fees.pass 25 5 (select hg1aaababbbbaabbaabaa hw) (select vg1aaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabaa hg1aaababbbbaabbaabaa vg1aaababbbbaabbaabaa cents1aaababbbbaabbaabaa
noncomputable def r1aaababbbbaabbaabab : Panel := {r1aaababbbbaabbaaba with xl := r1aaababbbbaabbaaba.xl.mid r1aaababbbbaabbaaba.xr}
noncomputable def hg1aaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S14f85269285e2200.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaabab = true := by rw [panel_eq (a := r1aaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S14f85269285e2200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14f85269285e2200.valid
theorem cents1aaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S14f85269285e2200.fees.pass 25 5 (select hg1aaababbbbaabbaabab hw) (select vg1aaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabab hg1aaababbbbaabbaabab vg1aaababbbbaabbaabab cents1aaababbbbaabbaabab
theorem g1aaababbbbaabbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaaba := cutX (region := r1aaababbbbaabbaaba) g1aaababbbbaabbaabaa g1aaababbbbaabbaabab
noncomputable def r1aaababbbbaabbaabb : Panel := {r1aaababbbbaabbaab with yl := r1aaababbbbaabbaab.yl.mid r1aaababbbbaabbaab.yr}
noncomputable def r1aaababbbbaabbaabba : Panel := {r1aaababbbbaabbaabb with xr := r1aaababbbbaabbaabb.xl.mid r1aaababbbbaabbaabb.xr}
noncomputable def r1aaababbbbaabbaabbaa : Panel := {r1aaababbbbaabbaabba with yr := r1aaababbbbaabbaabba.yl.mid r1aaababbbbaabbaabba.yr}
noncomputable def r1aaababbbbaabbaabbaaa : Panel := {r1aaababbbbaabbaabbaa with xr := r1aaababbbbaabbaabbaa.xl.mid r1aaababbbbaabbaabbaa.xr}
noncomputable def hg1aaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sc2d9389c8abccbf1.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc2d9389c8abccbf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2d9389c8abccbf1.valid
theorem cents1aaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sc2d9389c8abccbf1.fees.pass 25 5 (select hg1aaababbbbaabbaabbaaa hw) (select vg1aaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabbaaa hg1aaababbbbaabbaabbaaa vg1aaababbbbaabbaabbaaa cents1aaababbbbaabbaabbaaa
noncomputable def r1aaababbbbaabbaabbaab : Panel := {r1aaababbbbaabbaabbaa with xl := r1aaababbbbaabbaabbaa.xl.mid r1aaababbbbaabbaabbaa.xr}
noncomputable def hg1aaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S891219e8d65e2d9e.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S891219e8d65e2d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S891219e8d65e2d9e.valid
theorem cents1aaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.S891219e8d65e2d9e.fees.pass 25 5 (select hg1aaababbbbaabbaabbaab hw) (select vg1aaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabbaab hg1aaababbbbaabbaabbaab vg1aaababbbbaabbaabbaab cents1aaababbbbaabbaabbaab
theorem g1aaababbbbaabbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabbaa := cutX (region := r1aaababbbbaabbaabbaa) g1aaababbbbaabbaabbaaa g1aaababbbbaabbaabbaab
noncomputable def r1aaababbbbaabbaabbab : Panel := {r1aaababbbbaabbaabba with yl := r1aaababbbbaabbaabba.yl.mid r1aaababbbbaabbaabba.yr}
noncomputable def r1aaababbbbaabbaabbaba : Panel := {r1aaababbbbaabbaabbab with xr := r1aaababbbbaabbaabbab.xl.mid r1aaababbbbaabbaabbab.xr}
noncomputable def hg1aaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S46fb0babc2af5a9f.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S46fb0babc2af5a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46fb0babc2af5a9f.valid
theorem cents1aaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S46fb0babc2af5a9f.fees.pass 25 5 (select hg1aaababbbbaabbaabbaba hw) (select vg1aaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabbaba hg1aaababbbbaabbaabbaba vg1aaababbbbaabbaabbaba cents1aaababbbbaabbaabbaba
noncomputable def r1aaababbbbaabbaabbabb : Panel := {r1aaababbbbaabbaabbab with xl := r1aaababbbbaabbaabbab.xl.mid r1aaababbbbaabbaabbab.xr}
noncomputable def hg1aaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc864c7fe5ca45f9e.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc864c7fe5ca45f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc864c7fe5ca45f9e.valid
theorem cents1aaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sc864c7fe5ca45f9e.fees.pass 25 5 (select hg1aaababbbbaabbaabbabb hw) (select vg1aaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabbabb hg1aaababbbbaabbaabbabb vg1aaababbbbaabbaabbabb cents1aaababbbbaabbaabbabb
theorem g1aaababbbbaabbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabbab := cutX (region := r1aaababbbbaabbaabbab) g1aaababbbbaabbaabbaba g1aaababbbbaabbaabbabb
theorem g1aaababbbbaabbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabba := cutY (region := r1aaababbbbaabbaabba) g1aaababbbbaabbaabbaa g1aaababbbbaabbaabbab
noncomputable def r1aaababbbbaabbaabbb : Panel := {r1aaababbbbaabbaabb with xl := r1aaababbbbaabbaabb.xl.mid r1aaababbbbaabbaabb.xr}
noncomputable def hg1aaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S3fb9a76a43e51eed.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S3fb9a76a43e51eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fb9a76a43e51eed.valid
theorem cents1aaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S3fb9a76a43e51eed.fees.pass 25 5 (select hg1aaababbbbaabbaabbb hw) (select vg1aaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaabbb hg1aaababbbbaabbaabbb vg1aaababbbbaabbaabbb cents1aaababbbbaabbaabbb
theorem g1aaababbbbaabbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaabb := cutX (region := r1aaababbbbaabbaabb) g1aaababbbbaabbaabba g1aaababbbbaabbaabbb
theorem g1aaababbbbaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaab := cutY (region := r1aaababbbbaabbaab) g1aaababbbbaabbaaba g1aaababbbbaabbaabb
theorem g1aaababbbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaa := cutX (region := r1aaababbbbaabbaa) g1aaababbbbaabbaaa g1aaababbbbaabbaab
noncomputable def r1aaababbbbaabbab : Panel := {r1aaababbbbaabba with yl := r1aaababbbbaabba.yl.mid r1aaababbbbaabba.yr}
noncomputable def r1aaababbbbaabbaba : Panel := {r1aaababbbbaabbab with xr := r1aaababbbbaabbab.xl.mid r1aaababbbbaabbab.xr}
noncomputable def hg1aaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S14036d173f70349f.fees.valid (11/524288) (3/131072) r1aaababbbbaabbaba = true := by rw [panel_eq (a := r1aaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S14036d173f70349f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14036d173f70349f.valid
theorem cents1aaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S14036d173f70349f.fees.pass 25 5 (select hg1aaababbbbaabbaba hw) (select vg1aaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaba hg1aaababbbbaabbaba vg1aaababbbbaabbaba cents1aaababbbbaabbaba
noncomputable def r1aaababbbbaabbabb : Panel := {r1aaababbbbaabbab with xl := r1aaababbbbaabbab.xl.mid r1aaababbbbaabbab.xr}
noncomputable def r1aaababbbbaabbabba : Panel := {r1aaababbbbaabbabb with yr := r1aaababbbbaabbabb.yl.mid r1aaababbbbaabbabb.yr}
noncomputable def r1aaababbbbaabbabbaa : Panel := {r1aaababbbbaabbabba with xr := r1aaababbbbaabbabba.xl.mid r1aaababbbbaabbabba.xr}
noncomputable def r1aaababbbbaabbabbaaa : Panel := {r1aaababbbbaabbabbaa with yr := r1aaababbbbaabbabbaa.yl.mid r1aaababbbbaabbabbaa.yr}
noncomputable def r1aaababbbbaabbabbaaaa : Panel := {r1aaababbbbaabbabbaaa with xr := r1aaababbbbaabbabbaaa.xl.mid r1aaababbbbaabbabbaaa.xr}
noncomputable def hg1aaababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S39a91472a33aaccc.fees.valid (11/524288) (3/131072) r1aaababbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aaababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S39a91472a33aaccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39a91472a33aaccc.valid
theorem cents1aaababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S39a91472a33aaccc.fees.pass 25 5 (select hg1aaababbbbaabbabbaaaa hw) (select vg1aaababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbaaaa hg1aaababbbbaabbabbaaaa vg1aaababbbbaabbabbaaaa cents1aaababbbbaabbabbaaaa
noncomputable def r1aaababbbbaabbabbaaab : Panel := {r1aaababbbbaabbabbaaa with xl := r1aaababbbbaabbabbaaa.xl.mid r1aaababbbbaabbabbaaa.xr}
noncomputable def hg1aaababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S5a44f573328afa04.fees.valid (11/524288) (3/131072) r1aaababbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S5a44f573328afa04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a44f573328afa04.valid
theorem cents1aaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S5a44f573328afa04.fees.pass 25 5 (select hg1aaababbbbaabbabbaaab hw) (select vg1aaababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbaaab hg1aaababbbbaabbabbaaab vg1aaababbbbaabbabbaaab cents1aaababbbbaabbabbaaab
theorem g1aaababbbbaabbabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabbaaa := cutX (region := r1aaababbbbaabbabbaaa) g1aaababbbbaabbabbaaaa g1aaababbbbaabbabbaaab
noncomputable def r1aaababbbbaabbabbaab : Panel := {r1aaababbbbaabbabbaa with yl := r1aaababbbbaabbabbaa.yl.mid r1aaababbbbaabbabbaa.yr}
noncomputable def hg1aaababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sde3b4bdede2ed8f6.fees.valid (11/524288) (3/131072) r1aaababbbbaabbabbaab = true := by rw [panel_eq (a := r1aaababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sde3b4bdede2ed8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde3b4bdede2ed8f6.valid
theorem cents1aaababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sde3b4bdede2ed8f6.fees.pass 25 5 (select hg1aaababbbbaabbabbaab hw) (select vg1aaababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbaab hg1aaababbbbaabbabbaab vg1aaababbbbaabbabbaab cents1aaababbbbaabbabbaab
theorem g1aaababbbbaabbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabbaa := cutY (region := r1aaababbbbaabbabbaa) g1aaababbbbaabbabbaaa g1aaababbbbaabbabbaab
noncomputable def r1aaababbbbaabbabbab : Panel := {r1aaababbbbaabbabba with xl := r1aaababbbbaabbabba.xl.mid r1aaababbbbaabbabba.xr}
noncomputable def hg1aaababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbab : SqPack.T5.Cell19.CutGo.S6db020a2f8bd1751.fees.valid (11/524288) (3/131072) r1aaababbbbaabbabbab = true := by rw [panel_eq (a := r1aaababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S6db020a2f8bd1751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6db020a2f8bd1751.valid
theorem cents1aaababbbbaabbabbab : SqPack.T5.Cell19.CutGo.S6db020a2f8bd1751.fees.pass 25 5 (select hg1aaababbbbaabbabbab hw) (select vg1aaababbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbab hg1aaababbbbaabbabbab vg1aaababbbbaabbabbab cents1aaababbbbaabbabbab
theorem g1aaababbbbaabbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabba := cutX (region := r1aaababbbbaabbabba) g1aaababbbbaabbabbaa g1aaababbbbaabbabbab
noncomputable def r1aaababbbbaabbabbb : Panel := {r1aaababbbbaabbabb with yl := r1aaababbbbaabbabb.yl.mid r1aaababbbbaabbabb.yr}
noncomputable def hg1aaababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sfff9b2047f400758.fees.valid (11/524288) (3/131072) r1aaababbbbaabbabbb = true := by rw [panel_eq (a := r1aaababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sfff9b2047f400758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfff9b2047f400758.valid
theorem cents1aaababbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sfff9b2047f400758.fees.pass 25 5 (select hg1aaababbbbaabbabbb hw) (select vg1aaababbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabbb hg1aaababbbbaabbabbb vg1aaababbbbaabbabbb cents1aaababbbbaabbabbb
theorem g1aaababbbbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbabb := cutY (region := r1aaababbbbaabbabb) g1aaababbbbaabbabba g1aaababbbbaabbabbb
theorem g1aaababbbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbab := cutX (region := r1aaababbbbaabbab) g1aaababbbbaabbaba g1aaababbbbaabbabb
theorem g1aaababbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabba := cutY (region := r1aaababbbbaabba) g1aaababbbbaabbaa g1aaababbbbaabbab
noncomputable def r1aaababbbbaabbb : Panel := {r1aaababbbbaabb with xl := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def hg1aaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sed76435291acb031.fees.valid (11/524288) (3/131072) r1aaababbbbaabbb = true := by rw [panel_eq (a := r1aaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sed76435291acb031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed76435291acb031.valid
theorem cents1aaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sed76435291acb031.fees.pass 25 5 (select hg1aaababbbbaabbb hw) (select vg1aaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbb hg1aaababbbbaabbb vg1aaababbbbaabbb cents1aaababbbbaabbb
theorem g1aaababbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbaabb := cutX (region := r1aaababbbbaabb) g1aaababbbbaabba g1aaababbbbaabbb
theorem g1aaababbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbaab := cutY (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
#print axioms g1aaababbbbaa
end SqPack.T5.Cell19.Cut25N5B0
