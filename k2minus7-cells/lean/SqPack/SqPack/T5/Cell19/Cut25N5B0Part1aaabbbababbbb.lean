import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo435
import SqPack.T5.Cell19.CutGo436
import SqPack.T5.Cell19.CutGo437
import SqPack.T5.Cell19.CutGo438
import SqPack.T5.Cell19.CutGo439
import SqPack.T5.Cell19.CutGo440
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
noncomputable def r1aaabbbababbbb : Panel := {r1aaabbbababbb with yl := r1aaabbbababbb.yl.mid r1aaabbbababbb.yr}
noncomputable def r1aaabbbababbbba : Panel := {r1aaabbbababbbb with xr := r1aaabbbababbbb.xl.mid r1aaabbbababbbb.xr}
noncomputable def r1aaabbbababbbbaa : Panel := {r1aaabbbababbbba with yr := r1aaabbbababbbba.yl.mid r1aaabbbababbbba.yr}
noncomputable def r1aaabbbababbbbaaa : Panel := {r1aaabbbababbbbaa with xr := r1aaabbbababbbbaa.xl.mid r1aaabbbababbbbaa.xr}
noncomputable def hg1aaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaaa : SqPack.T5.Cell19.CutGo.Se8a48f923af49e81.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaaa = true := by rw [panel_eq (a := r1aaabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se8a48f923af49e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8a48f923af49e81.valid
theorem cents1aaabbbababbbbaaa : SqPack.T5.Cell19.CutGo.Se8a48f923af49e81.fees.pass 25 5 (select hg1aaabbbababbbbaaa hw) (select vg1aaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaaa hg1aaabbbababbbbaaa vg1aaabbbababbbbaaa cents1aaabbbababbbbaaa
noncomputable def r1aaabbbababbbbaab : Panel := {r1aaabbbababbbbaa with xl := r1aaabbbababbbbaa.xl.mid r1aaabbbababbbbaa.xr}
noncomputable def r1aaabbbababbbbaaba : Panel := {r1aaabbbababbbbaab with yr := r1aaabbbababbbbaab.yl.mid r1aaabbbababbbbaab.yr}
noncomputable def r1aaabbbababbbbaabaa : Panel := {r1aaabbbababbbbaaba with xr := r1aaabbbababbbbaaba.xl.mid r1aaabbbababbbbaaba.xr}
noncomputable def r1aaabbbababbbbaabaaa : Panel := {r1aaabbbababbbbaabaa with yr := r1aaabbbababbbbaabaa.yl.mid r1aaabbbababbbbaabaa.yr}
noncomputable def hg1aaabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S765b7b99de469105.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S765b7b99de469105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S765b7b99de469105.valid
theorem cents1aaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S765b7b99de469105.fees.pass 25 5 (select hg1aaabbbababbbbaabaaa hw) (select vg1aaabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaaa hg1aaabbbababbbbaabaaa vg1aaabbbababbbbaabaaa cents1aaabbbababbbbaabaaa
noncomputable def r1aaabbbababbbbaabaab : Panel := {r1aaabbbababbbbaabaa with yl := r1aaabbbababbbbaabaa.yl.mid r1aaabbbababbbbaabaa.yr}
noncomputable def r1aaabbbababbbbaabaaba : Panel := {r1aaabbbababbbbaabaab with xr := r1aaabbbababbbbaabaab.xl.mid r1aaabbbababbbbaabaab.xr}
noncomputable def hg1aaabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sa21ddf789d5efad4.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaaba = true := by rw [panel_eq (a := r1aaabbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sa21ddf789d5efad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa21ddf789d5efad4.valid
theorem cents1aaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sa21ddf789d5efad4.fees.pass 25 5 (select hg1aaabbbababbbbaabaaba hw) (select vg1aaabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaaba hg1aaabbbababbbbaabaaba vg1aaabbbababbbbaabaaba cents1aaabbbababbbbaabaaba
noncomputable def r1aaabbbababbbbaabaabb : Panel := {r1aaabbbababbbbaabaab with xl := r1aaabbbababbbbaabaab.xl.mid r1aaabbbababbbbaabaab.xr}
noncomputable def r1aaabbbababbbbaabaabba : Panel := {r1aaabbbababbbbaabaabb with yr := r1aaabbbababbbbaabaabb.yl.mid r1aaabbbababbbbaabaabb.yr}
noncomputable def hg1aaabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S51e4ee5ad9f5e78d.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabba = true := by rw [panel_eq (a := r1aaabbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S51e4ee5ad9f5e78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51e4ee5ad9f5e78d.valid
theorem cents1aaabbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S51e4ee5ad9f5e78d.fees.pass 25 5 (select hg1aaabbbababbbbaabaabba hw) (select vg1aaabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabba hg1aaabbbababbbbaabaabba vg1aaabbbababbbbaabaabba cents1aaabbbababbbbaabaabba
noncomputable def r1aaabbbababbbbaabaabbb : Panel := {r1aaabbbababbbbaabaabb with yl := r1aaabbbababbbbaabaabb.yl.mid r1aaabbbababbbbaabaabb.yr}
noncomputable def r1aaabbbababbbbaabaabbba : Panel := {r1aaabbbababbbbaabaabbb with xr := r1aaabbbababbbbaabaabbb.xl.mid r1aaabbbababbbbaabaabbb.xr}
noncomputable def hg1aaabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9f6ea4cfbe944ca6.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9f6ea4cfbe944ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f6ea4cfbe944ca6.valid
theorem cents1aaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9f6ea4cfbe944ca6.fees.pass 25 5 (select hg1aaabbbababbbbaabaabbba hw) (select vg1aaabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbba hg1aaabbbababbbbaabaabbba vg1aaabbbababbbbaabaabbba cents1aaabbbababbbbaabaabbba
noncomputable def r1aaabbbababbbbaabaabbbb : Panel := {r1aaabbbababbbbaabaabbb with xl := r1aaabbbababbbbaabaabbb.xl.mid r1aaabbbababbbbaabaabbb.xr}
noncomputable def r1aaabbbababbbbaabaabbbba : Panel := {r1aaabbbababbbbaabaabbbb with yr := r1aaabbbababbbbaabaabbbb.yl.mid r1aaabbbababbbbaabaabbbb.yr}
noncomputable def r1aaabbbababbbbaabaabbbbaa : Panel := {r1aaabbbababbbbaabaabbbba with xr := r1aaabbbababbbbaabaabbbba.xl.mid r1aaabbbababbbbaabaabbbba.xr}
noncomputable def hg1aaabbbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S228ea580f7a4f1ce.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S228ea580f7a4f1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S228ea580f7a4f1ce.valid
theorem cents1aaabbbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S228ea580f7a4f1ce.fees.pass 25 5 (select hg1aaabbbababbbbaabaabbbbaa hw) (select vg1aaabbbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbbbaa hg1aaabbbababbbbaabaabbbbaa vg1aaabbbababbbbaabaabbbbaa cents1aaabbbababbbbaabaabbbbaa
noncomputable def r1aaabbbababbbbaabaabbbbab : Panel := {r1aaabbbababbbbaabaabbbba with xl := r1aaabbbababbbbaabaabbbba.xl.mid r1aaabbbababbbbaabaabbbba.xr}
noncomputable def hg1aaabbbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7602f78c716e7494.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7602f78c716e7494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7602f78c716e7494.valid
theorem cents1aaabbbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7602f78c716e7494.fees.pass 25 5 (select hg1aaabbbababbbbaabaabbbbab hw) (select vg1aaabbbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbbbab hg1aaabbbababbbbaabaabbbbab vg1aaabbbababbbbaabaabbbbab cents1aaabbbababbbbaabaabbbbab
theorem g1aaabbbababbbbaabaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbbba := cutX (region := r1aaabbbababbbbaabaabbbba) g1aaabbbababbbbaabaabbbbaa g1aaabbbababbbbaabaabbbbab
noncomputable def r1aaabbbababbbbaabaabbbbb : Panel := {r1aaabbbababbbbaabaabbbb with yl := r1aaabbbababbbbaabaabbbb.yl.mid r1aaabbbababbbbaabaabbbb.yr}
noncomputable def hg1aaabbbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sdc6f9f725f9a118b.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaabbbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sdc6f9f725f9a118b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc6f9f725f9a118b.valid
theorem cents1aaabbbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sdc6f9f725f9a118b.fees.pass 25 5 (select hg1aaabbbababbbbaabaabbbbb hw) (select vg1aaabbbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabaabbbbb hg1aaabbbababbbbaabaabbbbb vg1aaabbbababbbbaabaabbbbb cents1aaabbbababbbbaabaabbbbb
theorem g1aaabbbababbbbaabaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbbb := cutY (region := r1aaabbbababbbbaabaabbbb) g1aaabbbababbbbaabaabbbba g1aaabbbababbbbaabaabbbbb
theorem g1aaabbbababbbbaabaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabbb := cutX (region := r1aaabbbababbbbaabaabbb) g1aaabbbababbbbaabaabbba g1aaabbbababbbbaabaabbbb
theorem g1aaabbbababbbbaabaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaabb := cutY (region := r1aaabbbababbbbaabaabb) g1aaabbbababbbbaabaabba g1aaabbbababbbbaabaabbb
theorem g1aaabbbababbbbaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaab := cutX (region := r1aaabbbababbbbaabaab) g1aaabbbababbbbaabaaba g1aaabbbababbbbaabaabb
theorem g1aaabbbababbbbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabaa := cutY (region := r1aaabbbababbbbaabaa) g1aaabbbababbbbaabaaa g1aaabbbababbbbaabaab
noncomputable def r1aaabbbababbbbaabab : Panel := {r1aaabbbababbbbaaba with xl := r1aaabbbababbbbaaba.xl.mid r1aaabbbababbbbaaba.xr}
noncomputable def r1aaabbbababbbbaababa : Panel := {r1aaabbbababbbbaabab with yr := r1aaabbbababbbbaabab.yl.mid r1aaabbbababbbbaabab.yr}
noncomputable def r1aaabbbababbbbaababaa : Panel := {r1aaabbbababbbbaababa with xr := r1aaabbbababbbbaababa.xl.mid r1aaabbbababbbbaababa.xr}
noncomputable def r1aaabbbababbbbaababaaa : Panel := {r1aaabbbababbbbaababaa with yr := r1aaabbbababbbbaababaa.yl.mid r1aaabbbababbbbaababaa.yr}
noncomputable def r1aaabbbababbbbaababaaaa : Panel := {r1aaabbbababbbbaababaaa with xr := r1aaabbbababbbbaababaaa.xl.mid r1aaabbbababbbbaababaaa.xr}
noncomputable def r1aaabbbababbbbaababaaaaa : Panel := {r1aaabbbababbbbaababaaaa with yr := r1aaabbbababbbbaababaaaa.yl.mid r1aaabbbababbbbaababaaaa.yr}
noncomputable def hg1aaabbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S593cdf0a123d79cd.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabbbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S593cdf0a123d79cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S593cdf0a123d79cd.valid
theorem cents1aaabbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S593cdf0a123d79cd.fees.pass 25 5 (select hg1aaabbbababbbbaababaaaaa hw) (select vg1aaabbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaaaaa hg1aaabbbababbbbaababaaaaa vg1aaabbbababbbbaababaaaaa cents1aaabbbababbbbaababaaaaa
noncomputable def r1aaabbbababbbbaababaaaab : Panel := {r1aaabbbababbbbaababaaaa with yl := r1aaabbbababbbbaababaaaa.yl.mid r1aaabbbababbbbaababaaaa.yr}
noncomputable def r1aaabbbababbbbaababaaaaba : Panel := {r1aaabbbababbbbaababaaaab with xr := r1aaabbbababbbbaababaaaab.xl.mid r1aaabbbababbbbaababaaaab.xr}
noncomputable def hg1aaabbbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7db85dd02448557a.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S7db85dd02448557a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7db85dd02448557a.valid
theorem cents1aaabbbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S7db85dd02448557a.fees.pass 25 5 (select hg1aaabbbababbbbaababaaaaba hw) (select vg1aaabbbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaaaaba hg1aaabbbababbbbaababaaaaba vg1aaabbbababbbbaababaaaaba cents1aaabbbababbbbaababaaaaba
noncomputable def r1aaabbbababbbbaababaaaabb : Panel := {r1aaabbbababbbbaababaaaab with xl := r1aaabbbababbbbaababaaaab.xl.mid r1aaabbbababbbbaababaaaab.xr}
noncomputable def hg1aaabbbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8f8e9235588b2e48.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S8f8e9235588b2e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f8e9235588b2e48.valid
theorem cents1aaabbbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8f8e9235588b2e48.fees.pass 25 5 (select hg1aaabbbababbbbaababaaaabb hw) (select vg1aaabbbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaaaabb hg1aaabbbababbbbaababaaaabb vg1aaabbbababbbbaababaaaabb cents1aaabbbababbbbaababaaaabb
theorem g1aaabbbababbbbaababaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaaab := cutX (region := r1aaabbbababbbbaababaaaab) g1aaabbbababbbbaababaaaaba g1aaabbbababbbbaababaaaabb
theorem g1aaabbbababbbbaababaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaaa := cutY (region := r1aaabbbababbbbaababaaaa) g1aaabbbababbbbaababaaaaa g1aaabbbababbbbaababaaaab
noncomputable def r1aaabbbababbbbaababaaab : Panel := {r1aaabbbababbbbaababaaa with xl := r1aaabbbababbbbaababaaa.xl.mid r1aaabbbababbbbaababaaa.xr}
noncomputable def hg1aaabbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S63e406f2d53c2e19.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaaab = true := by rw [panel_eq (a := r1aaabbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S63e406f2d53c2e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63e406f2d53c2e19.valid
theorem cents1aaabbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S63e406f2d53c2e19.fees.pass 25 5 (select hg1aaabbbababbbbaababaaab hw) (select vg1aaabbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaaab hg1aaabbbababbbbaababaaab vg1aaabbbababbbbaababaaab cents1aaabbbababbbbaababaaab
theorem g1aaabbbababbbbaababaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaaa := cutX (region := r1aaabbbababbbbaababaaa) g1aaabbbababbbbaababaaaa g1aaabbbababbbbaababaaab
noncomputable def r1aaabbbababbbbaababaab : Panel := {r1aaabbbababbbbaababaa with yl := r1aaabbbababbbbaababaa.yl.mid r1aaabbbababbbbaababaa.yr}
noncomputable def hg1aaabbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababaab : SqPack.T5.Cell19.CutGo.Sf7c466b88784473a.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababaab = true := by rw [panel_eq (a := r1aaabbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sf7c466b88784473a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7c466b88784473a.valid
theorem cents1aaabbbababbbbaababaab : SqPack.T5.Cell19.CutGo.Sf7c466b88784473a.fees.pass 25 5 (select hg1aaabbbababbbbaababaab hw) (select vg1aaabbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababaab hg1aaabbbababbbbaababaab vg1aaabbbababbbbaababaab cents1aaabbbababbbbaababaab
theorem g1aaabbbababbbbaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababaa := cutY (region := r1aaabbbababbbbaababaa) g1aaabbbababbbbaababaaa g1aaabbbababbbbaababaab
noncomputable def r1aaabbbababbbbaababab : Panel := {r1aaabbbababbbbaababa with xl := r1aaabbbababbbbaababa.xl.mid r1aaabbbababbbbaababa.xr}
noncomputable def hg1aaabbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababab : SqPack.T5.Cell19.CutGo.Sd88bbd8e2690ba97.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababab = true := by rw [panel_eq (a := r1aaabbbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd88bbd8e2690ba97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd88bbd8e2690ba97.valid
theorem cents1aaabbbababbbbaababab : SqPack.T5.Cell19.CutGo.Sd88bbd8e2690ba97.fees.pass 25 5 (select hg1aaabbbababbbbaababab hw) (select vg1aaabbbababbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababab hg1aaabbbababbbbaababab vg1aaabbbababbbbaababab cents1aaabbbababbbbaababab
theorem g1aaabbbababbbbaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababa := cutX (region := r1aaabbbababbbbaababa) g1aaabbbababbbbaababaa g1aaabbbababbbbaababab
noncomputable def r1aaabbbababbbbaababb : Panel := {r1aaabbbababbbbaabab with yl := r1aaabbbababbbbaabab.yl.mid r1aaabbbababbbbaabab.yr}
noncomputable def hg1aaabbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaababb : SqPack.T5.Cell19.CutGo.S2fc2b2eb4b49cf0d.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaababb = true := by rw [panel_eq (a := r1aaabbbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S2fc2b2eb4b49cf0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fc2b2eb4b49cf0d.valid
theorem cents1aaabbbababbbbaababb : SqPack.T5.Cell19.CutGo.S2fc2b2eb4b49cf0d.fees.pass 25 5 (select hg1aaabbbababbbbaababb hw) (select vg1aaabbbababbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaababb hg1aaabbbababbbbaababb vg1aaabbbababbbbaababb cents1aaabbbababbbbaababb
theorem g1aaabbbababbbbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabab := cutY (region := r1aaabbbababbbbaabab) g1aaabbbababbbbaababa g1aaabbbababbbbaababb
theorem g1aaabbbababbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaaba := cutX (region := r1aaabbbababbbbaaba) g1aaabbbababbbbaabaa g1aaabbbababbbbaabab
noncomputable def r1aaabbbababbbbaabb : Panel := {r1aaabbbababbbbaab with yl := r1aaabbbababbbbaab.yl.mid r1aaabbbababbbbaab.yr}
noncomputable def r1aaabbbababbbbaabba : Panel := {r1aaabbbababbbbaabb with xr := r1aaabbbababbbbaabb.xl.mid r1aaabbbababbbbaabb.xr}
noncomputable def r1aaabbbababbbbaabbaa : Panel := {r1aaabbbababbbbaabba with yr := r1aaabbbababbbbaabba.yl.mid r1aaabbbababbbbaabba.yr}
noncomputable def r1aaabbbababbbbaabbaaa : Panel := {r1aaabbbababbbbaabbaa with xr := r1aaabbbababbbbaabbaa.xl.mid r1aaabbbababbbbaabbaa.xr}
noncomputable def hg1aaabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa7c9f93b9a1e4198.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa7c9f93b9a1e4198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7c9f93b9a1e4198.valid
theorem cents1aaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa7c9f93b9a1e4198.fees.pass 25 5 (select hg1aaabbbababbbbaabbaaa hw) (select vg1aaabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaaa hg1aaabbbababbbbaabbaaa vg1aaabbbababbbbaabbaaa cents1aaabbbababbbbaabbaaa
noncomputable def r1aaabbbababbbbaabbaab : Panel := {r1aaabbbababbbbaabbaa with xl := r1aaabbbababbbbaabbaa.xl.mid r1aaabbbababbbbaabbaa.xr}
noncomputable def r1aaabbbababbbbaabbaaba : Panel := {r1aaabbbababbbbaabbaab with yr := r1aaabbbababbbbaabbaab.yl.mid r1aaabbbababbbbaabbaab.yr}
noncomputable def r1aaabbbababbbbaabbaabaa : Panel := {r1aaabbbababbbbaabbaaba with xr := r1aaabbbababbbbaabbaaba.xl.mid r1aaabbbababbbbaabbaaba.xr}
noncomputable def hg1aaabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb2ebdd51a0801997.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb2ebdd51a0801997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2ebdd51a0801997.valid
theorem cents1aaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb2ebdd51a0801997.fees.pass 25 5 (select hg1aaabbbababbbbaabbaabaa hw) (select vg1aaabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaabaa hg1aaabbbababbbbaabbaabaa vg1aaabbbababbbbaabbaabaa cents1aaabbbababbbbaabbaabaa
noncomputable def r1aaabbbababbbbaabbaabab : Panel := {r1aaabbbababbbbaabbaaba with xl := r1aaabbbababbbbaabbaaba.xl.mid r1aaabbbababbbbaabbaaba.xr}
noncomputable def hg1aaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S6e4d8622cb6b35f4.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S6e4d8622cb6b35f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e4d8622cb6b35f4.valid
theorem cents1aaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S6e4d8622cb6b35f4.fees.pass 25 5 (select hg1aaabbbababbbbaabbaabab hw) (select vg1aaabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaabab hg1aaabbbababbbbaabbaabab vg1aaabbbababbbbaabbaabab cents1aaabbbababbbbaabbaabab
theorem g1aaabbbababbbbaabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaaba := cutX (region := r1aaabbbababbbbaabbaaba) g1aaabbbababbbbaabbaabaa g1aaabbbababbbbaabbaabab
noncomputable def r1aaabbbababbbbaabbaabb : Panel := {r1aaabbbababbbbaabbaab with yl := r1aaabbbababbbbaabbaab.yl.mid r1aaabbbababbbbaabbaab.yr}
noncomputable def r1aaabbbababbbbaabbaabba : Panel := {r1aaabbbababbbbaabbaabb with xr := r1aaabbbababbbbaabbaabb.xl.mid r1aaabbbababbbbaabbaabb.xr}
noncomputable def r1aaabbbababbbbaabbaabbaa : Panel := {r1aaabbbababbbbaabbaabba with yr := r1aaabbbababbbbaabbaabba.yl.mid r1aaabbbababbbbaabbaabba.yr}
noncomputable def hg1aaabbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb9c55ead7f498517.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb9c55ead7f498517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9c55ead7f498517.valid
theorem cents1aaabbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb9c55ead7f498517.fees.pass 25 5 (select hg1aaabbbababbbbaabbaabbaa hw) (select vg1aaabbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaabbaa hg1aaabbbababbbbaabbaabbaa vg1aaabbbababbbbaabbaabbaa cents1aaabbbababbbbaabbaabbaa
noncomputable def r1aaabbbababbbbaabbaabbab : Panel := {r1aaabbbababbbbaabbaabba with yl := r1aaabbbababbbbaabbaabba.yl.mid r1aaabbbababbbbaabbaabba.yr}
noncomputable def r1aaabbbababbbbaabbaabbaba : Panel := {r1aaabbbababbbbaabbaabbab with xr := r1aaabbbababbbbaabbaabbab.xl.mid r1aaabbbababbbbaabbaabbab.xr}
noncomputable def hg1aaabbbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S007fb30593240b65.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S007fb30593240b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S007fb30593240b65.valid
theorem cents1aaabbbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S007fb30593240b65.fees.pass 25 5 (select hg1aaabbbababbbbaabbaabbaba hw) (select vg1aaabbbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaabbaba hg1aaabbbababbbbaabbaabbaba vg1aaabbbababbbbaabbaabbaba cents1aaabbbababbbbaabbaabbaba
noncomputable def r1aaabbbababbbbaabbaabbabb : Panel := {r1aaabbbababbbbaabbaabbab with xl := r1aaabbbababbbbaabbaabbab.xl.mid r1aaabbbababbbbaabbaabbab.xr}
noncomputable def hg1aaabbbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S9ce695bd0f3a9909.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S9ce695bd0f3a9909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ce695bd0f3a9909.valid
theorem cents1aaabbbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S9ce695bd0f3a9909.fees.pass 25 5 (select hg1aaabbbababbbbaabbaabbabb hw) (select vg1aaabbbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaabbabb hg1aaabbbababbbbaabbaabbabb vg1aaabbbababbbbaabbaabbabb cents1aaabbbababbbbaabbaabbabb
theorem g1aaabbbababbbbaabbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabbab := cutX (region := r1aaabbbababbbbaabbaabbab) g1aaabbbababbbbaabbaabbaba g1aaabbbababbbbaabbaabbabb
theorem g1aaabbbababbbbaabbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabba := cutY (region := r1aaabbbababbbbaabbaabba) g1aaabbbababbbbaabbaabbaa g1aaabbbababbbbaabbaabbab
noncomputable def r1aaabbbababbbbaabbaabbb : Panel := {r1aaabbbababbbbaabbaabb with xl := r1aaabbbababbbbaabbaabb.xl.mid r1aaabbbababbbbaabbaabb.xr}
noncomputable def hg1aaabbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc9dad553376b1d0e.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc9dad553376b1d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9dad553376b1d0e.valid
theorem cents1aaabbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc9dad553376b1d0e.fees.pass 25 5 (select hg1aaabbbababbbbaabbaabbb hw) (select vg1aaabbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaabbb hg1aaabbbababbbbaabbaabbb vg1aaabbbababbbbaabbaabbb cents1aaabbbababbbbaabbaabbb
theorem g1aaabbbababbbbaabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaabb := cutX (region := r1aaabbbababbbbaabbaabb) g1aaabbbababbbbaabbaabba g1aaabbbababbbbaabbaabbb
theorem g1aaabbbababbbbaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaab := cutY (region := r1aaabbbababbbbaabbaab) g1aaabbbababbbbaabbaaba g1aaabbbababbbbaabbaabb
theorem g1aaabbbababbbbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaa := cutX (region := r1aaabbbababbbbaabbaa) g1aaabbbababbbbaabbaaa g1aaabbbababbbbaabbaab
noncomputable def r1aaabbbababbbbaabbab : Panel := {r1aaabbbababbbbaabba with yl := r1aaabbbababbbbaabba.yl.mid r1aaabbbababbbbaabba.yr}
noncomputable def r1aaabbbababbbbaabbaba : Panel := {r1aaabbbababbbbaabbab with xr := r1aaabbbababbbbaabbab.xl.mid r1aaabbbababbbbaabbab.xr}
noncomputable def hg1aaabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sac68d3fe382645c7.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sac68d3fe382645c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac68d3fe382645c7.valid
theorem cents1aaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sac68d3fe382645c7.fees.pass 25 5 (select hg1aaabbbababbbbaabbaba hw) (select vg1aaabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbaba hg1aaabbbababbbbaabbaba vg1aaabbbababbbbaabbaba cents1aaabbbababbbbaabbaba
noncomputable def r1aaabbbababbbbaabbabb : Panel := {r1aaabbbababbbbaabbab with xl := r1aaabbbababbbbaabbab.xl.mid r1aaabbbababbbbaabbab.xr}
noncomputable def hg1aaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S9423a25e824607fd.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S9423a25e824607fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9423a25e824607fd.valid
theorem cents1aaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S9423a25e824607fd.fees.pass 25 5 (select hg1aaabbbababbbbaabbabb hw) (select vg1aaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbabb hg1aaabbbababbbbaabbabb vg1aaabbbababbbbaabbabb cents1aaabbbababbbbaabbabb
theorem g1aaabbbababbbbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbab := cutX (region := r1aaabbbababbbbaabbab) g1aaabbbababbbbaabbaba g1aaabbbababbbbaabbabb
theorem g1aaabbbababbbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabba := cutY (region := r1aaabbbababbbbaabba) g1aaabbbababbbbaabbaa g1aaabbbababbbbaabbab
noncomputable def r1aaabbbababbbbaabbb : Panel := {r1aaabbbababbbbaabb with xl := r1aaabbbababbbbaabb.xl.mid r1aaabbbababbbbaabb.xr}
noncomputable def hg1aaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S8afded3a43d636bf.fees.valid (7/262144) (15/524288) r1aaabbbababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S8afded3a43d636bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8afded3a43d636bf.valid
theorem cents1aaabbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S8afded3a43d636bf.fees.pass 25 5 (select hg1aaabbbababbbbaabbb hw) (select vg1aaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbaabbb hg1aaabbbababbbbaabbb vg1aaabbbababbbbaabbb cents1aaabbbababbbbaabbb
theorem g1aaabbbababbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaabb := cutX (region := r1aaabbbababbbbaabb) g1aaabbbababbbbaabba g1aaabbbababbbbaabbb
theorem g1aaabbbababbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaab := cutY (region := r1aaabbbababbbbaab) g1aaabbbababbbbaaba g1aaabbbababbbbaabb
theorem g1aaabbbababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaa := cutX (region := r1aaabbbababbbbaa) g1aaabbbababbbbaaa g1aaabbbababbbbaab
noncomputable def r1aaabbbababbbbab : Panel := {r1aaabbbababbbba with yl := r1aaabbbababbbba.yl.mid r1aaabbbababbbba.yr}
noncomputable def r1aaabbbababbbbaba : Panel := {r1aaabbbababbbbab with xr := r1aaabbbababbbbab.xl.mid r1aaabbbababbbbab.xr}
noncomputable def r1aaabbbababbbbabaa : Panel := {r1aaabbbababbbbaba with yr := r1aaabbbababbbbaba.yl.mid r1aaabbbababbbbaba.yr}
noncomputable def hg1aaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabaa : SqPack.T5.Cell19.CutGo.Sca351eaa36bc5126.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabaa = true := by rw [panel_eq (a := r1aaabbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sca351eaa36bc5126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca351eaa36bc5126.valid
theorem cents1aaabbbababbbbabaa : SqPack.T5.Cell19.CutGo.Sca351eaa36bc5126.fees.pass 25 5 (select hg1aaabbbababbbbabaa hw) (select vg1aaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabaa hg1aaabbbababbbbabaa vg1aaabbbababbbbabaa cents1aaabbbababbbbabaa
noncomputable def r1aaabbbababbbbabab : Panel := {r1aaabbbababbbbaba with yl := r1aaabbbababbbbaba.yl.mid r1aaabbbababbbbaba.yr}
noncomputable def r1aaabbbababbbbababa : Panel := {r1aaabbbababbbbabab with xr := r1aaabbbababbbbabab.xl.mid r1aaabbbababbbbabab.xr}
noncomputable def hg1aaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababa : SqPack.T5.Cell19.CutGo.S9a558ff8fab6e95f.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababa = true := by rw [panel_eq (a := r1aaabbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S9a558ff8fab6e95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a558ff8fab6e95f.valid
theorem cents1aaabbbababbbbababa : SqPack.T5.Cell19.CutGo.S9a558ff8fab6e95f.fees.pass 25 5 (select hg1aaabbbababbbbababa hw) (select vg1aaabbbababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababa hg1aaabbbababbbbababa vg1aaabbbababbbbababa cents1aaabbbababbbbababa
noncomputable def r1aaabbbababbbbababb : Panel := {r1aaabbbababbbbabab with xl := r1aaabbbababbbbabab.xl.mid r1aaabbbababbbbabab.xr}
noncomputable def r1aaabbbababbbbababba : Panel := {r1aaabbbababbbbababb with yr := r1aaabbbababbbbababb.yl.mid r1aaabbbababbbbababb.yr}
noncomputable def r1aaabbbababbbbababbaa : Panel := {r1aaabbbababbbbababba with xr := r1aaabbbababbbbababba.xl.mid r1aaabbbababbbbababba.xr}
noncomputable def hg1aaabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S71c49f54eab91031.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbaa = true := by rw [panel_eq (a := r1aaabbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S71c49f54eab91031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71c49f54eab91031.valid
theorem cents1aaabbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S71c49f54eab91031.fees.pass 25 5 (select hg1aaabbbababbbbababbaa hw) (select vg1aaabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbaa hg1aaabbbababbbbababbaa vg1aaabbbababbbbababbaa cents1aaabbbababbbbababbaa
noncomputable def r1aaabbbababbbbababbab : Panel := {r1aaabbbababbbbababba with xl := r1aaabbbababbbbababba.xl.mid r1aaabbbababbbbababba.xr}
noncomputable def r1aaabbbababbbbababbaba : Panel := {r1aaabbbababbbbababbab with yr := r1aaabbbababbbbababbab.yl.mid r1aaabbbababbbbababbab.yr}
noncomputable def hg1aaabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S4c8eac6b40ecec7d.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbaba = true := by rw [panel_eq (a := r1aaabbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S4c8eac6b40ecec7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c8eac6b40ecec7d.valid
theorem cents1aaabbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S4c8eac6b40ecec7d.fees.pass 25 5 (select hg1aaabbbababbbbababbaba hw) (select vg1aaabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbaba hg1aaabbbababbbbababbaba vg1aaabbbababbbbababbaba cents1aaabbbababbbbababbaba
noncomputable def r1aaabbbababbbbababbabb : Panel := {r1aaabbbababbbbababbab with yl := r1aaabbbababbbbababbab.yl.mid r1aaabbbababbbbababbab.yr}
noncomputable def r1aaabbbababbbbababbabba : Panel := {r1aaabbbababbbbababbabb with xr := r1aaabbbababbbbababbabb.xl.mid r1aaabbbababbbbababbabb.xr}
noncomputable def hg1aaabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Scc0030a2c217f6ee.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbabba = true := by rw [panel_eq (a := r1aaabbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Scc0030a2c217f6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc0030a2c217f6ee.valid
theorem cents1aaabbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Scc0030a2c217f6ee.fees.pass 25 5 (select hg1aaabbbababbbbababbabba hw) (select vg1aaabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbabba hg1aaabbbababbbbababbabba vg1aaabbbababbbbababbabba cents1aaabbbababbbbababbabba
noncomputable def r1aaabbbababbbbababbabbb : Panel := {r1aaabbbababbbbababbabb with xl := r1aaabbbababbbbababbabb.xl.mid r1aaabbbababbbbababbabb.xr}
noncomputable def r1aaabbbababbbbababbabbba : Panel := {r1aaabbbababbbbababbabbb with yr := r1aaabbbababbbbababbabbb.yl.mid r1aaabbbababbbbababbabbb.yr}
noncomputable def r1aaabbbababbbbababbabbbaa : Panel := {r1aaabbbababbbbababbabbba with xr := r1aaabbbababbbbababbabbba.xl.mid r1aaabbbababbbbababbabbba.xr}
noncomputable def hg1aaabbbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1dca551e9c7e6e17.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1dca551e9c7e6e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dca551e9c7e6e17.valid
theorem cents1aaabbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1dca551e9c7e6e17.fees.pass 25 5 (select hg1aaabbbababbbbababbabbbaa hw) (select vg1aaabbbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbabbbaa hg1aaabbbababbbbababbabbbaa vg1aaabbbababbbbababbabbbaa cents1aaabbbababbbbababbabbbaa
noncomputable def r1aaabbbababbbbababbabbbab : Panel := {r1aaabbbababbbbababbabbba with xl := r1aaabbbababbbbababbabbba.xl.mid r1aaabbbababbbbababbabbba.xr}
noncomputable def hg1aaabbbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S6a1dc65c0e75fe00.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S6a1dc65c0e75fe00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a1dc65c0e75fe00.valid
theorem cents1aaabbbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S6a1dc65c0e75fe00.fees.pass 25 5 (select hg1aaabbbababbbbababbabbbab hw) (select vg1aaabbbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbabbbab hg1aaabbbababbbbababbabbbab vg1aaabbbababbbbababbabbbab cents1aaabbbababbbbababbabbbab
theorem g1aaabbbababbbbababbabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbabbba := cutX (region := r1aaabbbababbbbababbabbba) g1aaabbbababbbbababbabbbaa g1aaabbbababbbbababbabbbab
noncomputable def r1aaabbbababbbbababbabbbb : Panel := {r1aaabbbababbbbababbabbb with yl := r1aaabbbababbbbababbabbb.yl.mid r1aaabbbababbbbababbabbb.yr}
noncomputable def hg1aaabbbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sd9ea8bcef607fb1c.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sd9ea8bcef607fb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9ea8bcef607fb1c.valid
theorem cents1aaabbbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sd9ea8bcef607fb1c.fees.pass 25 5 (select hg1aaabbbababbbbababbabbbb hw) (select vg1aaabbbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbabbbb hg1aaabbbababbbbababbabbbb vg1aaabbbababbbbababbabbbb cents1aaabbbababbbbababbabbbb
theorem g1aaabbbababbbbababbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbabbb := cutY (region := r1aaabbbababbbbababbabbb) g1aaabbbababbbbababbabbba g1aaabbbababbbbababbabbbb
theorem g1aaabbbababbbbababbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbabb := cutX (region := r1aaabbbababbbbababbabb) g1aaabbbababbbbababbabba g1aaabbbababbbbababbabbb
theorem g1aaabbbababbbbababbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbab := cutY (region := r1aaabbbababbbbababbab) g1aaabbbababbbbababbaba g1aaabbbababbbbababbabb
theorem g1aaabbbababbbbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababba := cutX (region := r1aaabbbababbbbababba) g1aaabbbababbbbababbaa g1aaabbbababbbbababbab
noncomputable def r1aaabbbababbbbababbb : Panel := {r1aaabbbababbbbababb with yl := r1aaabbbababbbbababb.yl.mid r1aaabbbababbbbababb.yr}
noncomputable def r1aaabbbababbbbababbba : Panel := {r1aaabbbababbbbababbb with xr := r1aaabbbababbbbababbb.xl.mid r1aaabbbababbbbababbb.xr}
noncomputable def hg1aaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbba : SqPack.T5.Cell19.CutGo.S7867922887a63b10.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbba = true := by rw [panel_eq (a := r1aaabbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S7867922887a63b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7867922887a63b10.valid
theorem cents1aaabbbababbbbababbba : SqPack.T5.Cell19.CutGo.S7867922887a63b10.fees.pass 25 5 (select hg1aaabbbababbbbababbba hw) (select vg1aaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbba hg1aaabbbababbbbababbba vg1aaabbbababbbbababbba cents1aaabbbababbbbababbba
noncomputable def r1aaabbbababbbbababbbb : Panel := {r1aaabbbababbbbababbb with xl := r1aaabbbababbbbababbb.xl.mid r1aaabbbababbbbababbb.xr}
noncomputable def r1aaabbbababbbbababbbba : Panel := {r1aaabbbababbbbababbbb with yr := r1aaabbbababbbbababbbb.yl.mid r1aaabbbababbbbababbbb.yr}
noncomputable def r1aaabbbababbbbababbbbaa : Panel := {r1aaabbbababbbbababbbba with xr := r1aaabbbababbbbababbbba.xl.mid r1aaabbbababbbbababbbba.xr}
noncomputable def hg1aaabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf30a4d23aa3cf630.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf30a4d23aa3cf630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf30a4d23aa3cf630.valid
theorem cents1aaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf30a4d23aa3cf630.fees.pass 25 5 (select hg1aaabbbababbbbababbbbaa hw) (select vg1aaabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbaa hg1aaabbbababbbbababbbbaa vg1aaabbbababbbbababbbbaa cents1aaabbbababbbbababbbbaa
noncomputable def r1aaabbbababbbbababbbbab : Panel := {r1aaabbbababbbbababbbba with xl := r1aaabbbababbbbababbbba.xl.mid r1aaabbbababbbbababbbba.xr}
noncomputable def hg1aaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S791682dd8fba6c87.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbab = true := by rw [panel_eq (a := r1aaabbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S791682dd8fba6c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S791682dd8fba6c87.valid
theorem cents1aaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S791682dd8fba6c87.fees.pass 25 5 (select hg1aaabbbababbbbababbbbab hw) (select vg1aaabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbab hg1aaabbbababbbbababbbbab vg1aaabbbababbbbababbbbab cents1aaabbbababbbbababbbbab
theorem g1aaabbbababbbbababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbba := cutX (region := r1aaabbbababbbbababbbba) g1aaabbbababbbbababbbbaa g1aaabbbababbbbababbbbab
noncomputable def r1aaabbbababbbbababbbbb : Panel := {r1aaabbbababbbbababbbb with yl := r1aaabbbababbbbababbbb.yl.mid r1aaabbbababbbbababbbb.yr}
noncomputable def r1aaabbbababbbbababbbbba : Panel := {r1aaabbbababbbbababbbbb with xr := r1aaabbbababbbbababbbbb.xl.mid r1aaabbbababbbbababbbbb.xr}
noncomputable def r1aaabbbababbbbababbbbbaa : Panel := {r1aaabbbababbbbababbbbba with yr := r1aaabbbababbbbababbbbba.yl.mid r1aaabbbababbbbababbbbba.yr}
noncomputable def hg1aaabbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S3446b423b34f1d7f.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S3446b423b34f1d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3446b423b34f1d7f.valid
theorem cents1aaabbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S3446b423b34f1d7f.fees.pass 25 5 (select hg1aaabbbababbbbababbbbbaa hw) (select vg1aaabbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbbaa hg1aaabbbababbbbababbbbbaa vg1aaabbbababbbbababbbbbaa cents1aaabbbababbbbababbbbbaa
noncomputable def r1aaabbbababbbbababbbbbab : Panel := {r1aaabbbababbbbababbbbba with yl := r1aaabbbababbbbababbbbba.yl.mid r1aaabbbababbbbababbbbba.yr}
noncomputable def r1aaabbbababbbbababbbbbaba : Panel := {r1aaabbbababbbbababbbbbab with xr := r1aaabbbababbbbababbbbbab.xl.mid r1aaabbbababbbbababbbbbab.xr}
noncomputable def hg1aaabbbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S1dd0ca2c7ff87b7e.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1dd0ca2c7ff87b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dd0ca2c7ff87b7e.valid
theorem cents1aaabbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S1dd0ca2c7ff87b7e.fees.pass 25 5 (select hg1aaabbbababbbbababbbbbaba hw) (select vg1aaabbbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbbaba hg1aaabbbababbbbababbbbbaba vg1aaabbbababbbbababbbbbaba cents1aaabbbababbbbababbbbbaba
noncomputable def r1aaabbbababbbbababbbbbabb : Panel := {r1aaabbbababbbbababbbbbab with xl := r1aaabbbababbbbababbbbbab.xl.mid r1aaabbbababbbbababbbbbab.xr}
noncomputable def hg1aaabbbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S1213e0b6207a7b1d.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1213e0b6207a7b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1213e0b6207a7b1d.valid
theorem cents1aaabbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S1213e0b6207a7b1d.fees.pass 25 5 (select hg1aaabbbababbbbababbbbbabb hw) (select vg1aaabbbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbbabb hg1aaabbbababbbbababbbbbabb vg1aaabbbababbbbababbbbbabb cents1aaabbbababbbbababbbbbabb
theorem g1aaabbbababbbbababbbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbbab := cutX (region := r1aaabbbababbbbababbbbbab) g1aaabbbababbbbababbbbbaba g1aaabbbababbbbababbbbbabb
theorem g1aaabbbababbbbababbbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbba := cutY (region := r1aaabbbababbbbababbbbba) g1aaabbbababbbbababbbbbaa g1aaabbbababbbbababbbbbab
noncomputable def r1aaabbbababbbbababbbbbb : Panel := {r1aaabbbababbbbababbbbb with xl := r1aaabbbababbbbababbbbb.xl.mid r1aaabbbababbbbababbbbb.xr}
noncomputable def hg1aaabbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sdff6251c86a05145.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdff6251c86a05145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdff6251c86a05145.valid
theorem cents1aaabbbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sdff6251c86a05145.fees.pass 25 5 (select hg1aaabbbababbbbababbbbbb hw) (select vg1aaabbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbbb hg1aaabbbababbbbababbbbbb vg1aaabbbababbbbababbbbbb cents1aaabbbababbbbababbbbbb
theorem g1aaabbbababbbbababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbb := cutX (region := r1aaabbbababbbbababbbbb) g1aaabbbababbbbababbbbba g1aaabbbababbbbababbbbbb
theorem g1aaabbbababbbbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbbb := cutY (region := r1aaabbbababbbbababbbb) g1aaabbbababbbbababbbba g1aaabbbababbbbababbbbb
theorem g1aaabbbababbbbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababbb := cutX (region := r1aaabbbababbbbababbb) g1aaabbbababbbbababbba g1aaabbbababbbbababbbb
theorem g1aaabbbababbbbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbababb := cutY (region := r1aaabbbababbbbababb) g1aaabbbababbbbababba g1aaabbbababbbbababbb
theorem g1aaabbbababbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabab := cutX (region := r1aaabbbababbbbabab) g1aaabbbababbbbababa g1aaabbbababbbbababb
theorem g1aaabbbababbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbaba := cutY (region := r1aaabbbababbbbaba) g1aaabbbababbbbabaa g1aaabbbababbbbabab
noncomputable def r1aaabbbababbbbabb : Panel := {r1aaabbbababbbbab with xl := r1aaabbbababbbbab.xl.mid r1aaabbbababbbbab.xr}
noncomputable def r1aaabbbababbbbabba : Panel := {r1aaabbbababbbbabb with yr := r1aaabbbababbbbabb.yl.mid r1aaabbbababbbbabb.yr}
noncomputable def r1aaabbbababbbbabbaa : Panel := {r1aaabbbababbbbabba with xr := r1aaabbbababbbbabba.xl.mid r1aaabbbababbbbabba.xr}
noncomputable def r1aaabbbababbbbabbaaa : Panel := {r1aaabbbababbbbabbaa with yr := r1aaabbbababbbbabbaa.yl.mid r1aaabbbababbbbabbaa.yr}
noncomputable def r1aaabbbababbbbabbaaaa : Panel := {r1aaabbbababbbbabbaaa with xr := r1aaabbbababbbbabbaaa.xl.mid r1aaabbbababbbbabbaaa.xr}
noncomputable def r1aaabbbababbbbabbaaaaa : Panel := {r1aaabbbababbbbabbaaaa with yr := r1aaabbbababbbbabbaaaa.yl.mid r1aaabbbababbbbabbaaaa.yr}
noncomputable def r1aaabbbababbbbabbaaaaaa : Panel := {r1aaabbbababbbbabbaaaaa with xr := r1aaabbbababbbbabbaaaaa.xl.mid r1aaabbbababbbbabbaaaaa.xr}
noncomputable def hg1aaabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sbd9c4214cf163496.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbd9c4214cf163496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd9c4214cf163496.valid
theorem cents1aaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sbd9c4214cf163496.fees.pass 25 5 (select hg1aaabbbababbbbabbaaaaaa hw) (select vg1aaabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaaaa hg1aaabbbababbbbabbaaaaaa vg1aaabbbababbbbabbaaaaaa cents1aaabbbababbbbabbaaaaaa
noncomputable def r1aaabbbababbbbabbaaaaab : Panel := {r1aaabbbababbbbabbaaaaa with xl := r1aaabbbababbbbabbaaaaa.xl.mid r1aaabbbababbbbabbaaaaa.xr}
noncomputable def r1aaabbbababbbbabbaaaaaba : Panel := {r1aaabbbababbbbabbaaaaab with yr := r1aaabbbababbbbabbaaaaab.yl.mid r1aaabbbababbbbabbaaaaab.yr}
noncomputable def r1aaabbbababbbbabbaaaaabaa : Panel := {r1aaabbbababbbbabbaaaaaba with xr := r1aaabbbababbbbabbaaaaaba.xl.mid r1aaabbbababbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sf10f2aada2f1c8c2.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf10f2aada2f1c8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf10f2aada2f1c8c2.valid
theorem cents1aaabbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sf10f2aada2f1c8c2.fees.pass 25 5 (select hg1aaabbbababbbbabbaaaaabaa hw) (select vg1aaabbbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaaabaa hg1aaabbbababbbbabbaaaaabaa vg1aaabbbababbbbabbaaaaabaa cents1aaabbbababbbbabbaaaaabaa
noncomputable def r1aaabbbababbbbabbaaaaabab : Panel := {r1aaabbbababbbbabbaaaaaba with xl := r1aaabbbababbbbabbaaaaaba.xl.mid r1aaabbbababbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sc1ef9acb8244319f.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc1ef9acb8244319f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ef9acb8244319f.valid
theorem cents1aaabbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sc1ef9acb8244319f.fees.pass 25 5 (select hg1aaabbbababbbbabbaaaaabab hw) (select vg1aaabbbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaaabab hg1aaabbbababbbbabbaaaaabab vg1aaabbbababbbbabbaaaaabab cents1aaabbbababbbbabbaaaaabab
theorem g1aaabbbababbbbabbaaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaaba := cutX (region := r1aaabbbababbbbabbaaaaaba) g1aaabbbababbbbabbaaaaabaa g1aaabbbababbbbabbaaaaabab
noncomputable def r1aaabbbababbbbabbaaaaabb : Panel := {r1aaabbbababbbbabbaaaaab with yl := r1aaabbbababbbbabbaaaaab.yl.mid r1aaabbbababbbbabbaaaaab.yr}
noncomputable def hg1aaabbbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2a0896d7e05ca6ba.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S2a0896d7e05ca6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a0896d7e05ca6ba.valid
theorem cents1aaabbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2a0896d7e05ca6ba.fees.pass 25 5 (select hg1aaabbbababbbbabbaaaaabb hw) (select vg1aaabbbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaaabb hg1aaabbbababbbbabbaaaaabb vg1aaabbbababbbbabbaaaaabb cents1aaabbbababbbbabbaaaaabb
theorem g1aaabbbababbbbabbaaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaab := cutY (region := r1aaabbbababbbbabbaaaaab) g1aaabbbababbbbabbaaaaaba g1aaabbbababbbbabbaaaaabb
theorem g1aaabbbababbbbabbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaa := cutX (region := r1aaabbbababbbbabbaaaaa) g1aaabbbababbbbabbaaaaaa g1aaabbbababbbbabbaaaaab
noncomputable def r1aaabbbababbbbabbaaaab : Panel := {r1aaabbbababbbbabbaaaa with yl := r1aaabbbababbbbabbaaaa.yl.mid r1aaabbbababbbbabbaaaa.yr}
noncomputable def r1aaabbbababbbbabbaaaaba : Panel := {r1aaabbbababbbbabbaaaab with xr := r1aaabbbababbbbabbaaaab.xl.mid r1aaabbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sb63c7bf1f9b8b122.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb63c7bf1f9b8b122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb63c7bf1f9b8b122.valid
theorem cents1aaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sb63c7bf1f9b8b122.fees.pass 25 5 (select hg1aaabbbababbbbabbaaaaba hw) (select vg1aaabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaaba hg1aaabbbababbbbabbaaaaba vg1aaabbbababbbbabbaaaaba cents1aaabbbababbbbabbaaaaba
noncomputable def r1aaabbbababbbbabbaaaabb : Panel := {r1aaabbbababbbbabbaaaab with xl := r1aaabbbababbbbabbaaaab.xl.mid r1aaabbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S122285af1c9e676d.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S122285af1c9e676d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S122285af1c9e676d.valid
theorem cents1aaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S122285af1c9e676d.fees.pass 25 5 (select hg1aaabbbababbbbabbaaaabb hw) (select vg1aaabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaabb hg1aaabbbababbbbabbaaaabb vg1aaabbbababbbbabbaaaabb cents1aaabbbababbbbabbaaaabb
theorem g1aaabbbababbbbabbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaab := cutX (region := r1aaabbbababbbbabbaaaab) g1aaabbbababbbbabbaaaaba g1aaabbbababbbbabbaaaabb
theorem g1aaabbbababbbbabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaa := cutY (region := r1aaabbbababbbbabbaaaa) g1aaabbbababbbbabbaaaaa g1aaabbbababbbbabbaaaab
noncomputable def r1aaabbbababbbbabbaaab : Panel := {r1aaabbbababbbbabbaaa with xl := r1aaabbbababbbbabbaaa.xl.mid r1aaabbbababbbbabbaaa.xr}
noncomputable def hg1aaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc190d68a42390f63.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc190d68a42390f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc190d68a42390f63.valid
theorem cents1aaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc190d68a42390f63.fees.pass 25 5 (select hg1aaabbbababbbbabbaaab hw) (select vg1aaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaab hg1aaabbbababbbbabbaaab vg1aaabbbababbbbabbaaab cents1aaabbbababbbbabbaaab
theorem g1aaabbbababbbbabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaa := cutX (region := r1aaabbbababbbbabbaaa) g1aaabbbababbbbabbaaaa g1aaabbbababbbbabbaaab
noncomputable def r1aaabbbababbbbabbaab : Panel := {r1aaabbbababbbbabbaa with yl := r1aaabbbababbbbabbaa.yl.mid r1aaabbbababbbbabbaa.yr}
noncomputable def r1aaabbbababbbbabbaaba : Panel := {r1aaabbbababbbbabbaab with xr := r1aaabbbababbbbabbaab.xl.mid r1aaabbbababbbbabbaab.xr}
noncomputable def r1aaabbbababbbbabbaabaa : Panel := {r1aaabbbababbbbabbaaba with yr := r1aaabbbababbbbabbaaba.yl.mid r1aaabbbababbbbabbaaba.yr}
noncomputable def r1aaabbbababbbbabbaabaaa : Panel := {r1aaabbbababbbbabbaabaa with xr := r1aaabbbababbbbabbaabaa.xl.mid r1aaabbbababbbbabbaabaa.xr}
noncomputable def r1aaabbbababbbbabbaabaaaa : Panel := {r1aaabbbababbbbabbaabaaa with yr := r1aaabbbababbbbabbaabaaa.yl.mid r1aaabbbababbbbabbaabaaa.yr}
noncomputable def hg1aaabbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S66776e8a7fd4ae24.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S66776e8a7fd4ae24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66776e8a7fd4ae24.valid
theorem cents1aaabbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S66776e8a7fd4ae24.fees.pass 25 5 (select hg1aaabbbababbbbabbaabaaaa hw) (select vg1aaabbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaabaaaa hg1aaabbbababbbbabbaabaaaa vg1aaabbbababbbbabbaabaaaa cents1aaabbbababbbbabbaabaaaa
noncomputable def r1aaabbbababbbbabbaabaaab : Panel := {r1aaabbbababbbbabbaabaaa with yl := r1aaabbbababbbbabbaabaaa.yl.mid r1aaabbbababbbbabbaabaaa.yr}
noncomputable def r1aaabbbababbbbabbaabaaaba : Panel := {r1aaabbbababbbbabbaabaaab with xr := r1aaabbbababbbbabbaabaaab.xl.mid r1aaabbbababbbbabbaabaaab.xr}
noncomputable def hg1aaabbbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sdf77e10920f75ead.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sdf77e10920f75ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf77e10920f75ead.valid
theorem cents1aaabbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sdf77e10920f75ead.fees.pass 25 5 (select hg1aaabbbababbbbabbaabaaaba hw) (select vg1aaabbbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaabaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaabaaaba hg1aaabbbababbbbabbaabaaaba vg1aaabbbababbbbabbaabaaaba cents1aaabbbababbbbabbaabaaaba
noncomputable def r1aaabbbababbbbabbaabaaabb : Panel := {r1aaabbbababbbbabbaabaaab with xl := r1aaabbbababbbbabbaabaaab.xl.mid r1aaabbbababbbbabbaabaaab.xr}
noncomputable def hg1aaabbbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sdd3dde9d37783469.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sdd3dde9d37783469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd3dde9d37783469.valid
theorem cents1aaabbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sdd3dde9d37783469.fees.pass 25 5 (select hg1aaabbbababbbbabbaabaaabb hw) (select vg1aaabbbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaabaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaabaaabb hg1aaabbbababbbbabbaabaaabb vg1aaabbbababbbbabbaabaaabb cents1aaabbbababbbbabbaabaaabb
theorem g1aaabbbababbbbabbaabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaaab := cutX (region := r1aaabbbababbbbabbaabaaab) g1aaabbbababbbbabbaabaaaba g1aaabbbababbbbabbaabaaabb
theorem g1aaabbbababbbbabbaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaaa := cutY (region := r1aaabbbababbbbabbaabaaa) g1aaabbbababbbbabbaabaaaa g1aaabbbababbbbabbaabaaab
noncomputable def r1aaabbbababbbbabbaabaab : Panel := {r1aaabbbababbbbabbaabaa with xl := r1aaabbbababbbbabbaabaa.xl.mid r1aaabbbababbbbabbaabaa.xr}
noncomputable def hg1aaabbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S8e63f2478e787e50.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S8e63f2478e787e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e63f2478e787e50.valid
theorem cents1aaabbbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S8e63f2478e787e50.fees.pass 25 5 (select hg1aaabbbababbbbabbaabaab hw) (select vg1aaabbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaabaab hg1aaabbbababbbbabbaabaab vg1aaabbbababbbbabbaabaab cents1aaabbbababbbbabbaabaab
theorem g1aaabbbababbbbabbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaa := cutX (region := r1aaabbbababbbbabbaabaa) g1aaabbbababbbbabbaabaaa g1aaabbbababbbbabbaabaab
noncomputable def r1aaabbbababbbbabbaabab : Panel := {r1aaabbbababbbbabbaaba with yl := r1aaabbbababbbbabbaaba.yl.mid r1aaabbbababbbbabbaaba.yr}
noncomputable def hg1aaabbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S28fa78454e178c8a.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaabab = true := by rw [panel_eq (a := r1aaabbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S28fa78454e178c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28fa78454e178c8a.valid
theorem cents1aaabbbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S28fa78454e178c8a.fees.pass 25 5 (select hg1aaabbbababbbbabbaabab hw) (select vg1aaabbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaabab hg1aaabbbababbbbabbaabab vg1aaabbbababbbbabbaabab cents1aaabbbababbbbabbaabab
theorem g1aaabbbababbbbabbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaba := cutY (region := r1aaabbbababbbbabbaaba) g1aaabbbababbbbabbaabaa g1aaabbbababbbbabbaabab
noncomputable def r1aaabbbababbbbabbaabb : Panel := {r1aaabbbababbbbabbaab with xl := r1aaabbbababbbbabbaab.xl.mid r1aaabbbababbbbabbaab.xr}
noncomputable def hg1aaabbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S7ecc47685c766fd8.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaabb = true := by rw [panel_eq (a := r1aaabbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S7ecc47685c766fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ecc47685c766fd8.valid
theorem cents1aaabbbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S7ecc47685c766fd8.fees.pass 25 5 (select hg1aaabbbababbbbabbaabb hw) (select vg1aaabbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaabb hg1aaabbbababbbbabbaabb vg1aaabbbababbbbabbaabb cents1aaabbbababbbbabbaabb
theorem g1aaabbbababbbbabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaab := cutX (region := r1aaabbbababbbbabbaab) g1aaabbbababbbbabbaaba g1aaabbbababbbbabbaabb
theorem g1aaabbbababbbbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbaa := cutY (region := r1aaabbbababbbbabbaa) g1aaabbbababbbbabbaaa g1aaabbbababbbbabbaab
noncomputable def r1aaabbbababbbbabbab : Panel := {r1aaabbbababbbbabba with xl := r1aaabbbababbbbabba.xl.mid r1aaabbbababbbbabba.xr}
noncomputable def hg1aaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbab : SqPack.T5.Cell19.CutGo.Se74b99d6a4d8b7be.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbab = true := by rw [panel_eq (a := r1aaabbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Se74b99d6a4d8b7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se74b99d6a4d8b7be.valid
theorem cents1aaabbbababbbbabbab : SqPack.T5.Cell19.CutGo.Se74b99d6a4d8b7be.fees.pass 25 5 (select hg1aaabbbababbbbabbab hw) (select vg1aaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbab hg1aaabbbababbbbabbab vg1aaabbbababbbbabbab cents1aaabbbababbbbabbab
theorem g1aaabbbababbbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabba := cutX (region := r1aaabbbababbbbabba) g1aaabbbababbbbabbaa g1aaabbbababbbbabbab
noncomputable def r1aaabbbababbbbabbb : Panel := {r1aaabbbababbbbabb with yl := r1aaabbbababbbbabb.yl.mid r1aaabbbababbbbabb.yr}
noncomputable def hg1aaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbb : SqPack.T5.Cell19.CutGo.S999f32b7011cb2a1.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbb = true := by rw [panel_eq (a := r1aaabbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S999f32b7011cb2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S999f32b7011cb2a1.valid
theorem cents1aaabbbababbbbabbb : SqPack.T5.Cell19.CutGo.S999f32b7011cb2a1.fees.pass 25 5 (select hg1aaabbbababbbbabbb hw) (select vg1aaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbb hg1aaabbbababbbbabbb vg1aaabbbababbbbabbb cents1aaabbbababbbbabbb
theorem g1aaabbbababbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbabb := cutY (region := r1aaabbbababbbbabb) g1aaabbbababbbbabba g1aaabbbababbbbabbb
theorem g1aaabbbababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbab := cutX (region := r1aaabbbababbbbab) g1aaabbbababbbbaba g1aaabbbababbbbabb
theorem g1aaabbbababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbba := cutY (region := r1aaabbbababbbba) g1aaabbbababbbbaa g1aaabbbababbbbab
noncomputable def r1aaabbbababbbbb : Panel := {r1aaabbbababbbb with xl := r1aaabbbababbbb.xl.mid r1aaabbbababbbb.xr}
noncomputable def hg1aaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbb : SqPack.T5.Cell19.CutGo.Sde36e2114e013560.fees.valid (7/262144) (15/524288) r1aaabbbababbbbb = true := by rw [panel_eq (a := r1aaabbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sde36e2114e013560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde36e2114e013560.valid
theorem cents1aaabbbababbbbb : SqPack.T5.Cell19.CutGo.Sde36e2114e013560.fees.pass 25 5 (select hg1aaabbbababbbbb hw) (select vg1aaabbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbb hg1aaabbbababbbbb vg1aaabbbababbbbb cents1aaabbbababbbbb
theorem g1aaabbbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababbbb := cutX (region := r1aaabbbababbbb) g1aaabbbababbbba g1aaabbbababbbbb
#print axioms g1aaabbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
