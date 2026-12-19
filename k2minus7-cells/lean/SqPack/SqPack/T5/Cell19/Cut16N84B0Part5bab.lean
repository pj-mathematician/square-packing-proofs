import SqPack.T5.Cell19.Cut16N84B0Window
import SqPack.T5.Cell19.CutGc462
import SqPack.T5.Cell19.CutGc463
import SqPack.T5.Cell19.CutGc464
import SqPack.T5.Cell19.CutGc465
import SqPack.T5.Cell19.CutGc466
import SqPack.T5.Cell19.CutGc467
import SqPack.T5.Cell19.CutGc468
import SqPack.T5.Cell19.CutGc470
import SqPack.T5.Cell19.CutGc473
import SqPack.T5.Cell19.CutGc475
import SqPack.T5.Cell19.CutGc476
import SqPack.T5.Cell19.CutGc477
import SqPack.T5.Cell19.CutGc478
import SqPack.T5.Cell19.CutGc479
import SqPack.T5.Cell19.CutGc480
import SqPack.T5.Cell19.CutGc481
import SqPack.T5.Cell19.CutGc482
import SqPack.T5.Cell19.CutGc483
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N84B0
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
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with xr := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with yr := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def hg5babaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2]]
noncomputable def vg5babaaaaaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaaaaaa : SqPack.T5.Cell19.CutGc.S2c1c7c035abace34.fees.valid (1/2048) (1/1024) r5babaaaaaa = true := by rw [panel_eq (a := r5babaaaaaa) (b := SqPack.T5.Cell19.CutGc.S2c1c7c035abace34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c1c7c035abace34.valid
theorem cents5babaaaaaa : SqPack.T5.Cell19.CutGc.S2c1c7c035abace34.fees.pass 16 84 (select hg5babaaaaaa hw) (select vg5babaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaa : At table 16 84 (1/2048) (1/1024) r5babaaaaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaa hg5babaaaaaa vg5babaaaaaa cents5babaaaaaa
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with xr := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with yr := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2]]
noncomputable def vg5babaaaaabaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaaaaabaa : SqPack.T5.Cell19.CutGc.Seea031f4a7d084d1.fees.valid (1/2048) (1/1024) r5babaaaaabaa = true := by rw [panel_eq (a := r5babaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Seea031f4a7d084d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seea031f4a7d084d1.valid
theorem cents5babaaaaabaa : SqPack.T5.Cell19.CutGc.Seea031f4a7d084d1.fees.pass 16 84 (select hg5babaaaaabaa hw) (select vg5babaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaabaa : At table 16 84 (1/2048) (1/1024) r5babaaaaabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaa hg5babaaaaabaa vg5babaaaaabaa cents5babaaaaabaa
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with yl := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def r5babaaaaababa : Panel := {r5babaaaaabab with xr := r5babaaaaabab.xl.mid r5babaaaaabab.xr}
noncomputable def hg5babaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,2,4,2]]
noncomputable def vg5babaaaaababa : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[11],[]]
theorem geom5babaaaaababa : SqPack.T5.Cell19.CutGc.S3acfd0b42d0ac7ce.fees.valid (1/2048) (1/1024) r5babaaaaababa = true := by rw [panel_eq (a := r5babaaaaababa) (b := SqPack.T5.Cell19.CutGc.S3acfd0b42d0ac7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3acfd0b42d0ac7ce.valid
theorem cents5babaaaaababa : SqPack.T5.Cell19.CutGc.S3acfd0b42d0ac7ce.fees.pass 16 84 (select hg5babaaaaababa hw) (select vg5babaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaababa : At table 16 84 (1/2048) (1/1024) r5babaaaaababa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababa hg5babaaaaababa vg5babaaaaababa cents5babaaaaababa
noncomputable def r5babaaaaababb : Panel := {r5babaaaaabab with xl := r5babaaaaabab.xl.mid r5babaaaaabab.xr}
noncomputable def r5babaaaaababba : Panel := {r5babaaaaababb with yr := r5babaaaaababb.yl.mid r5babaaaaababb.yr}
noncomputable def hg5babaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5babaaaaababba : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaaaaababba : SqPack.T5.Cell19.CutGc.S5f02e989710853a7.fees.valid (1/2048) (1/1024) r5babaaaaababba = true := by rw [panel_eq (a := r5babaaaaababba) (b := SqPack.T5.Cell19.CutGc.S5f02e989710853a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f02e989710853a7.valid
theorem cents5babaaaaababba : SqPack.T5.Cell19.CutGc.S5f02e989710853a7.fees.pass 16 84 (select hg5babaaaaababba hw) (select vg5babaaaaababba vw) = true := by decide +kernel
theorem g5babaaaaababba : At table 16 84 (1/2048) (1/1024) r5babaaaaababba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababba hg5babaaaaababba vg5babaaaaababba cents5babaaaaababba
noncomputable def r5babaaaaababbb : Panel := {r5babaaaaababb with yl := r5babaaaaababb.yl.mid r5babaaaaababb.yr}
noncomputable def hg5babaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5babaaaaababbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaaaaababbb : SqPack.T5.Cell19.CutGc.S5196decede00ef34.fees.valid (1/2048) (1/1024) r5babaaaaababbb = true := by rw [panel_eq (a := r5babaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S5196decede00ef34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5196decede00ef34.valid
theorem cents5babaaaaababbb : SqPack.T5.Cell19.CutGc.S5196decede00ef34.fees.pass 16 84 (select hg5babaaaaababbb hw) (select vg5babaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaaababbb : At table 16 84 (1/2048) (1/1024) r5babaaaaababbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbb hg5babaaaaababbb vg5babaaaaababbb cents5babaaaaababbb
theorem g5babaaaaababb : At table 16 84 (1/2048) (1/1024) r5babaaaaababb := cutY (region := r5babaaaaababb) g5babaaaaababba g5babaaaaababbb
theorem g5babaaaaabab : At table 16 84 (1/2048) (1/1024) r5babaaaaabab := cutX (region := r5babaaaaabab) g5babaaaaababa g5babaaaaababb
theorem g5babaaaaaba : At table 16 84 (1/2048) (1/1024) r5babaaaaaba := cutY (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with xl := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5babaaaaabba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaaaaabba : SqPack.T5.Cell19.CutGc.S11ea4b9113722fb2.fees.valid (1/2048) (1/1024) r5babaaaaabba = true := by rw [panel_eq (a := r5babaaaaabba) (b := SqPack.T5.Cell19.CutGc.S11ea4b9113722fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11ea4b9113722fb2.valid
theorem cents5babaaaaabba : SqPack.T5.Cell19.CutGc.S11ea4b9113722fb2.fees.pass 16 84 (select hg5babaaaaabba hw) (select vg5babaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabba : At table 16 84 (1/2048) (1/1024) r5babaaaaabba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabba hg5babaaaaabba vg5babaaaaabba cents5babaaaaabba
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbba : Panel := {r5babaaaaabbb with xr := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def r5babaaaaabbbaa : Panel := {r5babaaaaabbba with yr := r5babaaaaabbba.yl.mid r5babaaaaabbba.yr}
noncomputable def hg5babaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5babaaaaabbbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaaaaabbbaa : SqPack.T5.Cell19.CutGc.S4cc516501667d32d.fees.valid (1/2048) (1/1024) r5babaaaaabbbaa = true := by rw [panel_eq (a := r5babaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S4cc516501667d32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc516501667d32d.valid
theorem cents5babaaaaabbbaa : SqPack.T5.Cell19.CutGc.S4cc516501667d32d.fees.pass 16 84 (select hg5babaaaaabbbaa hw) (select vg5babaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaabbbaa : At table 16 84 (1/2048) (1/1024) r5babaaaaabbbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaa hg5babaaaaabbbaa vg5babaaaaabbbaa cents5babaaaaabbbaa
noncomputable def r5babaaaaabbbab : Panel := {r5babaaaaabbba with yl := r5babaaaaabbba.yl.mid r5babaaaaabbba.yr}
noncomputable def hg5babaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5babaaaaabbbab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaaaaabbbab : SqPack.T5.Cell19.CutGc.S5d0002058233f69e.fees.valid (1/2048) (1/1024) r5babaaaaabbbab = true := by rw [panel_eq (a := r5babaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S5d0002058233f69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d0002058233f69e.valid
theorem cents5babaaaaabbbab : SqPack.T5.Cell19.CutGc.S5d0002058233f69e.fees.pass 16 84 (select hg5babaaaaabbbab hw) (select vg5babaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaabbbab : At table 16 84 (1/2048) (1/1024) r5babaaaaabbbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbab hg5babaaaaabbbab vg5babaaaaabbbab cents5babaaaaabbbab
theorem g5babaaaaabbba : At table 16 84 (1/2048) (1/1024) r5babaaaaabbba := cutY (region := r5babaaaaabbba) g5babaaaaabbbaa g5babaaaaabbbab
noncomputable def r5babaaaaabbbb : Panel := {r5babaaaaabbb with xl := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def r5babaaaaabbbba : Panel := {r5babaaaaabbbb with yr := r5babaaaaabbbb.yl.mid r5babaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5babaaaaabbbba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaaaaabbbba : SqPack.T5.Cell19.CutGc.S98fed128e0c1351c.fees.valid (1/2048) (1/1024) r5babaaaaabbbba = true := by rw [panel_eq (a := r5babaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S98fed128e0c1351c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98fed128e0c1351c.valid
theorem cents5babaaaaabbbba : SqPack.T5.Cell19.CutGc.S98fed128e0c1351c.fees.pass 16 84 (select hg5babaaaaabbbba hw) (select vg5babaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaabbbba : At table 16 84 (1/2048) (1/1024) r5babaaaaabbbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbba hg5babaaaaabbbba vg5babaaaaabbbba cents5babaaaaabbbba
noncomputable def r5babaaaaabbbbb : Panel := {r5babaaaaabbbb with yl := r5babaaaaabbbb.yl.mid r5babaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5babaaaaabbbbb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaaaaabbbbb : SqPack.T5.Cell19.CutGc.S021714357c902786.fees.valid (1/2048) (1/1024) r5babaaaaabbbbb = true := by rw [panel_eq (a := r5babaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S021714357c902786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S021714357c902786.valid
theorem cents5babaaaaabbbbb : SqPack.T5.Cell19.CutGc.S021714357c902786.fees.pass 16 84 (select hg5babaaaaabbbbb hw) (select vg5babaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaabbbbb : At table 16 84 (1/2048) (1/1024) r5babaaaaabbbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbbb hg5babaaaaabbbbb vg5babaaaaabbbbb cents5babaaaaabbbbb
theorem g5babaaaaabbbb : At table 16 84 (1/2048) (1/1024) r5babaaaaabbbb := cutY (region := r5babaaaaabbbb) g5babaaaaabbbba g5babaaaaabbbbb
theorem g5babaaaaabbb : At table 16 84 (1/2048) (1/1024) r5babaaaaabbb := cutX (region := r5babaaaaabbb) g5babaaaaabbba g5babaaaaabbbb
theorem g5babaaaaabb : At table 16 84 (1/2048) (1/1024) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 16 84 (1/2048) (1/1024) r5babaaaaab := cutX (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 16 84 (1/2048) (1/1024) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with xl := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def hg5babaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg5babaaaab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom5babaaaab : SqPack.T5.Cell19.CutGc.Se473bd44733cc254.fees.valid (1/2048) (1/1024) r5babaaaab = true := by rw [panel_eq (a := r5babaaaab) (b := SqPack.T5.Cell19.CutGc.Se473bd44733cc254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se473bd44733cc254.valid
theorem cents5babaaaab : SqPack.T5.Cell19.CutGc.Se473bd44733cc254.fees.pass 16 84 (select hg5babaaaab hw) (select vg5babaaaab vw) = true := by decide +kernel
theorem g5babaaaab : At table 16 84 (1/2048) (1/1024) r5babaaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaab hg5babaaaab vg5babaaaab cents5babaaaab
theorem g5babaaaa : At table 16 84 (1/2048) (1/1024) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,1,0,0,0,3]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaaabaa : SqPack.T5.Cell19.CutGc.S68d16cc740c6e219.fees.valid (1/2048) (1/1024) r5babaaabaa = true := by rw [panel_eq (a := r5babaaabaa) (b := SqPack.T5.Cell19.CutGc.S68d16cc740c6e219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68d16cc740c6e219.valid
theorem cents5babaaabaa : SqPack.T5.Cell19.CutGc.S68d16cc740c6e219.fees.pass 16 84 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 16 84 (1/2048) (1/1024) r5babaaabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,1]]
noncomputable def vg5babaaabab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaaabab : SqPack.T5.Cell19.CutGc.Sd0f2b47df637aa85.fees.valid (1/2048) (1/1024) r5babaaabab = true := by rw [panel_eq (a := r5babaaabab) (b := SqPack.T5.Cell19.CutGc.Sd0f2b47df637aa85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0f2b47df637aa85.valid
theorem cents5babaaabab : SqPack.T5.Cell19.CutGc.Sd0f2b47df637aa85.fees.pass 16 84 (select hg5babaaabab hw) (select vg5babaaabab vw) = true := by decide +kernel
theorem g5babaaabab : At table 16 84 (1/2048) (1/1024) r5babaaabab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabab hg5babaaabab vg5babaaabab cents5babaaabab
theorem g5babaaaba : At table 16 84 (1/2048) (1/1024) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5babaaabba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaaabba : SqPack.T5.Cell19.CutGc.Saa7bec5be799ed15.fees.valid (1/2048) (1/1024) r5babaaabba = true := by rw [panel_eq (a := r5babaaabba) (b := SqPack.T5.Cell19.CutGc.Saa7bec5be799ed15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa7bec5be799ed15.valid
theorem cents5babaaabba : SqPack.T5.Cell19.CutGc.Saa7bec5be799ed15.fees.pass 16 84 (select hg5babaaabba hw) (select vg5babaaabba vw) = true := by decide +kernel
theorem g5babaaabba : At table 16 84 (1/2048) (1/1024) r5babaaabba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabba hg5babaaabba vg5babaaabba cents5babaaabba
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,1]]
noncomputable def vg5babaaabbb : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[11],[]]
theorem geom5babaaabbb : SqPack.T5.Cell19.CutGc.Sa56bcf18cea3512d.fees.valid (1/2048) (1/1024) r5babaaabbb = true := by rw [panel_eq (a := r5babaaabbb) (b := SqPack.T5.Cell19.CutGc.Sa56bcf18cea3512d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa56bcf18cea3512d.valid
theorem cents5babaaabbb : SqPack.T5.Cell19.CutGc.Sa56bcf18cea3512d.fees.pass 16 84 (select hg5babaaabbb hw) (select vg5babaaabbb vw) = true := by decide +kernel
theorem g5babaaabbb : At table 16 84 (1/2048) (1/1024) r5babaaabbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbb hg5babaaabbb vg5babaaabbb cents5babaaabbb
theorem g5babaaabb : At table 16 84 (1/2048) (1/1024) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 16 84 (1/2048) (1/1024) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 16 84 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaaba : SqPack.T5.Cell19.CutGc.Sfd8b7486f1f09a2d.fees.valid (1/2048) (1/1024) r5babaaba = true := by rw [panel_eq (a := r5babaaba) (b := SqPack.T5.Cell19.CutGc.Sfd8b7486f1f09a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd8b7486f1f09a2d.valid
theorem cents5babaaba : SqPack.T5.Cell19.CutGc.Sfd8b7486f1f09a2d.fees.pass 16 84 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 16 84 (1/2048) (1/1024) r5babaaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with xr := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def hg5babaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,2]]
noncomputable def vg5babaabba : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaabba : SqPack.T5.Cell19.CutGc.S7397132a3dd9a2fb.fees.valid (1/2048) (1/1024) r5babaabba = true := by rw [panel_eq (a := r5babaabba) (b := SqPack.T5.Cell19.CutGc.S7397132a3dd9a2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7397132a3dd9a2fb.valid
theorem cents5babaabba : SqPack.T5.Cell19.CutGc.S7397132a3dd9a2fb.fees.pass 16 84 (select hg5babaabba hw) (select vg5babaabba vw) = true := by decide +kernel
theorem g5babaabba : At table 16 84 (1/2048) (1/1024) r5babaabba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabba hg5babaabba vg5babaabba cents5babaabba
noncomputable def r5babaabbb : Panel := {r5babaabb with xl := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with xr := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def hg5babaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,2,4,2]]
noncomputable def vg5babaabbbaa : List (List ℕ) := [[],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,1],[]]
theorem geom5babaabbbaa : SqPack.T5.Cell19.CutGc.S08f251967e6da259.fees.valid (1/2048) (1/1024) r5babaabbbaa = true := by rw [panel_eq (a := r5babaabbbaa) (b := SqPack.T5.Cell19.CutGc.S08f251967e6da259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08f251967e6da259.valid
theorem cents5babaabbbaa : SqPack.T5.Cell19.CutGc.S08f251967e6da259.fees.pass 16 84 (select hg5babaabbbaa hw) (select vg5babaabbbaa vw) = true := by decide +kernel
theorem g5babaabbbaa : At table 16 84 (1/2048) (1/1024) r5babaabbbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaa hg5babaabbbaa vg5babaabbbaa cents5babaabbbaa
noncomputable def r5babaabbbab : Panel := {r5babaabbba with xl := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def r5babaabbbaba : Panel := {r5babaabbbab with yr := r5babaabbbab.yl.mid r5babaabbbab.yr}
noncomputable def hg5babaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5babaabbbaba : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaabbbaba : SqPack.T5.Cell19.CutGc.Sf4aa14ed95517aac.fees.valid (1/2048) (1/1024) r5babaabbbaba = true := by rw [panel_eq (a := r5babaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sf4aa14ed95517aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4aa14ed95517aac.valid
theorem cents5babaabbbaba : SqPack.T5.Cell19.CutGc.Sf4aa14ed95517aac.fees.pass 16 84 (select hg5babaabbbaba hw) (select vg5babaabbbaba vw) = true := by decide +kernel
theorem g5babaabbbaba : At table 16 84 (1/2048) (1/1024) r5babaabbbaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaba hg5babaabbbaba vg5babaabbbaba cents5babaabbbaba
noncomputable def r5babaabbbabb : Panel := {r5babaabbbab with yl := r5babaabbbab.yl.mid r5babaabbbab.yr}
noncomputable def hg5babaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5babaabbbabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaabbbabb : SqPack.T5.Cell19.CutGc.S337e291c59ce2a55.fees.valid (1/2048) (1/1024) r5babaabbbabb = true := by rw [panel_eq (a := r5babaabbbabb) (b := SqPack.T5.Cell19.CutGc.S337e291c59ce2a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S337e291c59ce2a55.valid
theorem cents5babaabbbabb : SqPack.T5.Cell19.CutGc.S337e291c59ce2a55.fees.pass 16 84 (select hg5babaabbbabb hw) (select vg5babaabbbabb vw) = true := by decide +kernel
theorem g5babaabbbabb : At table 16 84 (1/2048) (1/1024) r5babaabbbabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbabb hg5babaabbbabb vg5babaabbbabb cents5babaabbbabb
theorem g5babaabbbab : At table 16 84 (1/2048) (1/1024) r5babaabbbab := cutY (region := r5babaabbbab) g5babaabbbaba g5babaabbbabb
theorem g5babaabbba : At table 16 84 (1/2048) (1/1024) r5babaabbba := cutX (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with yl := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,1,0,0,0,3,2]]
noncomputable def vg5babaabbbb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babaabbbb : SqPack.T5.Cell19.CutGc.S63baccec125a7837.fees.valid (1/2048) (1/1024) r5babaabbbb = true := by rw [panel_eq (a := r5babaabbbb) (b := SqPack.T5.Cell19.CutGc.S63baccec125a7837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63baccec125a7837.valid
theorem cents5babaabbbb : SqPack.T5.Cell19.CutGc.S63baccec125a7837.fees.pass 16 84 (select hg5babaabbbb hw) (select vg5babaabbbb vw) = true := by decide +kernel
theorem g5babaabbbb : At table 16 84 (1/2048) (1/1024) r5babaabbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbb hg5babaabbbb vg5babaabbbb cents5babaabbbb
theorem g5babaabbb : At table 16 84 (1/2048) (1/1024) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 16 84 (1/2048) (1/1024) r5babaabb := cutX (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 16 84 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 16 84 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5bababaa : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5bababaa : SqPack.T5.Cell19.CutGc.S1986ee066c829d19.fees.valid (1/2048) (1/1024) r5bababaa = true := by rw [panel_eq (a := r5bababaa) (b := SqPack.T5.Cell19.CutGc.S1986ee066c829d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1986ee066c829d19.valid
theorem cents5bababaa : SqPack.T5.Cell19.CutGc.S1986ee066c829d19.fees.pass 16 84 (select hg5bababaa hw) (select vg5bababaa vw) = true := by decide +kernel
theorem g5bababaa : At table 16 84 (1/2048) (1/1024) r5bababaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaa hg5bababaa vg5bababaa cents5bababaa
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5babababa : Panel := {r5bababab with xr := r5bababab.xl.mid r5bababab.xr}
noncomputable def r5babababaa : Panel := {r5babababa with yr := r5babababa.yl.mid r5babababa.yr}
noncomputable def r5babababaaa : Panel := {r5babababaa with xr := r5babababaa.xl.mid r5babababaa.xr}
noncomputable def r5babababaaaa : Panel := {r5babababaaa with yr := r5babababaaa.yl.mid r5babababaaa.yr}
noncomputable def hg5babababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5babababaaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babababaaaa : SqPack.T5.Cell19.CutGc.S8a7973a419be88d5.fees.valid (1/2048) (1/1024) r5babababaaaa = true := by rw [panel_eq (a := r5babababaaaa) (b := SqPack.T5.Cell19.CutGc.S8a7973a419be88d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a7973a419be88d5.valid
theorem cents5babababaaaa : SqPack.T5.Cell19.CutGc.S8a7973a419be88d5.fees.pass 16 84 (select hg5babababaaaa hw) (select vg5babababaaaa vw) = true := by decide +kernel
theorem g5babababaaaa : At table 16 84 (1/2048) (1/1024) r5babababaaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaaa hg5babababaaaa vg5babababaaaa cents5babababaaaa
noncomputable def r5babababaaab : Panel := {r5babababaaa with yl := r5babababaaa.yl.mid r5babababaaa.yr}
noncomputable def hg5babababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5babababaaab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babababaaab : SqPack.T5.Cell19.CutGc.S996529900bad05b8.fees.valid (1/2048) (1/1024) r5babababaaab = true := by rw [panel_eq (a := r5babababaaab) (b := SqPack.T5.Cell19.CutGc.S996529900bad05b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S996529900bad05b8.valid
theorem cents5babababaaab : SqPack.T5.Cell19.CutGc.S996529900bad05b8.fees.pass 16 84 (select hg5babababaaab hw) (select vg5babababaaab vw) = true := by decide +kernel
theorem g5babababaaab : At table 16 84 (1/2048) (1/1024) r5babababaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaab hg5babababaaab vg5babababaaab cents5babababaaab
theorem g5babababaaa : At table 16 84 (1/2048) (1/1024) r5babababaaa := cutY (region := r5babababaaa) g5babababaaaa g5babababaaab
noncomputable def r5babababaab : Panel := {r5babababaa with xl := r5babababaa.xl.mid r5babababaa.xr}
noncomputable def r5babababaaba : Panel := {r5babababaab with yr := r5babababaab.yl.mid r5babababaab.yr}
noncomputable def hg5babababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5babababaaba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babababaaba : SqPack.T5.Cell19.CutGc.S37da1f707afe4ea9.fees.valid (1/2048) (1/1024) r5babababaaba = true := by rw [panel_eq (a := r5babababaaba) (b := SqPack.T5.Cell19.CutGc.S37da1f707afe4ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37da1f707afe4ea9.valid
theorem cents5babababaaba : SqPack.T5.Cell19.CutGc.S37da1f707afe4ea9.fees.pass 16 84 (select hg5babababaaba hw) (select vg5babababaaba vw) = true := by decide +kernel
theorem g5babababaaba : At table 16 84 (1/2048) (1/1024) r5babababaaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaba hg5babababaaba vg5babababaaba cents5babababaaba
noncomputable def r5babababaabb : Panel := {r5babababaab with yl := r5babababaab.yl.mid r5babababaab.yr}
noncomputable def hg5babababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5babababaabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babababaabb : SqPack.T5.Cell19.CutGc.Sd317192412e548d0.fees.valid (1/2048) (1/1024) r5babababaabb = true := by rw [panel_eq (a := r5babababaabb) (b := SqPack.T5.Cell19.CutGc.Sd317192412e548d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd317192412e548d0.valid
theorem cents5babababaabb : SqPack.T5.Cell19.CutGc.Sd317192412e548d0.fees.pass 16 84 (select hg5babababaabb hw) (select vg5babababaabb vw) = true := by decide +kernel
theorem g5babababaabb : At table 16 84 (1/2048) (1/1024) r5babababaabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabb hg5babababaabb vg5babababaabb cents5babababaabb
theorem g5babababaab : At table 16 84 (1/2048) (1/1024) r5babababaab := cutY (region := r5babababaab) g5babababaaba g5babababaabb
theorem g5babababaa : At table 16 84 (1/2048) (1/1024) r5babababaa := cutX (region := r5babababaa) g5babababaaa g5babababaab
noncomputable def r5babababab : Panel := {r5babababa with yl := r5babababa.yl.mid r5babababa.yr}
noncomputable def hg5babababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
noncomputable def vg5babababab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babababab : SqPack.T5.Cell19.CutGc.S948cb0376b398176.fees.valid (1/2048) (1/1024) r5babababab = true := by rw [panel_eq (a := r5babababab) (b := SqPack.T5.Cell19.CutGc.S948cb0376b398176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S948cb0376b398176.valid
theorem cents5babababab : SqPack.T5.Cell19.CutGc.S948cb0376b398176.fees.pass 16 84 (select hg5babababab hw) (select vg5babababab vw) = true := by decide +kernel
theorem g5babababab : At table 16 84 (1/2048) (1/1024) r5babababab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babababab hg5babababab vg5babababab cents5babababab
theorem g5babababa : At table 16 84 (1/2048) (1/1024) r5babababa := cutY (region := r5babababa) g5babababaa g5babababab
noncomputable def r5babababb : Panel := {r5bababab with xl := r5bababab.xl.mid r5bababab.xr}
noncomputable def r5babababba : Panel := {r5babababb with yr := r5babababb.yl.mid r5babababb.yr}
noncomputable def hg5babababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5babababba : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[]]
theorem geom5babababba : SqPack.T5.Cell19.CutGc.S73fe3ac1f2d92df0.fees.valid (1/2048) (1/1024) r5babababba = true := by rw [panel_eq (a := r5babababba) (b := SqPack.T5.Cell19.CutGc.S73fe3ac1f2d92df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73fe3ac1f2d92df0.valid
theorem cents5babababba : SqPack.T5.Cell19.CutGc.S73fe3ac1f2d92df0.fees.pass 16 84 (select hg5babababba hw) (select vg5babababba vw) = true := by decide +kernel
theorem g5babababba : At table 16 84 (1/2048) (1/1024) r5babababba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babababba hg5babababba vg5babababba cents5babababba
noncomputable def r5babababbb : Panel := {r5babababb with yl := r5babababb.yl.mid r5babababb.yr}
noncomputable def hg5babababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5babababbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babababbb : SqPack.T5.Cell19.CutGc.S630777b2afc59c7b.fees.valid (1/2048) (1/1024) r5babababbb = true := by rw [panel_eq (a := r5babababbb) (b := SqPack.T5.Cell19.CutGc.S630777b2afc59c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S630777b2afc59c7b.valid
theorem cents5babababbb : SqPack.T5.Cell19.CutGc.S630777b2afc59c7b.fees.pass 16 84 (select hg5babababbb hw) (select vg5babababbb vw) = true := by decide +kernel
theorem g5babababbb : At table 16 84 (1/2048) (1/1024) r5babababbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babababbb hg5babababbb vg5babababbb cents5babababbb
theorem g5babababb : At table 16 84 (1/2048) (1/1024) r5babababb := cutY (region := r5babababb) g5babababba g5babababbb
theorem g5bababab : At table 16 84 (1/2048) (1/1024) r5bababab := cutX (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 16 84 (1/2048) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bababba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5bababba : SqPack.T5.Cell19.CutGc.S20afd886fa83df05.fees.valid (1/2048) (1/1024) r5bababba = true := by rw [panel_eq (a := r5bababba) (b := SqPack.T5.Cell19.CutGc.S20afd886fa83df05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20afd886fa83df05.valid
theorem cents5bababba : SqPack.T5.Cell19.CutGc.S20afd886fa83df05.fees.pass 16 84 (select hg5bababba hw) (select vg5bababba vw) = true := by decide +kernel
theorem g5bababba : At table 16 84 (1/2048) (1/1024) r5bababba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababba hg5bababba vg5bababba cents5bababba
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with xr := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with yr := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def hg5bababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bababbbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5bababbbaa : SqPack.T5.Cell19.CutGc.S16022c133966d3aa.fees.valid (1/2048) (1/1024) r5bababbbaa = true := by rw [panel_eq (a := r5bababbbaa) (b := SqPack.T5.Cell19.CutGc.S16022c133966d3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16022c133966d3aa.valid
theorem cents5bababbbaa : SqPack.T5.Cell19.CutGc.S16022c133966d3aa.fees.pass 16 84 (select hg5bababbbaa hw) (select vg5bababbbaa vw) = true := by decide +kernel
theorem g5bababbbaa : At table 16 84 (1/2048) (1/1024) r5bababbbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaa hg5bababbbaa vg5bababbbaa cents5bababbbaa
noncomputable def r5bababbbab : Panel := {r5bababbba with yl := r5bababbba.yl.mid r5bababbba.yr}
noncomputable def hg5bababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bababbbab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5bababbbab : SqPack.T5.Cell19.CutGc.S2e2551ba5c352f68.fees.valid (1/2048) (1/1024) r5bababbbab = true := by rw [panel_eq (a := r5bababbbab) (b := SqPack.T5.Cell19.CutGc.S2e2551ba5c352f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e2551ba5c352f68.valid
theorem cents5bababbbab : SqPack.T5.Cell19.CutGc.S2e2551ba5c352f68.fees.pass 16 84 (select hg5bababbbab hw) (select vg5bababbbab vw) = true := by decide +kernel
theorem g5bababbbab : At table 16 84 (1/2048) (1/1024) r5bababbbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbab hg5bababbbab vg5bababbbab cents5bababbbab
theorem g5bababbba : At table 16 84 (1/2048) (1/1024) r5bababbba := cutY (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with xl := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with yr := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bababbbba : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5bababbbba : SqPack.T5.Cell19.CutGc.S4a33f488b135054e.fees.valid (1/2048) (1/1024) r5bababbbba = true := by rw [panel_eq (a := r5bababbbba) (b := SqPack.T5.Cell19.CutGc.S4a33f488b135054e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a33f488b135054e.valid
theorem cents5bababbbba : SqPack.T5.Cell19.CutGc.S4a33f488b135054e.fees.pass 16 84 (select hg5bababbbba hw) (select vg5bababbbba vw) = true := by decide +kernel
theorem g5bababbbba : At table 16 84 (1/2048) (1/1024) r5bababbbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbba hg5bababbbba vg5bababbbba cents5bababbbba
noncomputable def r5bababbbbb : Panel := {r5bababbbb with yl := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def hg5bababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5bababbbbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5bababbbbb : SqPack.T5.Cell19.CutGc.S60503f0247a7a359.fees.valid (1/2048) (1/1024) r5bababbbbb = true := by rw [panel_eq (a := r5bababbbbb) (b := SqPack.T5.Cell19.CutGc.S60503f0247a7a359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60503f0247a7a359.valid
theorem cents5bababbbbb : SqPack.T5.Cell19.CutGc.S60503f0247a7a359.fees.pass 16 84 (select hg5bababbbbb hw) (select vg5bababbbbb vw) = true := by decide +kernel
theorem g5bababbbbb : At table 16 84 (1/2048) (1/1024) r5bababbbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbb hg5bababbbbb vg5bababbbbb cents5bababbbbb
theorem g5bababbbb : At table 16 84 (1/2048) (1/1024) r5bababbbb := cutY (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 16 84 (1/2048) (1/1024) r5bababbb := cutX (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 16 84 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 16 84 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 16 84 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg5babbaaa : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbaaa : SqPack.T5.Cell19.CutGc.S4c7bd9dd29cce81d.fees.valid (1/2048) (1/1024) r5babbaaa = true := by rw [panel_eq (a := r5babbaaa) (b := SqPack.T5.Cell19.CutGc.S4c7bd9dd29cce81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c7bd9dd29cce81d.valid
theorem cents5babbaaa : SqPack.T5.Cell19.CutGc.S4c7bd9dd29cce81d.fees.pass 16 84 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
theorem g5babbaaa : At table 16 84 (1/2048) (1/1024) r5babbaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabaa : Panel := {r5babbaaba with yr := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def r5babbaabaaa : Panel := {r5babbaabaa with xr := r5babbaabaa.xl.mid r5babbaabaa.xr}
noncomputable def r5babbaabaaaa : Panel := {r5babbaabaaa with yr := r5babbaabaaa.yl.mid r5babbaabaaa.yr}
noncomputable def hg5babbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5babbaabaaaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbaabaaaa : SqPack.T5.Cell19.CutGc.Sa66ed2e90245e78e.fees.valid (1/2048) (1/1024) r5babbaabaaaa = true := by rw [panel_eq (a := r5babbaabaaaa) (b := SqPack.T5.Cell19.CutGc.Sa66ed2e90245e78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa66ed2e90245e78e.valid
theorem cents5babbaabaaaa : SqPack.T5.Cell19.CutGc.Sa66ed2e90245e78e.fees.pass 16 84 (select hg5babbaabaaaa hw) (select vg5babbaabaaaa vw) = true := by decide +kernel
theorem g5babbaabaaaa : At table 16 84 (1/2048) (1/1024) r5babbaabaaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaaa hg5babbaabaaaa vg5babbaabaaaa cents5babbaabaaaa
noncomputable def r5babbaabaaab : Panel := {r5babbaabaaa with yl := r5babbaabaaa.yl.mid r5babbaabaaa.yr}
noncomputable def hg5babbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5babbaabaaab : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbaabaaab : SqPack.T5.Cell19.CutGc.S50c97e264f1cbef4.fees.valid (1/2048) (1/1024) r5babbaabaaab = true := by rw [panel_eq (a := r5babbaabaaab) (b := SqPack.T5.Cell19.CutGc.S50c97e264f1cbef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50c97e264f1cbef4.valid
theorem cents5babbaabaaab : SqPack.T5.Cell19.CutGc.S50c97e264f1cbef4.fees.pass 16 84 (select hg5babbaabaaab hw) (select vg5babbaabaaab vw) = true := by decide +kernel
theorem g5babbaabaaab : At table 16 84 (1/2048) (1/1024) r5babbaabaaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaab hg5babbaabaaab vg5babbaabaaab cents5babbaabaaab
theorem g5babbaabaaa : At table 16 84 (1/2048) (1/1024) r5babbaabaaa := cutY (region := r5babbaabaaa) g5babbaabaaaa g5babbaabaaab
noncomputable def r5babbaabaab : Panel := {r5babbaabaa with xl := r5babbaabaa.xl.mid r5babbaabaa.xr}
noncomputable def r5babbaabaaba : Panel := {r5babbaabaab with yr := r5babbaabaab.yl.mid r5babbaabaab.yr}
noncomputable def hg5babbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5babbaabaaba : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5babbaabaaba : SqPack.T5.Cell19.CutGc.Se2fb3a7579b2d6b1.fees.valid (1/2048) (1/1024) r5babbaabaaba = true := by rw [panel_eq (a := r5babbaabaaba) (b := SqPack.T5.Cell19.CutGc.Se2fb3a7579b2d6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2fb3a7579b2d6b1.valid
theorem cents5babbaabaaba : SqPack.T5.Cell19.CutGc.Se2fb3a7579b2d6b1.fees.pass 16 84 (select hg5babbaabaaba hw) (select vg5babbaabaaba vw) = true := by decide +kernel
theorem g5babbaabaaba : At table 16 84 (1/2048) (1/1024) r5babbaabaaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaaba hg5babbaabaaba vg5babbaabaaba cents5babbaabaaba
noncomputable def r5babbaabaabb : Panel := {r5babbaabaab with yl := r5babbaabaab.yl.mid r5babbaabaab.yr}
noncomputable def hg5babbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5babbaabaabb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbaabaabb : SqPack.T5.Cell19.CutGc.S5c15f7766edafe70.fees.valid (1/2048) (1/1024) r5babbaabaabb = true := by rw [panel_eq (a := r5babbaabaabb) (b := SqPack.T5.Cell19.CutGc.S5c15f7766edafe70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c15f7766edafe70.valid
theorem cents5babbaabaabb : SqPack.T5.Cell19.CutGc.S5c15f7766edafe70.fees.pass 16 84 (select hg5babbaabaabb hw) (select vg5babbaabaabb vw) = true := by decide +kernel
theorem g5babbaabaabb : At table 16 84 (1/2048) (1/1024) r5babbaabaabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabaabb hg5babbaabaabb vg5babbaabaabb cents5babbaabaabb
theorem g5babbaabaab : At table 16 84 (1/2048) (1/1024) r5babbaabaab := cutY (region := r5babbaabaab) g5babbaabaaba g5babbaabaabb
theorem g5babbaabaa : At table 16 84 (1/2048) (1/1024) r5babbaabaa := cutX (region := r5babbaabaa) g5babbaabaaa g5babbaabaab
noncomputable def r5babbaabab : Panel := {r5babbaaba with yl := r5babbaaba.yl.mid r5babbaaba.yr}
noncomputable def hg5babbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5babbaabab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbaabab : SqPack.T5.Cell19.CutGc.S5eaef13142e2f13c.fees.valid (1/2048) (1/1024) r5babbaabab = true := by rw [panel_eq (a := r5babbaabab) (b := SqPack.T5.Cell19.CutGc.S5eaef13142e2f13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eaef13142e2f13c.valid
theorem cents5babbaabab : SqPack.T5.Cell19.CutGc.S5eaef13142e2f13c.fees.pass 16 84 (select hg5babbaabab hw) (select vg5babbaabab vw) = true := by decide +kernel
theorem g5babbaabab : At table 16 84 (1/2048) (1/1024) r5babbaabab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabab hg5babbaabab vg5babbaabab cents5babbaabab
theorem g5babbaaba : At table 16 84 (1/2048) (1/1024) r5babbaaba := cutY (region := r5babbaaba) g5babbaabaa g5babbaabab
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def r5babbaabba : Panel := {r5babbaabb with yr := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def r5babbaabbaa : Panel := {r5babbaabba with xr := r5babbaabba.xl.mid r5babbaabba.xr}
noncomputable def r5babbaabbaaa : Panel := {r5babbaabbaa with yr := r5babbaabbaa.yl.mid r5babbaabbaa.yr}
noncomputable def hg5babbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5babbaabbaaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5babbaabbaaa : SqPack.T5.Cell19.CutGc.S4ddf9f395ecb6996.fees.valid (1/2048) (1/1024) r5babbaabbaaa = true := by rw [panel_eq (a := r5babbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S4ddf9f395ecb6996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ddf9f395ecb6996.valid
theorem cents5babbaabbaaa : SqPack.T5.Cell19.CutGc.S4ddf9f395ecb6996.fees.pass 16 84 (select hg5babbaabbaaa hw) (select vg5babbaabbaaa vw) = true := by decide +kernel
theorem g5babbaabbaaa : At table 16 84 (1/2048) (1/1024) r5babbaabbaaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaaa hg5babbaabbaaa vg5babbaabbaaa cents5babbaabbaaa
noncomputable def r5babbaabbaab : Panel := {r5babbaabbaa with yl := r5babbaabbaa.yl.mid r5babbaabbaa.yr}
noncomputable def hg5babbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,4,2]]
noncomputable def vg5babbaabbaab : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbaabbaab : SqPack.T5.Cell19.CutGc.Sb8ae5b4d7707cb31.fees.valid (1/2048) (1/1024) r5babbaabbaab = true := by rw [panel_eq (a := r5babbaabbaab) (b := SqPack.T5.Cell19.CutGc.Sb8ae5b4d7707cb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8ae5b4d7707cb31.valid
theorem cents5babbaabbaab : SqPack.T5.Cell19.CutGc.Sb8ae5b4d7707cb31.fees.pass 16 84 (select hg5babbaabbaab hw) (select vg5babbaabbaab vw) = true := by decide +kernel
theorem g5babbaabbaab : At table 16 84 (1/2048) (1/1024) r5babbaabbaab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbaab hg5babbaabbaab vg5babbaabbaab cents5babbaabbaab
theorem g5babbaabbaa : At table 16 84 (1/2048) (1/1024) r5babbaabbaa := cutY (region := r5babbaabbaa) g5babbaabbaaa g5babbaabbaab
noncomputable def r5babbaabbab : Panel := {r5babbaabba with xl := r5babbaabba.xl.mid r5babbaabba.xr}
noncomputable def hg5babbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,10]]
noncomputable def vg5babbaabbab : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbaabbab : SqPack.T5.Cell19.CutGc.S5a5e6bc05ceee6e9.fees.valid (1/2048) (1/1024) r5babbaabbab = true := by rw [panel_eq (a := r5babbaabbab) (b := SqPack.T5.Cell19.CutGc.S5a5e6bc05ceee6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a5e6bc05ceee6e9.valid
theorem cents5babbaabbab : SqPack.T5.Cell19.CutGc.S5a5e6bc05ceee6e9.fees.pass 16 84 (select hg5babbaabbab hw) (select vg5babbaabbab vw) = true := by decide +kernel
theorem g5babbaabbab : At table 16 84 (1/2048) (1/1024) r5babbaabbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbab hg5babbaabbab vg5babbaabbab cents5babbaabbab
theorem g5babbaabba : At table 16 84 (1/2048) (1/1024) r5babbaabba := cutX (region := r5babbaabba) g5babbaabbaa g5babbaabbab
noncomputable def r5babbaabbb : Panel := {r5babbaabb with yl := r5babbaabb.yl.mid r5babbaabb.yr}
noncomputable def hg5babbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5babbaabbb : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbaabbb : SqPack.T5.Cell19.CutGc.Sc9119bf16acd21c0.fees.valid (1/2048) (1/1024) r5babbaabbb = true := by rw [panel_eq (a := r5babbaabbb) (b := SqPack.T5.Cell19.CutGc.Sc9119bf16acd21c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9119bf16acd21c0.valid
theorem cents5babbaabbb : SqPack.T5.Cell19.CutGc.Sc9119bf16acd21c0.fees.pass 16 84 (select hg5babbaabbb hw) (select vg5babbaabbb vw) = true := by decide +kernel
theorem g5babbaabbb : At table 16 84 (1/2048) (1/1024) r5babbaabbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabbb hg5babbaabbb vg5babbaabbb cents5babbaabbb
theorem g5babbaabb : At table 16 84 (1/2048) (1/1024) r5babbaabb := cutY (region := r5babbaabb) g5babbaabba g5babbaabbb
theorem g5babbaab : At table 16 84 (1/2048) (1/1024) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 16 84 (1/2048) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaba : Panel := {r5babbab with yr := r5babbab.yl.mid r5babbab.yr}
noncomputable def hg5babbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5babbaba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbaba : SqPack.T5.Cell19.CutGc.S74e3a03fb71f4b45.fees.valid (1/2048) (1/1024) r5babbaba = true := by rw [panel_eq (a := r5babbaba) (b := SqPack.T5.Cell19.CutGc.S74e3a03fb71f4b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74e3a03fb71f4b45.valid
theorem cents5babbaba : SqPack.T5.Cell19.CutGc.S74e3a03fb71f4b45.fees.pass 16 84 (select hg5babbaba hw) (select vg5babbaba vw) = true := by decide +kernel
theorem g5babbaba : At table 16 84 (1/2048) (1/1024) r5babbaba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaba hg5babbaba vg5babbaba cents5babbaba
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with xr := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5babbabbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbabbaa : SqPack.T5.Cell19.CutGc.S46d7cbe00e84d620.fees.valid (1/2048) (1/1024) r5babbabbaa = true := by rw [panel_eq (a := r5babbabbaa) (b := SqPack.T5.Cell19.CutGc.S46d7cbe00e84d620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46d7cbe00e84d620.valid
theorem cents5babbabbaa : SqPack.T5.Cell19.CutGc.S46d7cbe00e84d620.fees.pass 16 84 (select hg5babbabbaa hw) (select vg5babbabbaa vw) = true := by decide +kernel
theorem g5babbabbaa : At table 16 84 (1/2048) (1/1024) r5babbabbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaa hg5babbabbaa vg5babbabbaa cents5babbabbaa
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,2,0,0,3,2]]
noncomputable def vg5babbabbab : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5babbabbab : SqPack.T5.Cell19.CutGc.Scfa2639bba558378.fees.valid (1/2048) (1/1024) r5babbabbab = true := by rw [panel_eq (a := r5babbabbab) (b := SqPack.T5.Cell19.CutGc.Scfa2639bba558378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfa2639bba558378.valid
theorem cents5babbabbab : SqPack.T5.Cell19.CutGc.Scfa2639bba558378.fees.pass 16 84 (select hg5babbabbab hw) (select vg5babbabbab vw) = true := by decide +kernel
theorem g5babbabbab : At table 16 84 (1/2048) (1/1024) r5babbabbab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbab hg5babbabbab vg5babbabbab cents5babbabbab
theorem g5babbabba : At table 16 84 (1/2048) (1/1024) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with xl := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with yr := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,11]]
noncomputable def vg5babbabbba : List (List ℕ) := [[],[],[9,8,0,0],[8,5,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5babbabbba : SqPack.T5.Cell19.CutGc.Sa9137e83c2240882.fees.valid (1/2048) (1/1024) r5babbabbba = true := by rw [panel_eq (a := r5babbabbba) (b := SqPack.T5.Cell19.CutGc.Sa9137e83c2240882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9137e83c2240882.valid
theorem cents5babbabbba : SqPack.T5.Cell19.CutGc.Sa9137e83c2240882.fees.pass 16 84 (select hg5babbabbba hw) (select vg5babbabbba vw) = true := by decide +kernel
theorem g5babbabbba : At table 16 84 (1/2048) (1/1024) r5babbabbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbba hg5babbabbba vg5babbabbba cents5babbabbba
noncomputable def r5babbabbbb : Panel := {r5babbabbb with yl := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,3,0,3,2]]
noncomputable def vg5babbabbbb : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5babbabbbb : SqPack.T5.Cell19.CutGc.S3587840f723d69f5.fees.valid (1/2048) (1/1024) r5babbabbbb = true := by rw [panel_eq (a := r5babbabbbb) (b := SqPack.T5.Cell19.CutGc.S3587840f723d69f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3587840f723d69f5.valid
theorem cents5babbabbbb : SqPack.T5.Cell19.CutGc.S3587840f723d69f5.fees.pass 16 84 (select hg5babbabbbb hw) (select vg5babbabbbb vw) = true := by decide +kernel
theorem g5babbabbbb : At table 16 84 (1/2048) (1/1024) r5babbabbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbb hg5babbabbbb vg5babbabbbb cents5babbabbbb
theorem g5babbabbb : At table 16 84 (1/2048) (1/1024) r5babbabbb := cutY (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 16 84 (1/2048) (1/1024) r5babbabb := cutX (region := r5babbabb) g5babbabba g5babbabbb
theorem g5babbab : At table 16 84 (1/2048) (1/1024) r5babbab := cutY (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 16 84 (1/2048) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5babbbaa : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbbaa : SqPack.T5.Cell19.CutGc.S9633aafb687ae68b.fees.valid (1/2048) (1/1024) r5babbbaa = true := by rw [panel_eq (a := r5babbbaa) (b := SqPack.T5.Cell19.CutGc.S9633aafb687ae68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9633aafb687ae68b.valid
theorem cents5babbbaa : SqPack.T5.Cell19.CutGc.S9633aafb687ae68b.fees.pass 16 84 (select hg5babbbaa hw) (select vg5babbbaa vw) = true := by decide +kernel
theorem g5babbbaa : At table 16 84 (1/2048) (1/1024) r5babbbaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaa hg5babbbaa vg5babbbaa cents5babbbaa
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with xr := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with yr := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5babbbabaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[11],[]]
theorem geom5babbbabaa : SqPack.T5.Cell19.CutGc.S7970782c860cf636.fees.valid (1/2048) (1/1024) r5babbbabaa = true := by rw [panel_eq (a := r5babbbabaa) (b := SqPack.T5.Cell19.CutGc.S7970782c860cf636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7970782c860cf636.valid
theorem cents5babbbabaa : SqPack.T5.Cell19.CutGc.S7970782c860cf636.fees.pass 16 84 (select hg5babbbabaa hw) (select vg5babbbabaa vw) = true := by decide +kernel
theorem g5babbbabaa : At table 16 84 (1/2048) (1/1024) r5babbbabaa := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaa hg5babbbabaa vg5babbbabaa cents5babbbabaa
noncomputable def r5babbbabab : Panel := {r5babbbaba with yl := r5babbbaba.yl.mid r5babbbaba.yr}
noncomputable def hg5babbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5babbbabab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbbabab : SqPack.T5.Cell19.CutGc.S006fcd7423858ddc.fees.valid (1/2048) (1/1024) r5babbbabab = true := by rw [panel_eq (a := r5babbbabab) (b := SqPack.T5.Cell19.CutGc.S006fcd7423858ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S006fcd7423858ddc.valid
theorem cents5babbbabab : SqPack.T5.Cell19.CutGc.S006fcd7423858ddc.fees.pass 16 84 (select hg5babbbabab hw) (select vg5babbbabab vw) = true := by decide +kernel
theorem g5babbbabab : At table 16 84 (1/2048) (1/1024) r5babbbabab := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabab hg5babbbabab vg5babbbabab cents5babbbabab
theorem g5babbbaba : At table 16 84 (1/2048) (1/1024) r5babbbaba := cutY (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with xl := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def hg5babbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5babbbabb : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbbabb : SqPack.T5.Cell19.CutGc.S4063cddfb91fe431.fees.valid (1/2048) (1/1024) r5babbbabb = true := by rw [panel_eq (a := r5babbbabb) (b := SqPack.T5.Cell19.CutGc.S4063cddfb91fe431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4063cddfb91fe431.valid
theorem cents5babbbabb : SqPack.T5.Cell19.CutGc.S4063cddfb91fe431.fees.pass 16 84 (select hg5babbbabb hw) (select vg5babbbabb vw) = true := by decide +kernel
theorem g5babbbabb : At table 16 84 (1/2048) (1/1024) r5babbbabb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabb hg5babbbabb vg5babbbabb cents5babbbabb
theorem g5babbbab : At table 16 84 (1/2048) (1/1024) r5babbbab := cutX (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 16 84 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,1,0,0,3,0,0,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbbba : SqPack.T5.Cell19.CutGc.S5fe5d20e4ca623d4.fees.valid (1/2048) (1/1024) r5babbbba = true := by rw [panel_eq (a := r5babbbba) (b := SqPack.T5.Cell19.CutGc.S5fe5d20e4ca623d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fe5d20e4ca623d4.valid
theorem cents5babbbba : SqPack.T5.Cell19.CutGc.S5fe5d20e4ca623d4.fees.pass 16 84 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 16 84 (1/2048) (1/1024) r5babbbba := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[14],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[11],[]]
theorem geom5babbbbb : SqPack.T5.Cell19.CutGc.Sa2997d8f7687460a.fees.valid (1/2048) (1/1024) r5babbbbb = true := by rw [panel_eq (a := r5babbbbb) (b := SqPack.T5.Cell19.CutGc.Sa2997d8f7687460a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2997d8f7687460a.valid
theorem cents5babbbbb : SqPack.T5.Cell19.CutGc.Sa2997d8f7687460a.fees.pass 16 84 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 16 84 (1/2048) (1/1024) r5babbbbb := windowAt SqPack.T5.Layer19.same 16 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 16 84 (1/2048) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 16 84 (1/2048) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 16 84 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 16 84 (1/2048) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 16 84 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell19.Cut16N84B0
