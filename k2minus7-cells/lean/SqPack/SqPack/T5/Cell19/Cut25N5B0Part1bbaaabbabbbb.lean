import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2310
import SqPack.T5.Cell19.CutGo2311
import SqPack.T5.Cell19.CutGo2312
import SqPack.T5.Cell19.CutGo2313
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
noncomputable def r1bbaaabbabbbb : Panel := {r1bbaaabbabbb with yl := r1bbaaabbabbb.yl.mid r1bbaaabbabbb.yr}
noncomputable def r1bbaaabbabbbba : Panel := {r1bbaaabbabbbb with xr := r1bbaaabbabbbb.xl.mid r1bbaaabbabbbb.xr}
noncomputable def r1bbaaabbabbbbaa : Panel := {r1bbaaabbabbbba with yr := r1bbaaabbabbbba.yl.mid r1bbaaabbabbbba.yr}
noncomputable def r1bbaaabbabbbbaaa : Panel := {r1bbaaabbabbbbaa with xr := r1bbaaabbabbbbaa.xl.mid r1bbaaabbabbbbaa.xr}
noncomputable def hg1bbaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S76f7cb903a0ff52b.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaaa = true := by rw [panel_eq (a := r1bbaaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S76f7cb903a0ff52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76f7cb903a0ff52b.valid
theorem cents1bbaaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S76f7cb903a0ff52b.fees.pass 25 5 (select hg1bbaaabbabbbbaaa hw) (select vg1bbaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaaa hg1bbaaabbabbbbaaa vg1bbaaabbabbbbaaa cents1bbaaabbabbbbaaa
noncomputable def r1bbaaabbabbbbaab : Panel := {r1bbaaabbabbbbaa with xl := r1bbaaabbabbbbaa.xl.mid r1bbaaabbabbbbaa.xr}
noncomputable def r1bbaaabbabbbbaaba : Panel := {r1bbaaabbabbbbaab with yr := r1bbaaabbabbbbaab.yl.mid r1bbaaabbabbbbaab.yr}
noncomputable def r1bbaaabbabbbbaabaa : Panel := {r1bbaaabbabbbbaaba with xr := r1bbaaabbabbbbaaba.xl.mid r1bbaaabbabbbbaaba.xr}
noncomputable def r1bbaaabbabbbbaabaaa : Panel := {r1bbaaabbabbbbaabaa with yr := r1bbaaabbabbbbaabaa.yl.mid r1bbaaabbabbbbaabaa.yr}
noncomputable def hg1bbaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S7a52c57d4fdae4b9.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaabaaa = true := by rw [panel_eq (a := r1bbaaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7a52c57d4fdae4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a52c57d4fdae4b9.valid
theorem cents1bbaaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S7a52c57d4fdae4b9.fees.pass 25 5 (select hg1bbaaabbabbbbaabaaa hw) (select vg1bbaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaabaaa hg1bbaaabbabbbbaabaaa vg1bbaaabbabbbbaabaaa cents1bbaaabbabbbbaabaaa
noncomputable def r1bbaaabbabbbbaabaab : Panel := {r1bbaaabbabbbbaabaa with yl := r1bbaaabbabbbbaabaa.yl.mid r1bbaaabbabbbbaabaa.yr}
noncomputable def r1bbaaabbabbbbaabaaba : Panel := {r1bbaaabbabbbbaabaab with xr := r1bbaaabbabbbbaabaab.xl.mid r1bbaaabbabbbbaabaab.xr}
noncomputable def hg1bbaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S7d9e90c30519efc9.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaabaaba = true := by rw [panel_eq (a := r1bbaaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S7d9e90c30519efc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d9e90c30519efc9.valid
theorem cents1bbaaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S7d9e90c30519efc9.fees.pass 25 5 (select hg1bbaaabbabbbbaabaaba hw) (select vg1bbaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaabaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaabaaba hg1bbaaabbabbbbaabaaba vg1bbaaabbabbbbaabaaba cents1bbaaabbabbbbaabaaba
noncomputable def r1bbaaabbabbbbaabaabb : Panel := {r1bbaaabbabbbbaabaab with xl := r1bbaaabbabbbbaabaab.xl.mid r1bbaaabbabbbbaabaab.xr}
noncomputable def r1bbaaabbabbbbaabaabba : Panel := {r1bbaaabbabbbbaabaabb with yr := r1bbaaabbabbbbaabaabb.yl.mid r1bbaaabbabbbbaabaabb.yr}
noncomputable def hg1bbaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S63cce595ca4da205.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaabaabba = true := by rw [panel_eq (a := r1bbaaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S63cce595ca4da205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63cce595ca4da205.valid
theorem cents1bbaaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S63cce595ca4da205.fees.pass 25 5 (select hg1bbaaabbabbbbaabaabba hw) (select vg1bbaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaabaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaabaabba hg1bbaaabbabbbbaabaabba vg1bbaaabbabbbbaabaabba cents1bbaaabbabbbbaabaabba
noncomputable def r1bbaaabbabbbbaabaabbb : Panel := {r1bbaaabbabbbbaabaabb with yl := r1bbaaabbabbbbaabaabb.yl.mid r1bbaaabbabbbbaabaabb.yr}
noncomputable def r1bbaaabbabbbbaabaabbba : Panel := {r1bbaaabbabbbbaabaabbb with xr := r1bbaaabbabbbbaabaabbb.xl.mid r1bbaaabbabbbbaabaabbb.xr}
noncomputable def hg1bbaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S255f8a88ed566cba.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1bbaaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S255f8a88ed566cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S255f8a88ed566cba.valid
theorem cents1bbaaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S255f8a88ed566cba.fees.pass 25 5 (select hg1bbaaabbabbbbaabaabbba hw) (select vg1bbaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaabaabbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaabaabbba hg1bbaaabbabbbbaabaabbba vg1bbaaabbabbbbaabaabbba cents1bbaaabbabbbbaabaabbba
noncomputable def r1bbaaabbabbbbaabaabbbb : Panel := {r1bbaaabbabbbbaabaabbb with xl := r1bbaaabbabbbbaabaabbb.xl.mid r1bbaaabbabbbbaabaabbb.xr}
noncomputable def hg1bbaaabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sffc0c64fa1b55785.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaabaabbbb = true := by rw [panel_eq (a := r1bbaaabbabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sffc0c64fa1b55785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffc0c64fa1b55785.valid
theorem cents1bbaaabbabbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sffc0c64fa1b55785.fees.pass 25 5 (select hg1bbaaabbabbbbaabaabbbb hw) (select vg1bbaaabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaabaabbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaabaabbbb hg1bbaaabbabbbbaabaabbbb vg1bbaaabbabbbbaabaabbbb cents1bbaaabbabbbbaabaabbbb
theorem g1bbaaabbabbbbaabaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabaabbb := cutX (region := r1bbaaabbabbbbaabaabbb) g1bbaaabbabbbbaabaabbba g1bbaaabbabbbbaabaabbbb
theorem g1bbaaabbabbbbaabaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabaabb := cutY (region := r1bbaaabbabbbbaabaabb) g1bbaaabbabbbbaabaabba g1bbaaabbabbbbaabaabbb
theorem g1bbaaabbabbbbaabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabaab := cutX (region := r1bbaaabbabbbbaabaab) g1bbaaabbabbbbaabaaba g1bbaaabbabbbbaabaabb
theorem g1bbaaabbabbbbaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabaa := cutY (region := r1bbaaabbabbbbaabaa) g1bbaaabbabbbbaabaaa g1bbaaabbabbbbaabaab
noncomputable def r1bbaaabbabbbbaabab : Panel := {r1bbaaabbabbbbaaba with xl := r1bbaaabbabbbbaaba.xl.mid r1bbaaabbabbbbaaba.xr}
noncomputable def hg1bbaaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S45a7ddeee26a0958.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaabab = true := by rw [panel_eq (a := r1bbaaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S45a7ddeee26a0958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45a7ddeee26a0958.valid
theorem cents1bbaaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S45a7ddeee26a0958.fees.pass 25 5 (select hg1bbaaabbabbbbaabab hw) (select vg1bbaaabbabbbbaabab vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaabab hg1bbaaabbabbbbaabab vg1bbaaabbabbbbaabab cents1bbaaabbabbbbaabab
theorem g1bbaaabbabbbbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaaba := cutX (region := r1bbaaabbabbbbaaba) g1bbaaabbabbbbaabaa g1bbaaabbabbbbaabab
noncomputable def r1bbaaabbabbbbaabb : Panel := {r1bbaaabbabbbbaab with yl := r1bbaaabbabbbbaab.yl.mid r1bbaaabbabbbbaab.yr}
noncomputable def r1bbaaabbabbbbaabba : Panel := {r1bbaaabbabbbbaabb with xr := r1bbaaabbabbbbaabb.xl.mid r1bbaaabbabbbbaabb.xr}
noncomputable def r1bbaaabbabbbbaabbaa : Panel := {r1bbaaabbabbbbaabba with yr := r1bbaaabbabbbbaabba.yl.mid r1bbaaabbabbbbaabba.yr}
noncomputable def r1bbaaabbabbbbaabbaaa : Panel := {r1bbaaabbabbbbaabbaa with xr := r1bbaaabbabbbbaabbaa.xl.mid r1bbaaabbabbbbaabbaa.xr}
noncomputable def hg1bbaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sedbe7b2e1229778b.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbaaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sedbe7b2e1229778b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedbe7b2e1229778b.valid
theorem cents1bbaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sedbe7b2e1229778b.fees.pass 25 5 (select hg1bbaaabbabbbbaabbaaa hw) (select vg1bbaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaabbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaabbaaa hg1bbaaabbabbbbaabbaaa vg1bbaaabbabbbbaabbaaa cents1bbaaabbabbbbaabbaaa
noncomputable def r1bbaaabbabbbbaabbaab : Panel := {r1bbaaabbabbbbaabbaa with xl := r1bbaaabbabbbbaabbaa.xl.mid r1bbaaabbabbbbaabbaa.xr}
noncomputable def r1bbaaabbabbbbaabbaaba : Panel := {r1bbaaabbabbbbaabbaab with yr := r1bbaaabbabbbbaabbaab.yl.mid r1bbaaabbabbbbaabbaab.yr}
noncomputable def r1bbaaabbabbbbaabbaabaa : Panel := {r1bbaaabbabbbbaabbaaba with xr := r1bbaaabbabbbbaabbaaba.xl.mid r1bbaaabbabbbbaabbaaba.xr}
noncomputable def hg1bbaaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S409cae3923a7123c.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1bbaaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S409cae3923a7123c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S409cae3923a7123c.valid
theorem cents1bbaaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S409cae3923a7123c.fees.pass 25 5 (select hg1bbaaabbabbbbaabbaabaa hw) (select vg1bbaaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaabbaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaabbaabaa hg1bbaaabbabbbbaabbaabaa vg1bbaaabbabbbbaabbaabaa cents1bbaaabbabbbbaabbaabaa
noncomputable def r1bbaaabbabbbbaabbaabab : Panel := {r1bbaaabbabbbbaabbaaba with xl := r1bbaaabbabbbbaabbaaba.xl.mid r1bbaaabbabbbbaabbaaba.xr}
noncomputable def hg1bbaaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S46e83880bfc35cc4.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1bbaaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S46e83880bfc35cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46e83880bfc35cc4.valid
theorem cents1bbaaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S46e83880bfc35cc4.fees.pass 25 5 (select hg1bbaaabbabbbbaabbaabab hw) (select vg1bbaaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaabbaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaabbaabab hg1bbaaabbabbbbaabbaabab vg1bbaaabbabbbbaabbaabab cents1bbaaabbabbbbaabbaabab
theorem g1bbaaabbabbbbaabbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabbaaba := cutX (region := r1bbaaabbabbbbaabbaaba) g1bbaaabbabbbbaabbaabaa g1bbaaabbabbbbaabbaabab
noncomputable def r1bbaaabbabbbbaabbaabb : Panel := {r1bbaaabbabbbbaabbaab with yl := r1bbaaabbabbbbaabbaab.yl.mid r1bbaaabbabbbbaabbaab.yr}
noncomputable def hg1bbaaabbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaabbaabb : SqPack.T5.Cell19.CutGo.S9aad07cb519a0af2.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaabbaabb = true := by rw [panel_eq (a := r1bbaaabbabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S9aad07cb519a0af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9aad07cb519a0af2.valid
theorem cents1bbaaabbabbbbaabbaabb : SqPack.T5.Cell19.CutGo.S9aad07cb519a0af2.fees.pass 25 5 (select hg1bbaaabbabbbbaabbaabb hw) (select vg1bbaaabbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaabbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaabbaabb hg1bbaaabbabbbbaabbaabb vg1bbaaabbabbbbaabbaabb cents1bbaaabbabbbbaabbaabb
theorem g1bbaaabbabbbbaabbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabbaab := cutY (region := r1bbaaabbabbbbaabbaab) g1bbaaabbabbbbaabbaaba g1bbaaabbabbbbaabbaabb
theorem g1bbaaabbabbbbaabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabbaa := cutX (region := r1bbaaabbabbbbaabbaa) g1bbaaabbabbbbaabbaaa g1bbaaabbabbbbaabbaab
noncomputable def r1bbaaabbabbbbaabbab : Panel := {r1bbaaabbabbbbaabba with yl := r1bbaaabbabbbbaabba.yl.mid r1bbaaabbabbbbaabba.yr}
noncomputable def r1bbaaabbabbbbaabbaba : Panel := {r1bbaaabbabbbbaabbab with xr := r1bbaaabbabbbbaabbab.xl.mid r1bbaaabbabbbbaabbab.xr}
noncomputable def hg1bbaaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Scead39057af42eb2.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaabbaba = true := by rw [panel_eq (a := r1bbaaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scead39057af42eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scead39057af42eb2.valid
theorem cents1bbaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.Scead39057af42eb2.fees.pass 25 5 (select hg1bbaaabbabbbbaabbaba hw) (select vg1bbaaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaabbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaabbaba hg1bbaaabbabbbbaabbaba vg1bbaaabbabbbbaabbaba cents1bbaaabbabbbbaabbaba
noncomputable def r1bbaaabbabbbbaabbabb : Panel := {r1bbaaabbabbbbaabbab with xl := r1bbaaabbabbbbaabbab.xl.mid r1bbaaabbabbbbaabbab.xr}
noncomputable def hg1bbaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S01fd16c101adbf6e.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaabbabb = true := by rw [panel_eq (a := r1bbaaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S01fd16c101adbf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01fd16c101adbf6e.valid
theorem cents1bbaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S01fd16c101adbf6e.fees.pass 25 5 (select hg1bbaaabbabbbbaabbabb hw) (select vg1bbaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaabbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaabbabb hg1bbaaabbabbbbaabbabb vg1bbaaabbabbbbaabbabb cents1bbaaabbabbbbaabbabb
theorem g1bbaaabbabbbbaabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabbab := cutX (region := r1bbaaabbabbbbaabbab) g1bbaaabbabbbbaabbaba g1bbaaabbabbbbaabbabb
theorem g1bbaaabbabbbbaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabba := cutY (region := r1bbaaabbabbbbaabba) g1bbaaabbabbbbaabbaa g1bbaaabbabbbbaabbab
noncomputable def r1bbaaabbabbbbaabbb : Panel := {r1bbaaabbabbbbaabb with xl := r1bbaaabbabbbbaabb.xl.mid r1bbaaabbabbbbaabb.xr}
noncomputable def hg1bbaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sc2205dfcaf4f4b65.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbaabbb = true := by rw [panel_eq (a := r1bbaaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc2205dfcaf4f4b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2205dfcaf4f4b65.valid
theorem cents1bbaaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sc2205dfcaf4f4b65.fees.pass 25 5 (select hg1bbaaabbabbbbaabbb hw) (select vg1bbaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbabbbbaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbaabbb hg1bbaaabbabbbbaabbb vg1bbaaabbabbbbaabbb cents1bbaaabbabbbbaabbb
theorem g1bbaaabbabbbbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaabb := cutX (region := r1bbaaabbabbbbaabb) g1bbaaabbabbbbaabba g1bbaaabbabbbbaabbb
theorem g1bbaaabbabbbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaab := cutY (region := r1bbaaabbabbbbaab) g1bbaaabbabbbbaaba g1bbaaabbabbbbaabb
theorem g1bbaaabbabbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaa := cutX (region := r1bbaaabbabbbbaa) g1bbaaabbabbbbaaa g1bbaaabbabbbbaab
noncomputable def r1bbaaabbabbbbab : Panel := {r1bbaaabbabbbba with yl := r1bbaaabbabbbba.yl.mid r1bbaaabbabbbba.yr}
noncomputable def r1bbaaabbabbbbaba : Panel := {r1bbaaabbabbbbab with xr := r1bbaaabbabbbbab.xl.mid r1bbaaabbabbbbab.xr}
noncomputable def r1bbaaabbabbbbabaa : Panel := {r1bbaaabbabbbbaba with yr := r1bbaaabbabbbbaba.yl.mid r1bbaaabbabbbbaba.yr}
noncomputable def hg1bbaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S7717447770af42b7.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbabaa = true := by rw [panel_eq (a := r1bbaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7717447770af42b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7717447770af42b7.valid
theorem cents1bbaaabbabbbbabaa : SqPack.T5.Cell19.CutGo.S7717447770af42b7.fees.pass 25 5 (select hg1bbaaabbabbbbabaa hw) (select vg1bbaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbabaa hg1bbaaabbabbbbabaa vg1bbaaabbabbbbabaa cents1bbaaabbabbbbabaa
noncomputable def r1bbaaabbabbbbabab : Panel := {r1bbaaabbabbbbaba with yl := r1bbaaabbabbbbaba.yl.mid r1bbaaabbabbbbaba.yr}
noncomputable def r1bbaaabbabbbbababa : Panel := {r1bbaaabbabbbbabab with xr := r1bbaaabbabbbbabab.xl.mid r1bbaaabbabbbbabab.xr}
noncomputable def hg1bbaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbababa : SqPack.T5.Cell19.CutGo.Se24db0d8511e6c6d.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbababa = true := by rw [panel_eq (a := r1bbaaabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Se24db0d8511e6c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se24db0d8511e6c6d.valid
theorem cents1bbaaabbabbbbababa : SqPack.T5.Cell19.CutGo.Se24db0d8511e6c6d.fees.pass 25 5 (select hg1bbaaabbabbbbababa hw) (select vg1bbaaabbabbbbababa vw) = true := by decide +kernel
theorem g1bbaaabbabbbbababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbababa hg1bbaaabbabbbbababa vg1bbaaabbabbbbababa cents1bbaaabbabbbbababa
noncomputable def r1bbaaabbabbbbababb : Panel := {r1bbaaabbabbbbabab with xl := r1bbaaabbabbbbabab.xl.mid r1bbaaabbabbbbabab.xr}
noncomputable def r1bbaaabbabbbbababba : Panel := {r1bbaaabbabbbbababb with yr := r1bbaaabbabbbbababb.yl.mid r1bbaaabbabbbbababb.yr}
noncomputable def hg1bbaaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbababba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbababba : SqPack.T5.Cell19.CutGo.Se00f8cc7c754da00.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbababba = true := by rw [panel_eq (a := r1bbaaabbabbbbababba) (b := SqPack.T5.Cell19.CutGo.Se00f8cc7c754da00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se00f8cc7c754da00.valid
theorem cents1bbaaabbabbbbababba : SqPack.T5.Cell19.CutGo.Se00f8cc7c754da00.fees.pass 25 5 (select hg1bbaaabbabbbbababba hw) (select vg1bbaaabbabbbbababba vw) = true := by decide +kernel
theorem g1bbaaabbabbbbababba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbababba hg1bbaaabbabbbbababba vg1bbaaabbabbbbababba cents1bbaaabbabbbbababba
noncomputable def r1bbaaabbabbbbababbb : Panel := {r1bbaaabbabbbbababb with yl := r1bbaaabbabbbbababb.yl.mid r1bbaaabbabbbbababb.yr}
noncomputable def r1bbaaabbabbbbababbba : Panel := {r1bbaaabbabbbbababbb with xr := r1bbaaabbabbbbababbb.xl.mid r1bbaaabbabbbbababbb.xr}
noncomputable def hg1bbaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.Sf28415867a61a0ad.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbababbba = true := by rw [panel_eq (a := r1bbaaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sf28415867a61a0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf28415867a61a0ad.valid
theorem cents1bbaaabbabbbbababbba : SqPack.T5.Cell19.CutGo.Sf28415867a61a0ad.fees.pass 25 5 (select hg1bbaaabbabbbbababbba hw) (select vg1bbaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1bbaaabbabbbbababbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbababbba hg1bbaaabbabbbbababbba vg1bbaaabbabbbbababbba cents1bbaaabbabbbbababbba
noncomputable def r1bbaaabbabbbbababbbb : Panel := {r1bbaaabbabbbbababbb with xl := r1bbaaabbabbbbababbb.xl.mid r1bbaaabbabbbbababbb.xr}
noncomputable def r1bbaaabbabbbbababbbba : Panel := {r1bbaaabbabbbbababbbb with yr := r1bbaaabbabbbbababbbb.yl.mid r1bbaaabbabbbbababbbb.yr}
noncomputable def r1bbaaabbabbbbababbbbaa : Panel := {r1bbaaabbabbbbababbbba with xr := r1bbaaabbabbbbababbbba.xl.mid r1bbaaabbabbbbababbbba.xr}
noncomputable def hg1bbaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S264900557e6aaacc.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1bbaaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S264900557e6aaacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S264900557e6aaacc.valid
theorem cents1bbaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S264900557e6aaacc.fees.pass 25 5 (select hg1bbaaabbabbbbababbbbaa hw) (select vg1bbaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbbababbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbababbbbaa hg1bbaaabbabbbbababbbbaa vg1bbaaabbabbbbababbbbaa cents1bbaaabbabbbbababbbbaa
noncomputable def r1bbaaabbabbbbababbbbab : Panel := {r1bbaaabbabbbbababbbba with xl := r1bbaaabbabbbbababbbba.xl.mid r1bbaaabbabbbbababbbba.xr}
noncomputable def hg1bbaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sebd7fa061c6ec99c.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbababbbbab = true := by rw [panel_eq (a := r1bbaaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sebd7fa061c6ec99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebd7fa061c6ec99c.valid
theorem cents1bbaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sebd7fa061c6ec99c.fees.pass 25 5 (select hg1bbaaabbabbbbababbbbab hw) (select vg1bbaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1bbaaabbabbbbababbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbababbbbab hg1bbaaabbabbbbababbbbab vg1bbaaabbabbbbababbbbab cents1bbaaabbabbbbababbbbab
theorem g1bbaaabbabbbbababbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbababbbba := cutX (region := r1bbaaabbabbbbababbbba) g1bbaaabbabbbbababbbbaa g1bbaaabbabbbbababbbbab
noncomputable def r1bbaaabbabbbbababbbbb : Panel := {r1bbaaabbabbbbababbbb with yl := r1bbaaabbabbbbababbbb.yl.mid r1bbaaabbabbbbababbbb.yr}
noncomputable def hg1bbaaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbababbbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbababbbbb : SqPack.T5.Cell19.CutGo.Sffc96554a7adefc6.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbababbbbb = true := by rw [panel_eq (a := r1bbaaabbabbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sffc96554a7adefc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffc96554a7adefc6.valid
theorem cents1bbaaabbabbbbababbbbb : SqPack.T5.Cell19.CutGo.Sffc96554a7adefc6.fees.pass 25 5 (select hg1bbaaabbabbbbababbbbb hw) (select vg1bbaaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaaabbabbbbababbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbababbbbb hg1bbaaabbabbbbababbbbb vg1bbaaabbabbbbababbbbb cents1bbaaabbabbbbababbbbb
theorem g1bbaaabbabbbbababbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbababbbb := cutY (region := r1bbaaabbabbbbababbbb) g1bbaaabbabbbbababbbba g1bbaaabbabbbbababbbbb
theorem g1bbaaabbabbbbababbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbababbb := cutX (region := r1bbaaabbabbbbababbb) g1bbaaabbabbbbababbba g1bbaaabbabbbbababbbb
theorem g1bbaaabbabbbbababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbababb := cutY (region := r1bbaaabbabbbbababb) g1bbaaabbabbbbababba g1bbaaabbabbbbababbb
theorem g1bbaaabbabbbbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabab := cutX (region := r1bbaaabbabbbbabab) g1bbaaabbabbbbababa g1bbaaabbabbbbababb
theorem g1bbaaabbabbbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbaba := cutY (region := r1bbaaabbabbbbaba) g1bbaaabbabbbbabaa g1bbaaabbabbbbabab
noncomputable def r1bbaaabbabbbbabb : Panel := {r1bbaaabbabbbbab with xl := r1bbaaabbabbbbab.xl.mid r1bbaaabbabbbbab.xr}
noncomputable def r1bbaaabbabbbbabba : Panel := {r1bbaaabbabbbbabb with yr := r1bbaaabbabbbbabb.yl.mid r1bbaaabbabbbbabb.yr}
noncomputable def r1bbaaabbabbbbabbaa : Panel := {r1bbaaabbabbbbabba with xr := r1bbaaabbabbbbabba.xl.mid r1bbaaabbabbbbabba.xr}
noncomputable def r1bbaaabbabbbbabbaaa : Panel := {r1bbaaabbabbbbabbaa with yr := r1bbaaabbabbbbabbaa.yl.mid r1bbaaabbabbbbabbaa.yr}
noncomputable def r1bbaaabbabbbbabbaaaa : Panel := {r1bbaaabbabbbbabbaaa with xr := r1bbaaabbabbbbabbaaa.xl.mid r1bbaaabbabbbbabbaaa.xr}
noncomputable def r1bbaaabbabbbbabbaaaaa : Panel := {r1bbaaabbabbbbabbaaaa with yr := r1bbaaabbabbbbabbaaaa.yl.mid r1bbaaabbabbbbabbaaaa.yr}
noncomputable def r1bbaaabbabbbbabbaaaaaa : Panel := {r1bbaaabbabbbbabbaaaaa with xr := r1bbaaabbabbbbabbaaaaa.xl.mid r1bbaaabbabbbbabbaaaaa.xr}
noncomputable def hg1bbaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S904af5f71fcc3344.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1bbaaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S904af5f71fcc3344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S904af5f71fcc3344.valid
theorem cents1bbaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S904af5f71fcc3344.fees.pass 25 5 (select hg1bbaaabbabbbbabbaaaaaa hw) (select vg1bbaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbabbbbabbaaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbabbaaaaaa hg1bbaaabbabbbbabbaaaaaa vg1bbaaabbabbbbabbaaaaaa cents1bbaaabbabbbbabbaaaaaa
noncomputable def r1bbaaabbabbbbabbaaaaab : Panel := {r1bbaaabbabbbbabbaaaaa with xl := r1bbaaabbabbbbabbaaaaa.xl.mid r1bbaaabbabbbbabbaaaaa.xr}
noncomputable def hg1bbaaabbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sf0757461f684b218.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbabbaaaaab = true := by rw [panel_eq (a := r1bbaaabbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf0757461f684b218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0757461f684b218.valid
theorem cents1bbaaabbabbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sf0757461f684b218.fees.pass 25 5 (select hg1bbaaabbabbbbabbaaaaab hw) (select vg1bbaaabbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bbaaabbabbbbabbaaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbabbaaaaab hg1bbaaabbabbbbabbaaaaab vg1bbaaabbabbbbabbaaaaab cents1bbaaabbabbbbabbaaaaab
theorem g1bbaaabbabbbbabbaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabbaaaaa := cutX (region := r1bbaaabbabbbbabbaaaaa) g1bbaaabbabbbbabbaaaaaa g1bbaaabbabbbbabbaaaaab
noncomputable def r1bbaaabbabbbbabbaaaab : Panel := {r1bbaaabbabbbbabbaaaa with yl := r1bbaaabbabbbbabbaaaa.yl.mid r1bbaaabbabbbbabbaaaa.yr}
noncomputable def r1bbaaabbabbbbabbaaaaba : Panel := {r1bbaaabbabbbbabbaaaab with xr := r1bbaaabbabbbbabbaaaab.xl.mid r1bbaaabbabbbbabbaaaab.xr}
noncomputable def hg1bbaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3e2661b23622e6de.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1bbaaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3e2661b23622e6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e2661b23622e6de.valid
theorem cents1bbaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3e2661b23622e6de.fees.pass 25 5 (select hg1bbaaabbabbbbabbaaaaba hw) (select vg1bbaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbabbbbabbaaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbabbaaaaba hg1bbaaabbabbbbabbaaaaba vg1bbaaabbabbbbabbaaaaba cents1bbaaabbabbbbabbaaaaba
noncomputable def r1bbaaabbabbbbabbaaaabb : Panel := {r1bbaaabbabbbbabbaaaab with xl := r1bbaaabbabbbbabbaaaab.xl.mid r1bbaaabbabbbbabbaaaab.xr}
noncomputable def hg1bbaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sccb66962cd2702c4.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1bbaaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sccb66962cd2702c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb66962cd2702c4.valid
theorem cents1bbaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sccb66962cd2702c4.fees.pass 25 5 (select hg1bbaaabbabbbbabbaaaabb hw) (select vg1bbaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbabbbbabbaaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbabbaaaabb hg1bbaaabbabbbbabbaaaabb vg1bbaaabbabbbbabbaaaabb cents1bbaaabbabbbbabbaaaabb
theorem g1bbaaabbabbbbabbaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabbaaaab := cutX (region := r1bbaaabbabbbbabbaaaab) g1bbaaabbabbbbabbaaaaba g1bbaaabbabbbbabbaaaabb
theorem g1bbaaabbabbbbabbaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabbaaaa := cutY (region := r1bbaaabbabbbbabbaaaa) g1bbaaabbabbbbabbaaaaa g1bbaaabbabbbbabbaaaab
noncomputable def r1bbaaabbabbbbabbaaab : Panel := {r1bbaaabbabbbbabbaaa with xl := r1bbaaabbabbbbabbaaa.xl.mid r1bbaaabbabbbbabbaaa.xr}
noncomputable def hg1bbaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S0886a5bfbc21cbc8.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbabbaaab = true := by rw [panel_eq (a := r1bbaaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0886a5bfbc21cbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0886a5bfbc21cbc8.valid
theorem cents1bbaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S0886a5bfbc21cbc8.fees.pass 25 5 (select hg1bbaaabbabbbbabbaaab hw) (select vg1bbaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbabbbbabbaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbabbaaab hg1bbaaabbabbbbabbaaab vg1bbaaabbabbbbabbaaab cents1bbaaabbabbbbabbaaab
theorem g1bbaaabbabbbbabbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabbaaa := cutX (region := r1bbaaabbabbbbabbaaa) g1bbaaabbabbbbabbaaaa g1bbaaabbabbbbabbaaab
noncomputable def r1bbaaabbabbbbabbaab : Panel := {r1bbaaabbabbbbabbaa with yl := r1bbaaabbabbbbabbaa.yl.mid r1bbaaabbabbbbabbaa.yr}
noncomputable def hg1bbaaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbabbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbabbaab : SqPack.T5.Cell19.CutGo.Sc204723354f50477.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbabbaab = true := by rw [panel_eq (a := r1bbaaabbabbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sc204723354f50477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc204723354f50477.valid
theorem cents1bbaaabbabbbbabbaab : SqPack.T5.Cell19.CutGo.Sc204723354f50477.fees.pass 25 5 (select hg1bbaaabbabbbbabbaab hw) (select vg1bbaaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbaaabbabbbbabbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbabbaab hg1bbaaabbabbbbabbaab vg1bbaaabbabbbbabbaab cents1bbaaabbabbbbabbaab
theorem g1bbaaabbabbbbabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabbaa := cutY (region := r1bbaaabbabbbbabbaa) g1bbaaabbabbbbabbaaa g1bbaaabbabbbbabbaab
noncomputable def r1bbaaabbabbbbabbab : Panel := {r1bbaaabbabbbbabba with xl := r1bbaaabbabbbbabba.xl.mid r1bbaaabbabbbbabba.xr}
noncomputable def hg1bbaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.Sa5a1d59a34ca09e3.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbabbab = true := by rw [panel_eq (a := r1bbaaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa5a1d59a34ca09e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5a1d59a34ca09e3.valid
theorem cents1bbaaabbabbbbabbab : SqPack.T5.Cell19.CutGo.Sa5a1d59a34ca09e3.fees.pass 25 5 (select hg1bbaaabbabbbbabbab hw) (select vg1bbaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1bbaaabbabbbbabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbabbab hg1bbaaabbabbbbabbab vg1bbaaabbabbbbabbab cents1bbaaabbabbbbabbab
theorem g1bbaaabbabbbbabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabba := cutX (region := r1bbaaabbabbbbabba) g1bbaaabbabbbbabbaa g1bbaaabbabbbbabbab
noncomputable def r1bbaaabbabbbbabbb : Panel := {r1bbaaabbabbbbabb with yl := r1bbaaabbabbbbabb.yl.mid r1bbaaabbabbbbabb.yr}
noncomputable def hg1bbaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.Sf7df0152e70cbad7.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbabbb = true := by rw [panel_eq (a := r1bbaaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sf7df0152e70cbad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7df0152e70cbad7.valid
theorem cents1bbaaabbabbbbabbb : SqPack.T5.Cell19.CutGo.Sf7df0152e70cbad7.fees.pass 25 5 (select hg1bbaaabbabbbbabbb hw) (select vg1bbaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1bbaaabbabbbbabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbabbb hg1bbaaabbabbbbabbb vg1bbaaabbabbbbabbb cents1bbaaabbabbbbabbb
theorem g1bbaaabbabbbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbabb := cutY (region := r1bbaaabbabbbbabb) g1bbaaabbabbbbabba g1bbaaabbabbbbabbb
theorem g1bbaaabbabbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbab := cutX (region := r1bbaaabbabbbbab) g1bbaaabbabbbbaba g1bbaaabbabbbbabb
theorem g1bbaaabbabbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbba := cutY (region := r1bbaaabbabbbba) g1bbaaabbabbbbaa g1bbaaabbabbbbab
noncomputable def r1bbaaabbabbbbb : Panel := {r1bbaaabbabbbb with xl := r1bbaaabbabbbb.xl.mid r1bbaaabbabbbb.xr}
noncomputable def hg1bbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabbbbb : SqPack.T5.Cell19.CutGo.Se392fc1ff5318a4a.fees.valid (9/8192) (5/4096) r1bbaaabbabbbbb = true := by rw [panel_eq (a := r1bbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se392fc1ff5318a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se392fc1ff5318a4a.valid
theorem cents1bbaaabbabbbbb : SqPack.T5.Cell19.CutGo.Se392fc1ff5318a4a.fees.pass 25 5 (select hg1bbaaabbabbbbb hw) (select vg1bbaaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbabbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabbbbb hg1bbaaabbabbbbb vg1bbaaabbabbbbb cents1bbaaabbabbbbb
theorem g1bbaaabbabbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabbbb := cutX (region := r1bbaaabbabbbb) g1bbaaabbabbbba g1bbaaabbabbbbb
#print axioms g1bbaaabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
