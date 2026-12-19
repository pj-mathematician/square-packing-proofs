import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1283
import SqPack.T5.Cell19.CutGo1284
import SqPack.T5.Cell19.CutGo1285
import SqPack.T5.Cell19.CutGo1286
import SqPack.T5.Cell19.CutGo1287
import SqPack.T5.Cell19.CutGo1288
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
noncomputable def r1ababbaabba : Panel := {r1ababbaabb with xr := r1ababbaabb.xl.mid r1ababbaabb.xr}
noncomputable def r1ababbaabbaa : Panel := {r1ababbaabba with yr := r1ababbaabba.yl.mid r1ababbaabba.yr}
noncomputable def r1ababbaabbaaa : Panel := {r1ababbaabbaa with xr := r1ababbaabbaa.xl.mid r1ababbaabbaa.xr}
noncomputable def hg1ababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaaa : SqPack.T5.Cell19.CutGo.S2e2b725999aca284.fees.valid (7/65536) (29/262144) r1ababbaabbaaa = true := by rw [panel_eq (a := r1ababbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2e2b725999aca284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e2b725999aca284.valid
theorem cents1ababbaabbaaa : SqPack.T5.Cell19.CutGo.S2e2b725999aca284.fees.pass 25 5 (select hg1ababbaabbaaa hw) (select vg1ababbaabbaaa vw) = true := by decide +kernel
theorem g1ababbaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaaa hg1ababbaabbaaa vg1ababbaabbaaa cents1ababbaabbaaa
noncomputable def r1ababbaabbaab : Panel := {r1ababbaabbaa with xl := r1ababbaabbaa.xl.mid r1ababbaabbaa.xr}
noncomputable def r1ababbaabbaaba : Panel := {r1ababbaabbaab with yr := r1ababbaabbaab.yl.mid r1ababbaabbaab.yr}
noncomputable def r1ababbaabbaabaa : Panel := {r1ababbaabbaaba with xr := r1ababbaabbaaba.xl.mid r1ababbaabbaaba.xr}
noncomputable def r1ababbaabbaabaaa : Panel := {r1ababbaabbaabaa with yr := r1ababbaabbaabaa.yl.mid r1ababbaabbaabaa.yr}
noncomputable def hg1ababbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaaa : SqPack.T5.Cell19.CutGo.Se2a361007144ee2a.fees.valid (7/65536) (29/262144) r1ababbaabbaabaaa = true := by rw [panel_eq (a := r1ababbaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Se2a361007144ee2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2a361007144ee2a.valid
theorem cents1ababbaabbaabaaa : SqPack.T5.Cell19.CutGo.Se2a361007144ee2a.fees.pass 25 5 (select hg1ababbaabbaabaaa hw) (select vg1ababbaabbaabaaa vw) = true := by decide +kernel
theorem g1ababbaabbaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaaa hg1ababbaabbaabaaa vg1ababbaabbaabaaa cents1ababbaabbaabaaa
noncomputable def r1ababbaabbaabaab : Panel := {r1ababbaabbaabaa with yl := r1ababbaabbaabaa.yl.mid r1ababbaabbaabaa.yr}
noncomputable def r1ababbaabbaabaaba : Panel := {r1ababbaabbaabaab with xr := r1ababbaabbaabaab.xl.mid r1ababbaabbaabaab.xr}
noncomputable def hg1ababbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaaba : SqPack.T5.Cell19.CutGo.Scff25476f07afe65.fees.valid (7/65536) (29/262144) r1ababbaabbaabaaba = true := by rw [panel_eq (a := r1ababbaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.Scff25476f07afe65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scff25476f07afe65.valid
theorem cents1ababbaabbaabaaba : SqPack.T5.Cell19.CutGo.Scff25476f07afe65.fees.pass 25 5 (select hg1ababbaabbaabaaba hw) (select vg1ababbaabbaabaaba vw) = true := by decide +kernel
theorem g1ababbaabbaabaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaaba hg1ababbaabbaabaaba vg1ababbaabbaabaaba cents1ababbaabbaabaaba
noncomputable def r1ababbaabbaabaabb : Panel := {r1ababbaabbaabaab with xl := r1ababbaabbaabaab.xl.mid r1ababbaabbaabaab.xr}
noncomputable def r1ababbaabbaabaabba : Panel := {r1ababbaabbaabaabb with yr := r1ababbaabbaabaabb.yl.mid r1ababbaabbaabaabb.yr}
noncomputable def r1ababbaabbaabaabbaa : Panel := {r1ababbaabbaabaabba with xr := r1ababbaabbaabaabba.xl.mid r1ababbaabbaabaabba.xr}
noncomputable def hg1ababbaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sd5421821c561bad6.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabbaa = true := by rw [panel_eq (a := r1ababbaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd5421821c561bad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5421821c561bad6.valid
theorem cents1ababbaabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sd5421821c561bad6.fees.pass 25 5 (select hg1ababbaabbaabaabbaa hw) (select vg1ababbaabbaabaabbaa vw) = true := by decide +kernel
theorem g1ababbaabbaabaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabbaa hg1ababbaabbaabaabbaa vg1ababbaabbaabaabbaa cents1ababbaabbaabaabbaa
noncomputable def r1ababbaabbaabaabbab : Panel := {r1ababbaabbaabaabba with xl := r1ababbaabbaabaabba.xl.mid r1ababbaabbaabaabba.xr}
noncomputable def r1ababbaabbaabaabbaba : Panel := {r1ababbaabbaabaabbab with yr := r1ababbaabbaabaabbab.yl.mid r1ababbaabbaabaabbab.yr}
noncomputable def hg1ababbaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabbaba : SqPack.T5.Cell19.CutGo.Sa05b4fa55211b760.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabbaba = true := by rw [panel_eq (a := r1ababbaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa05b4fa55211b760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa05b4fa55211b760.valid
theorem cents1ababbaabbaabaabbaba : SqPack.T5.Cell19.CutGo.Sa05b4fa55211b760.fees.pass 25 5 (select hg1ababbaabbaabaabbaba hw) (select vg1ababbaabbaabaabbaba vw) = true := by decide +kernel
theorem g1ababbaabbaabaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabbaba hg1ababbaabbaabaabbaba vg1ababbaabbaabaabbaba cents1ababbaabbaabaabbaba
noncomputable def r1ababbaabbaabaabbabb : Panel := {r1ababbaabbaabaabbab with yl := r1ababbaabbaabaabbab.yl.mid r1ababbaabbaabaabbab.yr}
noncomputable def r1ababbaabbaabaabbabba : Panel := {r1ababbaabbaabaabbabb with xr := r1ababbaabbaabaabbabb.xl.mid r1ababbaabbaabaabbabb.xr}
noncomputable def hg1ababbaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Se4d1da38eef74842.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabbabba = true := by rw [panel_eq (a := r1ababbaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Se4d1da38eef74842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4d1da38eef74842.valid
theorem cents1ababbaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Se4d1da38eef74842.fees.pass 25 5 (select hg1ababbaabbaabaabbabba hw) (select vg1ababbaabbaabaabbabba vw) = true := by decide +kernel
theorem g1ababbaabbaabaabbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabbabba hg1ababbaabbaabaabbabba vg1ababbaabbaabaabbabba cents1ababbaabbaabaabbabba
noncomputable def r1ababbaabbaabaabbabbb : Panel := {r1ababbaabbaabaabbabb with xl := r1ababbaabbaabaabbabb.xl.mid r1ababbaabbaabaabbabb.xr}
noncomputable def hg1ababbaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S05de2c8f87bb8190.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabbabbb = true := by rw [panel_eq (a := r1ababbaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S05de2c8f87bb8190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05de2c8f87bb8190.valid
theorem cents1ababbaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S05de2c8f87bb8190.fees.pass 25 5 (select hg1ababbaabbaabaabbabbb hw) (select vg1ababbaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababbaabbaabaabbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabbabbb hg1ababbaabbaabaabbabbb vg1ababbaabbaabaabbabbb cents1ababbaabbaabaabbabbb
theorem g1ababbaabbaabaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbabb := cutX (region := r1ababbaabbaabaabbabb) g1ababbaabbaabaabbabba g1ababbaabbaabaabbabbb
theorem g1ababbaabbaabaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbab := cutY (region := r1ababbaabbaabaabbab) g1ababbaabbaabaabbaba g1ababbaabbaabaabbabb
theorem g1ababbaabbaabaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabba := cutX (region := r1ababbaabbaabaabba) g1ababbaabbaabaabbaa g1ababbaabbaabaabbab
noncomputable def r1ababbaabbaabaabbb : Panel := {r1ababbaabbaabaabb with yl := r1ababbaabbaabaabb.yl.mid r1ababbaabbaabaabb.yr}
noncomputable def r1ababbaabbaabaabbba : Panel := {r1ababbaabbaabaabbb with xr := r1ababbaabbaabaabbb.xl.mid r1ababbaabbaabaabbb.xr}
noncomputable def hg1ababbaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabbba : SqPack.T5.Cell19.CutGo.Sf2d7e02f2ce37051.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabbba = true := by rw [panel_eq (a := r1ababbaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf2d7e02f2ce37051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2d7e02f2ce37051.valid
theorem cents1ababbaabbaabaabbba : SqPack.T5.Cell19.CutGo.Sf2d7e02f2ce37051.fees.pass 25 5 (select hg1ababbaabbaabaabbba hw) (select vg1ababbaabbaabaabbba vw) = true := by decide +kernel
theorem g1ababbaabbaabaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabbba hg1ababbaabbaabaabbba vg1ababbaabbaabaabbba cents1ababbaabbaabaabbba
noncomputable def r1ababbaabbaabaabbbb : Panel := {r1ababbaabbaabaabbb with xl := r1ababbaabbaabaabbb.xl.mid r1ababbaabbaabaabbb.xr}
noncomputable def r1ababbaabbaabaabbbba : Panel := {r1ababbaabbaabaabbbb with yr := r1ababbaabbaabaabbbb.yl.mid r1ababbaabbaabaabbbb.yr}
noncomputable def r1ababbaabbaabaabbbbaa : Panel := {r1ababbaabbaabaabbbba with xr := r1ababbaabbaabaabbbba.xl.mid r1ababbaabbaabaabbbba.xr}
noncomputable def hg1ababbaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3877075d70ed7e1c.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3877075d70ed7e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3877075d70ed7e1c.valid
theorem cents1ababbaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3877075d70ed7e1c.fees.pass 25 5 (select hg1ababbaabbaabaabbbbaa hw) (select vg1ababbaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbaabaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabbbbaa hg1ababbaabbaabaabbbbaa vg1ababbaabbaabaabbbbaa cents1ababbaabbaabaabbbbaa
noncomputable def r1ababbaabbaabaabbbbab : Panel := {r1ababbaabbaabaabbbba with xl := r1ababbaabbaabaabbbba.xl.mid r1ababbaabbaabaabbbba.xr}
noncomputable def hg1ababbaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbe0674ac746e33db.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabbbbab = true := by rw [panel_eq (a := r1ababbaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbe0674ac746e33db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe0674ac746e33db.valid
theorem cents1ababbaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbe0674ac746e33db.fees.pass 25 5 (select hg1ababbaabbaabaabbbbab hw) (select vg1ababbaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbaabbaabaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabbbbab hg1ababbaabbaabaabbbbab vg1ababbaabbaabaabbbbab cents1ababbaabbaabaabbbbab
theorem g1ababbaabbaabaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbbba := cutX (region := r1ababbaabbaabaabbbba) g1ababbaabbaabaabbbbaa g1ababbaabbaabaabbbbab
noncomputable def r1ababbaabbaabaabbbbb : Panel := {r1ababbaabbaabaabbbb with yl := r1ababbaabbaabaabbbb.yl.mid r1ababbaabbaabaabbbb.yr}
noncomputable def r1ababbaabbaabaabbbbba : Panel := {r1ababbaabbaabaabbbbb with xr := r1ababbaabbaabaabbbbb.xl.mid r1ababbaabbaabaabbbbb.xr}
noncomputable def hg1ababbaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S293b6ad2b6c9d265.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabbbbba = true := by rw [panel_eq (a := r1ababbaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S293b6ad2b6c9d265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S293b6ad2b6c9d265.valid
theorem cents1ababbaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S293b6ad2b6c9d265.fees.pass 25 5 (select hg1ababbaabbaabaabbbbba hw) (select vg1ababbaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababbaabbaabaabbbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabbbbba hg1ababbaabbaabaabbbbba vg1ababbaabbaabaabbbbba cents1ababbaabbaabaabbbbba
noncomputable def r1ababbaabbaabaabbbbbb : Panel := {r1ababbaabbaabaabbbbb with xl := r1ababbaabbaabaabbbbb.xl.mid r1ababbaabbaabaabbbbb.xr}
noncomputable def hg1ababbaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc56df02152556cd3.fees.valid (7/65536) (29/262144) r1ababbaabbaabaabbbbbb = true := by rw [panel_eq (a := r1ababbaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc56df02152556cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc56df02152556cd3.valid
theorem cents1ababbaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc56df02152556cd3.fees.pass 25 5 (select hg1ababbaabbaabaabbbbbb hw) (select vg1ababbaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbaabbaabaabbbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabaabbbbbb hg1ababbaabbaabaabbbbbb vg1ababbaabbaabaabbbbbb cents1ababbaabbaabaabbbbbb
theorem g1ababbaabbaabaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbbbb := cutX (region := r1ababbaabbaabaabbbbb) g1ababbaabbaabaabbbbba g1ababbaabbaabaabbbbbb
theorem g1ababbaabbaabaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbbb := cutY (region := r1ababbaabbaabaabbbb) g1ababbaabbaabaabbbba g1ababbaabbaabaabbbbb
theorem g1ababbaabbaabaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabbb := cutX (region := r1ababbaabbaabaabbb) g1ababbaabbaabaabbba g1ababbaabbaabaabbbb
theorem g1ababbaabbaabaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaabb := cutY (region := r1ababbaabbaabaabb) g1ababbaabbaabaabba g1ababbaabbaabaabbb
theorem g1ababbaabbaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaab := cutX (region := r1ababbaabbaabaab) g1ababbaabbaabaaba g1ababbaabbaabaabb
theorem g1ababbaabbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabaa := cutY (region := r1ababbaabbaabaa) g1ababbaabbaabaaa g1ababbaabbaabaab
noncomputable def r1ababbaabbaabab : Panel := {r1ababbaabbaaba with xl := r1ababbaabbaaba.xl.mid r1ababbaabbaaba.xr}
noncomputable def r1ababbaabbaababa : Panel := {r1ababbaabbaabab with yr := r1ababbaabbaabab.yl.mid r1ababbaabbaabab.yr}
noncomputable def r1ababbaabbaababaa : Panel := {r1ababbaabbaababa with xr := r1ababbaabbaababa.xl.mid r1ababbaabbaababa.xr}
noncomputable def r1ababbaabbaababaaa : Panel := {r1ababbaabbaababaa with yr := r1ababbaabbaababaa.yl.mid r1ababbaabbaababaa.yr}
noncomputable def r1ababbaabbaababaaaa : Panel := {r1ababbaabbaababaaa with xr := r1ababbaabbaababaaa.xl.mid r1ababbaabbaababaaa.xr}
noncomputable def r1ababbaabbaababaaaaa : Panel := {r1ababbaabbaababaaaa with yr := r1ababbaabbaababaaaa.yl.mid r1ababbaabbaababaaaa.yr}
noncomputable def r1ababbaabbaababaaaaaa : Panel := {r1ababbaabbaababaaaaa with xr := r1ababbaabbaababaaaaa.xl.mid r1ababbaabbaababaaaaa.xr}
noncomputable def hg1ababbaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf241e0c2a561d51e.fees.valid (7/65536) (29/262144) r1ababbaabbaababaaaaaa = true := by rw [panel_eq (a := r1ababbaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf241e0c2a561d51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf241e0c2a561d51e.valid
theorem cents1ababbaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf241e0c2a561d51e.fees.pass 25 5 (select hg1ababbaabbaababaaaaaa hw) (select vg1ababbaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababbaabbaababaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaaaaaa hg1ababbaabbaababaaaaaa vg1ababbaabbaababaaaaaa cents1ababbaabbaababaaaaaa
noncomputable def r1ababbaabbaababaaaaab : Panel := {r1ababbaabbaababaaaaa with xl := r1ababbaabbaababaaaaa.xl.mid r1ababbaabbaababaaaaa.xr}
noncomputable def hg1ababbaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S486bae0c90c30589.fees.valid (7/65536) (29/262144) r1ababbaabbaababaaaaab = true := by rw [panel_eq (a := r1ababbaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S486bae0c90c30589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S486bae0c90c30589.valid
theorem cents1ababbaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S486bae0c90c30589.fees.pass 25 5 (select hg1ababbaabbaababaaaaab hw) (select vg1ababbaabbaababaaaaab vw) = true := by decide +kernel
theorem g1ababbaabbaababaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaaaaab hg1ababbaabbaababaaaaab vg1ababbaabbaababaaaaab cents1ababbaabbaababaaaaab
theorem g1ababbaabbaababaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaaaa := cutX (region := r1ababbaabbaababaaaaa) g1ababbaabbaababaaaaaa g1ababbaabbaababaaaaab
noncomputable def r1ababbaabbaababaaaab : Panel := {r1ababbaabbaababaaaa with yl := r1ababbaabbaababaaaa.yl.mid r1ababbaabbaababaaaa.yr}
noncomputable def r1ababbaabbaababaaaaba : Panel := {r1ababbaabbaababaaaab with xr := r1ababbaabbaababaaaab.xl.mid r1ababbaabbaababaaaab.xr}
noncomputable def hg1ababbaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Saced82233446f73d.fees.valid (7/65536) (29/262144) r1ababbaabbaababaaaaba = true := by rw [panel_eq (a := r1ababbaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Saced82233446f73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saced82233446f73d.valid
theorem cents1ababbaabbaababaaaaba : SqPack.T5.Cell19.CutGo.Saced82233446f73d.fees.pass 25 5 (select hg1ababbaabbaababaaaaba hw) (select vg1ababbaabbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbaabbaababaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaaaaba hg1ababbaabbaababaaaaba vg1ababbaabbaababaaaaba cents1ababbaabbaababaaaaba
noncomputable def r1ababbaabbaababaaaabb : Panel := {r1ababbaabbaababaaaab with xl := r1ababbaabbaababaaaab.xl.mid r1ababbaabbaababaaaab.xr}
noncomputable def hg1ababbaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S2894eac294d66c30.fees.valid (7/65536) (29/262144) r1ababbaabbaababaaaabb = true := by rw [panel_eq (a := r1ababbaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2894eac294d66c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2894eac294d66c30.valid
theorem cents1ababbaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S2894eac294d66c30.fees.pass 25 5 (select hg1ababbaabbaababaaaabb hw) (select vg1ababbaabbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbaabbaababaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaaaabb hg1ababbaabbaababaaaabb vg1ababbaabbaababaaaabb cents1ababbaabbaababaaaabb
theorem g1ababbaabbaababaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaaab := cutX (region := r1ababbaabbaababaaaab) g1ababbaabbaababaaaaba g1ababbaabbaababaaaabb
theorem g1ababbaabbaababaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaaa := cutY (region := r1ababbaabbaababaaaa) g1ababbaabbaababaaaaa g1ababbaabbaababaaaab
noncomputable def r1ababbaabbaababaaab : Panel := {r1ababbaabbaababaaa with xl := r1ababbaabbaababaaa.xl.mid r1ababbaabbaababaaa.xr}
noncomputable def hg1ababbaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaaab : SqPack.T5.Cell19.CutGo.S2f68ae888a5686ca.fees.valid (7/65536) (29/262144) r1ababbaabbaababaaab = true := by rw [panel_eq (a := r1ababbaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S2f68ae888a5686ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f68ae888a5686ca.valid
theorem cents1ababbaabbaababaaab : SqPack.T5.Cell19.CutGo.S2f68ae888a5686ca.fees.pass 25 5 (select hg1ababbaabbaababaaab hw) (select vg1ababbaabbaababaaab vw) = true := by decide +kernel
theorem g1ababbaabbaababaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaaab hg1ababbaabbaababaaab vg1ababbaabbaababaaab cents1ababbaabbaababaaab
theorem g1ababbaabbaababaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaa := cutX (region := r1ababbaabbaababaaa) g1ababbaabbaababaaaa g1ababbaabbaababaaab
noncomputable def r1ababbaabbaababaab : Panel := {r1ababbaabbaababaa with yl := r1ababbaabbaababaa.yl.mid r1ababbaabbaababaa.yr}
noncomputable def r1ababbaabbaababaaba : Panel := {r1ababbaabbaababaab with xr := r1ababbaabbaababaab.xl.mid r1ababbaabbaababaab.xr}
noncomputable def r1ababbaabbaababaabaa : Panel := {r1ababbaabbaababaaba with yr := r1ababbaabbaababaaba.yl.mid r1ababbaabbaababaaba.yr}
noncomputable def r1ababbaabbaababaabaaa : Panel := {r1ababbaabbaababaabaa with xr := r1ababbaabbaababaabaa.xl.mid r1ababbaabbaababaabaa.xr}
noncomputable def hg1ababbaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sae03f2371eceda7f.fees.valid (7/65536) (29/262144) r1ababbaabbaababaabaaa = true := by rw [panel_eq (a := r1ababbaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sae03f2371eceda7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae03f2371eceda7f.valid
theorem cents1ababbaabbaababaabaaa : SqPack.T5.Cell19.CutGo.Sae03f2371eceda7f.fees.pass 25 5 (select hg1ababbaabbaababaabaaa hw) (select vg1ababbaabbaababaabaaa vw) = true := by decide +kernel
theorem g1ababbaabbaababaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaabaaa hg1ababbaabbaababaabaaa vg1ababbaabbaababaabaaa cents1ababbaabbaababaabaaa
noncomputable def r1ababbaabbaababaabaab : Panel := {r1ababbaabbaababaabaa with xl := r1ababbaabbaababaabaa.xl.mid r1ababbaabbaababaabaa.xr}
noncomputable def hg1ababbaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaabaab : SqPack.T5.Cell19.CutGo.S787bda5e9fcbbd1b.fees.valid (7/65536) (29/262144) r1ababbaabbaababaabaab = true := by rw [panel_eq (a := r1ababbaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S787bda5e9fcbbd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S787bda5e9fcbbd1b.valid
theorem cents1ababbaabbaababaabaab : SqPack.T5.Cell19.CutGo.S787bda5e9fcbbd1b.fees.pass 25 5 (select hg1ababbaabbaababaabaab hw) (select vg1ababbaabbaababaabaab vw) = true := by decide +kernel
theorem g1ababbaabbaababaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaabaab hg1ababbaabbaababaabaab vg1ababbaabbaababaabaab cents1ababbaabbaababaabaab
theorem g1ababbaabbaababaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaabaa := cutX (region := r1ababbaabbaababaabaa) g1ababbaabbaababaabaaa g1ababbaabbaababaabaab
noncomputable def r1ababbaabbaababaabab : Panel := {r1ababbaabbaababaaba with yl := r1ababbaabbaababaaba.yl.mid r1ababbaabbaababaaba.yr}
noncomputable def hg1ababbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaabab : SqPack.T5.Cell19.CutGo.S3cac4d79989efa1a.fees.valid (7/65536) (29/262144) r1ababbaabbaababaabab = true := by rw [panel_eq (a := r1ababbaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S3cac4d79989efa1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cac4d79989efa1a.valid
theorem cents1ababbaabbaababaabab : SqPack.T5.Cell19.CutGo.S3cac4d79989efa1a.fees.pass 25 5 (select hg1ababbaabbaababaabab hw) (select vg1ababbaabbaababaabab vw) = true := by decide +kernel
theorem g1ababbaabbaababaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaabab hg1ababbaabbaababaabab vg1ababbaabbaababaabab cents1ababbaabbaababaabab
theorem g1ababbaabbaababaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaaba := cutY (region := r1ababbaabbaababaaba) g1ababbaabbaababaabaa g1ababbaabbaababaabab
noncomputable def r1ababbaabbaababaabb : Panel := {r1ababbaabbaababaab with xl := r1ababbaabbaababaab.xl.mid r1ababbaabbaababaab.xr}
noncomputable def hg1ababbaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababaabb : SqPack.T5.Cell19.CutGo.Sadffc08f2af605d1.fees.valid (7/65536) (29/262144) r1ababbaabbaababaabb = true := by rw [panel_eq (a := r1ababbaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sadffc08f2af605d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadffc08f2af605d1.valid
theorem cents1ababbaabbaababaabb : SqPack.T5.Cell19.CutGo.Sadffc08f2af605d1.fees.pass 25 5 (select hg1ababbaabbaababaabb hw) (select vg1ababbaabbaababaabb vw) = true := by decide +kernel
theorem g1ababbaabbaababaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababaabb hg1ababbaabbaababaabb vg1ababbaabbaababaabb cents1ababbaabbaababaabb
theorem g1ababbaabbaababaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaab := cutX (region := r1ababbaabbaababaab) g1ababbaabbaababaaba g1ababbaabbaababaabb
theorem g1ababbaabbaababaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababaa := cutY (region := r1ababbaabbaababaa) g1ababbaabbaababaaa g1ababbaabbaababaab
noncomputable def r1ababbaabbaababab : Panel := {r1ababbaabbaababa with xl := r1ababbaabbaababa.xl.mid r1ababbaabbaababa.xr}
noncomputable def hg1ababbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababab : SqPack.T5.Cell19.CutGo.S78c53c13e976e79d.fees.valid (7/65536) (29/262144) r1ababbaabbaababab = true := by rw [panel_eq (a := r1ababbaabbaababab) (b := SqPack.T5.Cell19.CutGo.S78c53c13e976e79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78c53c13e976e79d.valid
theorem cents1ababbaabbaababab : SqPack.T5.Cell19.CutGo.S78c53c13e976e79d.fees.pass 25 5 (select hg1ababbaabbaababab hw) (select vg1ababbaabbaababab vw) = true := by decide +kernel
theorem g1ababbaabbaababab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababab hg1ababbaabbaababab vg1ababbaabbaababab cents1ababbaabbaababab
theorem g1ababbaabbaababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababa := cutX (region := r1ababbaabbaababa) g1ababbaabbaababaa g1ababbaabbaababab
noncomputable def r1ababbaabbaababb : Panel := {r1ababbaabbaabab with yl := r1ababbaabbaabab.yl.mid r1ababbaabbaabab.yr}
noncomputable def hg1ababbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaababb : SqPack.T5.Cell19.CutGo.S826f08519ae34971.fees.valid (7/65536) (29/262144) r1ababbaabbaababb = true := by rw [panel_eq (a := r1ababbaabbaababb) (b := SqPack.T5.Cell19.CutGo.S826f08519ae34971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S826f08519ae34971.valid
theorem cents1ababbaabbaababb : SqPack.T5.Cell19.CutGo.S826f08519ae34971.fees.pass 25 5 (select hg1ababbaabbaababb hw) (select vg1ababbaabbaababb vw) = true := by decide +kernel
theorem g1ababbaabbaababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaababb hg1ababbaabbaababb vg1ababbaabbaababb cents1ababbaabbaababb
theorem g1ababbaabbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabab := cutY (region := r1ababbaabbaabab) g1ababbaabbaababa g1ababbaabbaababb
theorem g1ababbaabbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaaba := cutX (region := r1ababbaabbaaba) g1ababbaabbaabaa g1ababbaabbaabab
noncomputable def r1ababbaabbaabb : Panel := {r1ababbaabbaab with yl := r1ababbaabbaab.yl.mid r1ababbaabbaab.yr}
noncomputable def r1ababbaabbaabba : Panel := {r1ababbaabbaabb with xr := r1ababbaabbaabb.xl.mid r1ababbaabbaabb.xr}
noncomputable def r1ababbaabbaabbaa : Panel := {r1ababbaabbaabba with yr := r1ababbaabbaabba.yl.mid r1ababbaabbaabba.yr}
noncomputable def r1ababbaabbaabbaaa : Panel := {r1ababbaabbaabbaa with xr := r1ababbaabbaabbaa.xl.mid r1ababbaabbaabbaa.xr}
noncomputable def hg1ababbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sc299f52621f48fd5.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaaa = true := by rw [panel_eq (a := r1ababbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc299f52621f48fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc299f52621f48fd5.valid
theorem cents1ababbaabbaabbaaa : SqPack.T5.Cell19.CutGo.Sc299f52621f48fd5.fees.pass 25 5 (select hg1ababbaabbaabbaaa hw) (select vg1ababbaabbaabbaaa vw) = true := by decide +kernel
theorem g1ababbaabbaabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaaa hg1ababbaabbaabbaaa vg1ababbaabbaabbaaa cents1ababbaabbaabbaaa
noncomputable def r1ababbaabbaabbaab : Panel := {r1ababbaabbaabbaa with xl := r1ababbaabbaabbaa.xl.mid r1ababbaabbaabbaa.xr}
noncomputable def r1ababbaabbaabbaaba : Panel := {r1ababbaabbaabbaab with yr := r1ababbaabbaabbaab.yl.mid r1ababbaabbaabbaab.yr}
noncomputable def r1ababbaabbaabbaabaa : Panel := {r1ababbaabbaabbaaba with xr := r1ababbaabbaabbaaba.xl.mid r1ababbaabbaabbaaba.xr}
noncomputable def hg1ababbaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S6035799222abcc9c.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaabaa = true := by rw [panel_eq (a := r1ababbaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S6035799222abcc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6035799222abcc9c.valid
theorem cents1ababbaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S6035799222abcc9c.fees.pass 25 5 (select hg1ababbaabbaabbaabaa hw) (select vg1ababbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbaabbaabbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaabaa hg1ababbaabbaabbaabaa vg1ababbaabbaabbaabaa cents1ababbaabbaabbaabaa
noncomputable def r1ababbaabbaabbaabab : Panel := {r1ababbaabbaabbaaba with xl := r1ababbaabbaabbaaba.xl.mid r1ababbaabbaabbaaba.xr}
noncomputable def hg1ababbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sa6bf8aacf576ea27.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaabab = true := by rw [panel_eq (a := r1ababbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa6bf8aacf576ea27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6bf8aacf576ea27.valid
theorem cents1ababbaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sa6bf8aacf576ea27.fees.pass 25 5 (select hg1ababbaabbaabbaabab hw) (select vg1ababbaabbaabbaabab vw) = true := by decide +kernel
theorem g1ababbaabbaabbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaabab hg1ababbaabbaabbaabab vg1ababbaabbaabbaabab cents1ababbaabbaabbaabab
theorem g1ababbaabbaabbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaaba := cutX (region := r1ababbaabbaabbaaba) g1ababbaabbaabbaabaa g1ababbaabbaabbaabab
noncomputable def r1ababbaabbaabbaabb : Panel := {r1ababbaabbaabbaab with yl := r1ababbaabbaabbaab.yl.mid r1ababbaabbaabbaab.yr}
noncomputable def r1ababbaabbaabbaabba : Panel := {r1ababbaabbaabbaabb with xr := r1ababbaabbaabbaabb.xl.mid r1ababbaabbaabbaabb.xr}
noncomputable def r1ababbaabbaabbaabbaa : Panel := {r1ababbaabbaabbaabba with yr := r1ababbaabbaabbaabba.yl.mid r1ababbaabbaabbaabba.yr}
noncomputable def hg1ababbaabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S68c0a5a3d9852836.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaabbaa = true := by rw [panel_eq (a := r1ababbaabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S68c0a5a3d9852836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68c0a5a3d9852836.valid
theorem cents1ababbaabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S68c0a5a3d9852836.fees.pass 25 5 (select hg1ababbaabbaabbaabbaa hw) (select vg1ababbaabbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbaabbaabbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaabbaa hg1ababbaabbaabbaabbaa vg1ababbaabbaabbaabbaa cents1ababbaabbaabbaabbaa
noncomputable def r1ababbaabbaabbaabbab : Panel := {r1ababbaabbaabbaabba with yl := r1ababbaabbaabbaabba.yl.mid r1ababbaabbaabbaabba.yr}
noncomputable def r1ababbaabbaabbaabbaba : Panel := {r1ababbaabbaabbaabbab with xr := r1ababbaabbaabbaabbab.xl.mid r1ababbaabbaabbaabbab.xr}
noncomputable def hg1ababbaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S40b57b76e23b4afa.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaabbaba = true := by rw [panel_eq (a := r1ababbaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S40b57b76e23b4afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40b57b76e23b4afa.valid
theorem cents1ababbaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S40b57b76e23b4afa.fees.pass 25 5 (select hg1ababbaabbaabbaabbaba hw) (select vg1ababbaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbaabbaabbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaabbaba hg1ababbaabbaabbaabbaba vg1ababbaabbaabbaabbaba cents1ababbaabbaabbaabbaba
noncomputable def r1ababbaabbaabbaabbabb : Panel := {r1ababbaabbaabbaabbab with xl := r1ababbaabbaabbaabbab.xl.mid r1ababbaabbaabbaabbab.xr}
noncomputable def hg1ababbaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sec59870829c4379e.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaabbabb = true := by rw [panel_eq (a := r1ababbaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sec59870829c4379e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec59870829c4379e.valid
theorem cents1ababbaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sec59870829c4379e.fees.pass 25 5 (select hg1ababbaabbaabbaabbabb hw) (select vg1ababbaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbaabbaabbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaabbabb hg1ababbaabbaabbaabbabb vg1ababbaabbaabbaabbabb cents1ababbaabbaabbaabbabb
theorem g1ababbaabbaabbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabbab := cutX (region := r1ababbaabbaabbaabbab) g1ababbaabbaabbaabbaba g1ababbaabbaabbaabbabb
theorem g1ababbaabbaabbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabba := cutY (region := r1ababbaabbaabbaabba) g1ababbaabbaabbaabbaa g1ababbaabbaabbaabbab
noncomputable def r1ababbaabbaabbaabbb : Panel := {r1ababbaabbaabbaabb with xl := r1ababbaabbaabbaabb.xl.mid r1ababbaabbaabbaabb.xr}
noncomputable def hg1ababbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd39e5224580c0b1c.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaabbb = true := by rw [panel_eq (a := r1ababbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd39e5224580c0b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd39e5224580c0b1c.valid
theorem cents1ababbaabbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd39e5224580c0b1c.fees.pass 25 5 (select hg1ababbaabbaabbaabbb hw) (select vg1ababbaabbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbaabbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaabbb hg1ababbaabbaabbaabbb vg1ababbaabbaabbaabbb cents1ababbaabbaabbaabbb
theorem g1ababbaabbaabbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaabb := cutX (region := r1ababbaabbaabbaabb) g1ababbaabbaabbaabba g1ababbaabbaabbaabbb
theorem g1ababbaabbaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaab := cutY (region := r1ababbaabbaabbaab) g1ababbaabbaabbaaba g1ababbaabbaabbaabb
theorem g1ababbaabbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaa := cutX (region := r1ababbaabbaabbaa) g1ababbaabbaabbaaa g1ababbaabbaabbaab
noncomputable def r1ababbaabbaabbab : Panel := {r1ababbaabbaabba with yl := r1ababbaabbaabba.yl.mid r1ababbaabbaabba.yr}
noncomputable def r1ababbaabbaabbaba : Panel := {r1ababbaabbaabbab with xr := r1ababbaabbaabbab.xl.mid r1ababbaabbaabbab.xr}
noncomputable def hg1ababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa67645269fc2b9d3.fees.valid (7/65536) (29/262144) r1ababbaabbaabbaba = true := by rw [panel_eq (a := r1ababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa67645269fc2b9d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa67645269fc2b9d3.valid
theorem cents1ababbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa67645269fc2b9d3.fees.pass 25 5 (select hg1ababbaabbaabbaba hw) (select vg1ababbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbaabbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbaba hg1ababbaabbaabbaba vg1ababbaabbaabbaba cents1ababbaabbaabbaba
noncomputable def r1ababbaabbaabbabb : Panel := {r1ababbaabbaabbab with xl := r1ababbaabbaabbab.xl.mid r1ababbaabbaabbab.xr}
noncomputable def hg1ababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sec974d83598c426c.fees.valid (7/65536) (29/262144) r1ababbaabbaabbabb = true := by rw [panel_eq (a := r1ababbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sec974d83598c426c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec974d83598c426c.valid
theorem cents1ababbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sec974d83598c426c.fees.pass 25 5 (select hg1ababbaabbaabbabb hw) (select vg1ababbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbaabbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbabb hg1ababbaabbaabbabb vg1ababbaabbaabbabb cents1ababbaabbaabbabb
theorem g1ababbaabbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbab := cutX (region := r1ababbaabbaabbab) g1ababbaabbaabbaba g1ababbaabbaabbabb
theorem g1ababbaabbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabba := cutY (region := r1ababbaabbaabba) g1ababbaabbaabbaa g1ababbaabbaabbab
noncomputable def r1ababbaabbaabbb : Panel := {r1ababbaabbaabb with xl := r1ababbaabbaabb.xl.mid r1ababbaabbaabb.xr}
noncomputable def hg1ababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbaabbb : SqPack.T5.Cell19.CutGo.S22c32b9b33aee90b.fees.valid (7/65536) (29/262144) r1ababbaabbaabbb = true := by rw [panel_eq (a := r1ababbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S22c32b9b33aee90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22c32b9b33aee90b.valid
theorem cents1ababbaabbaabbb : SqPack.T5.Cell19.CutGo.S22c32b9b33aee90b.fees.pass 25 5 (select hg1ababbaabbaabbb hw) (select vg1ababbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbaabbaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbaabbb hg1ababbaabbaabbb vg1ababbaabbaabbb cents1ababbaabbaabbb
theorem g1ababbaabbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbaabb := cutX (region := r1ababbaabbaabb) g1ababbaabbaabba g1ababbaabbaabbb
theorem g1ababbaabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbaab := cutY (region := r1ababbaabbaab) g1ababbaabbaaba g1ababbaabbaabb
theorem g1ababbaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbaa := cutX (region := r1ababbaabbaa) g1ababbaabbaaa g1ababbaabbaab
noncomputable def r1ababbaabbab : Panel := {r1ababbaabba with yl := r1ababbaabba.yl.mid r1ababbaabba.yr}
noncomputable def r1ababbaabbaba : Panel := {r1ababbaabbab with xr := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def r1ababbaabbabaa : Panel := {r1ababbaabbaba with yr := r1ababbaabbaba.yl.mid r1ababbaabbaba.yr}
noncomputable def hg1ababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabaa : SqPack.T5.Cell19.CutGo.Sbf7aeafeea531b2f.fees.valid (7/65536) (29/262144) r1ababbaabbabaa = true := by rw [panel_eq (a := r1ababbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sbf7aeafeea531b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf7aeafeea531b2f.valid
theorem cents1ababbaabbabaa : SqPack.T5.Cell19.CutGo.Sbf7aeafeea531b2f.fees.pass 25 5 (select hg1ababbaabbabaa hw) (select vg1ababbaabbabaa vw) = true := by decide +kernel
theorem g1ababbaabbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabaa hg1ababbaabbabaa vg1ababbaabbabaa cents1ababbaabbabaa
noncomputable def r1ababbaabbabab : Panel := {r1ababbaabbaba with yl := r1ababbaabbaba.yl.mid r1ababbaabbaba.yr}
noncomputable def r1ababbaabbababa : Panel := {r1ababbaabbabab with xr := r1ababbaabbabab.xl.mid r1ababbaabbabab.xr}
noncomputable def hg1ababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababa : SqPack.T5.Cell19.CutGo.Sd319cd3ef0f67b24.fees.valid (7/65536) (29/262144) r1ababbaabbababa = true := by rw [panel_eq (a := r1ababbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sd319cd3ef0f67b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd319cd3ef0f67b24.valid
theorem cents1ababbaabbababa : SqPack.T5.Cell19.CutGo.Sd319cd3ef0f67b24.fees.pass 25 5 (select hg1ababbaabbababa hw) (select vg1ababbaabbababa vw) = true := by decide +kernel
theorem g1ababbaabbababa : At table 25 5 (7/65536) (29/262144) r1ababbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababa hg1ababbaabbababa vg1ababbaabbababa cents1ababbaabbababa
noncomputable def r1ababbaabbababb : Panel := {r1ababbaabbabab with xl := r1ababbaabbabab.xl.mid r1ababbaabbabab.xr}
noncomputable def r1ababbaabbababba : Panel := {r1ababbaabbababb with yr := r1ababbaabbababb.yl.mid r1ababbaabbababb.yr}
noncomputable def r1ababbaabbababbaa : Panel := {r1ababbaabbababba with xr := r1ababbaabbababba.xl.mid r1ababbaabbababba.xr}
noncomputable def hg1ababbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbaa : SqPack.T5.Cell19.CutGo.S45e52c09f177ce18.fees.valid (7/65536) (29/262144) r1ababbaabbababbaa = true := by rw [panel_eq (a := r1ababbaabbababbaa) (b := SqPack.T5.Cell19.CutGo.S45e52c09f177ce18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45e52c09f177ce18.valid
theorem cents1ababbaabbababbaa : SqPack.T5.Cell19.CutGo.S45e52c09f177ce18.fees.pass 25 5 (select hg1ababbaabbababbaa hw) (select vg1ababbaabbababbaa vw) = true := by decide +kernel
theorem g1ababbaabbababbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbaa hg1ababbaabbababbaa vg1ababbaabbababbaa cents1ababbaabbababbaa
noncomputable def r1ababbaabbababbab : Panel := {r1ababbaabbababba with xl := r1ababbaabbababba.xl.mid r1ababbaabbababba.xr}
noncomputable def r1ababbaabbababbaba : Panel := {r1ababbaabbababbab with yr := r1ababbaabbababbab.yl.mid r1ababbaabbababbab.yr}
noncomputable def hg1ababbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbaba : SqPack.T5.Cell19.CutGo.S1f8c4670b6b7adb0.fees.valid (7/65536) (29/262144) r1ababbaabbababbaba = true := by rw [panel_eq (a := r1ababbaabbababbaba) (b := SqPack.T5.Cell19.CutGo.S1f8c4670b6b7adb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f8c4670b6b7adb0.valid
theorem cents1ababbaabbababbaba : SqPack.T5.Cell19.CutGo.S1f8c4670b6b7adb0.fees.pass 25 5 (select hg1ababbaabbababbaba hw) (select vg1ababbaabbababbaba vw) = true := by decide +kernel
theorem g1ababbaabbababbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbaba hg1ababbaabbababbaba vg1ababbaabbababbaba cents1ababbaabbababbaba
noncomputable def r1ababbaabbababbabb : Panel := {r1ababbaabbababbab with yl := r1ababbaabbababbab.yl.mid r1ababbaabbababbab.yr}
noncomputable def r1ababbaabbababbabba : Panel := {r1ababbaabbababbabb with xr := r1ababbaabbababbabb.xl.mid r1ababbaabbababbabb.xr}
noncomputable def hg1ababbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbabba : SqPack.T5.Cell19.CutGo.S6ba657ce8d04e83f.fees.valid (7/65536) (29/262144) r1ababbaabbababbabba = true := by rw [panel_eq (a := r1ababbaabbababbabba) (b := SqPack.T5.Cell19.CutGo.S6ba657ce8d04e83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ba657ce8d04e83f.valid
theorem cents1ababbaabbababbabba : SqPack.T5.Cell19.CutGo.S6ba657ce8d04e83f.fees.pass 25 5 (select hg1ababbaabbababbabba hw) (select vg1ababbaabbababbabba vw) = true := by decide +kernel
theorem g1ababbaabbababbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbabba hg1ababbaabbababbabba vg1ababbaabbababbabba cents1ababbaabbababbabba
noncomputable def r1ababbaabbababbabbb : Panel := {r1ababbaabbababbabb with xl := r1ababbaabbababbabb.xl.mid r1ababbaabbababbabb.xr}
noncomputable def r1ababbaabbababbabbba : Panel := {r1ababbaabbababbabbb with yr := r1ababbaabbababbabbb.yl.mid r1ababbaabbababbabbb.yr}
noncomputable def r1ababbaabbababbabbbaa : Panel := {r1ababbaabbababbabbba with xr := r1ababbaabbababbabbba.xl.mid r1ababbaabbababbabbba.xr}
noncomputable def hg1ababbaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S0261ee57949e00ef.fees.valid (7/65536) (29/262144) r1ababbaabbababbabbbaa = true := by rw [panel_eq (a := r1ababbaabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S0261ee57949e00ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0261ee57949e00ef.valid
theorem cents1ababbaabbababbabbbaa : SqPack.T5.Cell19.CutGo.S0261ee57949e00ef.fees.pass 25 5 (select hg1ababbaabbababbabbbaa hw) (select vg1ababbaabbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbaabbababbabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbabbbaa hg1ababbaabbababbabbbaa vg1ababbaabbababbabbbaa cents1ababbaabbababbabbbaa
noncomputable def r1ababbaabbababbabbbab : Panel := {r1ababbaabbababbabbba with xl := r1ababbaabbababbabbba.xl.mid r1ababbaabbababbabbba.xr}
noncomputable def hg1ababbaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbabbbab : SqPack.T5.Cell19.CutGo.S7e38217d94a07e5e.fees.valid (7/65536) (29/262144) r1ababbaabbababbabbbab = true := by rw [panel_eq (a := r1ababbaabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S7e38217d94a07e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e38217d94a07e5e.valid
theorem cents1ababbaabbababbabbbab : SqPack.T5.Cell19.CutGo.S7e38217d94a07e5e.fees.pass 25 5 (select hg1ababbaabbababbabbbab hw) (select vg1ababbaabbababbabbbab vw) = true := by decide +kernel
theorem g1ababbaabbababbabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbabbbab hg1ababbaabbababbabbbab vg1ababbaabbababbabbbab cents1ababbaabbababbabbbab
theorem g1ababbaabbababbabbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbabbba := cutX (region := r1ababbaabbababbabbba) g1ababbaabbababbabbbaa g1ababbaabbababbabbbab
noncomputable def r1ababbaabbababbabbbb : Panel := {r1ababbaabbababbabbb with yl := r1ababbaabbababbabbb.yl.mid r1ababbaabbababbabbb.yr}
noncomputable def hg1ababbaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sea87f37b20e7921f.fees.valid (7/65536) (29/262144) r1ababbaabbababbabbbb = true := by rw [panel_eq (a := r1ababbaabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sea87f37b20e7921f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea87f37b20e7921f.valid
theorem cents1ababbaabbababbabbbb : SqPack.T5.Cell19.CutGo.Sea87f37b20e7921f.fees.pass 25 5 (select hg1ababbaabbababbabbbb hw) (select vg1ababbaabbababbabbbb vw) = true := by decide +kernel
theorem g1ababbaabbababbabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbabbbb hg1ababbaabbababbabbbb vg1ababbaabbababbabbbb cents1ababbaabbababbabbbb
theorem g1ababbaabbababbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbabbb := cutY (region := r1ababbaabbababbabbb) g1ababbaabbababbabbba g1ababbaabbababbabbbb
theorem g1ababbaabbababbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbabb := cutX (region := r1ababbaabbababbabb) g1ababbaabbababbabba g1ababbaabbababbabbb
theorem g1ababbaabbababbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbab := cutY (region := r1ababbaabbababbab) g1ababbaabbababbaba g1ababbaabbababbabb
theorem g1ababbaabbababba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababba := cutX (region := r1ababbaabbababba) g1ababbaabbababbaa g1ababbaabbababbab
noncomputable def r1ababbaabbababbb : Panel := {r1ababbaabbababb with yl := r1ababbaabbababb.yl.mid r1ababbaabbababb.yr}
noncomputable def r1ababbaabbababbba : Panel := {r1ababbaabbababbb with xr := r1ababbaabbababbb.xl.mid r1ababbaabbababbb.xr}
noncomputable def hg1ababbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbba : SqPack.T5.Cell19.CutGo.S85e847b772ef4bae.fees.valid (7/65536) (29/262144) r1ababbaabbababbba = true := by rw [panel_eq (a := r1ababbaabbababbba) (b := SqPack.T5.Cell19.CutGo.S85e847b772ef4bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85e847b772ef4bae.valid
theorem cents1ababbaabbababbba : SqPack.T5.Cell19.CutGo.S85e847b772ef4bae.fees.pass 25 5 (select hg1ababbaabbababbba hw) (select vg1ababbaabbababbba vw) = true := by decide +kernel
theorem g1ababbaabbababbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbba hg1ababbaabbababbba vg1ababbaabbababbba cents1ababbaabbababbba
noncomputable def r1ababbaabbababbbb : Panel := {r1ababbaabbababbb with xl := r1ababbaabbababbb.xl.mid r1ababbaabbababbb.xr}
noncomputable def r1ababbaabbababbbba : Panel := {r1ababbaabbababbbb with yr := r1ababbaabbababbbb.yl.mid r1ababbaabbababbbb.yr}
noncomputable def r1ababbaabbababbbbaa : Panel := {r1ababbaabbababbbba with xr := r1ababbaabbababbbba.xl.mid r1ababbaabbababbbba.xr}
noncomputable def hg1ababbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa3b06d3e5d35417c.fees.valid (7/65536) (29/262144) r1ababbaabbababbbbaa = true := by rw [panel_eq (a := r1ababbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa3b06d3e5d35417c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3b06d3e5d35417c.valid
theorem cents1ababbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa3b06d3e5d35417c.fees.pass 25 5 (select hg1ababbaabbababbbbaa hw) (select vg1ababbaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbababbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbbaa hg1ababbaabbababbbbaa vg1ababbaabbababbbbaa cents1ababbaabbababbbbaa
noncomputable def r1ababbaabbababbbbab : Panel := {r1ababbaabbababbbba with xl := r1ababbaabbababbbba.xl.mid r1ababbaabbababbbba.xr}
noncomputable def hg1ababbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbbab : SqPack.T5.Cell19.CutGo.S9fc3c412c2f8e6f7.fees.valid (7/65536) (29/262144) r1ababbaabbababbbbab = true := by rw [panel_eq (a := r1ababbaabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S9fc3c412c2f8e6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fc3c412c2f8e6f7.valid
theorem cents1ababbaabbababbbbab : SqPack.T5.Cell19.CutGo.S9fc3c412c2f8e6f7.fees.pass 25 5 (select hg1ababbaabbababbbbab hw) (select vg1ababbaabbababbbbab vw) = true := by decide +kernel
theorem g1ababbaabbababbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbbab hg1ababbaabbababbbbab vg1ababbaabbababbbbab cents1ababbaabbababbbbab
theorem g1ababbaabbababbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbba := cutX (region := r1ababbaabbababbbba) g1ababbaabbababbbbaa g1ababbaabbababbbbab
noncomputable def r1ababbaabbababbbbb : Panel := {r1ababbaabbababbbb with yl := r1ababbaabbababbbb.yl.mid r1ababbaabbababbbb.yr}
noncomputable def r1ababbaabbababbbbba : Panel := {r1ababbaabbababbbbb with xr := r1ababbaabbababbbbb.xl.mid r1ababbaabbababbbbb.xr}
noncomputable def r1ababbaabbababbbbbaa : Panel := {r1ababbaabbababbbbba with yr := r1ababbaabbababbbbba.yl.mid r1ababbaabbababbbbba.yr}
noncomputable def hg1ababbaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S18adb70618a733a9.fees.valid (7/65536) (29/262144) r1ababbaabbababbbbbaa = true := by rw [panel_eq (a := r1ababbaabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S18adb70618a733a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18adb70618a733a9.valid
theorem cents1ababbaabbababbbbbaa : SqPack.T5.Cell19.CutGo.S18adb70618a733a9.fees.pass 25 5 (select hg1ababbaabbababbbbbaa hw) (select vg1ababbaabbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbaabbababbbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbbbaa hg1ababbaabbababbbbbaa vg1ababbaabbababbbbbaa cents1ababbaabbababbbbbaa
noncomputable def r1ababbaabbababbbbbab : Panel := {r1ababbaabbababbbbba with yl := r1ababbaabbababbbbba.yl.mid r1ababbaabbababbbbba.yr}
noncomputable def r1ababbaabbababbbbbaba : Panel := {r1ababbaabbababbbbbab with xr := r1ababbaabbababbbbbab.xl.mid r1ababbaabbababbbbbab.xr}
noncomputable def hg1ababbaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S1ba9157b5bda9014.fees.valid (7/65536) (29/262144) r1ababbaabbababbbbbaba = true := by rw [panel_eq (a := r1ababbaabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1ba9157b5bda9014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ba9157b5bda9014.valid
theorem cents1ababbaabbababbbbbaba : SqPack.T5.Cell19.CutGo.S1ba9157b5bda9014.fees.pass 25 5 (select hg1ababbaabbababbbbbaba hw) (select vg1ababbaabbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbaabbababbbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbbbaba hg1ababbaabbababbbbbaba vg1ababbaabbababbbbbaba cents1ababbaabbababbbbbaba
noncomputable def r1ababbaabbababbbbbabb : Panel := {r1ababbaabbababbbbbab with xl := r1ababbaabbababbbbbab.xl.mid r1ababbaabbababbbbbab.xr}
noncomputable def hg1ababbaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S3e2d8cc3ee38f78b.fees.valid (7/65536) (29/262144) r1ababbaabbababbbbbabb = true := by rw [panel_eq (a := r1ababbaabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S3e2d8cc3ee38f78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e2d8cc3ee38f78b.valid
theorem cents1ababbaabbababbbbbabb : SqPack.T5.Cell19.CutGo.S3e2d8cc3ee38f78b.fees.pass 25 5 (select hg1ababbaabbababbbbbabb hw) (select vg1ababbaabbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbaabbababbbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbbbabb hg1ababbaabbababbbbbabb vg1ababbaabbababbbbbabb cents1ababbaabbababbbbbabb
theorem g1ababbaabbababbbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbbab := cutX (region := r1ababbaabbababbbbbab) g1ababbaabbababbbbbaba g1ababbaabbababbbbbabb
theorem g1ababbaabbababbbbba : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbba := cutY (region := r1ababbaabbababbbbba) g1ababbaabbababbbbbaa g1ababbaabbababbbbbab
noncomputable def r1ababbaabbababbbbbb : Panel := {r1ababbaabbababbbbb with xl := r1ababbaabbababbbbb.xl.mid r1ababbaabbababbbbb.xr}
noncomputable def hg1ababbaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sf836fa652c0b7678.fees.valid (7/65536) (29/262144) r1ababbaabbababbbbbb = true := by rw [panel_eq (a := r1ababbaabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf836fa652c0b7678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf836fa652c0b7678.valid
theorem cents1ababbaabbababbbbbb : SqPack.T5.Cell19.CutGo.Sf836fa652c0b7678.fees.pass 25 5 (select hg1ababbaabbababbbbbb hw) (select vg1ababbaabbababbbbbb vw) = true := by decide +kernel
theorem g1ababbaabbababbbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbababbbbbb hg1ababbaabbababbbbbb vg1ababbaabbababbbbbb cents1ababbaabbababbbbbb
theorem g1ababbaabbababbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbbb := cutX (region := r1ababbaabbababbbbb) g1ababbaabbababbbbba g1ababbaabbababbbbbb
theorem g1ababbaabbababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbbb := cutY (region := r1ababbaabbababbbb) g1ababbaabbababbbba g1ababbaabbababbbbb
theorem g1ababbaabbababbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababbb := cutX (region := r1ababbaabbababbb) g1ababbaabbababbba g1ababbaabbababbbb
theorem g1ababbaabbababb : At table 25 5 (7/65536) (29/262144) r1ababbaabbababb := cutY (region := r1ababbaabbababb) g1ababbaabbababba g1ababbaabbababbb
theorem g1ababbaabbabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabab := cutX (region := r1ababbaabbabab) g1ababbaabbababa g1ababbaabbababb
theorem g1ababbaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbaba := cutY (region := r1ababbaabbaba) g1ababbaabbabaa g1ababbaabbabab
noncomputable def r1ababbaabbabb : Panel := {r1ababbaabbab with xl := r1ababbaabbab.xl.mid r1ababbaabbab.xr}
noncomputable def r1ababbaabbabba : Panel := {r1ababbaabbabb with yr := r1ababbaabbabb.yl.mid r1ababbaabbabb.yr}
noncomputable def r1ababbaabbabbaa : Panel := {r1ababbaabbabba with xr := r1ababbaabbabba.xl.mid r1ababbaabbabba.xr}
noncomputable def r1ababbaabbabbaaa : Panel := {r1ababbaabbabbaa with yr := r1ababbaabbabbaa.yl.mid r1ababbaabbabbaa.yr}
noncomputable def r1ababbaabbabbaaaa : Panel := {r1ababbaabbabbaaa with xr := r1ababbaabbabbaaa.xl.mid r1ababbaabbabbaaa.xr}
noncomputable def r1ababbaabbabbaaaaa : Panel := {r1ababbaabbabbaaaa with yr := r1ababbaabbabbaaaa.yl.mid r1ababbaabbabbaaaa.yr}
noncomputable def r1ababbaabbabbaaaaaa : Panel := {r1ababbaabbabbaaaaa with xr := r1ababbaabbabbaaaaa.xl.mid r1ababbaabbabbaaaaa.xr}
noncomputable def hg1ababbaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2043ac12857b714d.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaaaaa = true := by rw [panel_eq (a := r1ababbaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2043ac12857b714d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2043ac12857b714d.valid
theorem cents1ababbaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2043ac12857b714d.fees.pass 25 5 (select hg1ababbaabbabbaaaaaa hw) (select vg1ababbaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbaabbabbaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaaaaa hg1ababbaabbabbaaaaaa vg1ababbaabbabbaaaaaa cents1ababbaabbabbaaaaaa
noncomputable def r1ababbaabbabbaaaaab : Panel := {r1ababbaabbabbaaaaa with xl := r1ababbaabbabbaaaaa.xl.mid r1ababbaabbabbaaaaa.xr}
noncomputable def r1ababbaabbabbaaaaaba : Panel := {r1ababbaabbabbaaaaab with yr := r1ababbaabbabbaaaaab.yl.mid r1ababbaabbabbaaaaab.yr}
noncomputable def r1ababbaabbabbaaaaabaa : Panel := {r1ababbaabbabbaaaaaba with xr := r1ababbaabbabbaaaaaba.xl.mid r1ababbaabbabbaaaaaba.xr}
noncomputable def hg1ababbaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S67ec5bfca8463be7.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S67ec5bfca8463be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67ec5bfca8463be7.valid
theorem cents1ababbaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S67ec5bfca8463be7.fees.pass 25 5 (select hg1ababbaabbabbaaaaabaa hw) (select vg1ababbaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbaabbabbaaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaaaabaa hg1ababbaabbabbaaaaabaa vg1ababbaabbabbaaaaabaa cents1ababbaabbabbaaaaabaa
noncomputable def r1ababbaabbabbaaaaabab : Panel := {r1ababbaabbabbaaaaaba with xl := r1ababbaabbabbaaaaaba.xl.mid r1ababbaabbabbaaaaaba.xr}
noncomputable def hg1ababbaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S16a322a321c22501.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaaaabab = true := by rw [panel_eq (a := r1ababbaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S16a322a321c22501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16a322a321c22501.valid
theorem cents1ababbaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.S16a322a321c22501.fees.pass 25 5 (select hg1ababbaabbabbaaaaabab hw) (select vg1ababbaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbaabbabbaaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaaaabab hg1ababbaabbabbaaaaabab vg1ababbaabbabbaaaaabab cents1ababbaabbabbaaaaabab
theorem g1ababbaabbabbaaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaaaba := cutX (region := r1ababbaabbabbaaaaaba) g1ababbaabbabbaaaaabaa g1ababbaabbabbaaaaabab
noncomputable def r1ababbaabbabbaaaaabb : Panel := {r1ababbaabbabbaaaaab with yl := r1ababbaabbabbaaaaab.yl.mid r1ababbaabbabbaaaaab.yr}
noncomputable def hg1ababbaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb42f25232999e35a.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaaaabb = true := by rw [panel_eq (a := r1ababbaabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb42f25232999e35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb42f25232999e35a.valid
theorem cents1ababbaabbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sb42f25232999e35a.fees.pass 25 5 (select hg1ababbaabbabbaaaaabb hw) (select vg1ababbaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbaabbabbaaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaaaabb hg1ababbaabbabbaaaaabb vg1ababbaabbabbaaaaabb cents1ababbaabbabbaaaaabb
theorem g1ababbaabbabbaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaaab := cutY (region := r1ababbaabbabbaaaaab) g1ababbaabbabbaaaaaba g1ababbaabbabbaaaaabb
theorem g1ababbaabbabbaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaaa := cutX (region := r1ababbaabbabbaaaaa) g1ababbaabbabbaaaaaa g1ababbaabbabbaaaaab
noncomputable def r1ababbaabbabbaaaab : Panel := {r1ababbaabbabbaaaa with yl := r1ababbaabbabbaaaa.yl.mid r1ababbaabbabbaaaa.yr}
noncomputable def r1ababbaabbabbaaaaba : Panel := {r1ababbaabbabbaaaab with xr := r1ababbaabbabbaaaab.xl.mid r1ababbaabbabbaaaab.xr}
noncomputable def hg1ababbaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S64eab1ad8780e7ad.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaaaba = true := by rw [panel_eq (a := r1ababbaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S64eab1ad8780e7ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64eab1ad8780e7ad.valid
theorem cents1ababbaabbabbaaaaba : SqPack.T5.Cell19.CutGo.S64eab1ad8780e7ad.fees.pass 25 5 (select hg1ababbaabbabbaaaaba hw) (select vg1ababbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbaabbabbaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaaaba hg1ababbaabbabbaaaaba vg1ababbaabbabbaaaaba cents1ababbaabbabbaaaaba
noncomputable def r1ababbaabbabbaaaabb : Panel := {r1ababbaabbabbaaaab with xl := r1ababbaabbabbaaaab.xl.mid r1ababbaabbabbaaaab.xr}
noncomputable def hg1ababbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S6ee5318de4ead9c2.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaaabb = true := by rw [panel_eq (a := r1ababbaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S6ee5318de4ead9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ee5318de4ead9c2.valid
theorem cents1ababbaabbabbaaaabb : SqPack.T5.Cell19.CutGo.S6ee5318de4ead9c2.fees.pass 25 5 (select hg1ababbaabbabbaaaabb hw) (select vg1ababbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbaabbabbaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaaabb hg1ababbaabbabbaaaabb vg1ababbaabbabbaaaabb cents1ababbaabbabbaaaabb
theorem g1ababbaabbabbaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaab := cutX (region := r1ababbaabbabbaaaab) g1ababbaabbabbaaaaba g1ababbaabbabbaaaabb
theorem g1ababbaabbabbaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaaa := cutY (region := r1ababbaabbabbaaaa) g1ababbaabbabbaaaaa g1ababbaabbabbaaaab
noncomputable def r1ababbaabbabbaaab : Panel := {r1ababbaabbabbaaa with xl := r1ababbaabbabbaaa.xl.mid r1ababbaabbabbaaa.xr}
noncomputable def hg1ababbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaaab : SqPack.T5.Cell19.CutGo.S6ffda39c95bd40be.fees.valid (7/65536) (29/262144) r1ababbaabbabbaaab = true := by rw [panel_eq (a := r1ababbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6ffda39c95bd40be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ffda39c95bd40be.valid
theorem cents1ababbaabbabbaaab : SqPack.T5.Cell19.CutGo.S6ffda39c95bd40be.fees.pass 25 5 (select hg1ababbaabbabbaaab hw) (select vg1ababbaabbabbaaab vw) = true := by decide +kernel
theorem g1ababbaabbabbaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaaab hg1ababbaabbabbaaab vg1ababbaabbabbaaab cents1ababbaabbabbaaab
theorem g1ababbaabbabbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaa := cutX (region := r1ababbaabbabbaaa) g1ababbaabbabbaaaa g1ababbaabbabbaaab
noncomputable def r1ababbaabbabbaab : Panel := {r1ababbaabbabbaa with yl := r1ababbaabbabbaa.yl.mid r1ababbaabbabbaa.yr}
noncomputable def r1ababbaabbabbaaba : Panel := {r1ababbaabbabbaab with xr := r1ababbaabbabbaab.xl.mid r1ababbaabbabbaab.xr}
noncomputable def r1ababbaabbabbaabaa : Panel := {r1ababbaabbabbaaba with yr := r1ababbaabbabbaaba.yl.mid r1ababbaabbabbaaba.yr}
noncomputable def r1ababbaabbabbaabaaa : Panel := {r1ababbaabbabbaabaa with xr := r1ababbaabbabbaabaa.xl.mid r1ababbaabbabbaabaa.xr}
noncomputable def r1ababbaabbabbaabaaaa : Panel := {r1ababbaabbabbaabaaa with yr := r1ababbaabbabbaabaaa.yl.mid r1ababbaabbabbaabaaa.yr}
noncomputable def hg1ababbaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S55a22f81f705568a.fees.valid (7/65536) (29/262144) r1ababbaabbabbaabaaaa = true := by rw [panel_eq (a := r1ababbaabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S55a22f81f705568a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55a22f81f705568a.valid
theorem cents1ababbaabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S55a22f81f705568a.fees.pass 25 5 (select hg1ababbaabbabbaabaaaa hw) (select vg1ababbaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbaabbabbaabaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaabaaaa hg1ababbaabbabbaabaaaa vg1ababbaabbabbaabaaaa cents1ababbaabbabbaabaaaa
noncomputable def r1ababbaabbabbaabaaab : Panel := {r1ababbaabbabbaabaaa with yl := r1ababbaabbabbaabaaa.yl.mid r1ababbaabbabbaabaaa.yr}
noncomputable def r1ababbaabbabbaabaaaba : Panel := {r1ababbaabbabbaabaaab with xr := r1ababbaabbabbaabaaab.xl.mid r1ababbaabbabbaabaaab.xr}
noncomputable def hg1ababbaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S3a2bdc9649b52ffc.fees.valid (7/65536) (29/262144) r1ababbaabbabbaabaaaba = true := by rw [panel_eq (a := r1ababbaabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3a2bdc9649b52ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a2bdc9649b52ffc.valid
theorem cents1ababbaabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S3a2bdc9649b52ffc.fees.pass 25 5 (select hg1ababbaabbabbaabaaaba hw) (select vg1ababbaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbaabbabbaabaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaabaaaba hg1ababbaabbabbaabaaaba vg1ababbaabbabbaabaaaba cents1ababbaabbabbaabaaaba
noncomputable def r1ababbaabbabbaabaaabb : Panel := {r1ababbaabbabbaabaaab with xl := r1ababbaabbabbaabaaab.xl.mid r1ababbaabbabbaabaaab.xr}
noncomputable def hg1ababbaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sa3e5f96469846d60.fees.valid (7/65536) (29/262144) r1ababbaabbabbaabaaabb = true := by rw [panel_eq (a := r1ababbaabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa3e5f96469846d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3e5f96469846d60.valid
theorem cents1ababbaabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sa3e5f96469846d60.fees.pass 25 5 (select hg1ababbaabbabbaabaaabb hw) (select vg1ababbaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbaabbabbaabaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaabaaabb hg1ababbaabbabbaabaaabb vg1ababbaabbabbaabaaabb cents1ababbaabbabbaabaaabb
theorem g1ababbaabbabbaabaaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaabaaab := cutX (region := r1ababbaabbabbaabaaab) g1ababbaabbabbaabaaaba g1ababbaabbabbaabaaabb
theorem g1ababbaabbabbaabaaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaabaaa := cutY (region := r1ababbaabbabbaabaaa) g1ababbaabbabbaabaaaa g1ababbaabbabbaabaaab
noncomputable def r1ababbaabbabbaabaab : Panel := {r1ababbaabbabbaabaa with xl := r1ababbaabbabbaabaa.xl.mid r1ababbaabbabbaabaa.xr}
noncomputable def hg1ababbaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaabaab : SqPack.T5.Cell19.CutGo.S02f802cde39b772e.fees.valid (7/65536) (29/262144) r1ababbaabbabbaabaab = true := by rw [panel_eq (a := r1ababbaabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S02f802cde39b772e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02f802cde39b772e.valid
theorem cents1ababbaabbabbaabaab : SqPack.T5.Cell19.CutGo.S02f802cde39b772e.fees.pass 25 5 (select hg1ababbaabbabbaabaab hw) (select vg1ababbaabbabbaabaab vw) = true := by decide +kernel
theorem g1ababbaabbabbaabaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaabaab hg1ababbaabbabbaabaab vg1ababbaabbabbaabaab cents1ababbaabbabbaabaab
theorem g1ababbaabbabbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaabaa := cutX (region := r1ababbaabbabbaabaa) g1ababbaabbabbaabaaa g1ababbaabbabbaabaab
noncomputable def r1ababbaabbabbaabab : Panel := {r1ababbaabbabbaaba with yl := r1ababbaabbabbaaba.yl.mid r1ababbaabbabbaaba.yr}
noncomputable def hg1ababbaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaabab : SqPack.T5.Cell19.CutGo.S8d1a8b146b489807.fees.valid (7/65536) (29/262144) r1ababbaabbabbaabab = true := by rw [panel_eq (a := r1ababbaabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S8d1a8b146b489807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d1a8b146b489807.valid
theorem cents1ababbaabbabbaabab : SqPack.T5.Cell19.CutGo.S8d1a8b146b489807.fees.pass 25 5 (select hg1ababbaabbabbaabab hw) (select vg1ababbaabbabbaabab vw) = true := by decide +kernel
theorem g1ababbaabbabbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaabab hg1ababbaabbabbaabab vg1ababbaabbabbaabab cents1ababbaabbabbaabab
theorem g1ababbaabbabbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaaba := cutY (region := r1ababbaabbabbaaba) g1ababbaabbabbaabaa g1ababbaabbabbaabab
noncomputable def r1ababbaabbabbaabb : Panel := {r1ababbaabbabbaab with xl := r1ababbaabbabbaab.xl.mid r1ababbaabbabbaab.xr}
noncomputable def hg1ababbaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbaabb : SqPack.T5.Cell19.CutGo.S09d3abd4c3b74e64.fees.valid (7/65536) (29/262144) r1ababbaabbabbaabb = true := by rw [panel_eq (a := r1ababbaabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S09d3abd4c3b74e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09d3abd4c3b74e64.valid
theorem cents1ababbaabbabbaabb : SqPack.T5.Cell19.CutGo.S09d3abd4c3b74e64.fees.pass 25 5 (select hg1ababbaabbabbaabb hw) (select vg1ababbaabbabbaabb vw) = true := by decide +kernel
theorem g1ababbaabbabbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbaabb hg1ababbaabbabbaabb vg1ababbaabbabbaabb cents1ababbaabbabbaabb
theorem g1ababbaabbabbaab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaab := cutX (region := r1ababbaabbabbaab) g1ababbaabbabbaaba g1ababbaabbabbaabb
theorem g1ababbaabbabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbaa := cutY (region := r1ababbaabbabbaa) g1ababbaabbabbaaa g1ababbaabbabbaab
noncomputable def r1ababbaabbabbab : Panel := {r1ababbaabbabba with xl := r1ababbaabbabba.xl.mid r1ababbaabbabba.xr}
noncomputable def hg1ababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbab : SqPack.T5.Cell19.CutGo.S96f51dbeaf10a97d.fees.valid (7/65536) (29/262144) r1ababbaabbabbab = true := by rw [panel_eq (a := r1ababbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S96f51dbeaf10a97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96f51dbeaf10a97d.valid
theorem cents1ababbaabbabbab : SqPack.T5.Cell19.CutGo.S96f51dbeaf10a97d.fees.pass 25 5 (select hg1ababbaabbabbab hw) (select vg1ababbaabbabbab vw) = true := by decide +kernel
theorem g1ababbaabbabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbab hg1ababbaabbabbab vg1ababbaabbabbab cents1ababbaabbabbab
theorem g1ababbaabbabba : At table 25 5 (7/65536) (29/262144) r1ababbaabbabba := cutX (region := r1ababbaabbabba) g1ababbaabbabbaa g1ababbaabbabbab
noncomputable def r1ababbaabbabbb : Panel := {r1ababbaabbabb with yl := r1ababbaabbabb.yl.mid r1ababbaabbabb.yr}
noncomputable def hg1ababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaabbabbb : SqPack.T5.Cell19.CutGo.S3d44a8a7124060d3.fees.valid (7/65536) (29/262144) r1ababbaabbabbb = true := by rw [panel_eq (a := r1ababbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S3d44a8a7124060d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d44a8a7124060d3.valid
theorem cents1ababbaabbabbb : SqPack.T5.Cell19.CutGo.S3d44a8a7124060d3.fees.pass 25 5 (select hg1ababbaabbabbb hw) (select vg1ababbaabbabbb vw) = true := by decide +kernel
theorem g1ababbaabbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaabbabbb hg1ababbaabbabbb vg1ababbaabbabbb cents1ababbaabbabbb
theorem g1ababbaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaabbabb := cutY (region := r1ababbaabbabb) g1ababbaabbabba g1ababbaabbabbb
theorem g1ababbaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaabbab := cutX (region := r1ababbaabbab) g1ababbaabbaba g1ababbaabbabb
theorem g1ababbaabba : At table 25 5 (7/65536) (29/262144) r1ababbaabba := cutY (region := r1ababbaabba) g1ababbaabbaa g1ababbaabbab
#print axioms g1ababbaabba
end SqPack.T5.Cell19.Cut25N5B0
