import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo47
import SqPack.T5.Cell19.CutGo48
import SqPack.T5.Cell19.CutGo49
import SqPack.T5.Cell19.CutGo50
import SqPack.T5.Cell19.CutGo51
import SqPack.T5.Cell19.CutGo52
import SqPack.T5.Cell19.CutGo53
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
noncomputable def r1aaaaaabbabbbb : Panel := {r1aaaaaabbabbb with yl := r1aaaaaabbabbb.yl.mid r1aaaaaabbabbb.yr}
noncomputable def r1aaaaaabbabbbba : Panel := {r1aaaaaabbabbbb with xr := r1aaaaaabbabbbb.xl.mid r1aaaaaabbabbbb.xr}
noncomputable def r1aaaaaabbabbbbaa : Panel := {r1aaaaaabbabbbba with yr := r1aaaaaabbabbbba.yl.mid r1aaaaaabbabbbba.yr}
noncomputable def r1aaaaaabbabbbbaaa : Panel := {r1aaaaaabbabbbbaa with xr := r1aaaaaabbabbbbaa.xl.mid r1aaaaaabbabbbbaa.xr}
noncomputable def hg1aaaaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S5f51e438b7f70a16.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5f51e438b7f70a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f51e438b7f70a16.valid
theorem cents1aaaaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S5f51e438b7f70a16.fees.pass 25 5 (select hg1aaaaaabbabbbbaaa hw) (select vg1aaaaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaaa hg1aaaaaabbabbbbaaa vg1aaaaaabbabbbbaaa cents1aaaaaabbabbbbaaa
noncomputable def r1aaaaaabbabbbbaab : Panel := {r1aaaaaabbabbbbaa with xl := r1aaaaaabbabbbbaa.xl.mid r1aaaaaabbabbbbaa.xr}
noncomputable def r1aaaaaabbabbbbaaba : Panel := {r1aaaaaabbabbbbaab with yr := r1aaaaaabbabbbbaab.yl.mid r1aaaaaabbabbbbaab.yr}
noncomputable def r1aaaaaabbabbbbaabaa : Panel := {r1aaaaaabbabbbbaaba with xr := r1aaaaaabbabbbbaaba.xl.mid r1aaaaaabbabbbbaaba.xr}
noncomputable def r1aaaaaabbabbbbaabaaa : Panel := {r1aaaaaabbabbbbaabaa with yr := r1aaaaaabbabbbbaabaa.yl.mid r1aaaaaabbabbbbaabaa.yr}
noncomputable def hg1aaaaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S8ba388dd9d95590c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S8ba388dd9d95590c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ba388dd9d95590c.valid
theorem cents1aaaaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S8ba388dd9d95590c.fees.pass 25 5 (select hg1aaaaaabbabbbbaabaaa hw) (select vg1aaaaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaaa hg1aaaaaabbabbbbaabaaa vg1aaaaaabbabbbbaabaaa cents1aaaaaabbabbbbaabaaa
noncomputable def r1aaaaaabbabbbbaabaab : Panel := {r1aaaaaabbabbbbaabaa with yl := r1aaaaaabbabbbbaabaa.yl.mid r1aaaaaabbabbbbaabaa.yr}
noncomputable def r1aaaaaabbabbbbaabaaba : Panel := {r1aaaaaabbabbbbaabaab with xr := r1aaaaaabbabbbbaabaab.xl.mid r1aaaaaabbabbbbaabaab.xr}
noncomputable def hg1aaaaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sda1bc2f45d9b0b9d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sda1bc2f45d9b0b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda1bc2f45d9b0b9d.valid
theorem cents1aaaaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sda1bc2f45d9b0b9d.fees.pass 25 5 (select hg1aaaaaabbabbbbaabaaba hw) (select vg1aaaaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaaba hg1aaaaaabbabbbbaabaaba vg1aaaaaabbabbbbaabaaba cents1aaaaaabbabbbbaabaaba
noncomputable def r1aaaaaabbabbbbaabaabb : Panel := {r1aaaaaabbabbbbaabaab with xl := r1aaaaaabbabbbbaabaab.xl.mid r1aaaaaabbabbbbaabaab.xr}
noncomputable def r1aaaaaabbabbbbaabaabba : Panel := {r1aaaaaabbabbbbaabaabb with yr := r1aaaaaabbabbbbaabaabb.yl.mid r1aaaaaabbabbbbaabaabb.yr}
noncomputable def hg1aaaaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S23d606a56835b7d7.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S23d606a56835b7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23d606a56835b7d7.valid
theorem cents1aaaaaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S23d606a56835b7d7.fees.pass 25 5 (select hg1aaaaaabbabbbbaabaabba hw) (select vg1aaaaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabba hg1aaaaaabbabbbbaabaabba vg1aaaaaabbabbbbaabaabba cents1aaaaaabbabbbbaabaabba
noncomputable def r1aaaaaabbabbbbaabaabbb : Panel := {r1aaaaaabbabbbbaabaabb with yl := r1aaaaaabbabbbbaabaabb.yl.mid r1aaaaaabbabbbbaabaabb.yr}
noncomputable def r1aaaaaabbabbbbaabaabbba : Panel := {r1aaaaaabbabbbbaabaabbb with xr := r1aaaaaabbabbbbaabaabbb.xl.mid r1aaaaaabbabbbbaabaabbb.xr}
noncomputable def hg1aaaaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0c896064645cb1e2.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0c896064645cb1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c896064645cb1e2.valid
theorem cents1aaaaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0c896064645cb1e2.fees.pass 25 5 (select hg1aaaaaabbabbbbaabaabbba hw) (select vg1aaaaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbba hg1aaaaaabbabbbbaabaabbba vg1aaaaaabbabbbbaabaabbba cents1aaaaaabbabbbbaabaabbba
noncomputable def r1aaaaaabbabbbbaabaabbbb : Panel := {r1aaaaaabbabbbbaabaabbb with xl := r1aaaaaabbabbbbaabaabbb.xl.mid r1aaaaaabbabbbbaabaabbb.xr}
noncomputable def r1aaaaaabbabbbbaabaabbbba : Panel := {r1aaaaaabbabbbbaabaabbbb with yr := r1aaaaaabbabbbbaabaabbbb.yl.mid r1aaaaaabbabbbbaabaabbbb.yr}
noncomputable def r1aaaaaabbabbbbaabaabbbbaa : Panel := {r1aaaaaabbabbbbaabaabbbba with xr := r1aaaaaabbabbbbaabaabbbba.xl.mid r1aaaaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa955201cc73da3c4.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa955201cc73da3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa955201cc73da3c4.valid
theorem cents1aaaaaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa955201cc73da3c4.fees.pass 25 5 (select hg1aaaaaabbabbbbaabaabbbbaa hw) (select vg1aaaaaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbbbaa hg1aaaaaabbabbbbaabaabbbbaa vg1aaaaaabbabbbbaabaabbbbaa cents1aaaaaabbabbbbaabaabbbbaa
noncomputable def r1aaaaaabbabbbbaabaabbbbab : Panel := {r1aaaaaabbabbbbaabaabbbba with xl := r1aaaaaabbabbbbaabaabbbba.xl.mid r1aaaaaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaaaaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S904afbe27064ffe9.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S904afbe27064ffe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S904afbe27064ffe9.valid
theorem cents1aaaaaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S904afbe27064ffe9.fees.pass 25 5 (select hg1aaaaaabbabbbbaabaabbbbab hw) (select vg1aaaaaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbbbab hg1aaaaaabbabbbbaabaabbbbab vg1aaaaaabbabbbbaabaabbbbab cents1aaaaaabbabbbbaabaabbbbab
theorem g1aaaaaabbabbbbaabaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbba := cutX (region := r1aaaaaabbabbbbaabaabbbba) g1aaaaaabbabbbbaabaabbbbaa g1aaaaaabbabbbbaabaabbbbab
noncomputable def r1aaaaaabbabbbbaabaabbbbb : Panel := {r1aaaaaabbabbbbaabaabbbb with yl := r1aaaaaabbabbbbaabaabbbb.yl.mid r1aaaaaabbabbbbaabaabbbb.yr}
noncomputable def hg1aaaaaabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S824faee58b4d5c25.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S824faee58b4d5c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S824faee58b4d5c25.valid
theorem cents1aaaaaabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S824faee58b4d5c25.fees.pass 25 5 (select hg1aaaaaabbabbbbaabaabbbbb hw) (select vg1aaaaaabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabaabbbbb hg1aaaaaabbabbbbaabaabbbbb vg1aaaaaabbabbbbaabaabbbbb cents1aaaaaabbabbbbaabaabbbbb
theorem g1aaaaaabbabbbbaabaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbbb := cutY (region := r1aaaaaabbabbbbaabaabbbb) g1aaaaaabbabbbbaabaabbbba g1aaaaaabbabbbbaabaabbbbb
theorem g1aaaaaabbabbbbaabaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabbb := cutX (region := r1aaaaaabbabbbbaabaabbb) g1aaaaaabbabbbbaabaabbba g1aaaaaabbabbbbaabaabbbb
theorem g1aaaaaabbabbbbaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaabb := cutY (region := r1aaaaaabbabbbbaabaabb) g1aaaaaabbabbbbaabaabba g1aaaaaabbabbbbaabaabbb
theorem g1aaaaaabbabbbbaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaab := cutX (region := r1aaaaaabbabbbbaabaab) g1aaaaaabbabbbbaabaaba g1aaaaaabbabbbbaabaabb
theorem g1aaaaaabbabbbbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabaa := cutY (region := r1aaaaaabbabbbbaabaa) g1aaaaaabbabbbbaabaaa g1aaaaaabbabbbbaabaab
noncomputable def r1aaaaaabbabbbbaabab : Panel := {r1aaaaaabbabbbbaaba with xl := r1aaaaaabbabbbbaaba.xl.mid r1aaaaaabbabbbbaaba.xr}
noncomputable def r1aaaaaabbabbbbaababa : Panel := {r1aaaaaabbabbbbaabab with yr := r1aaaaaabbabbbbaabab.yl.mid r1aaaaaabbabbbbaabab.yr}
noncomputable def r1aaaaaabbabbbbaababaa : Panel := {r1aaaaaabbabbbbaababa with xr := r1aaaaaabbabbbbaababa.xl.mid r1aaaaaabbabbbbaababa.xr}
noncomputable def r1aaaaaabbabbbbaababaaa : Panel := {r1aaaaaabbabbbbaababaa with yr := r1aaaaaabbabbbbaababaa.yl.mid r1aaaaaabbabbbbaababaa.yr}
noncomputable def r1aaaaaabbabbbbaababaaaa : Panel := {r1aaaaaabbabbbbaababaaa with xr := r1aaaaaabbabbbbaababaaa.xl.mid r1aaaaaabbabbbbaababaaa.xr}
noncomputable def r1aaaaaabbabbbbaababaaaaa : Panel := {r1aaaaaabbabbbbaababaaaa with yr := r1aaaaaabbabbbbaababaaaa.yl.mid r1aaaaaabbabbbbaababaaaa.yr}
noncomputable def hg1aaaaaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S073917ee0416631d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S073917ee0416631d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S073917ee0416631d.valid
theorem cents1aaaaaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S073917ee0416631d.fees.pass 25 5 (select hg1aaaaaabbabbbbaababaaaaa hw) (select vg1aaaaaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaaaaa hg1aaaaaabbabbbbaababaaaaa vg1aaaaaabbabbbbaababaaaaa cents1aaaaaabbabbbbaababaaaaa
noncomputable def r1aaaaaabbabbbbaababaaaab : Panel := {r1aaaaaabbabbbbaababaaaa with yl := r1aaaaaabbabbbbaababaaaa.yl.mid r1aaaaaabbabbbbaababaaaa.yr}
noncomputable def r1aaaaaabbabbbbaababaaaaba : Panel := {r1aaaaaabbabbbbaababaaaab with xr := r1aaaaaabbabbbbaababaaaab.xl.mid r1aaaaaabbabbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa903086d97cb952c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa903086d97cb952c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa903086d97cb952c.valid
theorem cents1aaaaaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa903086d97cb952c.fees.pass 25 5 (select hg1aaaaaabbabbbbaababaaaaba hw) (select vg1aaaaaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaaaaba hg1aaaaaabbabbbbaababaaaaba vg1aaaaaabbabbbbaababaaaaba cents1aaaaaabbabbbbaababaaaaba
noncomputable def r1aaaaaabbabbbbaababaaaabb : Panel := {r1aaaaaabbabbbbaababaaaab with xl := r1aaaaaabbabbbbaababaaaab.xl.mid r1aaaaaabbabbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8177960c203886a0.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S8177960c203886a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8177960c203886a0.valid
theorem cents1aaaaaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8177960c203886a0.fees.pass 25 5 (select hg1aaaaaabbabbbbaababaaaabb hw) (select vg1aaaaaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaaaabb hg1aaaaaabbabbbbaababaaaabb vg1aaaaaabbabbbbaababaaaabb cents1aaaaaabbabbbbaababaaaabb
theorem g1aaaaaabbabbbbaababaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaab := cutX (region := r1aaaaaabbabbbbaababaaaab) g1aaaaaabbabbbbaababaaaaba g1aaaaaabbabbbbaababaaaabb
theorem g1aaaaaabbabbbbaababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaaa := cutY (region := r1aaaaaabbabbbbaababaaaa) g1aaaaaabbabbbbaababaaaaa g1aaaaaabbabbbbaababaaaab
noncomputable def r1aaaaaabbabbbbaababaaab : Panel := {r1aaaaaabbabbbbaababaaa with xl := r1aaaaaabbabbbbaababaaa.xl.mid r1aaaaaabbabbbbaababaaa.xr}
noncomputable def hg1aaaaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S26cdd8df764be5e7.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaaab = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S26cdd8df764be5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26cdd8df764be5e7.valid
theorem cents1aaaaaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S26cdd8df764be5e7.fees.pass 25 5 (select hg1aaaaaabbabbbbaababaaab hw) (select vg1aaaaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaaab hg1aaaaaabbabbbbaababaaab vg1aaaaaabbabbbbaababaaab cents1aaaaaabbabbbbaababaaab
theorem g1aaaaaabbabbbbaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaaa := cutX (region := r1aaaaaabbabbbbaababaaa) g1aaaaaabbabbbbaababaaaa g1aaaaaabbabbbbaababaaab
noncomputable def r1aaaaaabbabbbbaababaab : Panel := {r1aaaaaabbabbbbaababaa with yl := r1aaaaaabbabbbbaababaa.yl.mid r1aaaaaabbabbbbaababaa.yr}
noncomputable def hg1aaaaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S2d3c88b6b5704513.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababaab = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S2d3c88b6b5704513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d3c88b6b5704513.valid
theorem cents1aaaaaabbabbbbaababaab : SqPack.T5.Cell19.CutGo.S2d3c88b6b5704513.fees.pass 25 5 (select hg1aaaaaabbabbbbaababaab hw) (select vg1aaaaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababaab hg1aaaaaabbabbbbaababaab vg1aaaaaabbabbbbaababaab cents1aaaaaabbabbbbaababaab
theorem g1aaaaaabbabbbbaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababaa := cutY (region := r1aaaaaabbabbbbaababaa) g1aaaaaabbabbbbaababaaa g1aaaaaabbabbbbaababaab
noncomputable def r1aaaaaabbabbbbaababab : Panel := {r1aaaaaabbabbbbaababa with xl := r1aaaaaabbabbbbaababa.xl.mid r1aaaaaabbabbbbaababa.xr}
noncomputable def hg1aaaaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababab : SqPack.T5.Cell19.CutGo.S2c57618ec8059ead.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababab = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S2c57618ec8059ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c57618ec8059ead.valid
theorem cents1aaaaaabbabbbbaababab : SqPack.T5.Cell19.CutGo.S2c57618ec8059ead.fees.pass 25 5 (select hg1aaaaaabbabbbbaababab hw) (select vg1aaaaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababab hg1aaaaaabbabbbbaababab vg1aaaaaabbabbbbaababab cents1aaaaaabbabbbbaababab
theorem g1aaaaaabbabbbbaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababa := cutX (region := r1aaaaaabbabbbbaababa) g1aaaaaabbabbbbaababaa g1aaaaaabbabbbbaababab
noncomputable def r1aaaaaabbabbbbaababb : Panel := {r1aaaaaabbabbbbaabab with yl := r1aaaaaabbabbbbaabab.yl.mid r1aaaaaabbabbbbaabab.yr}
noncomputable def hg1aaaaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S9449514edc65e028.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaababb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S9449514edc65e028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9449514edc65e028.valid
theorem cents1aaaaaabbabbbbaababb : SqPack.T5.Cell19.CutGo.S9449514edc65e028.fees.pass 25 5 (select hg1aaaaaabbabbbbaababb hw) (select vg1aaaaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaababb hg1aaaaaabbabbbbaababb vg1aaaaaabbabbbbaababb cents1aaaaaabbabbbbaababb
theorem g1aaaaaabbabbbbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabab := cutY (region := r1aaaaaabbabbbbaabab) g1aaaaaabbabbbbaababa g1aaaaaabbabbbbaababb
theorem g1aaaaaabbabbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaaba := cutX (region := r1aaaaaabbabbbbaaba) g1aaaaaabbabbbbaabaa g1aaaaaabbabbbbaabab
noncomputable def r1aaaaaabbabbbbaabb : Panel := {r1aaaaaabbabbbbaab with yl := r1aaaaaabbabbbbaab.yl.mid r1aaaaaabbabbbbaab.yr}
noncomputable def r1aaaaaabbabbbbaabba : Panel := {r1aaaaaabbabbbbaabb with xr := r1aaaaaabbabbbbaabb.xl.mid r1aaaaaabbabbbbaabb.xr}
noncomputable def r1aaaaaabbabbbbaabbaa : Panel := {r1aaaaaabbabbbbaabba with yr := r1aaaaaabbabbbbaabba.yl.mid r1aaaaaabbabbbbaabba.yr}
noncomputable def r1aaaaaabbabbbbaabbaaa : Panel := {r1aaaaaabbabbbbaabbaa with xr := r1aaaaaabbabbbbaabbaa.xl.mid r1aaaaaabbabbbbaabbaa.xr}
noncomputable def hg1aaaaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa79f8434f5c03f47.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa79f8434f5c03f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa79f8434f5c03f47.valid
theorem cents1aaaaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa79f8434f5c03f47.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbaaa hw) (select vg1aaaaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaaa hg1aaaaaabbabbbbaabbaaa vg1aaaaaabbabbbbaabbaaa cents1aaaaaabbabbbbaabbaaa
noncomputable def r1aaaaaabbabbbbaabbaab : Panel := {r1aaaaaabbabbbbaabbaa with xl := r1aaaaaabbabbbbaabbaa.xl.mid r1aaaaaabbabbbbaabbaa.xr}
noncomputable def r1aaaaaabbabbbbaabbaaba : Panel := {r1aaaaaabbabbbbaabbaab with yr := r1aaaaaabbabbbbaabbaab.yl.mid r1aaaaaabbabbbbaabbaab.yr}
noncomputable def r1aaaaaabbabbbbaabbaabaa : Panel := {r1aaaaaabbabbbbaabbaaba with xr := r1aaaaaabbabbbbaabbaaba.xl.mid r1aaaaaabbabbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sabb35a70ba7f3844.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sabb35a70ba7f3844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabb35a70ba7f3844.valid
theorem cents1aaaaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sabb35a70ba7f3844.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbaabaa hw) (select vg1aaaaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaabaa hg1aaaaaabbabbbbaabbaabaa vg1aaaaaabbabbbbaabbaabaa cents1aaaaaabbabbbbaabbaabaa
noncomputable def r1aaaaaabbabbbbaabbaabab : Panel := {r1aaaaaabbabbbbaabbaaba with xl := r1aaaaaabbabbbbaabbaaba.xl.mid r1aaaaaabbabbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd03634d5af702f13.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd03634d5af702f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd03634d5af702f13.valid
theorem cents1aaaaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd03634d5af702f13.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbaabab hw) (select vg1aaaaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaabab hg1aaaaaabbabbbbaabbaabab vg1aaaaaabbabbbbaabbaabab cents1aaaaaabbabbbbaabbaabab
theorem g1aaaaaabbabbbbaabbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaaba := cutX (region := r1aaaaaabbabbbbaabbaaba) g1aaaaaabbabbbbaabbaabaa g1aaaaaabbabbbbaabbaabab
noncomputable def r1aaaaaabbabbbbaabbaabb : Panel := {r1aaaaaabbabbbbaabbaab with yl := r1aaaaaabbabbbbaabbaab.yl.mid r1aaaaaabbabbbbaabbaab.yr}
noncomputable def r1aaaaaabbabbbbaabbaabba : Panel := {r1aaaaaabbabbbbaabbaabb with xr := r1aaaaaabbabbbbaabbaabb.xl.mid r1aaaaaabbabbbbaabbaabb.xr}
noncomputable def r1aaaaaabbabbbbaabbaabbaa : Panel := {r1aaaaaabbabbbbaabbaabba with yr := r1aaaaaabbabbbbaabbaabba.yl.mid r1aaaaaabbabbbbaabbaabba.yr}
noncomputable def hg1aaaaaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S05a62e66a25926c6.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S05a62e66a25926c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05a62e66a25926c6.valid
theorem cents1aaaaaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S05a62e66a25926c6.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbaabbaa hw) (select vg1aaaaaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaabbaa hg1aaaaaabbabbbbaabbaabbaa vg1aaaaaabbabbbbaabbaabbaa cents1aaaaaabbabbbbaabbaabbaa
noncomputable def r1aaaaaabbabbbbaabbaabbab : Panel := {r1aaaaaabbabbbbaabbaabba with yl := r1aaaaaabbabbbbaabbaabba.yl.mid r1aaaaaabbabbbbaabbaabba.yr}
noncomputable def r1aaaaaabbabbbbaabbaabbaba : Panel := {r1aaaaaabbabbbbaabbaabbab with xr := r1aaaaaabbabbbbaabbaabbab.xl.mid r1aaaaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sfbf4f3f8c86b0844.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfbf4f3f8c86b0844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbf4f3f8c86b0844.valid
theorem cents1aaaaaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sfbf4f3f8c86b0844.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbaabbaba hw) (select vg1aaaaaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaabbaba hg1aaaaaabbabbbbaabbaabbaba vg1aaaaaabbabbbbaabbaabbaba cents1aaaaaabbabbbbaabbaabbaba
noncomputable def r1aaaaaabbabbbbaabbaabbabb : Panel := {r1aaaaaabbabbbbaabbaabbab with xl := r1aaaaaabbabbbbaabbaabbab.xl.mid r1aaaaaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaaaaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S14994071990234b4.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S14994071990234b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14994071990234b4.valid
theorem cents1aaaaaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S14994071990234b4.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbaabbabb hw) (select vg1aaaaaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaabbabb hg1aaaaaabbabbbbaabbaabbabb vg1aaaaaabbabbbbaabbaabbabb cents1aaaaaabbabbbbaabbaabbabb
theorem g1aaaaaabbabbbbaabbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbab := cutX (region := r1aaaaaabbabbbbaabbaabbab) g1aaaaaabbabbbbaabbaabbaba g1aaaaaabbabbbbaabbaabbabb
theorem g1aaaaaabbabbbbaabbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabba := cutY (region := r1aaaaaabbabbbbaabbaabba) g1aaaaaabbabbbbaabbaabbaa g1aaaaaabbabbbbaabbaabbab
noncomputable def r1aaaaaabbabbbbaabbaabbb : Panel := {r1aaaaaabbabbbbaabbaabb with xl := r1aaaaaabbabbbbaabbaabb.xl.mid r1aaaaaabbabbbbaabbaabb.xr}
noncomputable def hg1aaaaaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd9c4c5136bc05553.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd9c4c5136bc05553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9c4c5136bc05553.valid
theorem cents1aaaaaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd9c4c5136bc05553.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbaabbb hw) (select vg1aaaaaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaabbb hg1aaaaaabbabbbbaabbaabbb vg1aaaaaabbabbbbaabbaabbb cents1aaaaaabbabbbbaabbaabbb
theorem g1aaaaaabbabbbbaabbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaabb := cutX (region := r1aaaaaabbabbbbaabbaabb) g1aaaaaabbabbbbaabbaabba g1aaaaaabbabbbbaabbaabbb
theorem g1aaaaaabbabbbbaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaab := cutY (region := r1aaaaaabbabbbbaabbaab) g1aaaaaabbabbbbaabbaaba g1aaaaaabbabbbbaabbaabb
theorem g1aaaaaabbabbbbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaa := cutX (region := r1aaaaaabbabbbbaabbaa) g1aaaaaabbabbbbaabbaaa g1aaaaaabbabbbbaabbaab
noncomputable def r1aaaaaabbabbbbaabbab : Panel := {r1aaaaaabbabbbbaabba with yl := r1aaaaaabbabbbbaabba.yl.mid r1aaaaaabbabbbbaabba.yr}
noncomputable def r1aaaaaabbabbbbaabbaba : Panel := {r1aaaaaabbabbbbaabbab with xr := r1aaaaaabbabbbbaabbab.xl.mid r1aaaaaabbabbbbaabbab.xr}
noncomputable def hg1aaaaaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S2562a40b05e048a8.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S2562a40b05e048a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2562a40b05e048a8.valid
theorem cents1aaaaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S2562a40b05e048a8.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbaba hw) (select vg1aaaaaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbaba hg1aaaaaabbabbbbaabbaba vg1aaaaaabbabbbbaabbaba cents1aaaaaabbabbbbaabbaba
noncomputable def r1aaaaaabbabbbbaabbabb : Panel := {r1aaaaaabbabbbbaabbab with xl := r1aaaaaabbabbbbaabbab.xl.mid r1aaaaaabbabbbbaabbab.xr}
noncomputable def hg1aaaaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S734c3f49ae916bbd.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S734c3f49ae916bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S734c3f49ae916bbd.valid
theorem cents1aaaaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S734c3f49ae916bbd.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbabb hw) (select vg1aaaaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbabb hg1aaaaaabbabbbbaabbabb vg1aaaaaabbabbbbaabbabb cents1aaaaaabbabbbbaabbabb
theorem g1aaaaaabbabbbbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbab := cutX (region := r1aaaaaabbabbbbaabbab) g1aaaaaabbabbbbaabbaba g1aaaaaabbabbbbaabbabb
theorem g1aaaaaabbabbbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabba := cutY (region := r1aaaaaabbabbbbaabba) g1aaaaaabbabbbbaabbaa g1aaaaaabbabbbbaabbab
noncomputable def r1aaaaaabbabbbbaabbb : Panel := {r1aaaaaabbabbbbaabb with xl := r1aaaaaabbabbbbaabb.xl.mid r1aaaaaabbabbbbaabb.xr}
noncomputable def hg1aaaaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sfcec7f7fb40fd87f.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbaabbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfcec7f7fb40fd87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcec7f7fb40fd87f.valid
theorem cents1aaaaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sfcec7f7fb40fd87f.fees.pass 25 5 (select hg1aaaaaabbabbbbaabbb hw) (select vg1aaaaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbaabbb hg1aaaaaabbabbbbaabbb vg1aaaaaabbabbbbaabbb cents1aaaaaabbabbbbaabbb
theorem g1aaaaaabbabbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaabb := cutX (region := r1aaaaaabbabbbbaabb) g1aaaaaabbabbbbaabba g1aaaaaabbabbbbaabbb
theorem g1aaaaaabbabbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaab := cutY (region := r1aaaaaabbabbbbaab) g1aaaaaabbabbbbaaba g1aaaaaabbabbbbaabb
theorem g1aaaaaabbabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaa := cutX (region := r1aaaaaabbabbbbaa) g1aaaaaabbabbbbaaa g1aaaaaabbabbbbaab
noncomputable def r1aaaaaabbabbbbab : Panel := {r1aaaaaabbabbbba with yl := r1aaaaaabbabbbba.yl.mid r1aaaaaabbabbbba.yr}
noncomputable def r1aaaaaabbabbbbaba : Panel := {r1aaaaaabbabbbbab with xr := r1aaaaaabbabbbbab.xl.mid r1aaaaaabbabbbbab.xr}
noncomputable def r1aaaaaabbabbbbabaa : Panel := {r1aaaaaabbabbbbaba with yr := r1aaaaaabbabbbbaba.yl.mid r1aaaaaabbabbbbaba.yr}
noncomputable def hg1aaaaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S47acd2c5a2edeb0c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S47acd2c5a2edeb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47acd2c5a2edeb0c.valid
theorem cents1aaaaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S47acd2c5a2edeb0c.fees.pass 25 5 (select hg1aaaaaabbabbbbabaa hw) (select vg1aaaaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabaa hg1aaaaaabbabbbbabaa vg1aaaaaabbabbbbabaa cents1aaaaaabbabbbbabaa
noncomputable def r1aaaaaabbabbbbabab : Panel := {r1aaaaaabbabbbbaba with yl := r1aaaaaabbabbbbaba.yl.mid r1aaaaaabbabbbbaba.yr}
noncomputable def r1aaaaaabbabbbbababa : Panel := {r1aaaaaabbabbbbabab with xr := r1aaaaaabbabbbbabab.xl.mid r1aaaaaabbabbbbabab.xr}
noncomputable def hg1aaaaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababa : SqPack.T5.Cell19.CutGo.S4cb2c13d6ef132c4.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababa = true := by rw [panel_eq (a := r1aaaaaabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S4cb2c13d6ef132c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cb2c13d6ef132c4.valid
theorem cents1aaaaaabbabbbbababa : SqPack.T5.Cell19.CutGo.S4cb2c13d6ef132c4.fees.pass 25 5 (select hg1aaaaaabbabbbbababa hw) (select vg1aaaaaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababa hg1aaaaaabbabbbbababa vg1aaaaaabbabbbbababa cents1aaaaaabbabbbbababa
noncomputable def r1aaaaaabbabbbbababb : Panel := {r1aaaaaabbabbbbabab with xl := r1aaaaaabbabbbbabab.xl.mid r1aaaaaabbabbbbabab.xr}
noncomputable def r1aaaaaabbabbbbababba : Panel := {r1aaaaaabbabbbbababb with yr := r1aaaaaabbabbbbababb.yl.mid r1aaaaaabbabbbbababb.yr}
noncomputable def r1aaaaaabbabbbbababbaa : Panel := {r1aaaaaabbabbbbababba with xr := r1aaaaaabbabbbbababba.xl.mid r1aaaaaabbabbbbababba.xr}
noncomputable def hg1aaaaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sabbf3bc8c15453f3.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sabbf3bc8c15453f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabbf3bc8c15453f3.valid
theorem cents1aaaaaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sabbf3bc8c15453f3.fees.pass 25 5 (select hg1aaaaaabbabbbbababbaa hw) (select vg1aaaaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbaa hg1aaaaaabbabbbbababbaa vg1aaaaaabbabbbbababbaa cents1aaaaaabbabbbbababbaa
noncomputable def r1aaaaaabbabbbbababbab : Panel := {r1aaaaaabbabbbbababba with xl := r1aaaaaabbabbbbababba.xl.mid r1aaaaaabbabbbbababba.xr}
noncomputable def r1aaaaaabbabbbbababbaba : Panel := {r1aaaaaabbabbbbababbab with yr := r1aaaaaabbabbbbababbab.yl.mid r1aaaaaabbabbbbababbab.yr}
noncomputable def hg1aaaaaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S7438c6ad6f44def3.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S7438c6ad6f44def3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7438c6ad6f44def3.valid
theorem cents1aaaaaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S7438c6ad6f44def3.fees.pass 25 5 (select hg1aaaaaabbabbbbababbaba hw) (select vg1aaaaaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbaba hg1aaaaaabbabbbbababbaba vg1aaaaaabbabbbbababbaba cents1aaaaaabbabbbbababbaba
noncomputable def r1aaaaaabbabbbbababbabb : Panel := {r1aaaaaabbabbbbababbab with yl := r1aaaaaabbabbbbababbab.yl.mid r1aaaaaabbabbbbababbab.yr}
noncomputable def r1aaaaaabbabbbbababbabba : Panel := {r1aaaaaabbabbbbababbabb with xr := r1aaaaaabbabbbbababbabb.xl.mid r1aaaaaabbabbbbababbabb.xr}
noncomputable def hg1aaaaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S4e2a03ec8b3db113.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbabba = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S4e2a03ec8b3db113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e2a03ec8b3db113.valid
theorem cents1aaaaaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S4e2a03ec8b3db113.fees.pass 25 5 (select hg1aaaaaabbabbbbababbabba hw) (select vg1aaaaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbabba hg1aaaaaabbabbbbababbabba vg1aaaaaabbabbbbababbabba cents1aaaaaabbabbbbababbabba
noncomputable def r1aaaaaabbabbbbababbabbb : Panel := {r1aaaaaabbabbbbababbabb with xl := r1aaaaaabbabbbbababbabb.xl.mid r1aaaaaabbabbbbababbabb.xr}
noncomputable def r1aaaaaabbabbbbababbabbba : Panel := {r1aaaaaabbabbbbababbabbb with yr := r1aaaaaabbabbbbababbabbb.yl.mid r1aaaaaabbabbbbababbabbb.yr}
noncomputable def r1aaaaaabbabbbbababbabbbaa : Panel := {r1aaaaaabbabbbbababbabbba with xr := r1aaaaaabbabbbbababbabbba.xl.mid r1aaaaaabbabbbbababbabbba.xr}
noncomputable def hg1aaaaaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sebb35d478026ec9b.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sebb35d478026ec9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebb35d478026ec9b.valid
theorem cents1aaaaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sebb35d478026ec9b.fees.pass 25 5 (select hg1aaaaaabbabbbbababbabbbaa hw) (select vg1aaaaaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbabbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbabbbaa hg1aaaaaabbabbbbababbabbbaa vg1aaaaaabbabbbbababbabbbaa cents1aaaaaabbabbbbababbabbbaa
noncomputable def r1aaaaaabbabbbbababbabbbab : Panel := {r1aaaaaabbabbbbababbabbba with xl := r1aaaaaabbabbbbababbabbba.xl.mid r1aaaaaabbabbbbababbabbba.xr}
noncomputable def hg1aaaaaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S37e211d0d2673fdd.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S37e211d0d2673fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37e211d0d2673fdd.valid
theorem cents1aaaaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S37e211d0d2673fdd.fees.pass 25 5 (select hg1aaaaaabbabbbbababbabbbab hw) (select vg1aaaaaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbabbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbabbbab hg1aaaaaabbabbbbababbabbbab vg1aaaaaabbabbbbababbabbbab cents1aaaaaabbabbbbababbabbbab
theorem g1aaaaaabbabbbbababbabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabbba := cutX (region := r1aaaaaabbabbbbababbabbba) g1aaaaaabbabbbbababbabbbaa g1aaaaaabbabbbbababbabbbab
noncomputable def r1aaaaaabbabbbbababbabbbb : Panel := {r1aaaaaabbabbbbababbabbb with yl := r1aaaaaabbabbbbababbabbb.yl.mid r1aaaaaabbabbbbababbabbb.yr}
noncomputable def hg1aaaaaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb8eeaebb2810d35c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sb8eeaebb2810d35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8eeaebb2810d35c.valid
theorem cents1aaaaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb8eeaebb2810d35c.fees.pass 25 5 (select hg1aaaaaabbabbbbababbabbbb hw) (select vg1aaaaaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbabbbb hg1aaaaaabbabbbbababbabbbb vg1aaaaaabbabbbbababbabbbb cents1aaaaaabbabbbbababbabbbb
theorem g1aaaaaabbabbbbababbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabbb := cutY (region := r1aaaaaabbabbbbababbabbb) g1aaaaaabbabbbbababbabbba g1aaaaaabbabbbbababbabbbb
theorem g1aaaaaabbabbbbababbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbabb := cutX (region := r1aaaaaabbabbbbababbabb) g1aaaaaabbabbbbababbabba g1aaaaaabbabbbbababbabbb
theorem g1aaaaaabbabbbbababbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbab := cutY (region := r1aaaaaabbabbbbababbab) g1aaaaaabbabbbbababbaba g1aaaaaabbabbbbababbabb
theorem g1aaaaaabbabbbbababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababba := cutX (region := r1aaaaaabbabbbbababba) g1aaaaaabbabbbbababbaa g1aaaaaabbabbbbababbab
noncomputable def r1aaaaaabbabbbbababbb : Panel := {r1aaaaaabbabbbbababb with yl := r1aaaaaabbabbbbababb.yl.mid r1aaaaaabbabbbbababb.yr}
noncomputable def r1aaaaaabbabbbbababbba : Panel := {r1aaaaaabbabbbbababbb with xr := r1aaaaaabbabbbbababbb.xl.mid r1aaaaaabbabbbbababbb.xr}
noncomputable def hg1aaaaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S779175ed94ad82f0.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbba = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S779175ed94ad82f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S779175ed94ad82f0.valid
theorem cents1aaaaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.S779175ed94ad82f0.fees.pass 25 5 (select hg1aaaaaabbabbbbababbba hw) (select vg1aaaaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbba hg1aaaaaabbabbbbababbba vg1aaaaaabbabbbbababbba cents1aaaaaabbabbbbababbba
noncomputable def r1aaaaaabbabbbbababbbb : Panel := {r1aaaaaabbabbbbababbb with xl := r1aaaaaabbabbbbababbb.xl.mid r1aaaaaabbabbbbababbb.xr}
noncomputable def r1aaaaaabbabbbbababbbba : Panel := {r1aaaaaabbabbbbababbbb with yr := r1aaaaaabbabbbbababbbb.yl.mid r1aaaaaabbabbbbababbbb.yr}
noncomputable def r1aaaaaabbabbbbababbbbaa : Panel := {r1aaaaaabbabbbbababbbba with xr := r1aaaaaabbabbbbababbbba.xl.mid r1aaaaaabbabbbbababbbba.xr}
noncomputable def hg1aaaaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S86a44a76a641cb78.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S86a44a76a641cb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86a44a76a641cb78.valid
theorem cents1aaaaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S86a44a76a641cb78.fees.pass 25 5 (select hg1aaaaaabbabbbbababbbbaa hw) (select vg1aaaaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbaa hg1aaaaaabbabbbbababbbbaa vg1aaaaaabbabbbbababbbbaa cents1aaaaaabbabbbbababbbbaa
noncomputable def r1aaaaaabbabbbbababbbbab : Panel := {r1aaaaaabbabbbbababbbba with xl := r1aaaaaabbabbbbababbbba.xl.mid r1aaaaaabbabbbbababbbba.xr}
noncomputable def hg1aaaaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S2c0b5c22c7dea82b.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbab = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S2c0b5c22c7dea82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c0b5c22c7dea82b.valid
theorem cents1aaaaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S2c0b5c22c7dea82b.fees.pass 25 5 (select hg1aaaaaabbabbbbababbbbab hw) (select vg1aaaaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbab hg1aaaaaabbabbbbababbbbab vg1aaaaaabbabbbbababbbbab cents1aaaaaabbabbbbababbbbab
theorem g1aaaaaabbabbbbababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbba := cutX (region := r1aaaaaabbabbbbababbbba) g1aaaaaabbabbbbababbbbaa g1aaaaaabbabbbbababbbbab
noncomputable def r1aaaaaabbabbbbababbbbb : Panel := {r1aaaaaabbabbbbababbbb with yl := r1aaaaaabbabbbbababbbb.yl.mid r1aaaaaabbabbbbababbbb.yr}
noncomputable def r1aaaaaabbabbbbababbbbba : Panel := {r1aaaaaabbabbbbababbbbb with xr := r1aaaaaabbabbbbababbbbb.xl.mid r1aaaaaabbabbbbababbbbb.xr}
noncomputable def r1aaaaaabbabbbbababbbbbaa : Panel := {r1aaaaaabbabbbbababbbbba with yr := r1aaaaaabbabbbbababbbbba.yl.mid r1aaaaaabbabbbbababbbbba.yr}
noncomputable def hg1aaaaaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S763bbd140c835021.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S763bbd140c835021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S763bbd140c835021.valid
theorem cents1aaaaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S763bbd140c835021.fees.pass 25 5 (select hg1aaaaaabbabbbbababbbbbaa hw) (select vg1aaaaaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbbaa hg1aaaaaabbabbbbababbbbbaa vg1aaaaaabbabbbbababbbbbaa cents1aaaaaabbabbbbababbbbbaa
noncomputable def r1aaaaaabbabbbbababbbbbab : Panel := {r1aaaaaabbabbbbababbbbba with yl := r1aaaaaabbabbbbababbbbba.yl.mid r1aaaaaabbabbbbababbbbba.yr}
noncomputable def r1aaaaaabbabbbbababbbbbaba : Panel := {r1aaaaaabbabbbbababbbbbab with xr := r1aaaaaabbabbbbababbbbbab.xl.mid r1aaaaaabbabbbbababbbbbab.xr}
noncomputable def hg1aaaaaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S3326e1dd07b44f5d.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3326e1dd07b44f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3326e1dd07b44f5d.valid
theorem cents1aaaaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S3326e1dd07b44f5d.fees.pass 25 5 (select hg1aaaaaabbabbbbababbbbbaba hw) (select vg1aaaaaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbbaba hg1aaaaaabbabbbbababbbbbaba vg1aaaaaabbabbbbababbbbbaba cents1aaaaaabbabbbbababbbbbaba
noncomputable def r1aaaaaabbabbbbababbbbbabb : Panel := {r1aaaaaabbabbbbababbbbbab with xl := r1aaaaaabbabbbbababbbbbab.xl.mid r1aaaaaabbabbbbababbbbbab.xr}
noncomputable def hg1aaaaaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S327fbd0b819b3824.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S327fbd0b819b3824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S327fbd0b819b3824.valid
theorem cents1aaaaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S327fbd0b819b3824.fees.pass 25 5 (select hg1aaaaaabbabbbbababbbbbabb hw) (select vg1aaaaaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbbabb hg1aaaaaabbabbbbababbbbbabb vg1aaaaaabbabbbbababbbbbabb cents1aaaaaabbabbbbababbbbbabb
theorem g1aaaaaabbabbbbababbbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbab := cutX (region := r1aaaaaabbabbbbababbbbbab) g1aaaaaabbabbbbababbbbbaba g1aaaaaabbabbbbababbbbbabb
theorem g1aaaaaabbabbbbababbbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbba := cutY (region := r1aaaaaabbabbbbababbbbba) g1aaaaaabbabbbbababbbbbaa g1aaaaaabbabbbbababbbbbab
noncomputable def r1aaaaaabbabbbbababbbbbb : Panel := {r1aaaaaabbabbbbababbbbb with xl := r1aaaaaabbabbbbababbbbb.xl.mid r1aaaaaabbabbbbababbbbb.xr}
noncomputable def hg1aaaaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5e8fa709fd47ec18.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S5e8fa709fd47ec18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e8fa709fd47ec18.valid
theorem cents1aaaaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5e8fa709fd47ec18.fees.pass 25 5 (select hg1aaaaaabbabbbbababbbbbb hw) (select vg1aaaaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbababbbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbababbbbbb hg1aaaaaabbabbbbababbbbbb vg1aaaaaabbabbbbababbbbbb cents1aaaaaabbabbbbababbbbbb
theorem g1aaaaaabbabbbbababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbbb := cutX (region := r1aaaaaabbabbbbababbbbb) g1aaaaaabbabbbbababbbbba g1aaaaaabbabbbbababbbbbb
theorem g1aaaaaabbabbbbababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbbb := cutY (region := r1aaaaaabbabbbbababbbb) g1aaaaaabbabbbbababbbba g1aaaaaabbabbbbababbbbb
theorem g1aaaaaabbabbbbababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababbb := cutX (region := r1aaaaaabbabbbbababbb) g1aaaaaabbabbbbababbba g1aaaaaabbabbbbababbbb
theorem g1aaaaaabbabbbbababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbababb := cutY (region := r1aaaaaabbabbbbababb) g1aaaaaabbabbbbababba g1aaaaaabbabbbbababbb
theorem g1aaaaaabbabbbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabab := cutX (region := r1aaaaaabbabbbbabab) g1aaaaaabbabbbbababa g1aaaaaabbabbbbababb
theorem g1aaaaaabbabbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbaba := cutY (region := r1aaaaaabbabbbbaba) g1aaaaaabbabbbbabaa g1aaaaaabbabbbbabab
noncomputable def r1aaaaaabbabbbbabb : Panel := {r1aaaaaabbabbbbab with xl := r1aaaaaabbabbbbab.xl.mid r1aaaaaabbabbbbab.xr}
noncomputable def r1aaaaaabbabbbbabba : Panel := {r1aaaaaabbabbbbabb with yr := r1aaaaaabbabbbbabb.yl.mid r1aaaaaabbabbbbabb.yr}
noncomputable def r1aaaaaabbabbbbabbaa : Panel := {r1aaaaaabbabbbbabba with xr := r1aaaaaabbabbbbabba.xl.mid r1aaaaaabbabbbbabba.xr}
noncomputable def r1aaaaaabbabbbbabbaaa : Panel := {r1aaaaaabbabbbbabbaa with yr := r1aaaaaabbabbbbabbaa.yl.mid r1aaaaaabbabbbbabbaa.yr}
noncomputable def r1aaaaaabbabbbbabbaaaa : Panel := {r1aaaaaabbabbbbabbaaa with xr := r1aaaaaabbabbbbabbaaa.xl.mid r1aaaaaabbabbbbabbaaa.xr}
noncomputable def r1aaaaaabbabbbbabbaaaaa : Panel := {r1aaaaaabbabbbbabbaaaa with yr := r1aaaaaabbabbbbabbaaaa.yl.mid r1aaaaaabbabbbbabbaaaa.yr}
noncomputable def r1aaaaaabbabbbbabbaaaaaa : Panel := {r1aaaaaabbabbbbabbaaaaa with xr := r1aaaaaabbabbbbabbaaaaa.xl.mid r1aaaaaabbabbbbabbaaaaa.xr}
noncomputable def hg1aaaaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb08efc3417a5fcbb.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb08efc3417a5fcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb08efc3417a5fcbb.valid
theorem cents1aaaaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb08efc3417a5fcbb.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaaaaa hw) (select vg1aaaaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaaaa hg1aaaaaabbabbbbabbaaaaaa vg1aaaaaabbabbbbabbaaaaaa cents1aaaaaabbabbbbabbaaaaaa
noncomputable def r1aaaaaabbabbbbabbaaaaab : Panel := {r1aaaaaabbabbbbabbaaaaa with xl := r1aaaaaabbabbbbabbaaaaa.xl.mid r1aaaaaabbabbbbabbaaaaa.xr}
noncomputable def r1aaaaaabbabbbbabbaaaaaba : Panel := {r1aaaaaabbabbbbabbaaaaab with yr := r1aaaaaabbabbbbabbaaaaab.yl.mid r1aaaaaabbabbbbabbaaaaab.yr}
noncomputable def r1aaaaaabbabbbbabbaaaaabaa : Panel := {r1aaaaaabbabbbbabbaaaaaba with xr := r1aaaaaabbabbbbabbaaaaaba.xl.mid r1aaaaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S9e98c614aef2533e.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9e98c614aef2533e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e98c614aef2533e.valid
theorem cents1aaaaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S9e98c614aef2533e.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaaaabaa hw) (select vg1aaaaaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaaabaa hg1aaaaaabbabbbbabbaaaaabaa vg1aaaaaabbabbbbabbaaaaabaa cents1aaaaaabbabbbbabbaaaaabaa
noncomputable def r1aaaaaabbabbbbabbaaaaabab : Panel := {r1aaaaaabbabbbbabbaaaaaba with xl := r1aaaaaabbabbbbabbaaaaaba.xl.mid r1aaaaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6e57482503e23d02.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6e57482503e23d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e57482503e23d02.valid
theorem cents1aaaaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6e57482503e23d02.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaaaabab hw) (select vg1aaaaaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaaabab hg1aaaaaabbabbbbabbaaaaabab vg1aaaaaabbabbbbabbaaaaabab cents1aaaaaabbabbbbabbaaaaabab
theorem g1aaaaaabbabbbbabbaaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaaba := cutX (region := r1aaaaaabbabbbbabbaaaaaba) g1aaaaaabbabbbbabbaaaaabaa g1aaaaaabbabbbbabbaaaaabab
noncomputable def r1aaaaaabbabbbbabbaaaaabb : Panel := {r1aaaaaabbabbbbabbaaaaab with yl := r1aaaaaabbabbbbabbaaaaab.yl.mid r1aaaaaabbabbbbabbaaaaab.yr}
noncomputable def hg1aaaaaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6769b66008254923.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S6769b66008254923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6769b66008254923.valid
theorem cents1aaaaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S6769b66008254923.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaaaabb hw) (select vg1aaaaaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaaabb hg1aaaaaabbabbbbabbaaaaabb vg1aaaaaabbabbbbabbaaaaabb cents1aaaaaabbabbbbabbaaaaabb
theorem g1aaaaaabbabbbbabbaaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaab := cutY (region := r1aaaaaabbabbbbabbaaaaab) g1aaaaaabbabbbbabbaaaaaba g1aaaaaabbabbbbabbaaaaabb
theorem g1aaaaaabbabbbbabbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaa := cutX (region := r1aaaaaabbabbbbabbaaaaa) g1aaaaaabbabbbbabbaaaaaa g1aaaaaabbabbbbabbaaaaab
noncomputable def r1aaaaaabbabbbbabbaaaab : Panel := {r1aaaaaabbabbbbabbaaaa with yl := r1aaaaaabbabbbbabbaaaa.yl.mid r1aaaaaabbabbbbabbaaaa.yr}
noncomputable def r1aaaaaabbabbbbabbaaaaba : Panel := {r1aaaaaabbabbbbabbaaaab with xr := r1aaaaaabbabbbbabbaaaab.xl.mid r1aaaaaabbabbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc3e3eeba897f44c7.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc3e3eeba897f44c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3e3eeba897f44c7.valid
theorem cents1aaaaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc3e3eeba897f44c7.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaaaba hw) (select vg1aaaaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaaba hg1aaaaaabbabbbbabbaaaaba vg1aaaaaabbabbbbabbaaaaba cents1aaaaaabbabbbbabbaaaaba
noncomputable def r1aaaaaabbabbbbabbaaaabb : Panel := {r1aaaaaabbabbbbabbaaaab with xl := r1aaaaaabbabbbbabbaaaab.xl.mid r1aaaaaabbabbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf60507f2b224b416.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf60507f2b224b416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf60507f2b224b416.valid
theorem cents1aaaaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf60507f2b224b416.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaaabb hw) (select vg1aaaaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaaabb hg1aaaaaabbabbbbabbaaaabb vg1aaaaaabbabbbbabbaaaabb cents1aaaaaabbabbbbabbaaaabb
theorem g1aaaaaabbabbbbabbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaab := cutX (region := r1aaaaaabbabbbbabbaaaab) g1aaaaaabbabbbbabbaaaaba g1aaaaaabbabbbbabbaaaabb
theorem g1aaaaaabbabbbbabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaaa := cutY (region := r1aaaaaabbabbbbabbaaaa) g1aaaaaabbabbbbabbaaaaa g1aaaaaabbabbbbabbaaaab
noncomputable def r1aaaaaabbabbbbabbaaab : Panel := {r1aaaaaabbabbbbabbaaa with xl := r1aaaaaabbabbbbabbaaa.xl.mid r1aaaaaabbabbbbabbaaa.xr}
noncomputable def hg1aaaaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S4d91a34c63244fb1.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaaab = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4d91a34c63244fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d91a34c63244fb1.valid
theorem cents1aaaaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S4d91a34c63244fb1.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaaab hw) (select vg1aaaaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaaab hg1aaaaaabbabbbbabbaaab vg1aaaaaabbabbbbabbaaab cents1aaaaaabbabbbbabbaaab
theorem g1aaaaaabbabbbbabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaa := cutX (region := r1aaaaaabbabbbbabbaaa) g1aaaaaabbabbbbabbaaaa g1aaaaaabbabbbbabbaaab
noncomputable def r1aaaaaabbabbbbabbaab : Panel := {r1aaaaaabbabbbbabbaa with yl := r1aaaaaabbabbbbabbaa.yl.mid r1aaaaaabbabbbbabbaa.yr}
noncomputable def r1aaaaaabbabbbbabbaaba : Panel := {r1aaaaaabbabbbbabbaab with xr := r1aaaaaabbabbbbabbaab.xl.mid r1aaaaaabbabbbbabbaab.xr}
noncomputable def r1aaaaaabbabbbbabbaabaa : Panel := {r1aaaaaabbabbbbabbaaba with yr := r1aaaaaabbabbbbabbaaba.yl.mid r1aaaaaabbabbbbabbaaba.yr}
noncomputable def r1aaaaaabbabbbbabbaabaaa : Panel := {r1aaaaaabbabbbbabbaabaa with xr := r1aaaaaabbabbbbabbaabaa.xl.mid r1aaaaaabbabbbbabbaabaa.xr}
noncomputable def r1aaaaaabbabbbbabbaabaaaa : Panel := {r1aaaaaabbabbbbabbaabaaa with yr := r1aaaaaabbabbbbabbaabaaa.yl.mid r1aaaaaabbabbbbabbaabaaa.yr}
noncomputable def hg1aaaaaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb99d28a5f3677348.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sb99d28a5f3677348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb99d28a5f3677348.valid
theorem cents1aaaaaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb99d28a5f3677348.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaabaaaa hw) (select vg1aaaaaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaabaaaa hg1aaaaaabbabbbbabbaabaaaa vg1aaaaaabbabbbbabbaabaaaa cents1aaaaaabbabbbbabbaabaaaa
noncomputable def r1aaaaaabbabbbbabbaabaaab : Panel := {r1aaaaaabbabbbbabbaabaaa with yl := r1aaaaaabbabbbbabbaabaaa.yl.mid r1aaaaaabbabbbbabbaabaaa.yr}
noncomputable def r1aaaaaabbabbbbabbaabaaaba : Panel := {r1aaaaaabbabbbbabbaabaaab with xr := r1aaaaaabbabbbbabbaabaaab.xl.mid r1aaaaaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se4d57b50f87aaaf8.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se4d57b50f87aaaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4d57b50f87aaaf8.valid
theorem cents1aaaaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Se4d57b50f87aaaf8.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaabaaaba hw) (select vg1aaaaaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaabaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaabaaaba hg1aaaaaabbabbbbabbaabaaaba vg1aaaaaabbabbbbabbaabaaaba cents1aaaaaabbabbbbabbaabaaaba
noncomputable def r1aaaaaabbabbbbabbaabaaabb : Panel := {r1aaaaaabbabbbbabbaabaaab with xl := r1aaaaaabbabbbbabbaabaaab.xl.mid r1aaaaaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaaaaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S5e98094bd4fd1e73.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S5e98094bd4fd1e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e98094bd4fd1e73.valid
theorem cents1aaaaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S5e98094bd4fd1e73.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaabaaabb hw) (select vg1aaaaaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaabaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaabaaabb hg1aaaaaabbabbbbabbaabaaabb vg1aaaaaabbabbbbabbaabaaabb cents1aaaaaabbabbbbabbaabaaabb
theorem g1aaaaaabbabbbbabbaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaab := cutX (region := r1aaaaaabbabbbbabbaabaaab) g1aaaaaabbabbbbabbaabaaaba g1aaaaaabbabbbbabbaabaaabb
theorem g1aaaaaabbabbbbabbaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaaa := cutY (region := r1aaaaaabbabbbbabbaabaaa) g1aaaaaabbabbbbabbaabaaaa g1aaaaaabbabbbbabbaabaaab
noncomputable def r1aaaaaabbabbbbabbaabaab : Panel := {r1aaaaaabbabbbbabbaabaa with xl := r1aaaaaabbabbbbabbaabaa.xl.mid r1aaaaaabbabbbbabbaabaa.xr}
noncomputable def hg1aaaaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S968c75a232f4c468.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S968c75a232f4c468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S968c75a232f4c468.valid
theorem cents1aaaaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S968c75a232f4c468.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaabaab hw) (select vg1aaaaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaabaab hg1aaaaaabbabbbbabbaabaab vg1aaaaaabbabbbbabbaabaab cents1aaaaaabbabbbbabbaabaab
theorem g1aaaaaabbabbbbabbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabaa := cutX (region := r1aaaaaabbabbbbabbaabaa) g1aaaaaabbabbbbabbaabaaa g1aaaaaabbabbbbabbaabaab
noncomputable def r1aaaaaabbabbbbabbaabab : Panel := {r1aaaaaabbabbbbabbaaba with yl := r1aaaaaabbabbbbabbaaba.yl.mid r1aaaaaabbabbbbabbaaba.yr}
noncomputable def hg1aaaaaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sf217f3e4d41040c8.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaabab = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf217f3e4d41040c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf217f3e4d41040c8.valid
theorem cents1aaaaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sf217f3e4d41040c8.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaabab hw) (select vg1aaaaaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaabab hg1aaaaaabbabbbbabbaabab vg1aaaaaabbabbbbabbaabab cents1aaaaaabbabbbbabbaabab
theorem g1aaaaaabbabbbbabbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaaba := cutY (region := r1aaaaaabbabbbbabbaaba) g1aaaaaabbabbbbabbaabaa g1aaaaaabbabbbbabbaabab
noncomputable def r1aaaaaabbabbbbabbaabb : Panel := {r1aaaaaabbabbbbabbaab with xl := r1aaaaaabbabbbbabbaab.xl.mid r1aaaaaabbabbbbabbaab.xr}
noncomputable def hg1aaaaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S415f482531f54991.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbaabb = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S415f482531f54991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S415f482531f54991.valid
theorem cents1aaaaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S415f482531f54991.fees.pass 25 5 (select hg1aaaaaabbabbbbabbaabb hw) (select vg1aaaaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbaabb hg1aaaaaabbabbbbabbaabb vg1aaaaaabbabbbbabbaabb cents1aaaaaabbabbbbabbaabb
theorem g1aaaaaabbabbbbabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaab := cutX (region := r1aaaaaabbabbbbabbaab) g1aaaaaabbabbbbabbaaba g1aaaaaabbabbbbabbaabb
theorem g1aaaaaabbabbbbabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbaa := cutY (region := r1aaaaaabbabbbbabbaa) g1aaaaaabbabbbbabbaaa g1aaaaaabbabbbbabbaab
noncomputable def r1aaaaaabbabbbbabbab : Panel := {r1aaaaaabbabbbbabba with xl := r1aaaaaabbabbbbabba.xl.mid r1aaaaaabbabbbbabba.xr}
noncomputable def hg1aaaaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S2d06260dfc6fe40c.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbab = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S2d06260dfc6fe40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d06260dfc6fe40c.valid
theorem cents1aaaaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S2d06260dfc6fe40c.fees.pass 25 5 (select hg1aaaaaabbabbbbabbab hw) (select vg1aaaaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbab hg1aaaaaabbabbbbabbab vg1aaaaaabbabbbbabbab cents1aaaaaabbabbbbabbab
theorem g1aaaaaabbabbbbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabba := cutX (region := r1aaaaaabbabbbbabba) g1aaaaaabbabbbbabbaa g1aaaaaabbabbbbabbab
noncomputable def r1aaaaaabbabbbbabbb : Panel := {r1aaaaaabbabbbbabb with yl := r1aaaaaabbabbbbabb.yl.mid r1aaaaaabbabbbbabb.yr}
noncomputable def hg1aaaaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S0e0c96c58df4c25b.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbabbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S0e0c96c58df4c25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e0c96c58df4c25b.valid
theorem cents1aaaaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S0e0c96c58df4c25b.fees.pass 25 5 (select hg1aaaaaabbabbbbabbb hw) (select vg1aaaaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbabbb hg1aaaaaabbabbbbabbb vg1aaaaaabbabbbbabbb cents1aaaaaabbabbbbabbb
theorem g1aaaaaabbabbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbabb := cutY (region := r1aaaaaabbabbbbabb) g1aaaaaabbabbbbabba g1aaaaaabbabbbbabbb
theorem g1aaaaaabbabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbab := cutX (region := r1aaaaaabbabbbbab) g1aaaaaabbabbbbaba g1aaaaaabbabbbbabb
theorem g1aaaaaabbabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbba := cutY (region := r1aaaaaabbabbbba) g1aaaaaabbabbbbaa g1aaaaaabbabbbbab
noncomputable def r1aaaaaabbabbbbb : Panel := {r1aaaaaabbabbbb with xl := r1aaaaaabbabbbb.xl.mid r1aaaaaabbabbbb.xr}
noncomputable def hg1aaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S1c01029f3961f4bf.fees.valid (1/524288) (1/262144) r1aaaaaabbabbbbb = true := by rw [panel_eq (a := r1aaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S1c01029f3961f4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c01029f3961f4bf.valid
theorem cents1aaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S1c01029f3961f4bf.fees.pass 25 5 (select hg1aaaaaabbabbbbb hw) (select vg1aaaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbbbb hg1aaaaaabbabbbbb vg1aaaaaabbabbbbb cents1aaaaaabbabbbbb
theorem g1aaaaaabbabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabbbb := cutX (region := r1aaaaaabbabbbb) g1aaaaaabbabbbba g1aaaaaabbabbbbb
#print axioms g1aaaaaabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
