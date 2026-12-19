import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc833
import SqPack.T5.Cell19.CutGc834
import SqPack.T5.Cell19.CutGc835
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B0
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
noncomputable def r2bbbbaab : Panel := relative .left .right 0 0
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaa : SqPack.T5.Cell19.CutGc.S6b6d866bd6abcbe4.fees.valid (9/2048) (5/1024) r2bbbbaabaa = true := by rw [panel_eq (a := r2bbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S6b6d866bd6abcbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b6d866bd6abcbe4.valid
theorem cents2bbbbaabaa : SqPack.T5.Cell19.CutGc.S6b6d866bd6abcbe4.fees.pass 15 24 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 15 24 (9/2048) (5/1024) r2bbbbaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with xr := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def r2bbbbaababaa : Panel := {r2bbbbaababa with yr := r2bbbbaababa.yl.mid r2bbbbaababa.yr}
noncomputable def r2bbbbaababaaa : Panel := {r2bbbbaababaa with xr := r2bbbbaababaa.xl.mid r2bbbbaababaa.xr}
noncomputable def r2bbbbaababaaaa : Panel := {r2bbbbaababaaa with yr := r2bbbbaababaaa.yl.mid r2bbbbaababaaa.yr}
noncomputable def r2bbbbaababaaaaa : Panel := {r2bbbbaababaaaa with xr := r2bbbbaababaaaa.xl.mid r2bbbbaababaaaa.xr}
noncomputable def r2bbbbaababaaaaaa : Panel := {r2bbbbaababaaaaa with yr := r2bbbbaababaaaaa.yl.mid r2bbbbaababaaaaa.yr}
noncomputable def hg2bbbbaababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaaa : SqPack.T5.Cell19.CutGc.Sda7d7df66f21b30e.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaaa = true := by rw [panel_eq (a := r2bbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sda7d7df66f21b30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda7d7df66f21b30e.valid
theorem cents2bbbbaababaaaaaa : SqPack.T5.Cell19.CutGc.Sda7d7df66f21b30e.fees.pass 15 24 (select hg2bbbbaababaaaaaa hw) (select vg2bbbbaababaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaaa hg2bbbbaababaaaaaa vg2bbbbaababaaaaaa cents2bbbbaababaaaaaa
noncomputable def r2bbbbaababaaaaab : Panel := {r2bbbbaababaaaaa with yl := r2bbbbaababaaaaa.yl.mid r2bbbbaababaaaaa.yr}
noncomputable def r2bbbbaababaaaaaba : Panel := {r2bbbbaababaaaaab with xr := r2bbbbaababaaaaab.xl.mid r2bbbbaababaaaaab.xr}
noncomputable def r2bbbbaababaaaaabaa : Panel := {r2bbbbaababaaaaaba with yr := r2bbbbaababaaaaaba.yl.mid r2bbbbaababaaaaaba.yr}
noncomputable def hg2bbbbaababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sf60ce4abd296871a.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaabaa = true := by rw [panel_eq (a := r2bbbbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf60ce4abd296871a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf60ce4abd296871a.valid
theorem cents2bbbbaababaaaaabaa : SqPack.T5.Cell19.CutGc.Sf60ce4abd296871a.fees.pass 15 24 (select hg2bbbbaababaaaaabaa hw) (select vg2bbbbaababaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaaabaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaabaa hg2bbbbaababaaaaabaa vg2bbbbaababaaaaabaa cents2bbbbaababaaaaabaa
noncomputable def r2bbbbaababaaaaabab : Panel := {r2bbbbaababaaaaaba with yl := r2bbbbaababaaaaaba.yl.mid r2bbbbaababaaaaaba.yr}
noncomputable def r2bbbbaababaaaaababa : Panel := {r2bbbbaababaaaaabab with xr := r2bbbbaababaaaaabab.xl.mid r2bbbbaababaaaaabab.xr}
noncomputable def r2bbbbaababaaaaababaa : Panel := {r2bbbbaababaaaaababa with yr := r2bbbbaababaaaaababa.yl.mid r2bbbbaababaaaaababa.yr}
noncomputable def hg2bbbbaababaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaababaa : SqPack.T5.Cell19.CutGc.S02c193561e4559c0.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaababaa = true := by rw [panel_eq (a := r2bbbbaababaaaaababaa) (b := SqPack.T5.Cell19.CutGc.S02c193561e4559c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02c193561e4559c0.valid
theorem cents2bbbbaababaaaaababaa : SqPack.T5.Cell19.CutGc.S02c193561e4559c0.fees.pass 15 24 (select hg2bbbbaababaaaaababaa hw) (select vg2bbbbaababaaaaababaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaaababaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaababaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaababaa hg2bbbbaababaaaaababaa vg2bbbbaababaaaaababaa cents2bbbbaababaaaaababaa
noncomputable def r2bbbbaababaaaaababab : Panel := {r2bbbbaababaaaaababa with yl := r2bbbbaababaaaaababa.yl.mid r2bbbbaababaaaaababa.yr}
noncomputable def hg2bbbbaababaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaababab : SqPack.T5.Cell19.CutGc.Sa9799b086cfa489e.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaababab = true := by rw [panel_eq (a := r2bbbbaababaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sa9799b086cfa489e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9799b086cfa489e.valid
theorem cents2bbbbaababaaaaababab : SqPack.T5.Cell19.CutGc.Sa9799b086cfa489e.fees.pass 15 24 (select hg2bbbbaababaaaaababab hw) (select vg2bbbbaababaaaaababab vw) = true := by decide +kernel
theorem g2bbbbaababaaaaababab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaababab hg2bbbbaababaaaaababab vg2bbbbaababaaaaababab cents2bbbbaababaaaaababab
theorem g2bbbbaababaaaaababa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaababa := cutY (region := r2bbbbaababaaaaababa) g2bbbbaababaaaaababaa g2bbbbaababaaaaababab
noncomputable def r2bbbbaababaaaaababb : Panel := {r2bbbbaababaaaaabab with xl := r2bbbbaababaaaaabab.xl.mid r2bbbbaababaaaaabab.xr}
noncomputable def r2bbbbaababaaaaababba : Panel := {r2bbbbaababaaaaababb with yr := r2bbbbaababaaaaababb.yl.mid r2bbbbaababaaaaababb.yr}
noncomputable def hg2bbbbaababaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaababba : SqPack.T5.Cell19.CutGc.S248b32903ae2c78f.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaababba = true := by rw [panel_eq (a := r2bbbbaababaaaaababba) (b := SqPack.T5.Cell19.CutGc.S248b32903ae2c78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S248b32903ae2c78f.valid
theorem cents2bbbbaababaaaaababba : SqPack.T5.Cell19.CutGc.S248b32903ae2c78f.fees.pass 15 24 (select hg2bbbbaababaaaaababba hw) (select vg2bbbbaababaaaaababba vw) = true := by decide +kernel
theorem g2bbbbaababaaaaababba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaababba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaababba hg2bbbbaababaaaaababba vg2bbbbaababaaaaababba cents2bbbbaababaaaaababba
noncomputable def r2bbbbaababaaaaababbb : Panel := {r2bbbbaababaaaaababb with yl := r2bbbbaababaaaaababb.yl.mid r2bbbbaababaaaaababb.yr}
noncomputable def hg2bbbbaababaaaaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaababbb : SqPack.T5.Cell19.CutGc.See3090ef80618c9e.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaababbb = true := by rw [panel_eq (a := r2bbbbaababaaaaababbb) (b := SqPack.T5.Cell19.CutGc.See3090ef80618c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See3090ef80618c9e.valid
theorem cents2bbbbaababaaaaababbb : SqPack.T5.Cell19.CutGc.See3090ef80618c9e.fees.pass 15 24 (select hg2bbbbaababaaaaababbb hw) (select vg2bbbbaababaaaaababbb vw) = true := by decide +kernel
theorem g2bbbbaababaaaaababbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaababbb hg2bbbbaababaaaaababbb vg2bbbbaababaaaaababbb cents2bbbbaababaaaaababbb
theorem g2bbbbaababaaaaababb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaababb := cutY (region := r2bbbbaababaaaaababb) g2bbbbaababaaaaababba g2bbbbaababaaaaababbb
theorem g2bbbbaababaaaaabab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaabab := cutX (region := r2bbbbaababaaaaabab) g2bbbbaababaaaaababa g2bbbbaababaaaaababb
theorem g2bbbbaababaaaaaba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaaba := cutY (region := r2bbbbaababaaaaaba) g2bbbbaababaaaaabaa g2bbbbaababaaaaabab
noncomputable def r2bbbbaababaaaaabb : Panel := {r2bbbbaababaaaaab with xl := r2bbbbaababaaaaab.xl.mid r2bbbbaababaaaaab.xr}
noncomputable def r2bbbbaababaaaaabba : Panel := {r2bbbbaababaaaaabb with yr := r2bbbbaababaaaaabb.yl.mid r2bbbbaababaaaaabb.yr}
noncomputable def hg2bbbbaababaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaabba : SqPack.T5.Cell19.CutGc.Sbb418d522671704c.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaabba = true := by rw [panel_eq (a := r2bbbbaababaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sbb418d522671704c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb418d522671704c.valid
theorem cents2bbbbaababaaaaabba : SqPack.T5.Cell19.CutGc.Sbb418d522671704c.fees.pass 15 24 (select hg2bbbbaababaaaaabba hw) (select vg2bbbbaababaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaababaaaaabba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaabba hg2bbbbaababaaaaabba vg2bbbbaababaaaaabba cents2bbbbaababaaaaabba
noncomputable def r2bbbbaababaaaaabbb : Panel := {r2bbbbaababaaaaabb with yl := r2bbbbaababaaaaabb.yl.mid r2bbbbaababaaaaabb.yr}
noncomputable def hg2bbbbaababaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[3,5,1,0],[11,0,0,0],[4,0,6,0,0],[4,0,0,0,1,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,1],[2,2,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,4,0,0,0],[4,0,0,3,1],[4,5,2,0],[7,0,0,0,1,0,0,0],[4,1,0,0,0,0],[2,2,1,0,0,0,0,0,0],[1,0,1,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaabbb : SqPack.T5.Cell19.CutGc.S0476056b49016646.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaabbb = true := by rw [panel_eq (a := r2bbbbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S0476056b49016646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0476056b49016646.valid
theorem cents2bbbbaababaaaaabbb : SqPack.T5.Cell19.CutGc.S0476056b49016646.fees.pass 15 24 (select hg2bbbbaababaaaaabbb hw) (select vg2bbbbaababaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaababaaaaabbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaabbb hg2bbbbaababaaaaabbb vg2bbbbaababaaaaabbb cents2bbbbaababaaaaabbb
theorem g2bbbbaababaaaaabb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaabb := cutY (region := r2bbbbaababaaaaabb) g2bbbbaababaaaaabba g2bbbbaababaaaaabbb
theorem g2bbbbaababaaaaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaab := cutX (region := r2bbbbaababaaaaab) g2bbbbaababaaaaaba g2bbbbaababaaaaabb
theorem g2bbbbaababaaaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaa := cutY (region := r2bbbbaababaaaaa) g2bbbbaababaaaaaa g2bbbbaababaaaaab
noncomputable def r2bbbbaababaaaab : Panel := {r2bbbbaababaaaa with xl := r2bbbbaababaaaa.xl.mid r2bbbbaababaaaa.xr}
noncomputable def r2bbbbaababaaaaba : Panel := {r2bbbbaababaaaab with yr := r2bbbbaababaaaab.yl.mid r2bbbbaababaaaab.yr}
noncomputable def hg2bbbbaababaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaaba : SqPack.T5.Cell19.CutGc.S2121d8680af7d29f.fees.valid (9/2048) (5/1024) r2bbbbaababaaaaba = true := by rw [panel_eq (a := r2bbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGc.S2121d8680af7d29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2121d8680af7d29f.valid
theorem cents2bbbbaababaaaaba : SqPack.T5.Cell19.CutGc.S2121d8680af7d29f.fees.pass 15 24 (select hg2bbbbaababaaaaba hw) (select vg2bbbbaababaaaaba vw) = true := by decide +kernel
theorem g2bbbbaababaaaaba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaaba hg2bbbbaababaaaaba vg2bbbbaababaaaaba cents2bbbbaababaaaaba
noncomputable def r2bbbbaababaaaabb : Panel := {r2bbbbaababaaaab with yl := r2bbbbaababaaaab.yl.mid r2bbbbaababaaaab.yr}
noncomputable def r2bbbbaababaaaabba : Panel := {r2bbbbaababaaaabb with xr := r2bbbbaababaaaabb.xl.mid r2bbbbaababaaaabb.xr}
noncomputable def r2bbbbaababaaaabbaa : Panel := {r2bbbbaababaaaabba with yr := r2bbbbaababaaaabba.yl.mid r2bbbbaababaaaabba.yr}
noncomputable def hg2bbbbaababaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbaa : SqPack.T5.Cell19.CutGc.S1a33c24c07e05a6c.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbaa = true := by rw [panel_eq (a := r2bbbbaababaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S1a33c24c07e05a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a33c24c07e05a6c.valid
theorem cents2bbbbaababaaaabbaa : SqPack.T5.Cell19.CutGc.S1a33c24c07e05a6c.fees.pass 15 24 (select hg2bbbbaababaaaabbaa hw) (select vg2bbbbaababaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbaa hg2bbbbaababaaaabbaa vg2bbbbaababaaaabbaa cents2bbbbaababaaaabbaa
noncomputable def r2bbbbaababaaaabbab : Panel := {r2bbbbaababaaaabba with yl := r2bbbbaababaaaabba.yl.mid r2bbbbaababaaaabba.yr}
noncomputable def hg2bbbbaababaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbab : SqPack.T5.Cell19.CutGc.S922565d4a90bde2b.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbab = true := by rw [panel_eq (a := r2bbbbaababaaaabbab) (b := SqPack.T5.Cell19.CutGc.S922565d4a90bde2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S922565d4a90bde2b.valid
theorem cents2bbbbaababaaaabbab : SqPack.T5.Cell19.CutGc.S922565d4a90bde2b.fees.pass 15 24 (select hg2bbbbaababaaaabbab hw) (select vg2bbbbaababaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbab hg2bbbbaababaaaabbab vg2bbbbaababaaaabbab cents2bbbbaababaaaabbab
theorem g2bbbbaababaaaabba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabba := cutY (region := r2bbbbaababaaaabba) g2bbbbaababaaaabbaa g2bbbbaababaaaabbab
noncomputable def r2bbbbaababaaaabbb : Panel := {r2bbbbaababaaaabb with xl := r2bbbbaababaaaabb.xl.mid r2bbbbaababaaaabb.xr}
noncomputable def r2bbbbaababaaaabbba : Panel := {r2bbbbaababaaaabbb with yr := r2bbbbaababaaaabbb.yl.mid r2bbbbaababaaaabbb.yr}
noncomputable def hg2bbbbaababaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbba : SqPack.T5.Cell19.CutGc.S48881df19c249f68.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbba = true := by rw [panel_eq (a := r2bbbbaababaaaabbba) (b := SqPack.T5.Cell19.CutGc.S48881df19c249f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48881df19c249f68.valid
theorem cents2bbbbaababaaaabbba : SqPack.T5.Cell19.CutGc.S48881df19c249f68.fees.pass 15 24 (select hg2bbbbaababaaaabbba hw) (select vg2bbbbaababaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbba hg2bbbbaababaaaabbba vg2bbbbaababaaaabbba cents2bbbbaababaaaabbba
noncomputable def r2bbbbaababaaaabbbb : Panel := {r2bbbbaababaaaabbb with yl := r2bbbbaababaaaabbb.yl.mid r2bbbbaababaaaabbb.yr}
noncomputable def hg2bbbbaababaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaabbbb : SqPack.T5.Cell19.CutGc.S1c90eedb369bcf5e.fees.valid (9/2048) (5/1024) r2bbbbaababaaaabbbb = true := by rw [panel_eq (a := r2bbbbaababaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S1c90eedb369bcf5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c90eedb369bcf5e.valid
theorem cents2bbbbaababaaaabbbb : SqPack.T5.Cell19.CutGc.S1c90eedb369bcf5e.fees.pass 15 24 (select hg2bbbbaababaaaabbbb hw) (select vg2bbbbaababaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaababaaaabbbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaabbbb hg2bbbbaababaaaabbbb vg2bbbbaababaaaabbbb cents2bbbbaababaaaabbbb
theorem g2bbbbaababaaaabbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabbb := cutY (region := r2bbbbaababaaaabbb) g2bbbbaababaaaabbba g2bbbbaababaaaabbbb
theorem g2bbbbaababaaaabb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaabb := cutX (region := r2bbbbaababaaaabb) g2bbbbaababaaaabba g2bbbbaababaaaabbb
theorem g2bbbbaababaaaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaab := cutY (region := r2bbbbaababaaaab) g2bbbbaababaaaaba g2bbbbaababaaaabb
theorem g2bbbbaababaaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaaa := cutX (region := r2bbbbaababaaaa) g2bbbbaababaaaaa g2bbbbaababaaaab
noncomputable def r2bbbbaababaaab : Panel := {r2bbbbaababaaa with yl := r2bbbbaababaaa.yl.mid r2bbbbaababaaa.yr}
noncomputable def hg2bbbbaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaab : SqPack.T5.Cell19.CutGc.S837ae980351cf16e.fees.valid (9/2048) (5/1024) r2bbbbaababaaab = true := by rw [panel_eq (a := r2bbbbaababaaab) (b := SqPack.T5.Cell19.CutGc.S837ae980351cf16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S837ae980351cf16e.valid
theorem cents2bbbbaababaaab : SqPack.T5.Cell19.CutGc.S837ae980351cf16e.fees.pass 15 24 (select hg2bbbbaababaaab hw) (select vg2bbbbaababaaab vw) = true := by decide +kernel
theorem g2bbbbaababaaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaab hg2bbbbaababaaab vg2bbbbaababaaab cents2bbbbaababaaab
theorem g2bbbbaababaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaa := cutY (region := r2bbbbaababaaa) g2bbbbaababaaaa g2bbbbaababaaab
noncomputable def r2bbbbaababaab : Panel := {r2bbbbaababaa with xl := r2bbbbaababaa.xl.mid r2bbbbaababaa.xr}
noncomputable def r2bbbbaababaaba : Panel := {r2bbbbaababaab with yr := r2bbbbaababaab.yl.mid r2bbbbaababaab.yr}
noncomputable def r2bbbbaababaabaa : Panel := {r2bbbbaababaaba with xr := r2bbbbaababaaba.xl.mid r2bbbbaababaaba.xr}
noncomputable def r2bbbbaababaabaaa : Panel := {r2bbbbaababaabaa with yr := r2bbbbaababaabaa.yl.mid r2bbbbaababaabaa.yr}
noncomputable def hg2bbbbaababaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaabaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabaaa : SqPack.T5.Cell19.CutGc.S31231e7d8cdad015.fees.valid (9/2048) (5/1024) r2bbbbaababaabaaa = true := by rw [panel_eq (a := r2bbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGc.S31231e7d8cdad015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31231e7d8cdad015.valid
theorem cents2bbbbaababaabaaa : SqPack.T5.Cell19.CutGc.S31231e7d8cdad015.fees.pass 15 24 (select hg2bbbbaababaabaaa hw) (select vg2bbbbaababaabaaa vw) = true := by decide +kernel
theorem g2bbbbaababaabaaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabaaa hg2bbbbaababaabaaa vg2bbbbaababaabaaa cents2bbbbaababaabaaa
noncomputable def r2bbbbaababaabaab : Panel := {r2bbbbaababaabaa with yl := r2bbbbaababaabaa.yl.mid r2bbbbaababaabaa.yr}
noncomputable def r2bbbbaababaabaaba : Panel := {r2bbbbaababaabaab with xr := r2bbbbaababaabaab.xl.mid r2bbbbaababaabaab.xr}
noncomputable def r2bbbbaababaabaabaa : Panel := {r2bbbbaababaabaaba with yr := r2bbbbaababaabaaba.yl.mid r2bbbbaababaabaaba.yr}
noncomputable def hg2bbbbaababaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabaabaa : SqPack.T5.Cell19.CutGc.Sbba2369a053d1ae7.fees.valid (9/2048) (5/1024) r2bbbbaababaabaabaa = true := by rw [panel_eq (a := r2bbbbaababaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sbba2369a053d1ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbba2369a053d1ae7.valid
theorem cents2bbbbaababaabaabaa : SqPack.T5.Cell19.CutGc.Sbba2369a053d1ae7.fees.pass 15 24 (select hg2bbbbaababaabaabaa hw) (select vg2bbbbaababaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaababaabaabaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaabaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabaabaa hg2bbbbaababaabaabaa vg2bbbbaababaabaabaa cents2bbbbaababaabaabaa
noncomputable def r2bbbbaababaabaabab : Panel := {r2bbbbaababaabaaba with yl := r2bbbbaababaabaaba.yl.mid r2bbbbaababaabaaba.yr}
noncomputable def hg2bbbbaababaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabaabab : SqPack.T5.Cell19.CutGc.S79c8ee5c6e1941e4.fees.valid (9/2048) (5/1024) r2bbbbaababaabaabab = true := by rw [panel_eq (a := r2bbbbaababaabaabab) (b := SqPack.T5.Cell19.CutGc.S79c8ee5c6e1941e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79c8ee5c6e1941e4.valid
theorem cents2bbbbaababaabaabab : SqPack.T5.Cell19.CutGc.S79c8ee5c6e1941e4.fees.pass 15 24 (select hg2bbbbaababaabaabab hw) (select vg2bbbbaababaabaabab vw) = true := by decide +kernel
theorem g2bbbbaababaabaabab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaabab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabaabab hg2bbbbaababaabaabab vg2bbbbaababaabaabab cents2bbbbaababaabaabab
theorem g2bbbbaababaabaaba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaaba := cutY (region := r2bbbbaababaabaaba) g2bbbbaababaabaabaa g2bbbbaababaabaabab
noncomputable def r2bbbbaababaabaabb : Panel := {r2bbbbaababaabaab with xl := r2bbbbaababaabaab.xl.mid r2bbbbaababaabaab.xr}
noncomputable def r2bbbbaababaabaabba : Panel := {r2bbbbaababaabaabb with yr := r2bbbbaababaabaabb.yl.mid r2bbbbaababaabaabb.yr}
noncomputable def hg2bbbbaababaabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabaabba : SqPack.T5.Cell19.CutGc.S360a368fa78ee574.fees.valid (9/2048) (5/1024) r2bbbbaababaabaabba = true := by rw [panel_eq (a := r2bbbbaababaabaabba) (b := SqPack.T5.Cell19.CutGc.S360a368fa78ee574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S360a368fa78ee574.valid
theorem cents2bbbbaababaabaabba : SqPack.T5.Cell19.CutGc.S360a368fa78ee574.fees.pass 15 24 (select hg2bbbbaababaabaabba hw) (select vg2bbbbaababaabaabba vw) = true := by decide +kernel
theorem g2bbbbaababaabaabba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabaabba hg2bbbbaababaabaabba vg2bbbbaababaabaabba cents2bbbbaababaabaabba
noncomputable def r2bbbbaababaabaabbb : Panel := {r2bbbbaababaabaabb with yl := r2bbbbaababaabaabb.yl.mid r2bbbbaababaabaabb.yr}
noncomputable def hg2bbbbaababaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabaabbb : SqPack.T5.Cell19.CutGc.Sd8556944f7177a19.fees.valid (9/2048) (5/1024) r2bbbbaababaabaabbb = true := by rw [panel_eq (a := r2bbbbaababaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sd8556944f7177a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8556944f7177a19.valid
theorem cents2bbbbaababaabaabbb : SqPack.T5.Cell19.CutGc.Sd8556944f7177a19.fees.pass 15 24 (select hg2bbbbaababaabaabbb hw) (select vg2bbbbaababaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaababaabaabbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaabbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabaabbb hg2bbbbaababaabaabbb vg2bbbbaababaabaabbb cents2bbbbaababaabaabbb
theorem g2bbbbaababaabaabb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaabb := cutY (region := r2bbbbaababaabaabb) g2bbbbaababaabaabba g2bbbbaababaabaabbb
theorem g2bbbbaababaabaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaab := cutX (region := r2bbbbaababaabaab) g2bbbbaababaabaaba g2bbbbaababaabaabb
theorem g2bbbbaababaabaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabaa := cutY (region := r2bbbbaababaabaa) g2bbbbaababaabaaa g2bbbbaababaabaab
noncomputable def r2bbbbaababaabab : Panel := {r2bbbbaababaaba with xl := r2bbbbaababaaba.xl.mid r2bbbbaababaaba.xr}
noncomputable def r2bbbbaababaababa : Panel := {r2bbbbaababaabab with yr := r2bbbbaababaabab.yl.mid r2bbbbaababaabab.yr}
noncomputable def hg2bbbbaababaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababa : SqPack.T5.Cell19.CutGc.S673b90f0a322cf91.fees.valid (9/2048) (5/1024) r2bbbbaababaababa = true := by rw [panel_eq (a := r2bbbbaababaababa) (b := SqPack.T5.Cell19.CutGc.S673b90f0a322cf91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S673b90f0a322cf91.valid
theorem cents2bbbbaababaababa : SqPack.T5.Cell19.CutGc.S673b90f0a322cf91.fees.pass 15 24 (select hg2bbbbaababaababa hw) (select vg2bbbbaababaababa vw) = true := by decide +kernel
theorem g2bbbbaababaababa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababa hg2bbbbaababaababa vg2bbbbaababaababa cents2bbbbaababaababa
noncomputable def r2bbbbaababaababb : Panel := {r2bbbbaababaabab with yl := r2bbbbaababaabab.yl.mid r2bbbbaababaabab.yr}
noncomputable def r2bbbbaababaababba : Panel := {r2bbbbaababaababb with xr := r2bbbbaababaababb.xl.mid r2bbbbaababaababb.xr}
noncomputable def r2bbbbaababaababbaa : Panel := {r2bbbbaababaababba with yr := r2bbbbaababaababba.yl.mid r2bbbbaababaababba.yr}
noncomputable def hg2bbbbaababaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababbaa : SqPack.T5.Cell19.CutGc.S8e1531746e83d774.fees.valid (9/2048) (5/1024) r2bbbbaababaababbaa = true := by rw [panel_eq (a := r2bbbbaababaababbaa) (b := SqPack.T5.Cell19.CutGc.S8e1531746e83d774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e1531746e83d774.valid
theorem cents2bbbbaababaababbaa : SqPack.T5.Cell19.CutGc.S8e1531746e83d774.fees.pass 15 24 (select hg2bbbbaababaababbaa hw) (select vg2bbbbaababaababbaa vw) = true := by decide +kernel
theorem g2bbbbaababaababbaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababbaa hg2bbbbaababaababbaa vg2bbbbaababaababbaa cents2bbbbaababaababbaa
noncomputable def r2bbbbaababaababbab : Panel := {r2bbbbaababaababba with yl := r2bbbbaababaababba.yl.mid r2bbbbaababaababba.yr}
noncomputable def hg2bbbbaababaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababbab : SqPack.T5.Cell19.CutGc.Sca3fefda173220d7.fees.valid (9/2048) (5/1024) r2bbbbaababaababbab = true := by rw [panel_eq (a := r2bbbbaababaababbab) (b := SqPack.T5.Cell19.CutGc.Sca3fefda173220d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca3fefda173220d7.valid
theorem cents2bbbbaababaababbab : SqPack.T5.Cell19.CutGc.Sca3fefda173220d7.fees.pass 15 24 (select hg2bbbbaababaababbab hw) (select vg2bbbbaababaababbab vw) = true := by decide +kernel
theorem g2bbbbaababaababbab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababbab hg2bbbbaababaababbab vg2bbbbaababaababbab cents2bbbbaababaababbab
theorem g2bbbbaababaababba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababba := cutY (region := r2bbbbaababaababba) g2bbbbaababaababbaa g2bbbbaababaababbab
noncomputable def r2bbbbaababaababbb : Panel := {r2bbbbaababaababb with xl := r2bbbbaababaababb.xl.mid r2bbbbaababaababb.xr}
noncomputable def hg2bbbbaababaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaababaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaababbb : SqPack.T5.Cell19.CutGc.S87f0e848508acc83.fees.valid (9/2048) (5/1024) r2bbbbaababaababbb = true := by rw [panel_eq (a := r2bbbbaababaababbb) (b := SqPack.T5.Cell19.CutGc.S87f0e848508acc83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87f0e848508acc83.valid
theorem cents2bbbbaababaababbb : SqPack.T5.Cell19.CutGc.S87f0e848508acc83.fees.pass 15 24 (select hg2bbbbaababaababbb hw) (select vg2bbbbaababaababbb vw) = true := by decide +kernel
theorem g2bbbbaababaababbb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaababbb hg2bbbbaababaababbb vg2bbbbaababaababbb cents2bbbbaababaababbb
theorem g2bbbbaababaababb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaababb := cutX (region := r2bbbbaababaababb) g2bbbbaababaababba g2bbbbaababaababbb
theorem g2bbbbaababaabab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabab := cutY (region := r2bbbbaababaabab) g2bbbbaababaababa g2bbbbaababaababb
theorem g2bbbbaababaaba : At table 15 24 (9/2048) (5/1024) r2bbbbaababaaba := cutX (region := r2bbbbaababaaba) g2bbbbaababaabaa g2bbbbaababaabab
noncomputable def r2bbbbaababaabb : Panel := {r2bbbbaababaab with yl := r2bbbbaababaab.yl.mid r2bbbbaababaab.yr}
noncomputable def hg2bbbbaababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabb : SqPack.T5.Cell19.CutGc.S54673b91843c6d27.fees.valid (9/2048) (5/1024) r2bbbbaababaabb = true := by rw [panel_eq (a := r2bbbbaababaabb) (b := SqPack.T5.Cell19.CutGc.S54673b91843c6d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54673b91843c6d27.valid
theorem cents2bbbbaababaabb : SqPack.T5.Cell19.CutGc.S54673b91843c6d27.fees.pass 15 24 (select hg2bbbbaababaabb hw) (select vg2bbbbaababaabb vw) = true := by decide +kernel
theorem g2bbbbaababaabb : At table 15 24 (9/2048) (5/1024) r2bbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabb hg2bbbbaababaabb vg2bbbbaababaabb cents2bbbbaababaabb
theorem g2bbbbaababaab : At table 15 24 (9/2048) (5/1024) r2bbbbaababaab := cutY (region := r2bbbbaababaab) g2bbbbaababaaba g2bbbbaababaabb
theorem g2bbbbaababaa : At table 15 24 (9/2048) (5/1024) r2bbbbaababaa := cutX (region := r2bbbbaababaa) g2bbbbaababaaa g2bbbbaababaab
noncomputable def r2bbbbaababab : Panel := {r2bbbbaababa with yl := r2bbbbaababa.yl.mid r2bbbbaababa.yr}
noncomputable def hg2bbbbaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababab : SqPack.T5.Cell19.CutGc.Sd74dbc2ab588d9ec.fees.valid (9/2048) (5/1024) r2bbbbaababab = true := by rw [panel_eq (a := r2bbbbaababab) (b := SqPack.T5.Cell19.CutGc.Sd74dbc2ab588d9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd74dbc2ab588d9ec.valid
theorem cents2bbbbaababab : SqPack.T5.Cell19.CutGc.Sd74dbc2ab588d9ec.fees.pass 15 24 (select hg2bbbbaababab hw) (select vg2bbbbaababab vw) = true := by decide +kernel
theorem g2bbbbaababab : At table 15 24 (9/2048) (5/1024) r2bbbbaababab := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababab hg2bbbbaababab vg2bbbbaababab cents2bbbbaababab
theorem g2bbbbaababa : At table 15 24 (9/2048) (5/1024) r2bbbbaababa := cutY (region := r2bbbbaababa) g2bbbbaababaa g2bbbbaababab
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with xl := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def hg2bbbbaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg2bbbbaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababb : SqPack.T5.Cell19.CutGc.S1b425eb1907f7e8b.fees.valid (9/2048) (5/1024) r2bbbbaababb = true := by rw [panel_eq (a := r2bbbbaababb) (b := SqPack.T5.Cell19.CutGc.S1b425eb1907f7e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b425eb1907f7e8b.valid
theorem cents2bbbbaababb : SqPack.T5.Cell19.CutGc.S1b425eb1907f7e8b.fees.pass 15 24 (select hg2bbbbaababb hw) (select vg2bbbbaababb vw) = true := by decide +kernel
theorem g2bbbbaababb : At table 15 24 (9/2048) (5/1024) r2bbbbaababb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababb hg2bbbbaababb vg2bbbbaababb cents2bbbbaababb
theorem g2bbbbaabab : At table 15 24 (9/2048) (5/1024) r2bbbbaabab := cutX (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 15 24 (9/2048) (5/1024) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Cell19.CutGc.S74cc8b5912fcbae7.fees.valid (9/2048) (5/1024) r2bbbbaabba = true := by rw [panel_eq (a := r2bbbbaabba) (b := SqPack.T5.Cell19.CutGc.S74cc8b5912fcbae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74cc8b5912fcbae7.valid
theorem cents2bbbbaabba : SqPack.T5.Cell19.CutGc.S74cc8b5912fcbae7.fees.pass 15 24 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 15 24 (9/2048) (5/1024) r2bbbbaabba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with xr := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg2bbbbaabbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbba : SqPack.T5.Cell19.CutGc.Sba2fd1bf3f926804.fees.valid (9/2048) (5/1024) r2bbbbaabbba = true := by rw [panel_eq (a := r2bbbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sba2fd1bf3f926804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba2fd1bf3f926804.valid
theorem cents2bbbbaabbba : SqPack.T5.Cell19.CutGc.Sba2fd1bf3f926804.fees.pass 15 24 (select hg2bbbbaabbba hw) (select vg2bbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbba : At table 15 24 (9/2048) (5/1024) r2bbbbaabbba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbba hg2bbbbaabbba vg2bbbbaabbba cents2bbbbaabbba
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with xl := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def r2bbbbaabbbba : Panel := {r2bbbbaabbbb with yr := r2bbbbaabbbb.yl.mid r2bbbbaabbbb.yr}
noncomputable def r2bbbbaabbbbaa : Panel := {r2bbbbaabbbba with xr := r2bbbbaabbbba.xl.mid r2bbbbaabbbba.xr}
noncomputable def hg2bbbbaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabbbbaa : List (List ℕ) := [[2,0,7,0,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaa : SqPack.T5.Cell19.CutGc.S621bed46ff658a3d.fees.valid (9/2048) (5/1024) r2bbbbaabbbbaa = true := by rw [panel_eq (a := r2bbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S621bed46ff658a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S621bed46ff658a3d.valid
theorem cents2bbbbaabbbbaa : SqPack.T5.Cell19.CutGc.S621bed46ff658a3d.fees.pass 15 24 (select hg2bbbbaabbbbaa hw) (select vg2bbbbaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbaabbbbaa : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaa hg2bbbbaabbbbaa vg2bbbbaabbbbaa cents2bbbbaabbbbaa
noncomputable def r2bbbbaabbbbab : Panel := {r2bbbbaabbbba with xl := r2bbbbaabbbba.xl.mid r2bbbbaabbbba.xr}
noncomputable def r2bbbbaabbbbaba : Panel := {r2bbbbaabbbbab with yr := r2bbbbaabbbbab.yl.mid r2bbbbaabbbbab.yr}
noncomputable def hg2bbbbaabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaba : SqPack.T5.Cell19.CutGc.S6ec8268d642f95a5.fees.valid (9/2048) (5/1024) r2bbbbaabbbbaba = true := by rw [panel_eq (a := r2bbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S6ec8268d642f95a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ec8268d642f95a5.valid
theorem cents2bbbbaabbbbaba : SqPack.T5.Cell19.CutGc.S6ec8268d642f95a5.fees.pass 15 24 (select hg2bbbbaabbbbaba hw) (select vg2bbbbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbaabbbbaba : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaba hg2bbbbaabbbbaba vg2bbbbaabbbbaba cents2bbbbaabbbbaba
noncomputable def r2bbbbaabbbbabb : Panel := {r2bbbbaabbbbab with yl := r2bbbbaabbbbab.yl.mid r2bbbbaabbbbab.yr}
noncomputable def hg2bbbbaabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabbbbabb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbabb : SqPack.T5.Cell19.CutGc.Sc2af2588cd01a461.fees.valid (9/2048) (5/1024) r2bbbbaabbbbabb = true := by rw [panel_eq (a := r2bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc2af2588cd01a461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2af2588cd01a461.valid
theorem cents2bbbbaabbbbabb : SqPack.T5.Cell19.CutGc.Sc2af2588cd01a461.fees.pass 15 24 (select hg2bbbbaabbbbabb hw) (select vg2bbbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbaabbbbabb : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbabb hg2bbbbaabbbbabb vg2bbbbaabbbbabb cents2bbbbaabbbbabb
theorem g2bbbbaabbbbab : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbbab := cutY (region := r2bbbbaabbbbab) g2bbbbaabbbbaba g2bbbbaabbbbabb
theorem g2bbbbaabbbba : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbba := cutX (region := r2bbbbaabbbba) g2bbbbaabbbbaa g2bbbbaabbbbab
noncomputable def r2bbbbaabbbbb : Panel := {r2bbbbaabbbb with yl := r2bbbbaabbbb.yl.mid r2bbbbaabbbb.yr}
noncomputable def hg2bbbbaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaabbbbb : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbb : SqPack.T5.Cell19.CutGc.S05a85864f5fbaf61.fees.valid (9/2048) (5/1024) r2bbbbaabbbbb = true := by rw [panel_eq (a := r2bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S05a85864f5fbaf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05a85864f5fbaf61.valid
theorem cents2bbbbaabbbbb : SqPack.T5.Cell19.CutGc.S05a85864f5fbaf61.fees.pass 15 24 (select hg2bbbbaabbbbb hw) (select vg2bbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbbb : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbb hg2bbbbaabbbbb vg2bbbbaabbbbb cents2bbbbaabbbbb
theorem g2bbbbaabbbb : At table 15 24 (9/2048) (5/1024) r2bbbbaabbbb := cutY (region := r2bbbbaabbbb) g2bbbbaabbbba g2bbbbaabbbbb
theorem g2bbbbaabbb : At table 15 24 (9/2048) (5/1024) r2bbbbaabbb := cutX (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 15 24 (9/2048) (5/1024) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 15 24 (9/2048) (5/1024) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem f2bbbbaab : Paid table 19 15 24 .left .right (9/2048) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g2bbbbaab
#print axioms f2bbbbaab
end SqPack.T5.Cell19.Cut15N24B0
