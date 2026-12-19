import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo212
import SqPack.T5.Cell19.CutGo214
import SqPack.T5.Cell19.CutGo215
import SqPack.T5.Cell19.CutGo216
import SqPack.T5.Cell19.CutGo217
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
noncomputable def r1aaaabbbbbaa : Panel := {r1aaaabbbbba with yr := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaaa : Panel := {r1aaaabbbbbaa with xr := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def hg1aaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb924a15e3575df07.fees.valid (7/524288) (1/65536) r1aaaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb924a15e3575df07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb924a15e3575df07.valid
theorem cents1aaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sb924a15e3575df07.fees.pass 25 5 (select hg1aaaabbbbbaaa hw) (select vg1aaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaa hg1aaaabbbbbaaa vg1aaaabbbbbaaa cents1aaaabbbbbaaa
noncomputable def r1aaaabbbbbaab : Panel := {r1aaaabbbbbaa with xl := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def r1aaaabbbbbaaba : Panel := {r1aaaabbbbbaab with yr := r1aaaabbbbbaab.yl.mid r1aaaabbbbbaab.yr}
noncomputable def r1aaaabbbbbaabaa : Panel := {r1aaaabbbbbaaba with xr := r1aaaabbbbbaaba.xl.mid r1aaaabbbbbaaba.xr}
noncomputable def r1aaaabbbbbaabaaa : Panel := {r1aaaabbbbbaabaa with yr := r1aaaabbbbbaabaa.yl.mid r1aaaabbbbbaabaa.yr}
noncomputable def hg1aaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sbde9717e09f5c95a.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaaa = true := by rw [panel_eq (a := r1aaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sbde9717e09f5c95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbde9717e09f5c95a.valid
theorem cents1aaaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sbde9717e09f5c95a.fees.pass 25 5 (select hg1aaaabbbbbaabaaa hw) (select vg1aaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaaa hg1aaaabbbbbaabaaa vg1aaaabbbbbaabaaa cents1aaaabbbbbaabaaa
noncomputable def r1aaaabbbbbaabaab : Panel := {r1aaaabbbbbaabaa with yl := r1aaaabbbbbaabaa.yl.mid r1aaaabbbbbaabaa.yr}
noncomputable def r1aaaabbbbbaabaaba : Panel := {r1aaaabbbbbaabaab with xr := r1aaaabbbbbaabaab.xl.mid r1aaaabbbbbaabaab.xr}
noncomputable def hg1aaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfbf91e765138b423.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaaba = true := by rw [panel_eq (a := r1aaaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sfbf91e765138b423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbf91e765138b423.valid
theorem cents1aaaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sfbf91e765138b423.fees.pass 25 5 (select hg1aaaabbbbbaabaaba hw) (select vg1aaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaaba hg1aaaabbbbbaabaaba vg1aaaabbbbbaabaaba cents1aaaabbbbbaabaaba
noncomputable def r1aaaabbbbbaabaabb : Panel := {r1aaaabbbbbaabaab with xl := r1aaaabbbbbaabaab.xl.mid r1aaaabbbbbaabaab.xr}
noncomputable def r1aaaabbbbbaabaabba : Panel := {r1aaaabbbbbaabaabb with yr := r1aaaabbbbbaabaabb.yl.mid r1aaaabbbbbaabaabb.yr}
noncomputable def r1aaaabbbbbaabaabbaa : Panel := {r1aaaabbbbbaabaabba with xr := r1aaaabbbbbaabaabba.xl.mid r1aaaabbbbbaabaabba.xr}
noncomputable def hg1aaaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sefbea60c27d9866a.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sefbea60c27d9866a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefbea60c27d9866a.valid
theorem cents1aaaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sefbea60c27d9866a.fees.pass 25 5 (select hg1aaaabbbbbaabaabbaa hw) (select vg1aaaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabbaa hg1aaaabbbbbaabaabbaa vg1aaaabbbbbaabaabbaa cents1aaaabbbbbaabaabbaa
noncomputable def r1aaaabbbbbaabaabbab : Panel := {r1aaaabbbbbaabaabba with xl := r1aaaabbbbbaabaabba.xl.mid r1aaaabbbbbaabaabba.xr}
noncomputable def r1aaaabbbbbaabaabbaba : Panel := {r1aaaabbbbbaabaabbab with yr := r1aaaabbbbbaabaabbab.yl.mid r1aaaabbbbbaabaabbab.yr}
noncomputable def hg1aaaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S87ae8753538b5648.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S87ae8753538b5648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87ae8753538b5648.valid
theorem cents1aaaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S87ae8753538b5648.fees.pass 25 5 (select hg1aaaabbbbbaabaabbaba hw) (select vg1aaaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabbaba hg1aaaabbbbbaabaabbaba vg1aaaabbbbbaabaabbaba cents1aaaabbbbbaabaabbaba
noncomputable def r1aaaabbbbbaabaabbabb : Panel := {r1aaaabbbbbaabaabbab with yl := r1aaaabbbbbaabaabbab.yl.mid r1aaaabbbbbaabaabbab.yr}
noncomputable def r1aaaabbbbbaabaabbabba : Panel := {r1aaaabbbbbaabaabbabb with xr := r1aaaabbbbbaabaabbabb.xl.mid r1aaaabbbbbaabaabbabb.xr}
noncomputable def hg1aaaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S861ffd9710c61b26.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S861ffd9710c61b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S861ffd9710c61b26.valid
theorem cents1aaaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S861ffd9710c61b26.fees.pass 25 5 (select hg1aaaabbbbbaabaabbabba hw) (select vg1aaaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabbabba hg1aaaabbbbbaabaabbabba vg1aaaabbbbbaabaabbabba cents1aaaabbbbbaabaabbabba
noncomputable def r1aaaabbbbbaabaabbabbb : Panel := {r1aaaabbbbbaabaabbabb with xl := r1aaaabbbbbaabaabbabb.xl.mid r1aaaabbbbbaabaabbabb.xr}
noncomputable def hg1aaaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S5ce258fbda5bf370.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S5ce258fbda5bf370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ce258fbda5bf370.valid
theorem cents1aaaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S5ce258fbda5bf370.fees.pass 25 5 (select hg1aaaabbbbbaabaabbabbb hw) (select vg1aaaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabbabbb hg1aaaabbbbbaabaabbabbb vg1aaaabbbbbaabaabbabbb cents1aaaabbbbbaabaabbabbb
theorem g1aaaabbbbbaabaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbabb := cutX (region := r1aaaabbbbbaabaabbabb) g1aaaabbbbbaabaabbabba g1aaaabbbbbaabaabbabbb
theorem g1aaaabbbbbaabaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbab := cutY (region := r1aaaabbbbbaabaabbab) g1aaaabbbbbaabaabbaba g1aaaabbbbbaabaabbabb
theorem g1aaaabbbbbaabaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabba := cutX (region := r1aaaabbbbbaabaabba) g1aaaabbbbbaabaabbaa g1aaaabbbbbaabaabbab
noncomputable def r1aaaabbbbbaabaabbb : Panel := {r1aaaabbbbbaabaabb with yl := r1aaaabbbbbaabaabb.yl.mid r1aaaabbbbbaabaabb.yr}
noncomputable def r1aaaabbbbbaabaabbba : Panel := {r1aaaabbbbbaabaabbb with xr := r1aaaabbbbbaabaabbb.xl.mid r1aaaabbbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S144ec1e5808acaf1.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabbba = true := by rw [panel_eq (a := r1aaaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S144ec1e5808acaf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S144ec1e5808acaf1.valid
theorem cents1aaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S144ec1e5808acaf1.fees.pass 25 5 (select hg1aaaabbbbbaabaabbba hw) (select vg1aaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabbba hg1aaaabbbbbaabaabbba vg1aaaabbbbbaabaabbba cents1aaaabbbbbaabaabbba
noncomputable def r1aaaabbbbbaabaabbbb : Panel := {r1aaaabbbbbaabaabbb with xl := r1aaaabbbbbaabaabbb.xl.mid r1aaaabbbbbaabaabbb.xr}
noncomputable def r1aaaabbbbbaabaabbbba : Panel := {r1aaaabbbbbaabaabbbb with yr := r1aaaabbbbbaabaabbbb.yl.mid r1aaaabbbbbaabaabbbb.yr}
noncomputable def r1aaaabbbbbaabaabbbbaa : Panel := {r1aaaabbbbbaabaabbbba with xr := r1aaaabbbbbaabaabbbba.xl.mid r1aaaabbbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc9db9c839406ffe4.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc9db9c839406ffe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9db9c839406ffe4.valid
theorem cents1aaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc9db9c839406ffe4.fees.pass 25 5 (select hg1aaaabbbbbaabaabbbbaa hw) (select vg1aaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabbbbaa hg1aaaabbbbbaabaabbbbaa vg1aaaabbbbbaabaabbbbaa cents1aaaabbbbbaabaabbbbaa
noncomputable def r1aaaabbbbbaabaabbbbab : Panel := {r1aaaabbbbbaabaabbbba with xl := r1aaaabbbbbaabaabbbba.xl.mid r1aaaabbbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa1f2736ab99c0186.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa1f2736ab99c0186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1f2736ab99c0186.valid
theorem cents1aaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa1f2736ab99c0186.fees.pass 25 5 (select hg1aaaabbbbbaabaabbbbab hw) (select vg1aaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabbbbab hg1aaaabbbbbaabaabbbbab vg1aaaabbbbbaabaabbbbab cents1aaaabbbbbaabaabbbbab
theorem g1aaaabbbbbaabaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbbba := cutX (region := r1aaaabbbbbaabaabbbba) g1aaaabbbbbaabaabbbbaa g1aaaabbbbbaabaabbbbab
noncomputable def r1aaaabbbbbaabaabbbbb : Panel := {r1aaaabbbbbaabaabbbb with yl := r1aaaabbbbbaabaabbbb.yl.mid r1aaaabbbbbaabaabbbb.yr}
noncomputable def r1aaaabbbbbaabaabbbbba : Panel := {r1aaaabbbbbaabaabbbbb with xr := r1aaaabbbbbaabaabbbbb.xl.mid r1aaaabbbbbaabaabbbbb.xr}
noncomputable def hg1aaaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc7509a7d84599bb0.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sc7509a7d84599bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7509a7d84599bb0.valid
theorem cents1aaaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc7509a7d84599bb0.fees.pass 25 5 (select hg1aaaabbbbbaabaabbbbba hw) (select vg1aaaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabbbbba hg1aaaabbbbbaabaabbbbba vg1aaaabbbbbaabaabbbbba cents1aaaabbbbbaabaabbbbba
noncomputable def r1aaaabbbbbaabaabbbbbb : Panel := {r1aaaabbbbbaabaabbbbb with xl := r1aaaabbbbbaabaabbbbb.xl.mid r1aaaabbbbbaabaabbbbb.xr}
noncomputable def hg1aaaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sfcc75993aac79042.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfcc75993aac79042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcc75993aac79042.valid
theorem cents1aaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sfcc75993aac79042.fees.pass 25 5 (select hg1aaaabbbbbaabaabbbbbb hw) (select vg1aaaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabbbbbb hg1aaaabbbbbaabaabbbbbb vg1aaaabbbbbaabaabbbbbb cents1aaaabbbbbaabaabbbbbb
theorem g1aaaabbbbbaabaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbbbb := cutX (region := r1aaaabbbbbaabaabbbbb) g1aaaabbbbbaabaabbbbba g1aaaabbbbbaabaabbbbbb
theorem g1aaaabbbbbaabaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbbb := cutY (region := r1aaaabbbbbaabaabbbb) g1aaaabbbbbaabaabbbba g1aaaabbbbbaabaabbbbb
theorem g1aaaabbbbbaabaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbb := cutX (region := r1aaaabbbbbaabaabbb) g1aaaabbbbbaabaabbba g1aaaabbbbbaabaabbbb
theorem g1aaaabbbbbaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabb := cutY (region := r1aaaabbbbbaabaabb) g1aaaabbbbbaabaabba g1aaaabbbbbaabaabbb
theorem g1aaaabbbbbaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaab := cutX (region := r1aaaabbbbbaabaab) g1aaaabbbbbaabaaba g1aaaabbbbbaabaabb
theorem g1aaaabbbbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaa := cutY (region := r1aaaabbbbbaabaa) g1aaaabbbbbaabaaa g1aaaabbbbbaabaab
noncomputable def r1aaaabbbbbaabab : Panel := {r1aaaabbbbbaaba with xl := r1aaaabbbbbaaba.xl.mid r1aaaabbbbbaaba.xr}
noncomputable def r1aaaabbbbbaababa : Panel := {r1aaaabbbbbaabab with yr := r1aaaabbbbbaabab.yl.mid r1aaaabbbbbaabab.yr}
noncomputable def r1aaaabbbbbaababaa : Panel := {r1aaaabbbbbaababa with xr := r1aaaabbbbbaababa.xl.mid r1aaaabbbbbaababa.xr}
noncomputable def r1aaaabbbbbaababaaa : Panel := {r1aaaabbbbbaababaa with yr := r1aaaabbbbbaababaa.yl.mid r1aaaabbbbbaababaa.yr}
noncomputable def r1aaaabbbbbaababaaaa : Panel := {r1aaaabbbbbaababaaa with xr := r1aaaabbbbbaababaaa.xl.mid r1aaaabbbbbaababaaa.xr}
noncomputable def r1aaaabbbbbaababaaaaa : Panel := {r1aaaabbbbbaababaaaa with yr := r1aaaabbbbbaababaaaa.yl.mid r1aaaabbbbbaababaaaa.yr}
noncomputable def r1aaaabbbbbaababaaaaaa : Panel := {r1aaaabbbbbaababaaaaa with xr := r1aaaabbbbbaababaaaaa.xl.mid r1aaaabbbbbaababaaaaa.xr}
noncomputable def hg1aaaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S8140b66946d06945.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8140b66946d06945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8140b66946d06945.valid
theorem cents1aaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S8140b66946d06945.fees.pass 25 5 (select hg1aaaabbbbbaababaaaaaa hw) (select vg1aaaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaaaaa hg1aaaabbbbbaababaaaaaa vg1aaaabbbbbaababaaaaaa cents1aaaabbbbbaababaaaaaa
noncomputable def r1aaaabbbbbaababaaaaab : Panel := {r1aaaabbbbbaababaaaaa with xl := r1aaaabbbbbaababaaaaa.xl.mid r1aaaabbbbbaababaaaaa.xr}
noncomputable def hg1aaaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Se3dee378ae8fdf80.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Se3dee378ae8fdf80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3dee378ae8fdf80.valid
theorem cents1aaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Se3dee378ae8fdf80.fees.pass 25 5 (select hg1aaaabbbbbaababaaaaab hw) (select vg1aaaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaaaab hg1aaaabbbbbaababaaaaab vg1aaaabbbbbaababaaaaab cents1aaaabbbbbaababaaaaab
theorem g1aaaabbbbbaababaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaaaa := cutX (region := r1aaaabbbbbaababaaaaa) g1aaaabbbbbaababaaaaaa g1aaaabbbbbaababaaaaab
noncomputable def r1aaaabbbbbaababaaaab : Panel := {r1aaaabbbbbaababaaaa with yl := r1aaaabbbbbaababaaaa.yl.mid r1aaaabbbbbaababaaaa.yr}
noncomputable def r1aaaabbbbbaababaaaaba : Panel := {r1aaaabbbbbaababaaaab with xr := r1aaaabbbbbaababaaaab.xl.mid r1aaaabbbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sbd7809b9214703bf.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbd7809b9214703bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd7809b9214703bf.valid
theorem cents1aaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sbd7809b9214703bf.fees.pass 25 5 (select hg1aaaabbbbbaababaaaaba hw) (select vg1aaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaaaba hg1aaaabbbbbaababaaaaba vg1aaaabbbbbaababaaaaba cents1aaaabbbbbaababaaaaba
noncomputable def r1aaaabbbbbaababaaaabb : Panel := {r1aaaabbbbbaababaaaab with xl := r1aaaabbbbbaababaaaab.xl.mid r1aaaabbbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S751522e03d578817.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S751522e03d578817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S751522e03d578817.valid
theorem cents1aaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S751522e03d578817.fees.pass 25 5 (select hg1aaaabbbbbaababaaaabb hw) (select vg1aaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaaabb hg1aaaabbbbbaababaaaabb vg1aaaabbbbbaababaaaabb cents1aaaabbbbbaababaaaabb
theorem g1aaaabbbbbaababaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaaab := cutX (region := r1aaaabbbbbaababaaaab) g1aaaabbbbbaababaaaaba g1aaaabbbbbaababaaaabb
theorem g1aaaabbbbbaababaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaaa := cutY (region := r1aaaabbbbbaababaaaa) g1aaaabbbbbaababaaaaa g1aaaabbbbbaababaaaab
noncomputable def r1aaaabbbbbaababaaab : Panel := {r1aaaabbbbbaababaaa with xl := r1aaaabbbbbaababaaa.xl.mid r1aaaabbbbbaababaaa.xr}
noncomputable def hg1aaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S9c965d127ebe6a7b.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaaab = true := by rw [panel_eq (a := r1aaaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9c965d127ebe6a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c965d127ebe6a7b.valid
theorem cents1aaaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S9c965d127ebe6a7b.fees.pass 25 5 (select hg1aaaabbbbbaababaaab hw) (select vg1aaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaab hg1aaaabbbbbaababaaab vg1aaaabbbbbaababaaab cents1aaaabbbbbaababaaab
theorem g1aaaabbbbbaababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaa := cutX (region := r1aaaabbbbbaababaaa) g1aaaabbbbbaababaaaa g1aaaabbbbbaababaaab
noncomputable def r1aaaabbbbbaababaab : Panel := {r1aaaabbbbbaababaa with yl := r1aaaabbbbbaababaa.yl.mid r1aaaabbbbbaababaa.yr}
noncomputable def r1aaaabbbbbaababaaba : Panel := {r1aaaabbbbbaababaab with xr := r1aaaabbbbbaababaab.xl.mid r1aaaabbbbbaababaab.xr}
noncomputable def r1aaaabbbbbaababaabaa : Panel := {r1aaaabbbbbaababaaba with yr := r1aaaabbbbbaababaaba.yl.mid r1aaaabbbbbaababaaba.yr}
noncomputable def r1aaaabbbbbaababaabaaa : Panel := {r1aaaabbbbbaababaabaa with xr := r1aaaabbbbbaababaabaa.xl.mid r1aaaabbbbbaababaabaa.xr}
noncomputable def hg1aaaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sded82583fbd9d1a7.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1aaaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sded82583fbd9d1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sded82583fbd9d1a7.valid
theorem cents1aaaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sded82583fbd9d1a7.fees.pass 25 5 (select hg1aaaabbbbbaababaabaaa hw) (select vg1aaaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaabaaa hg1aaaabbbbbaababaabaaa vg1aaaabbbbbaababaabaaa cents1aaaabbbbbaababaabaaa
noncomputable def r1aaaabbbbbaababaabaab : Panel := {r1aaaabbbbbaababaabaa with xl := r1aaaabbbbbaababaabaa.xl.mid r1aaaabbbbbaababaabaa.xr}
noncomputable def hg1aaaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S6790ef2408216f89.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaabaab = true := by rw [panel_eq (a := r1aaaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S6790ef2408216f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6790ef2408216f89.valid
theorem cents1aaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S6790ef2408216f89.fees.pass 25 5 (select hg1aaaabbbbbaababaabaab hw) (select vg1aaaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaabaab hg1aaaabbbbbaababaabaab vg1aaaabbbbbaababaabaab cents1aaaabbbbbaababaabaab
theorem g1aaaabbbbbaababaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaabaa := cutX (region := r1aaaabbbbbaababaabaa) g1aaaabbbbbaababaabaaa g1aaaabbbbbaababaabaab
noncomputable def r1aaaabbbbbaababaabab : Panel := {r1aaaabbbbbaababaaba with yl := r1aaaabbbbbaababaaba.yl.mid r1aaaabbbbbaababaaba.yr}
noncomputable def hg1aaaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S576ade38751c4e7e.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaabab = true := by rw [panel_eq (a := r1aaaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S576ade38751c4e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S576ade38751c4e7e.valid
theorem cents1aaaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S576ade38751c4e7e.fees.pass 25 5 (select hg1aaaabbbbbaababaabab hw) (select vg1aaaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaabab hg1aaaabbbbbaababaabab vg1aaaabbbbbaababaabab cents1aaaabbbbbaababaabab
theorem g1aaaabbbbbaababaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaba := cutY (region := r1aaaabbbbbaababaaba) g1aaaabbbbbaababaabaa g1aaaabbbbbaababaabab
noncomputable def r1aaaabbbbbaababaabb : Panel := {r1aaaabbbbbaababaab with xl := r1aaaabbbbbaababaab.xl.mid r1aaaabbbbbaababaab.xr}
noncomputable def hg1aaaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S9f1c2ea8ea2df8f9.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaabb = true := by rw [panel_eq (a := r1aaaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S9f1c2ea8ea2df8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f1c2ea8ea2df8f9.valid
theorem cents1aaaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S9f1c2ea8ea2df8f9.fees.pass 25 5 (select hg1aaaabbbbbaababaabb hw) (select vg1aaaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaabb hg1aaaabbbbbaababaabb vg1aaaabbbbbaababaabb cents1aaaabbbbbaababaabb
theorem g1aaaabbbbbaababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaab := cutX (region := r1aaaabbbbbaababaab) g1aaaabbbbbaababaaba g1aaaabbbbbaababaabb
theorem g1aaaabbbbbaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaa := cutY (region := r1aaaabbbbbaababaa) g1aaaabbbbbaababaaa g1aaaabbbbbaababaab
noncomputable def r1aaaabbbbbaababab : Panel := {r1aaaabbbbbaababa with xl := r1aaaabbbbbaababa.xl.mid r1aaaabbbbbaababa.xr}
noncomputable def hg1aaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababab : SqPack.T5.Cell19.CutGo.S4e317677a7bf527b.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababab = true := by rw [panel_eq (a := r1aaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S4e317677a7bf527b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e317677a7bf527b.valid
theorem cents1aaaabbbbbaababab : SqPack.T5.Cell19.CutGo.S4e317677a7bf527b.fees.pass 25 5 (select hg1aaaabbbbbaababab hw) (select vg1aaaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbbaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababab hg1aaaabbbbbaababab vg1aaaabbbbbaababab cents1aaaabbbbbaababab
theorem g1aaaabbbbbaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababa := cutX (region := r1aaaabbbbbaababa) g1aaaabbbbbaababaa g1aaaabbbbbaababab
noncomputable def r1aaaabbbbbaababb : Panel := {r1aaaabbbbbaabab with yl := r1aaaabbbbbaabab.yl.mid r1aaaabbbbbaabab.yr}
noncomputable def hg1aaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababb : SqPack.T5.Cell19.CutGo.S2c837c0a06e69fc8.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababb = true := by rw [panel_eq (a := r1aaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S2c837c0a06e69fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c837c0a06e69fc8.valid
theorem cents1aaaabbbbbaababb : SqPack.T5.Cell19.CutGo.S2c837c0a06e69fc8.fees.pass 25 5 (select hg1aaaabbbbbaababb hw) (select vg1aaaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababb hg1aaaabbbbbaababb vg1aaaabbbbbaababb cents1aaaabbbbbaababb
theorem g1aaaabbbbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabab := cutY (region := r1aaaabbbbbaabab) g1aaaabbbbbaababa g1aaaabbbbbaababb
theorem g1aaaabbbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaaba := cutX (region := r1aaaabbbbbaaba) g1aaaabbbbbaabaa g1aaaabbbbbaabab
noncomputable def r1aaaabbbbbaabb : Panel := {r1aaaabbbbbaab with yl := r1aaaabbbbbaab.yl.mid r1aaaabbbbbaab.yr}
noncomputable def r1aaaabbbbbaabba : Panel := {r1aaaabbbbbaabb with xr := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def r1aaaabbbbbaabbaa : Panel := {r1aaaabbbbbaabba with yr := r1aaaabbbbbaabba.yl.mid r1aaaabbbbbaabba.yr}
noncomputable def r1aaaabbbbbaabbaaa : Panel := {r1aaaabbbbbaabbaa with xr := r1aaaabbbbbaabbaa.xl.mid r1aaaabbbbbaabbaa.xr}
noncomputable def hg1aaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1c7266c730dd0c68.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S1c7266c730dd0c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c7266c730dd0c68.valid
theorem cents1aaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S1c7266c730dd0c68.fees.pass 25 5 (select hg1aaaabbbbbaabbaaa hw) (select vg1aaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaaa hg1aaaabbbbbaabbaaa vg1aaaabbbbbaabbaaa cents1aaaabbbbbaabbaaa
noncomputable def r1aaaabbbbbaabbaab : Panel := {r1aaaabbbbbaabbaa with xl := r1aaaabbbbbaabbaa.xl.mid r1aaaabbbbbaabbaa.xr}
noncomputable def r1aaaabbbbbaabbaaba : Panel := {r1aaaabbbbbaabbaab with yr := r1aaaabbbbbaabbaab.yl.mid r1aaaabbbbbaabbaab.yr}
noncomputable def r1aaaabbbbbaabbaabaa : Panel := {r1aaaabbbbbaabbaaba with xr := r1aaaabbbbbaabbaaba.xl.mid r1aaaabbbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sff5d7288b7aeef47.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sff5d7288b7aeef47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff5d7288b7aeef47.valid
theorem cents1aaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sff5d7288b7aeef47.fees.pass 25 5 (select hg1aaaabbbbbaabbaabaa hw) (select vg1aaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabaa hg1aaaabbbbbaabbaabaa vg1aaaabbbbbaabbaabaa cents1aaaabbbbbaabbaabaa
noncomputable def r1aaaabbbbbaabbaabab : Panel := {r1aaaabbbbbaabbaaba with xl := r1aaaabbbbbaabbaaba.xl.mid r1aaaabbbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S17d415d749d751d4.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S17d415d749d751d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17d415d749d751d4.valid
theorem cents1aaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S17d415d749d751d4.fees.pass 25 5 (select hg1aaaabbbbbaabbaabab hw) (select vg1aaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabab hg1aaaabbbbbaabbaabab vg1aaaabbbbbaabbaabab cents1aaaabbbbbaabbaabab
theorem g1aaaabbbbbaabbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaaba := cutX (region := r1aaaabbbbbaabbaaba) g1aaaabbbbbaabbaabaa g1aaaabbbbbaabbaabab
noncomputable def r1aaaabbbbbaabbaabb : Panel := {r1aaaabbbbbaabbaab with yl := r1aaaabbbbbaabbaab.yl.mid r1aaaabbbbbaabbaab.yr}
noncomputable def r1aaaabbbbbaabbaabba : Panel := {r1aaaabbbbbaabbaabb with xr := r1aaaabbbbbaabbaabb.xl.mid r1aaaabbbbbaabbaabb.xr}
noncomputable def r1aaaabbbbbaabbaabbaa : Panel := {r1aaaabbbbbaabbaabba with yr := r1aaaabbbbbaabbaabba.yl.mid r1aaaabbbbbaabbaabba.yr}
noncomputable def r1aaaabbbbbaabbaabbaaa : Panel := {r1aaaabbbbbaabbaabbaa with xr := r1aaaabbbbbaabbaabbaa.xl.mid r1aaaabbbbbaabbaabbaa.xr}
noncomputable def hg1aaaabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sd95f31a4f7daa94e.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd95f31a4f7daa94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd95f31a4f7daa94e.valid
theorem cents1aaaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sd95f31a4f7daa94e.fees.pass 25 5 (select hg1aaaabbbbbaabbaabbaaa hw) (select vg1aaaabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabbaaa hg1aaaabbbbbaabbaabbaaa vg1aaaabbbbbaabbaabbaaa cents1aaaabbbbbaabbaabbaaa
noncomputable def r1aaaabbbbbaabbaabbaab : Panel := {r1aaaabbbbbaabbaabbaa with xl := r1aaaabbbbbaabbaabbaa.xl.mid r1aaaabbbbbaabbaabbaa.xr}
noncomputable def hg1aaaabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sae451ff7865f6047.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaabbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.Sae451ff7865f6047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae451ff7865f6047.valid
theorem cents1aaaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGo.Sae451ff7865f6047.fees.pass 25 5 (select hg1aaaabbbbbaabbaabbaab hw) (select vg1aaaabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabbaab hg1aaaabbbbbaabbaabbaab vg1aaaabbbbbaabbaabbaab cents1aaaabbbbbaabbaabbaab
theorem g1aaaabbbbbaabbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabbaa := cutX (region := r1aaaabbbbbaabbaabbaa) g1aaaabbbbbaabbaabbaaa g1aaaabbbbbaabbaabbaab
noncomputable def r1aaaabbbbbaabbaabbab : Panel := {r1aaaabbbbbaabbaabba with yl := r1aaaabbbbbaabbaabba.yl.mid r1aaaabbbbbaabbaabba.yr}
noncomputable def r1aaaabbbbbaabbaabbaba : Panel := {r1aaaabbbbbaabbaabbab with xr := r1aaaabbbbbaabbaabbab.xl.mid r1aaaabbbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S71dcef7d48457504.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S71dcef7d48457504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71dcef7d48457504.valid
theorem cents1aaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S71dcef7d48457504.fees.pass 25 5 (select hg1aaaabbbbbaabbaabbaba hw) (select vg1aaaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabbaba hg1aaaabbbbbaabbaabbaba vg1aaaabbbbbaabbaabbaba cents1aaaabbbbbaabbaabbaba
noncomputable def r1aaaabbbbbaabbaabbabb : Panel := {r1aaaabbbbbaabbaabbab with xl := r1aaaabbbbbaabbaabbab.xl.mid r1aaaabbbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sfb7b6f64247eb46b.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfb7b6f64247eb46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb7b6f64247eb46b.valid
theorem cents1aaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sfb7b6f64247eb46b.fees.pass 25 5 (select hg1aaaabbbbbaabbaabbabb hw) (select vg1aaaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabbabb hg1aaaabbbbbaabbaabbabb vg1aaaabbbbbaabbaabbabb cents1aaaabbbbbaabbaabbabb
theorem g1aaaabbbbbaabbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabbab := cutX (region := r1aaaabbbbbaabbaabbab) g1aaaabbbbbaabbaabbaba g1aaaabbbbbaabbaabbabb
theorem g1aaaabbbbbaabbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabba := cutY (region := r1aaaabbbbbaabbaabba) g1aaaabbbbbaabbaabbaa g1aaaabbbbbaabbaabbab
noncomputable def r1aaaabbbbbaabbaabbb : Panel := {r1aaaabbbbbaabbaabb with xl := r1aaaabbbbbaabbaabb.xl.mid r1aaaabbbbbaabbaabb.xr}
noncomputable def hg1aaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S96c20e42d7b19673.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S96c20e42d7b19673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96c20e42d7b19673.valid
theorem cents1aaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S96c20e42d7b19673.fees.pass 25 5 (select hg1aaaabbbbbaabbaabbb hw) (select vg1aaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabbb hg1aaaabbbbbaabbaabbb vg1aaaabbbbbaabbaabbb cents1aaaabbbbbaabbaabbb
theorem g1aaaabbbbbaabbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabb := cutX (region := r1aaaabbbbbaabbaabb) g1aaaabbbbbaabbaabba g1aaaabbbbbaabbaabbb
theorem g1aaaabbbbbaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaab := cutY (region := r1aaaabbbbbaabbaab) g1aaaabbbbbaabbaaba g1aaaabbbbbaabbaabb
theorem g1aaaabbbbbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaa := cutX (region := r1aaaabbbbbaabbaa) g1aaaabbbbbaabbaaa g1aaaabbbbbaabbaab
noncomputable def r1aaaabbbbbaabbab : Panel := {r1aaaabbbbbaabba with yl := r1aaaabbbbbaabba.yl.mid r1aaaabbbbbaabba.yr}
noncomputable def r1aaaabbbbbaabbaba : Panel := {r1aaaabbbbbaabbab with xr := r1aaaabbbbbaabbab.xl.mid r1aaaabbbbbaabbab.xr}
noncomputable def hg1aaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbacc529d54417756.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbacc529d54417756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbacc529d54417756.valid
theorem cents1aaaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Sbacc529d54417756.fees.pass 25 5 (select hg1aaaabbbbbaabbaba hw) (select vg1aaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaba hg1aaaabbbbbaabbaba vg1aaaabbbbbaabbaba cents1aaaabbbbbaabbaba
noncomputable def r1aaaabbbbbaabbabb : Panel := {r1aaaabbbbbaabbab with xl := r1aaaabbbbbaabbab.xl.mid r1aaaabbbbbaabbab.xr}
noncomputable def r1aaaabbbbbaabbabba : Panel := {r1aaaabbbbbaabbabb with yr := r1aaaabbbbbaabbabb.yl.mid r1aaaabbbbbaabbabb.yr}
noncomputable def r1aaaabbbbbaabbabbaa : Panel := {r1aaaabbbbbaabbabba with xr := r1aaaabbbbbaabbabba.xl.mid r1aaaabbbbbaabbabba.xr}
noncomputable def r1aaaabbbbbaabbabbaaa : Panel := {r1aaaabbbbbaabbabbaa with yr := r1aaaabbbbbaabbabbaa.yl.mid r1aaaabbbbbaabbabbaa.yr}
noncomputable def r1aaaabbbbbaabbabbaaaa : Panel := {r1aaaabbbbbaabbabbaaa with xr := r1aaaabbbbbaabbabbaaa.xl.mid r1aaaabbbbbaabbabbaaa.xr}
noncomputable def hg1aaaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S3eadb6bdf2e23ce3.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aaaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S3eadb6bdf2e23ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3eadb6bdf2e23ce3.valid
theorem cents1aaaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S3eadb6bdf2e23ce3.fees.pass 25 5 (select hg1aaaabbbbbaabbabbaaaa hw) (select vg1aaaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbaaaa hg1aaaabbbbbaabbabbaaaa vg1aaaabbbbbaabbabbaaaa cents1aaaabbbbbaabbabbaaaa
noncomputable def r1aaaabbbbbaabbabbaaab : Panel := {r1aaaabbbbbaabbabbaaa with xl := r1aaaabbbbbaabbabbaaa.xl.mid r1aaaabbbbbaabbabbaaa.xr}
noncomputable def hg1aaaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S93f6ef69e47c7e4f.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S93f6ef69e47c7e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93f6ef69e47c7e4f.valid
theorem cents1aaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S93f6ef69e47c7e4f.fees.pass 25 5 (select hg1aaaabbbbbaabbabbaaab hw) (select vg1aaaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbaaab hg1aaaabbbbbaabbabbaaab vg1aaaabbbbbaabbabbaaab cents1aaaabbbbbaabbabbaaab
theorem g1aaaabbbbbaabbabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabbaaa := cutX (region := r1aaaabbbbbaabbabbaaa) g1aaaabbbbbaabbabbaaaa g1aaaabbbbbaabbabbaaab
noncomputable def r1aaaabbbbbaabbabbaab : Panel := {r1aaaabbbbbaabbabbaa with yl := r1aaaabbbbbaabbabbaa.yl.mid r1aaaabbbbbaabbabbaa.yr}
noncomputable def hg1aaaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Scf549ffcd3b7c00c.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1aaaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Scf549ffcd3b7c00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf549ffcd3b7c00c.valid
theorem cents1aaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Scf549ffcd3b7c00c.fees.pass 25 5 (select hg1aaaabbbbbaabbabbaab hw) (select vg1aaaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbaab hg1aaaabbbbbaabbabbaab vg1aaaabbbbbaabbabbaab cents1aaaabbbbbaabbabbaab
theorem g1aaaabbbbbaabbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabbaa := cutY (region := r1aaaabbbbbaabbabbaa) g1aaaabbbbbaabbabbaaa g1aaaabbbbbaabbabbaab
noncomputable def r1aaaabbbbbaabbabbab : Panel := {r1aaaabbbbbaabbabba with xl := r1aaaabbbbbaabbabba.xl.mid r1aaaabbbbbaabbabba.xr}
noncomputable def hg1aaaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sdb0be22a399091eb.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbabbab = true := by rw [panel_eq (a := r1aaaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sdb0be22a399091eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb0be22a399091eb.valid
theorem cents1aaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sdb0be22a399091eb.fees.pass 25 5 (select hg1aaaabbbbbaabbabbab hw) (select vg1aaaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbab hg1aaaabbbbbaabbabbab vg1aaaabbbbbaabbabbab cents1aaaabbbbbaabbabbab
theorem g1aaaabbbbbaabbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabba := cutX (region := r1aaaabbbbbaabbabba) g1aaaabbbbbaabbabbaa g1aaaabbbbbaabbabbab
noncomputable def r1aaaabbbbbaabbabbb : Panel := {r1aaaabbbbbaabbabb with yl := r1aaaabbbbbaabbabb.yl.mid r1aaaabbbbbaabbabb.yr}
noncomputable def hg1aaaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S348a0cc9abb3147e.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbabbb = true := by rw [panel_eq (a := r1aaaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S348a0cc9abb3147e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S348a0cc9abb3147e.valid
theorem cents1aaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S348a0cc9abb3147e.fees.pass 25 5 (select hg1aaaabbbbbaabbabbb hw) (select vg1aaaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabbb hg1aaaabbbbbaabbabbb vg1aaaabbbbbaabbabbb cents1aaaabbbbbaabbabbb
theorem g1aaaabbbbbaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabb := cutY (region := r1aaaabbbbbaabbabb) g1aaaabbbbbaabbabba g1aaaabbbbbaabbabbb
theorem g1aaaabbbbbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbab := cutX (region := r1aaaabbbbbaabbab) g1aaaabbbbbaabbaba g1aaaabbbbbaabbabb
theorem g1aaaabbbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabba := cutY (region := r1aaaabbbbbaabba) g1aaaabbbbbaabbaa g1aaaabbbbbaabbab
noncomputable def r1aaaabbbbbaabbb : Panel := {r1aaaabbbbbaabb with xl := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def hg1aaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa839c8f1db4a9c47.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa839c8f1db4a9c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa839c8f1db4a9c47.valid
theorem cents1aaaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sa839c8f1db4a9c47.fees.pass 25 5 (select hg1aaaabbbbbaabbb hw) (select vg1aaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbb hg1aaaabbbbbaabbb vg1aaaabbbbbaabbb cents1aaaabbbbbaabbb
theorem g1aaaabbbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabb := cutX (region := r1aaaabbbbbaabb) g1aaaabbbbbaabba g1aaaabbbbbaabbb
theorem g1aaaabbbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaab := cutY (region := r1aaaabbbbbaab) g1aaaabbbbbaaba g1aaaabbbbbaabb
theorem g1aaaabbbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaa := cutX (region := r1aaaabbbbbaa) g1aaaabbbbbaaa g1aaaabbbbbaab
#print axioms g1aaaabbbbbaa
end SqPack.T5.Cell19.Cut25N5B0
