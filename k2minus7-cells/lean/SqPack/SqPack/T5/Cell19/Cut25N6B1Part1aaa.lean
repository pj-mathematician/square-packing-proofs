import SqPack.T5.Cell19.Cut25N6B1Window
import SqPack.T5.Cell19.CutGd1394
import SqPack.T5.Cell19.CutGd1397
import SqPack.T5.Cell19.CutGd1398
import SqPack.T5.Cell19.CutGd1399
import SqPack.T5.Cell19.CutGd1400
import SqPack.T5.Cell19.CutGd1402
import SqPack.T5.Cell19.CutGd1403
import SqPack.T5.Cell19.CutGd1404
import SqPack.T5.Cell19.CutGd1405
import SqPack.T5.Cell19.CutGd1406
import SqPack.T5.Cell19.CutGd1407
import SqPack.T5.Cell19.CutGd1408
import SqPack.T5.Cell19.CutGd1409
import SqPack.T5.Cell19.CutGd1411
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B1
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Cell19.CutGd.S04b5e4f5bd8a53b4.fees.valid (1/128) (5/512) r1aaaaaa = true := by rw [panel_eq (a := r1aaaaaa) (b := SqPack.T5.Cell19.CutGd.S04b5e4f5bd8a53b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04b5e4f5bd8a53b4.valid
theorem cents1aaaaaa : SqPack.T5.Cell19.CutGd.S04b5e4f5bd8a53b4.fees.pass 25 6 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 25 6 (1/128) (5/512) r1aaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Cell19.CutGd.Sb89162f76076c554.fees.valid (1/128) (5/512) r1aaaaabaa = true := by rw [panel_eq (a := r1aaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb89162f76076c554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb89162f76076c554.valid
theorem cents1aaaaabaa : SqPack.T5.Cell19.CutGd.Sb89162f76076c554.fees.pass 25 6 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 25 6 (1/128) (5/512) r1aaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Cell19.CutGd.S024143a7492b56b2.fees.valid (1/128) (5/512) r1aaaaabab = true := by rw [panel_eq (a := r1aaaaabab) (b := SqPack.T5.Cell19.CutGd.S024143a7492b56b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S024143a7492b56b2.valid
theorem cents1aaaaabab : SqPack.T5.Cell19.CutGd.S024143a7492b56b2.fees.pass 25 6 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 25 6 (1/128) (5/512) r1aaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 25 6 (1/128) (5/512) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with yr := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def hg1aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaa : SqPack.T5.Cell19.CutGd.S3378ba5e0a0b018e.fees.valid (1/128) (5/512) r1aaaaabbaa = true := by rw [panel_eq (a := r1aaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S3378ba5e0a0b018e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3378ba5e0a0b018e.valid
theorem cents1aaaaabbaa : SqPack.T5.Cell19.CutGd.S3378ba5e0a0b018e.fees.pass 25 6 (select hg1aaaaabbaa hw) (select vg1aaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaa : At table 25 6 (1/128) (5/512) r1aaaaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaa hg1aaaaabbaa vg1aaaaabbaa cents1aaaaabbaa
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with yl := r1aaaaabba.yl.mid r1aaaaabba.yr}
noncomputable def hg1aaaaabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbab : SqPack.T5.Cell19.CutGd.Sf1cd3a4203d48145.fees.valid (1/128) (5/512) r1aaaaabbab = true := by rw [panel_eq (a := r1aaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sf1cd3a4203d48145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1cd3a4203d48145.valid
theorem cents1aaaaabbab : SqPack.T5.Cell19.CutGd.Sf1cd3a4203d48145.fees.pass 25 6 (select hg1aaaaabbab hw) (select vg1aaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbab : At table 25 6 (1/128) (5/512) r1aaaaabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbab hg1aaaaabbab vg1aaaaabbab cents1aaaaabbab
theorem g1aaaaabba : At table 25 6 (1/128) (5/512) r1aaaaabba := cutY (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbb : SqPack.T5.Cell19.CutGd.S5f3380966dcb2db1.fees.valid (1/128) (5/512) r1aaaaabbb = true := by rw [panel_eq (a := r1aaaaabbb) (b := SqPack.T5.Cell19.CutGd.S5f3380966dcb2db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f3380966dcb2db1.valid
theorem cents1aaaaabbb : SqPack.T5.Cell19.CutGd.S5f3380966dcb2db1.fees.pass 25 6 (select hg1aaaaabbb hw) (select vg1aaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbb : At table 25 6 (1/128) (5/512) r1aaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbb hg1aaaaabbb vg1aaaaabbb cents1aaaaabbb
theorem g1aaaaabb : At table 25 6 (1/128) (5/512) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 25 6 (1/128) (5/512) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 25 6 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def hg1aaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0],[]]
theorem geom1aaaaba : SqPack.T5.Cell19.CutGd.S3c27f42f0bd3b41f.fees.valid (1/128) (5/512) r1aaaaba = true := by rw [panel_eq (a := r1aaaaba) (b := SqPack.T5.Cell19.CutGd.S3c27f42f0bd3b41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c27f42f0bd3b41f.valid
theorem cents1aaaaba : SqPack.T5.Cell19.CutGd.S3c27f42f0bd3b41f.fees.pass 25 6 (select hg1aaaaba hw) (select vg1aaaaba vw) = true := by decide +kernel
theorem g1aaaaba : At table 25 6 (1/128) (5/512) r1aaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaba hg1aaaaba vg1aaaaba cents1aaaaba
noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with yr := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def hg1aaaabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabba : SqPack.T5.Cell19.CutGd.S6584b9654a646c11.fees.valid (1/128) (5/512) r1aaaabba = true := by rw [panel_eq (a := r1aaaabba) (b := SqPack.T5.Cell19.CutGd.S6584b9654a646c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6584b9654a646c11.valid
theorem cents1aaaabba : SqPack.T5.Cell19.CutGd.S6584b9654a646c11.fees.pass 25 6 (select hg1aaaabba hw) (select vg1aaaabba vw) = true := by decide +kernel
theorem g1aaaabba : At table 25 6 (1/128) (5/512) r1aaaabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabba hg1aaaabba vg1aaaabba cents1aaaabba
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def hg1aaaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbba : SqPack.T5.Cell19.CutGd.S34e7e6d3e1318a58.fees.valid (1/128) (5/512) r1aaaabbba = true := by rw [panel_eq (a := r1aaaabbba) (b := SqPack.T5.Cell19.CutGd.S34e7e6d3e1318a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34e7e6d3e1318a58.valid
theorem cents1aaaabbba : SqPack.T5.Cell19.CutGd.S34e7e6d3e1318a58.fees.pass 25 6 (select hg1aaaabbba hw) (select vg1aaaabbba vw) = true := by decide +kernel
theorem g1aaaabbba : At table 25 6 (1/128) (5/512) r1aaaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbba hg1aaaabbba vg1aaaabbba cents1aaaabbba
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaa : SqPack.T5.Cell19.CutGd.Sca69589ad4b4bb5d.fees.valid (1/128) (5/512) r1aaaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sca69589ad4b4bb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca69589ad4b4bb5d.valid
theorem cents1aaaabbbbaa : SqPack.T5.Cell19.CutGd.Sca69589ad4b4bb5d.fees.pass 25 6 (select hg1aaaabbbbaa hw) (select vg1aaaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaa : At table 25 6 (1/128) (5/512) r1aaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaa hg1aaaabbbbaa vg1aaaabbbbaa cents1aaaabbbbaa
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def hg1aaaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbab : SqPack.T5.Cell19.CutGd.Se099693064eb32cc.fees.valid (1/128) (5/512) r1aaaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbab) (b := SqPack.T5.Cell19.CutGd.Se099693064eb32cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se099693064eb32cc.valid
theorem cents1aaaabbbbab : SqPack.T5.Cell19.CutGd.Se099693064eb32cc.fees.pass 25 6 (select hg1aaaabbbbab hw) (select vg1aaaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbab : At table 25 6 (1/128) (5/512) r1aaaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbab hg1aaaabbbbab vg1aaaabbbbab cents1aaaabbbbab
theorem g1aaaabbbba : At table 25 6 (1/128) (5/512) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaabbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbba : SqPack.T5.Cell19.CutGd.S5a6aea236d8f2c1c.fees.valid (1/128) (5/512) r1aaaabbbbba = true := by rw [panel_eq (a := r1aaaabbbbba) (b := SqPack.T5.Cell19.CutGd.S5a6aea236d8f2c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a6aea236d8f2c1c.valid
theorem cents1aaaabbbbba : SqPack.T5.Cell19.CutGd.S5a6aea236d8f2c1c.fees.pass 25 6 (select hg1aaaabbbbba hw) (select vg1aaaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbbbba : At table 25 6 (1/128) (5/512) r1aaaabbbbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbba hg1aaaabbbbba vg1aaaabbbbba cents1aaaabbbbba
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with xl := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbb : SqPack.T5.Cell19.CutGd.Sd6684efd890e6a58.fees.valid (1/128) (5/512) r1aaaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd6684efd890e6a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6684efd890e6a58.valid
theorem cents1aaaabbbbbb : SqPack.T5.Cell19.CutGd.Sd6684efd890e6a58.fees.pass 25 6 (select hg1aaaabbbbbb hw) (select vg1aaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbb : At table 25 6 (1/128) (5/512) r1aaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbb hg1aaaabbbbbb vg1aaaabbbbbb cents1aaaabbbbbb
theorem g1aaaabbbbb : At table 25 6 (1/128) (5/512) r1aaaabbbbb := cutX (region := r1aaaabbbbb) g1aaaabbbbba g1aaaabbbbbb
theorem g1aaaabbbb : At table 25 6 (1/128) (5/512) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 25 6 (1/128) (5/512) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 25 6 (1/128) (5/512) r1aaaabb := cutY (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 25 6 (1/128) (5/512) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
theorem g1aaaa : At table 25 6 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaaa : Panel := {r1aaabaaaaa with xr := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaaa : SqPack.T5.Cell19.CutGd.Sb31f23d9846ee3d3.fees.valid (1/128) (5/512) r1aaabaaaaaa = true := by rw [panel_eq (a := r1aaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb31f23d9846ee3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb31f23d9846ee3d3.valid
theorem cents1aaabaaaaaa : SqPack.T5.Cell19.CutGd.Sb31f23d9846ee3d3.fees.pass 25 6 (select hg1aaabaaaaaa hw) (select vg1aaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaaa : At table 25 6 (1/128) (5/512) r1aaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaaa hg1aaabaaaaaa vg1aaabaaaaaa cents1aaabaaaaaa
noncomputable def r1aaabaaaaab : Panel := {r1aaabaaaaa with xl := r1aaabaaaaa.xl.mid r1aaabaaaaa.xr}
noncomputable def hg1aaabaaaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaab : SqPack.T5.Cell19.CutGd.S16b16abe5646a14c.fees.valid (1/128) (5/512) r1aaabaaaaab = true := by rw [panel_eq (a := r1aaabaaaaab) (b := SqPack.T5.Cell19.CutGd.S16b16abe5646a14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16b16abe5646a14c.valid
theorem cents1aaabaaaaab : SqPack.T5.Cell19.CutGd.S16b16abe5646a14c.fees.pass 25 6 (select hg1aaabaaaaab hw) (select vg1aaabaaaaab vw) = true := by decide +kernel
theorem g1aaabaaaaab : At table 25 6 (1/128) (5/512) r1aaabaaaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaab hg1aaabaaaaab vg1aaabaaaaab cents1aaabaaaaab
theorem g1aaabaaaaa : At table 25 6 (1/128) (5/512) r1aaabaaaaa := cutX (region := r1aaabaaaaa) g1aaabaaaaaa g1aaabaaaaab
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Cell19.CutGd.S2027fdb4c8361c29.fees.valid (1/128) (5/512) r1aaabaaaaba = true := by rw [panel_eq (a := r1aaabaaaaba) (b := SqPack.T5.Cell19.CutGd.S2027fdb4c8361c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2027fdb4c8361c29.valid
theorem cents1aaabaaaaba : SqPack.T5.Cell19.CutGd.S2027fdb4c8361c29.fees.pass 25 6 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 25 6 (1/128) (5/512) r1aaabaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabb : SqPack.T5.Cell19.CutGd.S81e672f324566a30.fees.valid (1/128) (5/512) r1aaabaaaabb = true := by rw [panel_eq (a := r1aaabaaaabb) (b := SqPack.T5.Cell19.CutGd.S81e672f324566a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81e672f324566a30.valid
theorem cents1aaabaaaabb : SqPack.T5.Cell19.CutGd.S81e672f324566a30.fees.pass 25 6 (select hg1aaabaaaabb hw) (select vg1aaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaabb : At table 25 6 (1/128) (5/512) r1aaabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabb hg1aaabaaaabb vg1aaabaaaabb cents1aaabaaaabb
theorem g1aaabaaaab : At table 25 6 (1/128) (5/512) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 25 6 (1/128) (5/512) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with xl := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def hg1aaabaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaab : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaab : SqPack.T5.Cell19.CutGd.S399b798bbe639f4a.fees.valid (1/128) (5/512) r1aaabaaab = true := by rw [panel_eq (a := r1aaabaaab) (b := SqPack.T5.Cell19.CutGd.S399b798bbe639f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S399b798bbe639f4a.valid
theorem cents1aaabaaab : SqPack.T5.Cell19.CutGd.S399b798bbe639f4a.fees.pass 25 6 (select hg1aaabaaab hw) (select vg1aaabaaab vw) = true := by decide +kernel
theorem g1aaabaaab : At table 25 6 (1/128) (5/512) r1aaabaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaab hg1aaabaaab vg1aaabaaab cents1aaabaaab
theorem g1aaabaaa : At table 25 6 (1/128) (5/512) r1aaabaaa := cutX (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def hg1aaabaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaba : SqPack.T5.Cell19.CutGd.Sbdbda3a9241658d7.fees.valid (1/128) (5/512) r1aaabaaba = true := by rw [panel_eq (a := r1aaabaaba) (b := SqPack.T5.Cell19.CutGd.Sbdbda3a9241658d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdbda3a9241658d7.valid
theorem cents1aaabaaba : SqPack.T5.Cell19.CutGd.Sbdbda3a9241658d7.fees.pass 25 6 (select hg1aaabaaba hw) (select vg1aaabaaba vw) = true := by decide +kernel
theorem g1aaabaaba : At table 25 6 (1/128) (5/512) r1aaabaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaba hg1aaabaaba vg1aaabaaba cents1aaabaaba
noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def hg1aaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaa : SqPack.T5.Cell19.CutGd.S310766ee46ae49a2.fees.valid (1/128) (5/512) r1aaabaabbaa = true := by rw [panel_eq (a := r1aaabaabbaa) (b := SqPack.T5.Cell19.CutGd.S310766ee46ae49a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S310766ee46ae49a2.valid
theorem cents1aaabaabbaa : SqPack.T5.Cell19.CutGd.S310766ee46ae49a2.fees.pass 25 6 (select hg1aaabaabbaa hw) (select vg1aaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaa : At table 25 6 (1/128) (5/512) r1aaabaabbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaa hg1aaabaabbaa vg1aaabaabbaa cents1aaabaabbaa
noncomputable def r1aaabaabbab : Panel := {r1aaabaabba with xl := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def r1aaabaabbaba : Panel := {r1aaabaabbab with yr := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def r1aaabaabbabaa : Panel := {r1aaabaabbaba with xr := r1aaabaabbaba.xl.mid r1aaabaabbaba.xr}
noncomputable def hg1aaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaa : SqPack.T5.Cell19.CutGd.S5038cdd0e912954f.fees.valid (1/128) (5/512) r1aaabaabbabaa = true := by rw [panel_eq (a := r1aaabaabbabaa) (b := SqPack.T5.Cell19.CutGd.S5038cdd0e912954f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5038cdd0e912954f.valid
theorem cents1aaabaabbabaa : SqPack.T5.Cell19.CutGd.S5038cdd0e912954f.fees.pass 25 6 (select hg1aaabaabbabaa hw) (select vg1aaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaa : At table 25 6 (1/128) (5/512) r1aaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaa hg1aaabaabbabaa vg1aaabaabbabaa cents1aaabaabbabaa
noncomputable def r1aaabaabbabab : Panel := {r1aaabaabbaba with xl := r1aaabaabbaba.xl.mid r1aaabaabbaba.xr}
noncomputable def r1aaabaabbababa : Panel := {r1aaabaabbabab with yr := r1aaabaabbabab.yl.mid r1aaabaabbabab.yr}
noncomputable def hg1aaabaabbababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbababa : List (List ℕ) := [[3,6,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababa : SqPack.T5.Cell19.CutGd.S4d98815f514851c3.fees.valid (1/128) (5/512) r1aaabaabbababa = true := by rw [panel_eq (a := r1aaabaabbababa) (b := SqPack.T5.Cell19.CutGd.S4d98815f514851c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d98815f514851c3.valid
theorem cents1aaabaabbababa : SqPack.T5.Cell19.CutGd.S4d98815f514851c3.fees.pass 25 6 (select hg1aaabaabbababa hw) (select vg1aaabaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbababa : At table 25 6 (1/128) (5/512) r1aaabaabbababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababa hg1aaabaabbababa vg1aaabaabbababa cents1aaabaabbababa
noncomputable def r1aaabaabbababb : Panel := {r1aaabaabbabab with yl := r1aaabaabbabab.yl.mid r1aaabaabbabab.yr}
noncomputable def r1aaabaabbababba : Panel := {r1aaabaabbababb with xr := r1aaabaabbababb.xl.mid r1aaabaabbababb.xr}
noncomputable def hg1aaabaabbababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbababba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababba : SqPack.T5.Cell19.CutGd.S57e8fa0d86caa409.fees.valid (1/128) (5/512) r1aaabaabbababba = true := by rw [panel_eq (a := r1aaabaabbababba) (b := SqPack.T5.Cell19.CutGd.S57e8fa0d86caa409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57e8fa0d86caa409.valid
theorem cents1aaabaabbababba : SqPack.T5.Cell19.CutGd.S57e8fa0d86caa409.fees.pass 25 6 (select hg1aaabaabbababba hw) (select vg1aaabaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbababba : At table 25 6 (1/128) (5/512) r1aaabaabbababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababba hg1aaabaabbababba vg1aaabaabbababba cents1aaabaabbababba
noncomputable def r1aaabaabbababbb : Panel := {r1aaabaabbababb with xl := r1aaabaabbababb.xl.mid r1aaabaabbababb.xr}
noncomputable def hg1aaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbababbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbb : SqPack.T5.Cell19.CutGd.S541754403916937c.fees.valid (1/128) (5/512) r1aaabaabbababbb = true := by rw [panel_eq (a := r1aaabaabbababbb) (b := SqPack.T5.Cell19.CutGd.S541754403916937c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S541754403916937c.valid
theorem cents1aaabaabbababbb : SqPack.T5.Cell19.CutGd.S541754403916937c.fees.pass 25 6 (select hg1aaabaabbababbb hw) (select vg1aaabaabbababbb vw) = true := by decide +kernel
theorem g1aaabaabbababbb : At table 25 6 (1/128) (5/512) r1aaabaabbababbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbb hg1aaabaabbababbb vg1aaabaabbababbb cents1aaabaabbababbb
theorem g1aaabaabbababb : At table 25 6 (1/128) (5/512) r1aaabaabbababb := cutX (region := r1aaabaabbababb) g1aaabaabbababba g1aaabaabbababbb
theorem g1aaabaabbabab : At table 25 6 (1/128) (5/512) r1aaabaabbabab := cutY (region := r1aaabaabbabab) g1aaabaabbababa g1aaabaabbababb
theorem g1aaabaabbaba : At table 25 6 (1/128) (5/512) r1aaabaabbaba := cutX (region := r1aaabaabbaba) g1aaabaabbabaa g1aaabaabbabab
noncomputable def r1aaabaabbabb : Panel := {r1aaabaabbab with yl := r1aaabaabbab.yl.mid r1aaabaabbab.yr}
noncomputable def r1aaabaabbabba : Panel := {r1aaabaabbabb with xr := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def hg1aaabaabbabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabba : SqPack.T5.Cell19.CutGd.S7ab509a6c37155d3.fees.valid (1/128) (5/512) r1aaabaabbabba = true := by rw [panel_eq (a := r1aaabaabbabba) (b := SqPack.T5.Cell19.CutGd.S7ab509a6c37155d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ab509a6c37155d3.valid
theorem cents1aaabaabbabba : SqPack.T5.Cell19.CutGd.S7ab509a6c37155d3.fees.pass 25 6 (select hg1aaabaabbabba hw) (select vg1aaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbabba : At table 25 6 (1/128) (5/512) r1aaabaabbabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabba hg1aaabaabbabba vg1aaabaabbabba cents1aaabaabbabba
noncomputable def r1aaabaabbabbb : Panel := {r1aaabaabbabb with xl := r1aaabaabbabb.xl.mid r1aaabaabbabb.xr}
noncomputable def hg1aaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbb : SqPack.T5.Cell19.CutGd.S02606adf9183c7fd.fees.valid (1/128) (5/512) r1aaabaabbabbb = true := by rw [panel_eq (a := r1aaabaabbabbb) (b := SqPack.T5.Cell19.CutGd.S02606adf9183c7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02606adf9183c7fd.valid
theorem cents1aaabaabbabbb : SqPack.T5.Cell19.CutGd.S02606adf9183c7fd.fees.pass 25 6 (select hg1aaabaabbabbb hw) (select vg1aaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbb : At table 25 6 (1/128) (5/512) r1aaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbb hg1aaabaabbabbb vg1aaabaabbabbb cents1aaabaabbabbb
theorem g1aaabaabbabb : At table 25 6 (1/128) (5/512) r1aaabaabbabb := cutX (region := r1aaabaabbabb) g1aaabaabbabba g1aaabaabbabbb
theorem g1aaabaabbab : At table 25 6 (1/128) (5/512) r1aaabaabbab := cutY (region := r1aaabaabbab) g1aaabaabbaba g1aaabaabbabb
theorem g1aaabaabba : At table 25 6 (1/128) (5/512) r1aaabaabba := cutX (region := r1aaabaabba) g1aaabaabbaa g1aaabaabbab
noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbba : SqPack.T5.Cell19.CutGd.Sb6ca45e8dc5b677b.fees.valid (1/128) (5/512) r1aaabaabbba = true := by rw [panel_eq (a := r1aaabaabbba) (b := SqPack.T5.Cell19.CutGd.Sb6ca45e8dc5b677b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6ca45e8dc5b677b.valid
theorem cents1aaabaabbba : SqPack.T5.Cell19.CutGd.Sb6ca45e8dc5b677b.fees.pass 25 6 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbba : At table 25 6 (1/128) (5/512) r1aaabaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def r1aaabaabbbba : Panel := {r1aaabaabbbb with yr := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbaa : Panel := {r1aaabaabbbba with xr := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbbbaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbaa : SqPack.T5.Cell19.CutGd.Sdbb9e97ce6c9ff5d.fees.valid (1/128) (5/512) r1aaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sdbb9e97ce6c9ff5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbb9e97ce6c9ff5d.valid
theorem cents1aaabaabbbbaa : SqPack.T5.Cell19.CutGd.Sdbb9e97ce6c9ff5d.fees.pass 25 6 (select hg1aaabaabbbbaa hw) (select vg1aaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbaa : At table 25 6 (1/128) (5/512) r1aaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbaa hg1aaabaabbbbaa vg1aaabaabbbbaa cents1aaabaabbbbaa
noncomputable def r1aaabaabbbbab : Panel := {r1aaabaabbbba with xl := r1aaabaabbbba.xl.mid r1aaabaabbbba.xr}
noncomputable def hg1aaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbab : SqPack.T5.Cell19.CutGd.Sb336481ba0e3b5b6.fees.valid (1/128) (5/512) r1aaabaabbbbab = true := by rw [panel_eq (a := r1aaabaabbbbab) (b := SqPack.T5.Cell19.CutGd.Sb336481ba0e3b5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb336481ba0e3b5b6.valid
theorem cents1aaabaabbbbab : SqPack.T5.Cell19.CutGd.Sb336481ba0e3b5b6.fees.pass 25 6 (select hg1aaabaabbbbab hw) (select vg1aaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbab : At table 25 6 (1/128) (5/512) r1aaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbab hg1aaabaabbbbab vg1aaabaabbbbab cents1aaabaabbbbab
theorem g1aaabaabbbba : At table 25 6 (1/128) (5/512) r1aaabaabbbba := cutX (region := r1aaabaabbbba) g1aaabaabbbbaa g1aaabaabbbbab
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with yl := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbba : Panel := {r1aaabaabbbbb with xr := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def r1aaabaabbbbbaa : Panel := {r1aaabaabbbbba with yr := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def hg1aaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbbbbaa : List (List ℕ) := [[3,6,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaa : SqPack.T5.Cell19.CutGd.S1d39ea8ae0a0367c.fees.valid (1/128) (5/512) r1aaabaabbbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S1d39ea8ae0a0367c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d39ea8ae0a0367c.valid
theorem cents1aaabaabbbbbaa : SqPack.T5.Cell19.CutGd.S1d39ea8ae0a0367c.fees.pass 25 6 (select hg1aaabaabbbbbaa hw) (select vg1aaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaa : At table 25 6 (1/128) (5/512) r1aaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaa hg1aaabaabbbbbaa vg1aaabaabbbbbaa cents1aaabaabbbbbaa
noncomputable def r1aaabaabbbbbab : Panel := {r1aaabaabbbbba with yl := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaba : Panel := {r1aaabaabbbbbab with xr := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def hg1aaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabaabbbbbaba : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaba : SqPack.T5.Cell19.CutGd.S25c83c7cc4adeb77.fees.valid (1/128) (5/512) r1aaabaabbbbbaba = true := by rw [panel_eq (a := r1aaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S25c83c7cc4adeb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25c83c7cc4adeb77.valid
theorem cents1aaabaabbbbbaba : SqPack.T5.Cell19.CutGd.S25c83c7cc4adeb77.fees.pass 25 6 (select hg1aaabaabbbbbaba hw) (select vg1aaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaba : At table 25 6 (1/128) (5/512) r1aaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaba hg1aaabaabbbbbaba vg1aaabaabbbbbaba cents1aaabaabbbbbaba
noncomputable def r1aaabaabbbbbabb : Panel := {r1aaabaabbbbbab with xl := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def hg1aaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbbbbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabb : SqPack.T5.Cell19.CutGd.S60527aa49253188a.fees.valid (1/128) (5/512) r1aaabaabbbbbabb = true := by rw [panel_eq (a := r1aaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S60527aa49253188a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60527aa49253188a.valid
theorem cents1aaabaabbbbbabb : SqPack.T5.Cell19.CutGd.S60527aa49253188a.fees.pass 25 6 (select hg1aaabaabbbbbabb hw) (select vg1aaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabb : At table 25 6 (1/128) (5/512) r1aaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabb hg1aaabaabbbbbabb vg1aaabaabbbbbabb cents1aaabaabbbbbabb
theorem g1aaabaabbbbbab : At table 25 6 (1/128) (5/512) r1aaabaabbbbbab := cutX (region := r1aaabaabbbbbab) g1aaabaabbbbbaba g1aaabaabbbbbabb
theorem g1aaabaabbbbba : At table 25 6 (1/128) (5/512) r1aaabaabbbbba := cutY (region := r1aaabaabbbbba) g1aaabaabbbbbaa g1aaabaabbbbbab
noncomputable def r1aaabaabbbbbb : Panel := {r1aaabaabbbbb with xl := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabaabbbbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbb : SqPack.T5.Cell19.CutGd.S08f43dac874ea09a.fees.valid (1/128) (5/512) r1aaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S08f43dac874ea09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08f43dac874ea09a.valid
theorem cents1aaabaabbbbbb : SqPack.T5.Cell19.CutGd.S08f43dac874ea09a.fees.pass 25 6 (select hg1aaabaabbbbbb hw) (select vg1aaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbb : At table 25 6 (1/128) (5/512) r1aaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbb hg1aaabaabbbbbb vg1aaabaabbbbbb cents1aaabaabbbbbb
theorem g1aaabaabbbbb : At table 25 6 (1/128) (5/512) r1aaabaabbbbb := cutX (region := r1aaabaabbbbb) g1aaabaabbbbba g1aaabaabbbbbb
theorem g1aaabaabbbb : At table 25 6 (1/128) (5/512) r1aaabaabbbb := cutY (region := r1aaabaabbbb) g1aaabaabbbba g1aaabaabbbbb
theorem g1aaabaabbb : At table 25 6 (1/128) (5/512) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
theorem g1aaabaabb : At table 25 6 (1/128) (5/512) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
theorem g1aaabaab : At table 25 6 (1/128) (5/512) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 25 6 (1/128) (5/512) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaaa : Panel := {r1aaababaaaaa with xr := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaaa : SqPack.T5.Cell19.CutGd.S6381ca382121e373.fees.valid (1/128) (5/512) r1aaababaaaaaa = true := by rw [panel_eq (a := r1aaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S6381ca382121e373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6381ca382121e373.valid
theorem cents1aaababaaaaaa : SqPack.T5.Cell19.CutGd.S6381ca382121e373.fees.pass 25 6 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaaa : At table 25 6 (1/128) (5/512) r1aaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaab : SqPack.T5.Cell19.CutGd.Sbaf5ae74c451b73a.fees.valid (1/128) (5/512) r1aaababaaaaab = true := by rw [panel_eq (a := r1aaababaaaaab) (b := SqPack.T5.Cell19.CutGd.Sbaf5ae74c451b73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaf5ae74c451b73a.valid
theorem cents1aaababaaaaab : SqPack.T5.Cell19.CutGd.Sbaf5ae74c451b73a.fees.pass 25 6 (select hg1aaababaaaaab hw) (select vg1aaababaaaaab vw) = true := by decide +kernel
theorem g1aaababaaaaab : At table 25 6 (1/128) (5/512) r1aaababaaaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaab hg1aaababaaaaab vg1aaababaaaaab cents1aaababaaaaab
theorem g1aaababaaaaa : At table 25 6 (1/128) (5/512) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with xr := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def r1aaababaaaabaa : Panel := {r1aaababaaaaba with yr := r1aaababaaaaba.yl.mid r1aaababaaaaba.yr}
noncomputable def hg1aaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,5],[]]
noncomputable def vg1aaababaaaabaa : List (List ℕ) := [[2,0,6,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabaa : SqPack.T5.Cell19.CutGd.Sb9f0ccaea6e55be8.fees.valid (1/128) (5/512) r1aaababaaaabaa = true := by rw [panel_eq (a := r1aaababaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb9f0ccaea6e55be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9f0ccaea6e55be8.valid
theorem cents1aaababaaaabaa : SqPack.T5.Cell19.CutGd.Sb9f0ccaea6e55be8.fees.pass 25 6 (select hg1aaababaaaabaa hw) (select vg1aaababaaaabaa vw) = true := by decide +kernel
theorem g1aaababaaaabaa : At table 25 6 (1/128) (5/512) r1aaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabaa hg1aaababaaaabaa vg1aaababaaaabaa cents1aaababaaaabaa
noncomputable def r1aaababaaaabab : Panel := {r1aaababaaaaba with yl := r1aaababaaaaba.yl.mid r1aaababaaaaba.yr}
noncomputable def r1aaababaaaababa : Panel := {r1aaababaaaabab with xr := r1aaababaaaabab.xl.mid r1aaababaaaabab.xr}
noncomputable def hg1aaababaaaababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaababaaaababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaababa : SqPack.T5.Cell19.CutGd.Sd75be9f5f8e672f7.fees.valid (1/128) (5/512) r1aaababaaaababa = true := by rw [panel_eq (a := r1aaababaaaababa) (b := SqPack.T5.Cell19.CutGd.Sd75be9f5f8e672f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd75be9f5f8e672f7.valid
theorem cents1aaababaaaababa : SqPack.T5.Cell19.CutGd.Sd75be9f5f8e672f7.fees.pass 25 6 (select hg1aaababaaaababa hw) (select vg1aaababaaaababa vw) = true := by decide +kernel
theorem g1aaababaaaababa : At table 25 6 (1/128) (5/512) r1aaababaaaababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaababa hg1aaababaaaababa vg1aaababaaaababa cents1aaababaaaababa
noncomputable def r1aaababaaaababb : Panel := {r1aaababaaaabab with xl := r1aaababaaaabab.xl.mid r1aaababaaaabab.xr}
noncomputable def hg1aaababaaaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaababb : SqPack.T5.Cell19.CutGd.Saec816ed2939b73e.fees.valid (1/128) (5/512) r1aaababaaaababb = true := by rw [panel_eq (a := r1aaababaaaababb) (b := SqPack.T5.Cell19.CutGd.Saec816ed2939b73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saec816ed2939b73e.valid
theorem cents1aaababaaaababb : SqPack.T5.Cell19.CutGd.Saec816ed2939b73e.fees.pass 25 6 (select hg1aaababaaaababb hw) (select vg1aaababaaaababb vw) = true := by decide +kernel
theorem g1aaababaaaababb : At table 25 6 (1/128) (5/512) r1aaababaaaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaababb hg1aaababaaaababb vg1aaababaaaababb cents1aaababaaaababb
theorem g1aaababaaaabab : At table 25 6 (1/128) (5/512) r1aaababaaaabab := cutX (region := r1aaababaaaabab) g1aaababaaaababa g1aaababaaaababb
theorem g1aaababaaaaba : At table 25 6 (1/128) (5/512) r1aaababaaaaba := cutY (region := r1aaababaaaaba) g1aaababaaaabaa g1aaababaaaabab
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with xl := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabb : SqPack.T5.Cell19.CutGd.S34c63ec586b3629e.fees.valid (1/128) (5/512) r1aaababaaaabb = true := by rw [panel_eq (a := r1aaababaaaabb) (b := SqPack.T5.Cell19.CutGd.S34c63ec586b3629e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34c63ec586b3629e.valid
theorem cents1aaababaaaabb : SqPack.T5.Cell19.CutGd.S34c63ec586b3629e.fees.pass 25 6 (select hg1aaababaaaabb hw) (select vg1aaababaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaabb : At table 25 6 (1/128) (5/512) r1aaababaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabb hg1aaababaaaabb vg1aaababaaaabb cents1aaababaaaabb
theorem g1aaababaaaab : At table 25 6 (1/128) (5/512) r1aaababaaaab := cutX (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 25 6 (1/128) (5/512) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Cell19.CutGd.S152a9778ccb6905e.fees.valid (1/128) (5/512) r1aaababaaab = true := by rw [panel_eq (a := r1aaababaaab) (b := SqPack.T5.Cell19.CutGd.S152a9778ccb6905e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S152a9778ccb6905e.valid
theorem cents1aaababaaab : SqPack.T5.Cell19.CutGd.S152a9778ccb6905e.fees.pass 25 6 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 25 6 (1/128) (5/512) r1aaababaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 25 6 (1/128) (5/512) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def hg1aaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababaab : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaab : SqPack.T5.Cell19.CutGd.S08e579712cd59823.fees.valid (1/128) (5/512) r1aaababaab = true := by rw [panel_eq (a := r1aaababaab) (b := SqPack.T5.Cell19.CutGd.S08e579712cd59823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08e579712cd59823.valid
theorem cents1aaababaab : SqPack.T5.Cell19.CutGd.S08e579712cd59823.fees.pass 25 6 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
theorem g1aaababaab : At table 25 6 (1/128) (5/512) r1aaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
theorem g1aaababaa : At table 25 6 (1/128) (5/512) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def hg1aaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababab : SqPack.T5.Cell19.CutGd.Sf5ca6bfe75bdb1a7.fees.valid (1/128) (5/512) r1aaababab = true := by rw [panel_eq (a := r1aaababab) (b := SqPack.T5.Cell19.CutGd.Sf5ca6bfe75bdb1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5ca6bfe75bdb1a7.valid
theorem cents1aaababab : SqPack.T5.Cell19.CutGd.Sf5ca6bfe75bdb1a7.fees.pass 25 6 (select hg1aaababab hw) (select vg1aaababab vw) = true := by decide +kernel
theorem g1aaababab : At table 25 6 (1/128) (5/512) r1aaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababab hg1aaababab vg1aaababab cents1aaababab
theorem g1aaababa : At table 25 6 (1/128) (5/512) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def hg1aaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababb : SqPack.T5.Cell19.CutGd.S093a328532f8f7f2.fees.valid (1/128) (5/512) r1aaababb = true := by rw [panel_eq (a := r1aaababb) (b := SqPack.T5.Cell19.CutGd.S093a328532f8f7f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S093a328532f8f7f2.valid
theorem cents1aaababb : SqPack.T5.Cell19.CutGd.S093a328532f8f7f2.fees.pass 25 6 (select hg1aaababb hw) (select vg1aaababb vw) = true := by decide +kernel
theorem g1aaababb : At table 25 6 (1/128) (5/512) r1aaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaababb hg1aaababb vg1aaababb cents1aaababb
theorem g1aaabab : At table 25 6 (1/128) (5/512) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 25 6 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaa : SqPack.T5.Cell19.CutGd.S54169fb710f1b8cd.fees.valid (1/128) (5/512) r1aaabbaaa = true := by rw [panel_eq (a := r1aaabbaaa) (b := SqPack.T5.Cell19.CutGd.S54169fb710f1b8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54169fb710f1b8cd.valid
theorem cents1aaabbaaa : SqPack.T5.Cell19.CutGd.S54169fb710f1b8cd.fees.pass 25 6 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 25 6 (1/128) (5/512) r1aaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Cell19.CutGd.Sc3c2fb5089860e12.fees.valid (1/128) (5/512) r1aaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sc3c2fb5089860e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3c2fb5089860e12.valid
theorem cents1aaabbaabaa : SqPack.T5.Cell19.CutGd.Sc3c2fb5089860e12.fees.pass 25 6 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 25 6 (1/128) (5/512) r1aaabbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabab : SqPack.T5.Cell19.CutGd.S8fc03ab1285962f0.fees.valid (1/128) (5/512) r1aaabbaabab = true := by rw [panel_eq (a := r1aaabbaabab) (b := SqPack.T5.Cell19.CutGd.S8fc03ab1285962f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fc03ab1285962f0.valid
theorem cents1aaabbaabab : SqPack.T5.Cell19.CutGd.S8fc03ab1285962f0.fees.pass 25 6 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabab : At table 25 6 (1/128) (5/512) r1aaabbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
theorem g1aaabbaaba : At table 25 6 (1/128) (5/512) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def r1aaabbaabbaa : Panel := {r1aaabbaabba with yr := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaaa : Panel := {r1aaabbaabbaa with xr := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def hg1aaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaaa : SqPack.T5.Cell19.CutGd.Se1aca73f3c16b131.fees.valid (1/128) (5/512) r1aaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Se1aca73f3c16b131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1aca73f3c16b131.valid
theorem cents1aaabbaabbaaa : SqPack.T5.Cell19.CutGd.Se1aca73f3c16b131.fees.pass 25 6 (select hg1aaabbaabbaaa hw) (select vg1aaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaaa : At table 25 6 (1/128) (5/512) r1aaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaaa hg1aaabbaabbaaa vg1aaabbaabbaaa cents1aaabbaabbaaa
noncomputable def r1aaabbaabbaab : Panel := {r1aaabbaabbaa with xl := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def r1aaabbaabbaaba : Panel := {r1aaabbaabbaab with yr := r1aaabbaabbaab.yl.mid r1aaabbaabbaab.yr}
noncomputable def hg1aaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabbaaba : List (List ℕ) := [[3,6,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaaba : SqPack.T5.Cell19.CutGd.S0702f204de91ce63.fees.valid (1/128) (5/512) r1aaabbaabbaaba = true := by rw [panel_eq (a := r1aaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S0702f204de91ce63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0702f204de91ce63.valid
theorem cents1aaabbaabbaaba : SqPack.T5.Cell19.CutGd.S0702f204de91ce63.fees.pass 25 6 (select hg1aaabbaabbaaba hw) (select vg1aaabbaabbaaba vw) = true := by decide +kernel
theorem g1aaabbaabbaaba : At table 25 6 (1/128) (5/512) r1aaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaaba hg1aaabbaabbaaba vg1aaabbaabbaaba cents1aaabbaabbaaba
noncomputable def r1aaabbaabbaabb : Panel := {r1aaabbaabbaab with yl := r1aaabbaabbaab.yl.mid r1aaabbaabbaab.yr}
noncomputable def hg1aaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabbaabb : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabb : SqPack.T5.Cell19.CutGd.S2b8de1a8bd67867d.fees.valid (1/128) (5/512) r1aaabbaabbaabb = true := by rw [panel_eq (a := r1aaabbaabbaabb) (b := SqPack.T5.Cell19.CutGd.S2b8de1a8bd67867d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b8de1a8bd67867d.valid
theorem cents1aaabbaabbaabb : SqPack.T5.Cell19.CutGd.S2b8de1a8bd67867d.fees.pass 25 6 (select hg1aaabbaabbaabb hw) (select vg1aaabbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabbaabb : At table 25 6 (1/128) (5/512) r1aaabbaabbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabb hg1aaabbaabbaabb vg1aaabbaabbaabb cents1aaabbaabbaabb
theorem g1aaabbaabbaab : At table 25 6 (1/128) (5/512) r1aaabbaabbaab := cutY (region := r1aaabbaabbaab) g1aaabbaabbaaba g1aaabbaabbaabb
theorem g1aaabbaabbaa : At table 25 6 (1/128) (5/512) r1aaabbaabbaa := cutX (region := r1aaabbaabbaa) g1aaabbaabbaaa g1aaabbaabbaab
noncomputable def r1aaabbaabbab : Panel := {r1aaabbaabba with yl := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaba : Panel := {r1aaabbaabbab with xr := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbaba : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaba : SqPack.T5.Cell19.CutGd.S8a3a053bda051524.fees.valid (1/128) (5/512) r1aaabbaabbaba = true := by rw [panel_eq (a := r1aaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S8a3a053bda051524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a3a053bda051524.valid
theorem cents1aaabbaabbaba : SqPack.T5.Cell19.CutGd.S8a3a053bda051524.fees.pass 25 6 (select hg1aaabbaabbaba hw) (select vg1aaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbaba : At table 25 6 (1/128) (5/512) r1aaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaba hg1aaabbaabbaba vg1aaabbaabbaba cents1aaabbaabbaba
noncomputable def r1aaabbaabbabb : Panel := {r1aaabbaabbab with xl := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabb : SqPack.T5.Cell19.CutGd.S0469c92bb938f008.fees.valid (1/128) (5/512) r1aaabbaabbabb = true := by rw [panel_eq (a := r1aaabbaabbabb) (b := SqPack.T5.Cell19.CutGd.S0469c92bb938f008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0469c92bb938f008.valid
theorem cents1aaabbaabbabb : SqPack.T5.Cell19.CutGd.S0469c92bb938f008.fees.pass 25 6 (select hg1aaabbaabbabb hw) (select vg1aaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbabb : At table 25 6 (1/128) (5/512) r1aaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabb hg1aaabbaabbabb vg1aaabbaabbabb cents1aaabbaabbabb
theorem g1aaabbaabbab : At table 25 6 (1/128) (5/512) r1aaabbaabbab := cutX (region := r1aaabbaabbab) g1aaabbaabbaba g1aaabbaabbabb
theorem g1aaabbaabba : At table 25 6 (1/128) (5/512) r1aaabbaabba := cutY (region := r1aaabbaabba) g1aaabbaabbaa g1aaabbaabbab
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with xl := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbb : SqPack.T5.Cell19.CutGd.Sae1d471726c61ad8.fees.valid (1/128) (5/512) r1aaabbaabbb = true := by rw [panel_eq (a := r1aaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sae1d471726c61ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae1d471726c61ad8.valid
theorem cents1aaabbaabbb : SqPack.T5.Cell19.CutGd.Sae1d471726c61ad8.fees.pass 25 6 (select hg1aaabbaabbb hw) (select vg1aaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbb : At table 25 6 (1/128) (5/512) r1aaabbaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbb hg1aaabbaabbb vg1aaabbaabbb cents1aaabbaabbb
theorem g1aaabbaabb : At table 25 6 (1/128) (5/512) r1aaabbaabb := cutX (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 25 6 (1/128) (5/512) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 25 6 (1/128) (5/512) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaba : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaba : SqPack.T5.Cell19.CutGd.S20cff60a8591d7c8.fees.valid (1/128) (5/512) r1aaabbaba = true := by rw [panel_eq (a := r1aaabbaba) (b := SqPack.T5.Cell19.CutGd.S20cff60a8591d7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20cff60a8591d7c8.valid
theorem cents1aaabbaba : SqPack.T5.Cell19.CutGd.S20cff60a8591d7c8.fees.pass 25 6 (select hg1aaabbaba hw) (select vg1aaabbaba vw) = true := by decide +kernel
theorem g1aaabbaba : At table 25 6 (1/128) (5/512) r1aaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaba hg1aaabbaba vg1aaabbaba cents1aaabbaba
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with yr := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with xr := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def r1aaabbabbaaa : Panel := {r1aaabbabbaa with yr := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def r1aaabbabbaaaa : Panel := {r1aaabbabbaaa with xr := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def hg1aaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbaaaa : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaa : SqPack.T5.Cell19.CutGd.S744ebbeb951f0251.fees.valid (1/128) (5/512) r1aaabbabbaaaa = true := by rw [panel_eq (a := r1aaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S744ebbeb951f0251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S744ebbeb951f0251.valid
theorem cents1aaabbabbaaaa : SqPack.T5.Cell19.CutGd.S744ebbeb951f0251.fees.pass 25 6 (select hg1aaabbabbaaaa hw) (select vg1aaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaa : At table 25 6 (1/128) (5/512) r1aaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaa hg1aaabbabbaaaa vg1aaabbabbaaaa cents1aaabbabbaaaa
noncomputable def r1aaabbabbaaab : Panel := {r1aaabbabbaaa with xl := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def hg1aaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbaaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaab : SqPack.T5.Cell19.CutGd.S34f7122a3f23b0d2.fees.valid (1/128) (5/512) r1aaabbabbaaab = true := by rw [panel_eq (a := r1aaabbabbaaab) (b := SqPack.T5.Cell19.CutGd.S34f7122a3f23b0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34f7122a3f23b0d2.valid
theorem cents1aaabbabbaaab : SqPack.T5.Cell19.CutGd.S34f7122a3f23b0d2.fees.pass 25 6 (select hg1aaabbabbaaab hw) (select vg1aaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbaaab : At table 25 6 (1/128) (5/512) r1aaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaab hg1aaabbabbaaab vg1aaabbabbaaab cents1aaabbabbaaab
theorem g1aaabbabbaaa : At table 25 6 (1/128) (5/512) r1aaabbabbaaa := cutX (region := r1aaabbabbaaa) g1aaabbabbaaaa g1aaabbabbaaab
noncomputable def r1aaabbabbaab : Panel := {r1aaabbabbaa with yl := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def r1aaabbabbaaba : Panel := {r1aaabbabbaab with xr := r1aaabbabbaab.xl.mid r1aaabbabbaab.xr}
noncomputable def hg1aaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbabbaaba : List (List ℕ) := [[2,0,6,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaba : SqPack.T5.Cell19.CutGd.S3f8843bba682d86c.fees.valid (1/128) (5/512) r1aaabbabbaaba = true := by rw [panel_eq (a := r1aaabbabbaaba) (b := SqPack.T5.Cell19.CutGd.S3f8843bba682d86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f8843bba682d86c.valid
theorem cents1aaabbabbaaba : SqPack.T5.Cell19.CutGd.S3f8843bba682d86c.fees.pass 25 6 (select hg1aaabbabbaaba hw) (select vg1aaabbabbaaba vw) = true := by decide +kernel
theorem g1aaabbabbaaba : At table 25 6 (1/128) (5/512) r1aaabbabbaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaba hg1aaabbabbaaba vg1aaabbabbaaba cents1aaabbabbaaba
noncomputable def r1aaabbabbaabb : Panel := {r1aaabbabbaab with xl := r1aaabbabbaab.xl.mid r1aaabbabbaab.xr}
noncomputable def hg1aaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabb : SqPack.T5.Cell19.CutGd.S16c385561c050fa3.fees.valid (1/128) (5/512) r1aaabbabbaabb = true := by rw [panel_eq (a := r1aaabbabbaabb) (b := SqPack.T5.Cell19.CutGd.S16c385561c050fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16c385561c050fa3.valid
theorem cents1aaabbabbaabb : SqPack.T5.Cell19.CutGd.S16c385561c050fa3.fees.pass 25 6 (select hg1aaabbabbaabb hw) (select vg1aaabbabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbaabb : At table 25 6 (1/128) (5/512) r1aaabbabbaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabb hg1aaabbabbaabb vg1aaabbabbaabb cents1aaabbabbaabb
theorem g1aaabbabbaab : At table 25 6 (1/128) (5/512) r1aaabbabbaab := cutX (region := r1aaabbabbaab) g1aaabbabbaaba g1aaabbabbaabb
theorem g1aaabbabbaa : At table 25 6 (1/128) (5/512) r1aaabbabbaa := cutY (region := r1aaabbabbaa) g1aaabbabbaaa g1aaabbabbaab
noncomputable def r1aaabbabbab : Panel := {r1aaabbabba with xl := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def hg1aaabbabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbab : SqPack.T5.Cell19.CutGd.S33995c510da6fd27.fees.valid (1/128) (5/512) r1aaabbabbab = true := by rw [panel_eq (a := r1aaabbabbab) (b := SqPack.T5.Cell19.CutGd.S33995c510da6fd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33995c510da6fd27.valid
theorem cents1aaabbabbab : SqPack.T5.Cell19.CutGd.S33995c510da6fd27.fees.pass 25 6 (select hg1aaabbabbab hw) (select vg1aaabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbab : At table 25 6 (1/128) (5/512) r1aaabbabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbab hg1aaabbabbab vg1aaabbabbab cents1aaabbabbab
theorem g1aaabbabba : At table 25 6 (1/128) (5/512) r1aaabbabba := cutX (region := r1aaabbabba) g1aaabbabbaa g1aaabbabbab
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with yl := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def hg1aaabbabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbb : SqPack.T5.Cell19.CutGd.S6135385b779b8d3c.fees.valid (1/128) (5/512) r1aaabbabbb = true := by rw [panel_eq (a := r1aaabbabbb) (b := SqPack.T5.Cell19.CutGd.S6135385b779b8d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6135385b779b8d3c.valid
theorem cents1aaabbabbb : SqPack.T5.Cell19.CutGd.S6135385b779b8d3c.fees.pass 25 6 (select hg1aaabbabbb hw) (select vg1aaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbb : At table 25 6 (1/128) (5/512) r1aaabbabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbb hg1aaabbabbb vg1aaabbabbb cents1aaabbabbb
theorem g1aaabbabb : At table 25 6 (1/128) (5/512) r1aaabbabb := cutY (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
theorem g1aaabbab : At table 25 6 (1/128) (5/512) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 25 6 (1/128) (5/512) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbb : SqPack.T5.Cell19.CutGd.Sb6946cdd5ac62539.fees.valid (1/128) (5/512) r1aaabbb = true := by rw [panel_eq (a := r1aaabbb) (b := SqPack.T5.Cell19.CutGd.Sb6946cdd5ac62539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6946cdd5ac62539.valid
theorem cents1aaabbb : SqPack.T5.Cell19.CutGd.Sb6946cdd5ac62539.fees.pass 25 6 (select hg1aaabbb hw) (select vg1aaabbb vw) = true := by decide +kernel
theorem g1aaabbb : At table 25 6 (1/128) (5/512) r1aaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbb hg1aaabbb vg1aaabbb cents1aaabbb
theorem g1aaabb : At table 25 6 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 25 6 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 25 6 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 25 6 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
#print axioms f1aaa
end SqPack.T5.Cell19.Cut25N6B1
